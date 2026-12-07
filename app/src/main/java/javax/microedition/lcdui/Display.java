package javax.microedition.lcdui;

import javax.microedition.midlet.MIDlet;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

public class Display {
    private static Display instance;
    private Displayable current;
    private static final ExecutorService serialExecutor = Executors.newSingleThreadExecutor();

    public static synchronized Display getDisplay(MIDlet m) {
        if (instance == null) {
            instance = new Display();
        }
        return instance;
    }

    public static Display getInstance() {
        return instance;
    }

    public void setCurrent(Displayable d) {
        Displayable old;
        synchronized (this) {
            old = current;
            if (old == d) return;
            current = d;
        }
        if (old instanceof Canvas) {
            try { ((Canvas) old).hideNotify(); } catch (Throwable t) { t.printStackTrace(); }
        }
        if (d instanceof Canvas) {
            Canvas c = (Canvas) d;
            Canvas.currentInstance = c;
            try {
                c.sizeChanged(c.getWidth(), c.getHeight());
                c.showNotify();
            } catch (Throwable t) { t.printStackTrace(); }
        }
    }

    public boolean vibrateDevice(int ms) { return vibrate(ms); }

    public synchronized Displayable getCurrent() {
        return current;
    }

    public void callSerially(Runnable r) {
        if (r != null) {
            serialExecutor.execute(r);
        }
    }

    public int numAlphaLevels() {
        return 256;
    }

    public int numColors() {
        return 65536;
    }

    public boolean isColor() {
        return true;
    }

    public boolean vibrate(int duration) {
        return true;
    }
}
