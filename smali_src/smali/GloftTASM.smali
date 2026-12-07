.class public final LGloftTASM;
.super Ljavax/microedition/midlet/MIDlet;


# static fields
.field public static a:LGloftTASM;

.field private static a:Li;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    sput-object p0, LGloftTASM;->a:LGloftTASM;

    return-void
.end method


# virtual methods
.method public final destroyApp(Z)V
    .locals 0

    const/4 p1, 0x1

    invoke-static {p1}, Lk;->c(Z)V

    sget-object p1, LGloftTASM;->a:Li;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    sput p1, Li;->E:I

    :cond_0
    return-void
.end method

.method public final pauseApp()V
    .locals 1

    sget-object v0, LGloftTASM;->a:Li;

    invoke-virtual {v0}, Li;->hideNotify()V

    return-void
.end method

.method public final startApp()V
    .locals 2

    sget-object v0, LGloftTASM;->a:Li;

    if-nez v0, :cond_0

    new-instance v0, Li;

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Li;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LGloftTASM;->a:Li;

    invoke-virtual {v0}, Li;->x()V

    :cond_0
    sget-object v0, LGloftTASM;->a:Li;

    invoke-virtual {v0}, Li;->showNotify()V

    return-void
.end method
