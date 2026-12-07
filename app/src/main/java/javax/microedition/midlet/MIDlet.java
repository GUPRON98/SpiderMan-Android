package javax.microedition.midlet;

import java.util.HashMap;

public abstract class MIDlet {
    public static MIDlet instance;
    public static HashMap<String, String> appProperties = new HashMap<>();

    static {
        appProperties.put("MIDlet-1", "The Amazing Spider Man, /icon.png, GloftTASM");
        appProperties.put("MIDlet-Icon", "/icon.png");
        appProperties.put("MIDlet-Name", "The Amazing Spider Man");
        appProperties.put("MIDlet-Vendor", "Gameloft SA");
        appProperties.put("MIDlet-Version", "1.2.0");
        appProperties.put("MIDlet-Touch-Support", "TRUE");
        appProperties.put("MIDlet-Data-Size", "8192");
        appProperties.put("Manifest-Version", "1.0");
        appProperties.put("MicroEdition-Configuration", "CLDC-1.0");
        appProperties.put("MicroEdition-Profile", "MIDP-2.0");
        appProperties.put("microedition.locale", "en");
    }

    public MIDlet() {
        instance = this;
    }

    protected abstract void startApp() throws MIDletStateChangeException;
    protected abstract void pauseApp();
    protected abstract void destroyApp(boolean unconditional) throws MIDletStateChangeException;

    public void notifyDestroyed() {
        new Thread(new Runnable() {
            public void run() {
                try { Thread.sleep(200); } catch (InterruptedException ignored) {}
                System.exit(0);
            }
        }).start();
    }
    public void notifyPaused() {}

    public boolean platformRequest(String url) {
        return false;
    }

    public String getAppProperty(String key) {
        return appProperties.get(key);
    }
}
