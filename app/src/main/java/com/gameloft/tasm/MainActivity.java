package com.gameloft.tasm;

import android.app.Activity;
import android.app.AlertDialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Bundle;
import android.os.Vibrator;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Toast;

import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

import javax.microedition.lcdui.ResourceLoader;

/**
 * Host activity for "The Amazing Spider-Man" (Gameloft, Samsung S8000 480x800 touch).
 * Based on the WonderZoo-Android port engine.
 */
public class MainActivity extends Activity {
    private static final String TAG = "SpiderMan";
    private static final String PREFS = "ASM_PREFS";
    private GameView gameView;
    private javax.microedition.midlet.MIDlet midlet;
    private static final ExecutorService input = Executors.newSingleThreadExecutor();

    // Orientation: 0 = Landscape (Default), 1 = Portrait, 2 = Auto Sensor
    private int orientationMode = 0;
    // Display Mode: 1 = Fullscreen Stretch (Default), 0 = Fit Aspect Centered (800x480)
    private int displayMode = 1;
    private boolean paused = false;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);

        SharedPreferences sp = getSharedPreferences(PREFS, MODE_PRIVATE);
        orientationMode = sp.getInt("orientation_mode_v3", 0);
        displayMode = sp.getInt("display_mode_v4", 1);
        javax.microedition.lcdui.Canvas.setTargetFps(sp.getInt("fps", 15));
        applyOrientation(orientationMode);

        requestWindowFeature(Window.FEATURE_NO_TITLE);
        getWindow().setFlags(WindowManager.LayoutParams.FLAG_FULLSCREEN,
                WindowManager.LayoutParams.FLAG_FULLSCREEN);
        getWindow().addFlags(WindowManager.LayoutParams.FLAG_KEEP_SCREEN_ON);
        if (Build.VERSION.SDK_INT >= Build.VERSION_CODES.P) {
            getWindow().getAttributes().layoutInDisplayCutoutMode =
                    WindowManager.LayoutParams.LAYOUT_IN_DISPLAY_CUTOUT_MODE_SHORT_EDGES;
        }

        ResourceLoader.appContext = getApplicationContext();
        System.setProperty("microedition.locale", "en");
        System.setProperty("microedition.platform", "SamsungS8000");

        gameView = new GameView(this);
        setContentView(gameView);

        new Thread(new Runnable() {
            @Override
            public void run() {
                try {
                    Thread.sleep(150);
                    Log.i(TAG, "Starting GloftTASM MIDlet...");
                    Class<?> midletClass = Class.forName("GloftTASM");
                    midlet = (javax.microedition.midlet.MIDlet) midletClass.getDeclaredConstructor().newInstance();
                    java.lang.reflect.Method startAppMethod = midletClass.getMethod("startApp");
                    startAppMethod.setAccessible(true);
                    startAppMethod.invoke(midlet);
                    Log.i(TAG, "GloftTASM MIDlet started successfully!");
                } catch (Throwable t) {
                    Log.e(TAG, "Error starting GloftTASM MIDlet", t);
                }
            }
        }, "MIDletStart").start();
    }

    public void applyOrientation(int mode) {
        orientationMode = mode;
        if (mode == 0) setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_SENSOR_LANDSCAPE);
        else if (mode == 1) setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_PORTRAIT);
        else setRequestedOrientation(ActivityInfo.SCREEN_ORIENTATION_USER);
        getSharedPreferences(PREFS, MODE_PRIVATE).edit().putInt("orientation_mode_v3", orientationMode).apply();
    }

    @Override
    protected void onResume() {
        super.onResume();
        hideSystemUI();
        if (paused) {
            paused = false;
            javax.microedition.media.PlayerImpl.resumeAll();
            final javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
            if (c != null) input.execute(new Runnable() { public void run() {
                try { c.showNotify(); } catch (Throwable t) { Log.e(TAG, "showNotify", t); }
            }});
        }
    }

    @Override
    protected void onPause() {
        super.onPause();
        paused = true;
        final javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c != null) input.execute(new Runnable() { public void run() {
            try { c.hideNotify(); } catch (Throwable t) { Log.e(TAG, "hideNotify", t); }
        }});
        javax.microedition.media.PlayerImpl.pauseAll();
    }

    private void hideSystemUI() {
        View decorView = getWindow().getDecorView();
        decorView.setSystemUiVisibility(
                View.SYSTEM_UI_FLAG_LAYOUT_STABLE
                        | View.SYSTEM_UI_FLAG_LAYOUT_HIDE_NAVIGATION
                        | View.SYSTEM_UI_FLAG_LAYOUT_FULLSCREEN
                        | View.SYSTEM_UI_FLAG_HIDE_NAVIGATION
                        | View.SYSTEM_UI_FLAG_FULLSCREEN
                        | View.SYSTEM_UI_FLAG_IMMERSIVE_STICKY);
    }

    @Override
    public void onWindowFocusChanged(boolean hasFocus) {
        super.onWindowFocusChanged(hasFocus);
        if (hasFocus) hideSystemUI();
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        if (midlet != null) {
            try {
                java.lang.reflect.Method m = midlet.getClass().getMethod("destroyApp", boolean.class);
                m.setAccessible(true);
                m.invoke(midlet, true);
            } catch (Throwable ignored) {}
        }
        if (isFinishing()) System.exit(0);
    }

    @Override
    public void onBackPressed() {
        showMenuDialog();
    }

    public void showMenuDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                String[] options = new String[]{
                        "⚡ Buka Menu Cheat",
                        "↩️ Tombol Kembali Game (Soft Key Kanan)",
                        "📋 Tombol Menu Game (Soft Key Kiri)",
                        "📐 Mode Tampilan: " + (displayMode == 1 ? "Layar Penuh (Fullscreen)" : "Aspek Asli (800x480)"),
                        "🔄 Orientasi Layar: " + (orientationMode == 1 ? "Tegak (Portrait)" : (orientationMode == 0 ? "Mendatar (Landscape)" : "Auto Sensor")),
                        "🎯 FPS Limit: " + javax.microedition.lcdui.Canvas.getFpsDescription(),
                        "🚪 Keluar Game"
                };
                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("🕷️ OPSI AMAZING SPIDER-MAN");
                builder.setItems(options, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        switch (which) {
                            case 0:
                                showCheatDialog();
                                return;
                            case 1: tapKey(-7); break;
                            case 2: tapKey(-6); break;
                            case 3:
                                displayMode = (displayMode + 1) % 2;
                                getSharedPreferences(PREFS, MODE_PRIVATE).edit().putInt("display_mode_v4", displayMode).apply();
                                if (gameView != null) gameView.setDisplayMode(displayMode);
                                Toast.makeText(MainActivity.this, displayMode == 1 ? "Layar Penuh (Fullscreen)" : "Aspek Asli (800x480)", Toast.LENGTH_SHORT).show();
                                break;
                            case 4:
                                applyOrientation((orientationMode + 1) % 3);
                                break;
                            case 5:
                                int nextFps = javax.microedition.lcdui.Canvas.cycleFps();
                                getSharedPreferences(PREFS, MODE_PRIVATE).edit().putInt("fps", nextFps).apply();
                                Toast.makeText(MainActivity.this, "FPS: " + nextFps, Toast.LENGTH_SHORT).show();
                                break;
                            case 6:
                                finish();
                                break;
                        }
                        hideSystemUI();
                    }
                });
                builder.setNegativeButton("Kembali", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        hideSystemUI();
                    }
                });
                builder.show();
            }
        });
    }

    private boolean[] getCheatFlags() {
        try {
            Class<?> iCls = Class.forName("i");
            for (java.lang.reflect.Field f : iCls.getDeclaredFields()) {
                if ("a".equals(f.getName()) && f.getType() == boolean[].class) {
                    f.setAccessible(true);
                    return (boolean[]) f.get(null);
                }
            }
        } catch (Throwable t) {
            Log.e(TAG, "getCheatFlags error", t);
        }
        return null;
    }

    private void setStaticInt(String className, String fieldName, int value) {
        try {
            Class<?> cls = Class.forName(className);
            for (java.lang.reflect.Field f : cls.getDeclaredFields()) {
                if (fieldName.equals(f.getName()) && f.getType() == int.class) {
                    f.setAccessible(true);
                    f.setInt(null, value);
                    return;
                }
            }
        } catch (Throwable t) {
            Log.e(TAG, "setStaticInt " + className + "." + fieldName, t);
        }
    }

    private void setStaticBoolean(String className, String fieldName, boolean value) {
        try {
            Class<?> cls = Class.forName(className);
            for (java.lang.reflect.Field f : cls.getDeclaredFields()) {
                if (fieldName.equals(f.getName()) && f.getType() == boolean.class) {
                    f.setAccessible(true);
                    f.setBoolean(null, value);
                    return;
                }
            }
        } catch (Throwable t) {
            Log.e(TAG, "setStaticBoolean " + className + "." + fieldName, t);
        }
    }

    private void syncMasterCheatFlag(boolean[] flags) {
        if (flags == null) return;
        // Pastikan debug overlay (12=Memory, 13=Hitbox, 14=Waypoint) dan indikator kedip Li.E tetap OFF
        if (flags.length > 14) {
            flags[12] = false;
            flags[13] = false;
            flags[14] = false;
        }
        setStaticBoolean("i", "E", false);
        if (flags.length > 1 && flags[1]) {
            setStaticBoolean("k", "a", true);
            setStaticInt("k", "l", 8);
        }
        if (flags.length > 4 && flags[4]) {
            setStaticInt("k", "b", 99999);
        }
    }

    public void showCheatDialog() {
        runOnUiThread(new Runnable() {
            @Override
            public void run() {
                boolean[] flags = getCheatFlags();
                boolean inv = flags != null && flags.length > 6 && flags[6];
                boolean eng = flags != null && flags.length > 5 && flags[5];
                boolean coin = flags != null && flags.length > 4 && flags[4];
                boolean atk = flags != null && flags.length > 10 && flags[10];
                boolean fast = flags != null && flags.length > 2 && flags[2];
                boolean skill = flags != null && flags.length > 11 && flags[11];
                boolean lvl = flags != null && flags.length > 1 && flags[1];

                String[] cheats = new String[]{
                        "❤️ Kebal / Invincible [" + (inv ? "ON" : "OFF") + "]",
                        "🔋 Unlimited Energy [" + (eng ? "ON" : "OFF") + "]",
                        "🪙 Unlimited Coins (99999) [" + (coin ? "ON" : "OFF") + "]",
                        "💥 Super Attack (1-Hit) [" + (atk ? "ON" : "OFF") + "]",
                        "🏃 Fast Move (Gerak Cepat) [" + (fast ? "ON" : "OFF") + "]",
                        "🌟 Enable All Skills [" + (skill ? "ON" : "OFF") + "]",
                        "🔓 Unlock All Levels [" + (lvl ? "ON" : "OFF") + "]",
                        "🏆 Mission Complete (Selesaikan Misi)",
                        "⚡ Aktifkan Semua Cheat",
                        "❌ Matikan Semua Cheat"
                };

                AlertDialog.Builder builder = new AlertDialog.Builder(MainActivity.this, AlertDialog.THEME_DEVICE_DEFAULT_DARK);
                builder.setTitle("⚡ CHEAT AMAZING SPIDER-MAN");
                builder.setItems(cheats, new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        applyCheat(which);
                        hideSystemUI();
                    }
                });
                builder.setNegativeButton("Tutup", new DialogInterface.OnClickListener() {
                    @Override
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                        hideSystemUI();
                    }
                });
                builder.show();
            }
        });
    }

    private void applyCheat(int which) {
        try {
            final boolean[] flags = getCheatFlags();
            if (flags == null || flags.length < 15) {
                Toast.makeText(this, "Game belum siap, coba lagi saat masuk game", Toast.LENGTH_SHORT).show();
                return;
            }
            String msg;
            switch (which) {
                case 0:
                    flags[6] = !flags[6];
                    msg = "Kebal (Invincible): " + (flags[6] ? "ON" : "OFF");
                    break;
                case 1:
                    flags[5] = !flags[5];
                    msg = "Unlimited Energy: " + (flags[5] ? "ON" : "OFF");
                    break;
                case 2:
                    flags[4] = !flags[4];
                    if (flags[4]) setStaticInt("k", "b", 99999);
                    msg = "Unlimited Coins (99999): " + (flags[4] ? "ON" : "OFF");
                    break;
                case 3:
                    flags[10] = !flags[10];
                    msg = "Super Attack: " + (flags[10] ? "ON" : "OFF");
                    break;
                case 4:
                    flags[2] = !flags[2];
                    msg = "Fast Move: " + (flags[2] ? "ON" : "OFF");
                    break;
                case 5:
                    flags[11] = !flags[11];
                    msg = "Enable All Skills: " + (flags[11] ? "ON" : "OFF");
                    break;
                case 6:
                    flags[1] = !flags[1];
                    msg = "Unlock All Levels: " + (flags[1] ? "ON" : "OFF");
                    break;
                case 7:
                    flags[7] = true;
                    msg = "Mission Complete diaktifkan!";
                    if (gameView != null) {
                        gameView.postDelayed(new Runnable() {
                            @Override
                            public void run() {
                                flags[7] = false;
                            }
                        }, 1500);
                    }
                    break;
                case 8:
                    flags[1] = true;
                    flags[4] = true;
                    flags[5] = true;
                    flags[6] = true;
                    flags[10] = true;
                    flags[11] = true;
                    msg = "Semua Cheat Spider-Man diaktifkan!";
                    break;
                case 9:
                    for (int i = 0; i < flags.length; i++) flags[i] = false;
                    msg = "Semua Cheat dimatikan";
                    break;
                default:
                    return;
            }
            syncMasterCheatFlag(flags);
            Toast.makeText(this, msg, Toast.LENGTH_SHORT).show();
        } catch (Throwable t) {
            Log.e(TAG, "Cheat error", t);
            Toast.makeText(this, "Gagal: " + t.getMessage(), Toast.LENGTH_SHORT).show();
        }
    }

    private void tapKey(final int k) {
        sendKeyToGame(k, true);
        gameView.postDelayed(new Runnable() { public void run() { sendKeyToGame(k, false); } }, 120);
    }

    @Override
    public boolean onKeyDown(int keyCode, KeyEvent event) {
        if (keyCode == KeyEvent.KEYCODE_BACK) {
            showMenuDialog();
            return true;
        }
        int j2meKey = translateKeyCode(keyCode);
        if (j2meKey != 0) {
            if (event.getRepeatCount() == 0) sendKeyToGame(j2meKey, true);
            return true;
        }
        return super.onKeyDown(keyCode, event);
    }

    @Override
    public boolean onKeyUp(int keyCode, KeyEvent event) {
        int j2meKey = translateKeyCode(keyCode);
        if (j2meKey != 0) {
            sendKeyToGame(j2meKey, false);
            return true;
        }
        return super.onKeyUp(keyCode, event);
    }

    private int translateKeyCode(int androidKey) {
        switch (androidKey) {
            case KeyEvent.KEYCODE_DPAD_UP: case KeyEvent.KEYCODE_W: return -1;
            case KeyEvent.KEYCODE_DPAD_DOWN: case KeyEvent.KEYCODE_S: return -2;
            case KeyEvent.KEYCODE_DPAD_LEFT: case KeyEvent.KEYCODE_A: return -3;
            case KeyEvent.KEYCODE_DPAD_RIGHT: case KeyEvent.KEYCODE_D: return -4;
            case KeyEvent.KEYCODE_DPAD_CENTER: case KeyEvent.KEYCODE_ENTER:
            case KeyEvent.KEYCODE_SPACE: case KeyEvent.KEYCODE_BUTTON_A: return -5;
            case KeyEvent.KEYCODE_Q: case KeyEvent.KEYCODE_MENU: case KeyEvent.KEYCODE_BUTTON_X: return -6;
            case KeyEvent.KEYCODE_E: case KeyEvent.KEYCODE_ESCAPE: case KeyEvent.KEYCODE_BUTTON_B: return -7;
            case KeyEvent.KEYCODE_0: return 48;
            case KeyEvent.KEYCODE_1: return 49;
            case KeyEvent.KEYCODE_2: return 50;
            case KeyEvent.KEYCODE_3: return 51;
            case KeyEvent.KEYCODE_4: return 52;
            case KeyEvent.KEYCODE_5: return 53;
            case KeyEvent.KEYCODE_6: return 54;
            case KeyEvent.KEYCODE_7: return 55;
            case KeyEvent.KEYCODE_8: return 56;
            case KeyEvent.KEYCODE_9: return 57;
            case KeyEvent.KEYCODE_STAR: return 42;
            case KeyEvent.KEYCODE_POUND: return 35;
            default: return 0;
        }
    }

    public void sendKeyToGame(final int keyCode, final boolean isDown) {
        final javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c == null) return;
        input.execute(new Runnable() {
            @Override
            public void run() {
                try {
                    if (isDown) c.keyPressed(keyCode); else c.keyReleased(keyCode);
                } catch (Throwable t) {
                    Log.e(TAG, "Error dispatching key " + keyCode, t);
                }
            }
        });
    }

    static void sendPointer(final int type, final int x, final int y) {
        final javax.microedition.lcdui.Canvas c = javax.microedition.lcdui.Canvas.currentInstance;
        if (c == null) return;
        input.execute(new Runnable() {
            @Override
            public void run() {
                try {
                    if (type == 0) c.pointerPressed(x, y);
                    else if (type == 1) c.pointerDragged(x, y);
                    else c.pointerReleased(x, y);
                } catch (Throwable t) {
                    Log.e(TAG, "Error dispatching pointer", t);
                }
            }
        });
    }

    // =========================================================================
    // GameView: WVGA 480x800 framebuffer + floating OPSI button
    // =========================================================================
    public static class GameView extends SurfaceView implements SurfaceHolder.Callback, Runnable {
        private final MainActivity activity;
        private final SurfaceHolder holder;
        private Thread renderThread;
        private volatile boolean running = false;
        private Vibrator vibrator;

        private final Matrix drawMatrix = new Matrix();
        private final RectF rectGame = new RectF();
        private int displayMode;
        private int gameTouchPointerId = -1;

        private final RectF rectSettingBtn = new RectF();
        private final RectF rectCheatBtn = new RectF();
        private Paint blackPaint, bitmapPaint, btnPaint, cheatBtnPaint, borderPaint, textPaint;
        private boolean settingPressed = false;
        private boolean cheatPressed = false;

        public GameView(MainActivity activity) {
            super(activity);
            this.activity = activity;
            this.holder = getHolder();
            this.holder.addCallback(this);
            this.displayMode = activity.displayMode;
            try { vibrator = (Vibrator) activity.getSystemService(Context.VIBRATOR_SERVICE); } catch (Throwable ignored) {}

            blackPaint = new Paint();
            blackPaint.setColor(Color.BLACK);
            bitmapPaint = new Paint();
            bitmapPaint.setFilterBitmap(true);
            bitmapPaint.setDither(true);
            btnPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            cheatBtnPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            borderPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            borderPaint.setStyle(Paint.Style.STROKE);
            borderPaint.setStrokeWidth(2f);
            borderPaint.setColor(0xCCFFFFFF);
            textPaint = new Paint(Paint.ANTI_ALIAS_FLAG);
            textPaint.setColor(Color.WHITE);
            textPaint.setTextSize(13f * getResources().getDisplayMetrics().density);
            textPaint.setTypeface(Typeface.create(Typeface.DEFAULT, Typeface.BOLD));
            textPaint.setTextAlign(Paint.Align.CENTER);
            textPaint.setShadowLayer(3f, 1f, 1f, 0xCC000000);
        }

        public void setDisplayMode(int mode) {
            this.displayMode = mode;
            updateGameLayout(getWidth(), getHeight());
        }

        @Override
        public void surfaceCreated(SurfaceHolder holder) {
            running = true;
            renderThread = new Thread(this, "GameRenderThread");
            renderThread.start();
        }

        @Override
        public void surfaceChanged(SurfaceHolder holder, int format, int width, int height) {
            updateGameLayout(width, height);
        }

        @Override
        public void surfaceDestroyed(SurfaceHolder holder) {
            running = false;
            if (renderThread != null) {
                try { renderThread.join(500); } catch (InterruptedException ignored) {}
                renderThread = null;
            }
        }

        private void updateGameLayout(int w, int h) {
            if (w <= 0 || h <= 0) return;
            final float baseW = 800f, baseH = 480f;
            if (displayMode == 1) {
                drawMatrix.setScale(w / baseW, h / baseH);
                rectGame.set(0, 0, w, h);
            } else {
                float scale = Math.min(w / baseW, h / baseH);
                float dw = baseW * scale, dh = baseH * scale;
                float dx = (w - dw) / 2f, dy = (h - dh) / 2f;
                drawMatrix.setScale(scale, scale);
                drawMatrix.postTranslate(dx, dy);
                rectGame.set(dx, dy, dx + dw, dy + dh);
            }
            float d = getResources().getDisplayMetrics().density;
            float btnW = 68f * d, btnH = 28f * d, gap = 8f * d, m = 8f * d;
            float totalW = btnW * 2f + gap;
            float startX = w / 2f - totalW / 2f;
            // Small CHEAT & OPSI buttons at the top-center, away from the game's soft-key corners
            rectCheatBtn.set(startX, m, startX + btnW, m + btnH);
            rectSettingBtn.set(startX + btnW + gap, m, startX + totalW, m + btnH);
            btnPaint.setShader(new LinearGradient(0, rectSettingBtn.top, 0, rectSettingBtn.bottom,
                    0x99B91C1C, 0x991E3A8A, Shader.TileMode.CLAMP));
            cheatBtnPaint.setShader(new LinearGradient(0, rectCheatBtn.top, 0, rectCheatBtn.bottom,
                    0x99B45309, 0x9978350F, Shader.TileMode.CLAMP));
        }

        @Override
        public void run() {
            int rc = 0;
            while (running) {
                Canvas c = null;
                try {
                    c = holder.lockCanvas();
                    if (c != null) {
                        c.drawRect(0, 0, getWidth(), getHeight(), blackPaint);
                        Bitmap bm = javax.microedition.lcdui.Canvas.displayBitmap;
                        if (bm != null) {
                            synchronized (javax.microedition.lcdui.Canvas.swapLock) {
                                c.drawBitmap(bm, drawMatrix, bitmapPaint);
                                if (rc >= 180 && rc <= 185) {
                                    Log.i(TAG, "GV rc=" + rc + " fc=" + javax.microedition.lcdui.Canvas.frameCounter + " px(120,260)=" + Integer.toHexString(bm.getPixel(120, 260)) + " px(240,400)=" + Integer.toHexString(bm.getPixel(240, 400)));
                                }
                            }
                        }
                        rc++;
                        float r = 8f;
                        c.drawRoundRect(rectCheatBtn, r, r, cheatBtnPaint);
                        if (cheatPressed) {
                            Paint p = new Paint(); p.setColor(0x44FFFFFF);
                            c.drawRoundRect(rectCheatBtn, r, r, p);
                        }
                        c.drawRoundRect(rectCheatBtn, r, r, borderPaint);
                        float cy = rectCheatBtn.centerY() - ((textPaint.descent() + textPaint.ascent()) / 2f);
                        c.drawText("⚡ CHEAT", rectCheatBtn.centerX(), cy, textPaint);

                        c.drawRoundRect(rectSettingBtn, r, r, btnPaint);
                        if (settingPressed) {
                            Paint p = new Paint(); p.setColor(0x44FFFFFF);
                            c.drawRoundRect(rectSettingBtn, r, r, p);
                        }
                        c.drawRoundRect(rectSettingBtn, r, r, borderPaint);
                        float ty = rectSettingBtn.centerY() - ((textPaint.descent() + textPaint.ascent()) / 2f);
                        c.drawText("⚙ OPSI", rectSettingBtn.centerX(), ty, textPaint);
                    }
                } catch (Throwable t) {
                    Log.e(TAG, "Render loop error", t);
                } finally {
                    if (c != null) {
                        try { holder.unlockCanvasAndPost(c); } catch (Throwable ignored) {}
                    }
                }
                try { Thread.sleep(14); } catch (InterruptedException ignored) {}
            }
        }

        private void vibrate(int ms) {
            if (vibrator != null) try { vibrator.vibrate(ms); } catch (Throwable ignored) {}
        }

        private int gx(float x) { return Math.max(0, Math.min(799, (int) ((x - rectGame.left) * 800f / rectGame.width()))); }
        private int gy(float y) { return Math.max(0, Math.min(479, (int) ((y - rectGame.top) * 480f / rectGame.height()))); }

        @Override
        public boolean onTouchEvent(MotionEvent event) {
            int action = event.getActionMasked();
            int pointerIndex = event.getActionIndex();
            int pointerId = event.getPointerId(pointerIndex);
            float tx = event.getX(pointerIndex), ty = event.getY(pointerIndex);

            boolean inCheat = gameTouchPointerId == -1 &&
                    tx >= rectCheatBtn.left - 8f && tx <= rectCheatBtn.right + 8f &&
                    ty >= rectCheatBtn.top - 10f && ty <= rectCheatBtn.bottom + 10f;
            if (inCheat) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    cheatPressed = true;
                    vibrate(20);
                    activity.showCheatDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                    cheatPressed = false;
                }
                return true;
            }
            cheatPressed = false;

            boolean inSetting = gameTouchPointerId == -1 &&
                    tx >= rectSettingBtn.left - 8f && tx <= rectSettingBtn.right + 8f &&
                    ty >= rectSettingBtn.top - 10f && ty <= rectSettingBtn.bottom + 10f;
            if (inSetting) {
                if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                    settingPressed = true;
                    vibrate(20);
                    activity.showMenuDialog();
                } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP || action == MotionEvent.ACTION_CANCEL) {
                    settingPressed = false;
                }
                return true;
            }
            settingPressed = false;

            if (action == MotionEvent.ACTION_DOWN || action == MotionEvent.ACTION_POINTER_DOWN) {
                if (gameTouchPointerId == -1 && rectGame.contains(tx, ty)) {
                    gameTouchPointerId = pointerId;
                    sendPointer(0, gx(tx), gy(ty));
                }
            } else if (action == MotionEvent.ACTION_MOVE) {
                if (gameTouchPointerId != -1) {
                    int idx = event.findPointerIndex(gameTouchPointerId);
                    if (idx >= 0) sendPointer(1, gx(event.getX(idx)), gy(event.getY(idx)));
                }
            } else if (action == MotionEvent.ACTION_UP || action == MotionEvent.ACTION_POINTER_UP) {
                if (pointerId == gameTouchPointerId) {
                    gameTouchPointerId = -1;
                    sendPointer(2, gx(tx), gy(ty));
                }
            } else if (action == MotionEvent.ACTION_CANCEL) {
                if (gameTouchPointerId != -1) sendPointer(2, gx(tx), gy(ty));
                gameTouchPointerId = -1;
            }
            return true;
        }
    }
}
