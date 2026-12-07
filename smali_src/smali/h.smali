.class final Lh;
.super Ljava/lang/Object;


# static fields
.field private static a:Lc;

.field private static b:Lc;

.field private static c:Lc;

.field private static e:Z

.field private static k:I

.field private static l:I

.field private static m:I

.field private static n:I

.field private static o:I


# instance fields
.field a:I

.field private a:La;

.field private a:Lf;

.field private a:Lh;

.field private a:Ljava/lang/String;

.field a:Z

.field private a:[S

.field private b:I

.field private b:Ljava/lang/String;

.field private b:Z

.field private b:[S

.field private c:I

.field private c:Z

.field private d:I

.field private d:Z

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-object v0, Lh;->a:Lc;

    sput-object v0, Lh;->b:Lc;

    sput-object v0, Lh;->c:Lc;

    const/16 v0, 0x50

    sput v0, Lh;->k:I

    const/4 v0, 0x1

    sput-boolean v0, Lh;->e:Z

    const/4 v0, 0x0

    sput v0, Lh;->n:I

    const/16 v0, 0x14

    sput v0, Lh;->o:I

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh;->a:Lf;

    iput-object v0, p0, Lh;->a:La;

    iput-object v0, p0, Lh;->a:Lh;

    const/4 v1, 0x0

    iput v1, p0, Lh;->a:I

    iput v1, p0, Lh;->b:I

    iput v1, p0, Lh;->c:I

    iput v1, p0, Lh;->d:I

    iput-boolean v1, p0, Lh;->b:Z

    iput v1, p0, Lh;->e:I

    iput-object v0, p0, Lh;->a:[S

    iput-object v0, p0, Lh;->b:[S

    iput-boolean v1, p0, Lh;->a:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh;->c:Z

    iput-boolean v1, p0, Lh;->d:Z

    const-string v0, "\\5"

    iput-object v0, p0, Lh;->b:Ljava/lang/String;

    return-void
.end method

.method private a()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lh;->h:I

    invoke-static {v0}, Li;->b(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "#"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    iget v1, p0, Lh;->h:I

    if-eqz v0, :cond_3

    invoke-static {v1}, Li;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x30

    const/4 v3, 0x0

    const/16 v4, 0x1a4

    if-ne v0, v2, :cond_0

    iput v3, p0, Lh;->i:I

    goto :goto_0

    :cond_0
    iput v4, p0, Lh;->i:I

    :goto_0
    iget v0, p0, Lh;->h:I

    const/16 v2, 0x2004

    if-ne v0, v2, :cond_1

    iput v4, p0, Lh;->i:I

    :cond_1
    iget v0, p0, Lh;->h:I

    invoke-static {v0}, Li;->b(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v2, 0x3

    const/4 v4, -0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    sget-object v0, Lh;->c:Lc;

    const/16 v5, 0xa

    goto :goto_1

    :pswitch_1
    sget-object v0, Lh;->c:Lc;

    const/16 v5, 0x9

    goto :goto_1

    :pswitch_2
    sget-object v0, Lh;->c:Lc;

    const/16 v5, 0x8

    goto :goto_1

    :pswitch_3
    sget-object v0, Lh;->c:Lc;

    const/4 v5, 0x7

    goto :goto_1

    :pswitch_4
    sget-object v0, Lh;->c:Lc;

    const/4 v5, 0x6

    goto :goto_1

    :pswitch_5
    sget-object v0, Lh;->c:Lc;

    const/4 v5, 0x5

    :goto_1
    invoke-virtual {v0, v5, v4}, Lc;->a(II)V

    goto :goto_2

    :pswitch_6
    sget-object v0, Lh;->c:Lc;

    invoke-virtual {v0, v2, v4}, Lc;->a(II)V

    :goto_2
    iget v0, p0, Lh;->h:I

    invoke-static {v0}, Li;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_2
    const/4 v3, 0x0

    :goto_3
    iput-object v3, p0, Lh;->a:Ljava/lang/String;

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {v1}, Li;->b(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(I)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh;->b:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh;->d:Z

    iput p1, p0, Lh;->j:I

    return-void
.end method

.method private d()V
    .locals 3

    const/4 v0, 0x0

    sput v0, Lh;->n:I

    iget-object v1, p0, Lh;->a:La;

    invoke-virtual {v1}, La;->e()I

    move-result v1

    iget-object v2, p0, Lh;->a:La;

    invoke-virtual {v2}, La;->c()I

    move-result v2

    add-int/2addr v1, v2

    sput v1, Lh;->m:I

    sput v0, Lh;->l:I

    return-void
.end method

.method private e()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh;->b:Z

    iput-boolean v0, p0, Lh;->d:Z

    return-void
.end method


# virtual methods
.method final a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lh;->a:Lf;

    iput-object v0, p0, Lh;->a:La;

    iput-object v0, p0, Lh;->b:[S

    iput-object v0, p0, Lh;->a:[S

    const/4 v0, 0x0

    iput-boolean v0, p0, Lh;->a:Z

    return-void
.end method

.method final a(Lf;La;III)V
    .locals 2

    invoke-virtual {p0}, Lh;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lh;->a:Lh;

    iput-object p1, p0, Lh;->a:Lf;

    iput-object p2, p0, Lh;->a:La;

    iput p3, p0, Lh;->g:I

    iput p3, p0, Lh;->h:I

    iput p4, p0, Lh;->f:I

    const/4 p1, 0x0

    if-gtz p5, :cond_0

    iput p1, p0, Lh;->a:I

    goto :goto_0

    :cond_0
    iput p5, p0, Lh;->a:I

    :goto_0
    iput p1, p0, Lh;->b:I

    iput p1, p0, Lh;->c:I

    iput p1, p0, Lh;->d:I

    const/4 p2, 0x1

    iput-boolean p2, p0, Lh;->b:Z

    const/16 p3, -0x69

    iput p3, p0, Lh;->e:I

    iput-boolean p2, p0, Lh;->c:Z

    iget-object p3, p0, Lh;->a:Lf;

    if-eqz p3, :cond_2

    iget-object p3, p0, Lh;->a:La;

    invoke-direct {p0}, Lh;->a()Ljava/lang/String;

    move-result-object p4

    const/16 p5, 0x28

    invoke-virtual {p3, p4, p5, p1}, La;->a(Ljava/lang/String;IZ)[S

    move-result-object p3

    iput-object p3, p0, Lh;->b:[S

    iget p3, p0, Lh;->a:I

    if-nez p3, :cond_1

    const/16 p3, 0x1e

    iput p3, p0, Lh;->a:I

    :cond_1
    iput p1, p0, Lh;->e:I

    goto/16 :goto_1

    :cond_2
    sput-boolean p1, Lh;->e:Z

    invoke-direct {p0}, Lh;->d()V

    iput p1, p0, Lh;->i:I

    iput-boolean p1, p0, Lh;->d:Z

    sput-object v0, Lh;->a:Lc;

    new-instance p3, Lc;

    sget-object p4, Li;->a:[La;

    const/4 p5, 0x6

    aget-object p4, p4, p5

    invoke-direct {p3, p4, p1, p1}, Lc;-><init>(La;II)V

    sput-object p3, Lh;->a:Lc;

    const/4 p4, -0x1

    invoke-virtual {p3, p1, p4}, Lc;->a(II)V

    sget-object p3, Lh;->a:Lc;

    iget-object p3, p3, Lc;->a:La;

    invoke-virtual {p3, p1, p1}, La;->e(II)I

    move-result p3

    sget-object v1, Lh;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    invoke-virtual {v1, p3}, La;->b(I)I

    sget-object v1, Lh;->a:Lc;

    iget-object v1, v1, Lc;->a:La;

    invoke-virtual {v1, p3}, La;->c(I)I

    sget-object p3, Lh;->a:Lc;

    iget-object p3, p3, Lc;->a:La;

    invoke-virtual {p3, p1, p1}, La;->b(II)I

    sget-object p3, Lh;->a:Lc;

    iget-object p3, p3, Lc;->a:La;

    invoke-virtual {p3, p1, p1}, La;->c(II)I

    sput-object v0, Lh;->b:Lc;

    new-instance p3, Lc;

    sget-object v1, Li;->a:[La;

    aget-object v1, v1, p5

    invoke-direct {p3, v1, p1, p1}, Lc;-><init>(La;II)V

    sput-object p3, Lh;->b:Lc;

    const/4 v1, 0x4

    invoke-virtual {p3, v1, p4}, Lc;->a(II)V

    sput-object v0, Lh;->c:Lc;

    new-instance p3, Lc;

    sget-object v0, Li;->a:[La;

    aget-object p5, v0, p5

    invoke-direct {p3, p5, p1, p1}, Lc;-><init>(La;II)V

    sput-object p3, Lh;->c:Lc;

    const/4 p5, 0x3

    invoke-virtual {p3, p5, p4}, Lc;->a(II)V

    iget-object p3, p0, Lh;->a:La;

    invoke-direct {p0}, Lh;->a()Ljava/lang/String;

    move-result-object p4

    const/16 p5, 0x19a

    invoke-virtual {p3, p4, p5, p1}, La;->a(Ljava/lang/String;IZ)[S

    move-result-object p1

    iput-object p1, p0, Lh;->a:[S

    iput-boolean p2, p0, Lh;->c:Z

    iget p1, p0, Lh;->a:I

    if-nez p1, :cond_3

    sget-object p1, Li;->a:Lg;

    if-eqz p1, :cond_3

    sget-object p1, Li;->a:Lg;

    invoke-virtual {p1}, Lg;->c()V

    :cond_3
    :goto_1
    iput-boolean p2, p0, Lh;->a:Z

    return-void
.end method

.method final b()V
    .locals 28

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lh;->a:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lh;->a:Lh;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lh;->a:Lh;

    invoke-virtual {v1}, Lh;->b()V

    :cond_1
    iget-object v1, v0, Lh;->a:Lf;

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/16 v4, 0x78

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    iget-object v1, v0, Lh;->a:Lf;

    iget v1, v1, Lc;->a:I

    add-int/lit8 v7, v1, -0x3c

    iget-object v1, v0, Lh;->a:Lf;

    invoke-virtual {v1, v2}, Lf;->r(I)V

    iget-object v1, v0, Lh;->a:Lf;

    iget-object v2, v0, Lh;->a:Lf;

    iget-object v2, v2, Lf;->d:[I

    const/4 v6, 0x1

    aget v2, v2, v6

    invoke-virtual {v1, v2, v6}, Lf;->b(IZ)I

    move-result v1

    add-int/lit8 v8, v1, -0x3e

    iget-boolean v1, v0, Lh;->b:Z

    if-eqz v1, :cond_3

    iget v1, v0, Lh;->e:I

    if-ge v1, v4, :cond_3

    iget v1, v0, Lh;->e:I

    add-int/lit8 v1, v1, 0x14

    iput v1, v0, Lh;->e:I

    iget v1, v0, Lh;->e:I

    if-lt v1, v4, :cond_2

    iput v4, v0, Lh;->e:I

    :cond_2
    sget-object v1, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v1, v0, Lh;->e:I

    mul-int/lit8 v1, v1, 0x32

    div-int/lit8 v13, v1, 0x78

    iget v1, v0, Lh;->e:I

    rsub-int/lit8 v1, v1, 0x78

    shr-int/2addr v1, v6

    add-int v10, v7, v1

    add-int/lit8 v8, v8, 0x32

    sub-int v11, v8, v13

    iget v12, v0, Lh;->e:I

    sget-object v9, Li;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v14, 0x14

    const/16 v15, 0xf

    invoke-static/range {v9 .. v15}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    sget-object v1, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v1, v0, Lh;->e:I

    sub-int/2addr v4, v1

    shr-int/lit8 v1, v4, 0x1

    add-int v10, v7, v1

    iget v12, v0, Lh;->e:I

    sget-object v9, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static/range {v9 .. v15}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void

    :cond_3
    iget-boolean v1, v0, Lh;->b:Z

    if-nez v1, :cond_6

    iget v1, v0, Lh;->e:I

    if-lez v1, :cond_5

    iget v1, v0, Lh;->e:I

    add-int/lit8 v1, v1, -0x14

    iput v1, v0, Lh;->e:I

    iget v1, v0, Lh;->e:I

    if-gez v1, :cond_4

    iput v5, v0, Lh;->e:I

    invoke-virtual {v0}, Lh;->a()V

    return-void

    :cond_4
    sget-object v1, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v1, v0, Lh;->e:I

    mul-int/lit8 v1, v1, 0x32

    div-int/lit8 v13, v1, 0x78

    iget v1, v0, Lh;->e:I

    rsub-int/lit8 v1, v1, 0x78

    shr-int/2addr v1, v6

    add-int v10, v7, v1

    add-int/lit8 v8, v8, 0x32

    sub-int v11, v8, v13

    iget v12, v0, Lh;->e:I

    sget-object v9, Li;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v14, 0x14

    const/16 v15, 0xf

    invoke-static/range {v9 .. v15}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    sget-object v1, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    iget v1, v0, Lh;->e:I

    sub-int/2addr v4, v1

    shr-int/lit8 v1, v4, 0x1

    add-int v10, v7, v1

    iget v12, v0, Lh;->e:I

    sget-object v9, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static/range {v9 .. v15}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lh;->a()V

    return-void

    :cond_6
    sget-object v1, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v6, Li;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v11, 0x14

    const/16 v12, 0xf

    const/16 v9, 0x78

    const/16 v10, 0x32

    invoke-static/range {v6 .. v12}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    sget-object v1, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v6, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static/range {v6 .. v12}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    add-int/lit8 v10, v7, 0x3c

    add-int/lit8 v11, v8, 0x32

    iget-object v1, v0, Lh;->a:Lf;

    iget v14, v1, Lc;->a:I

    sget-object v1, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v3}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    add-int/lit8 v12, v10, 0xc

    add-int/lit8 v15, v11, 0xc

    sget-object v9, Li;->a:Ljavax/microedition/lcdui/Graphics;

    move v13, v11

    invoke-static/range {v9 .. v15}, Li;->e(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    sget-object v1, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1, v5}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    sget-object v1, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v1, v10, v11, v14, v15}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget-object v1, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-static {v1, v12, v11, v14, v15}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    iget-object v1, v0, Lh;->a:La;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v3, v0, Lh;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-direct {v0}, Lh;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x28

    invoke-virtual {v1, v2, v3, v5}, La;->a(Ljava/lang/String;IZ)[S

    move-result-object v1

    iput-object v1, v0, Lh;->b:[S

    iget-object v9, v0, Lh;->a:La;

    move v13, v10

    sget-object v10, Li;->a:Ljavax/microedition/lcdui/Graphics;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v2, v0, Lh;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-direct {v0}, Lh;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lh;->b:[S

    add-int/lit8 v14, v8, 0x19

    iget v15, v0, Lh;->d:I

    const/16 v18, -0x1

    const/16 v19, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x3

    invoke-virtual/range {v9 .. v19}, La;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIIIZ)V

    return-void

    :cond_7
    sget-object v1, Lh;->c:Lc;

    iget v1, v1, Lc;->d:I

    if-ne v1, v3, :cond_8

    const/16 v1, 0x1d6

    goto :goto_0

    :cond_8
    const/16 v1, 0x1c2

    :goto_0
    iget-object v6, v0, Lh;->a:La;

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v8, v0, Lh;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-direct {v0}, Lh;->a()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7, v1, v5}, La;->a(Ljava/lang/String;IZ)[S

    move-result-object v1

    iput-object v1, v0, Lh;->a:[S

    iget v1, v0, Lh;->i:I

    iget v6, v0, Lh;->e:I

    const/16 v7, 0x4020

    const/16 v8, 0x274

    const/16 v9, 0xa

    const/16 v10, 0x190

    const/16 v11, 0x69

    const/16 v12, 0x1fe

    const/16 v13, 0x82

    const/16 v14, 0x99

    const/16 v15, 0x4b

    if-nez v1, :cond_a

    iget v1, v0, Lh;->i:I

    add-int/2addr v6, v1

    sub-int/2addr v6, v15

    invoke-static {v13, v6, v12, v14}, Li;->b(IIII)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7}, Li;->i(I)V

    :cond_9
    sget-object v1, Lh;->a:Lc;

    iget v6, v0, Lh;->e:I

    iget v7, v0, Lh;->i:I

    add-int/2addr v6, v7

    iput v10, v1, Lc;->a:I

    iput v6, v1, Lc;->b:I

    sget-object v1, Lh;->c:Lc;

    iget v6, v0, Lh;->e:I

    add-int/lit8 v6, v6, -0x52

    iget v7, v0, Lh;->i:I

    add-int/2addr v6, v7

    iput v9, v1, Lc;->a:I

    iput v6, v1, Lc;->b:I

    sget-object v1, Lh;->b:Lc;

    iget v6, v0, Lh;->i:I

    add-int/2addr v6, v11

    add-int/lit8 v6, v6, 0xf

    goto :goto_1

    :cond_a
    rsub-int/lit8 v1, v6, 0x4b

    iget v6, v0, Lh;->i:I

    add-int/2addr v1, v6

    sub-int/2addr v1, v15

    add-int/lit8 v1, v1, -0xf

    invoke-static {v13, v1, v12, v14}, Li;->b(IIII)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v7}, Li;->i(I)V

    :cond_b
    sget-object v1, Lh;->a:Lc;

    iget v6, v0, Lh;->e:I

    rsub-int/lit8 v6, v6, 0x4b

    iget v7, v0, Lh;->i:I

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, -0x13

    iput v10, v1, Lc;->a:I

    iput v6, v1, Lc;->b:I

    sget-object v1, Lh;->c:Lc;

    iget v6, v0, Lh;->e:I

    rsub-int/lit8 v6, v6, 0x4b

    add-int/lit8 v6, v6, -0x52

    iget v7, v0, Lh;->i:I

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, -0xf

    iput v9, v1, Lc;->a:I

    iput v6, v1, Lc;->b:I

    sget-object v1, Lh;->b:Lc;

    iget v6, v0, Lh;->e:I

    rsub-int/lit8 v6, v6, 0x69

    iget v7, v0, Lh;->i:I

    add-int/2addr v6, v7

    :goto_1
    iput v8, v1, Lc;->a:I

    iput v6, v1, Lc;->b:I

    const/16 v1, 0x2b7

    const/16 v6, 0x1b1

    invoke-static {v1, v6, v11, v11}, Li;->b(IIII)Z

    move-result v1

    if-eqz v1, :cond_c

    const/high16 v1, 0x10000

    invoke-static {v1}, Li;->i(I)V

    :cond_c
    sget-object v1, Lh;->a:Lc;

    invoke-virtual {v1}, Lc;->a()V

    iget-boolean v1, v0, Lh;->c:Z

    if-nez v1, :cond_d

    sget-object v1, Lh;->c:Lc;

    invoke-virtual {v1, v5}, Lc;->a(I)I

    :cond_d
    sget-object v1, Lh;->c:Lc;

    invoke-virtual {v1}, Lc;->a()V

    iget-object v1, v0, Lh;->a:Ljava/lang/String;

    const/4 v6, 0x5

    if-eqz v1, :cond_f

    iget-object v1, v0, Lh;->a:La;

    invoke-virtual {v1, v6}, La;->c(I)V

    iget-object v1, v0, Lh;->a:La;

    sget-object v17, Li;->a:Ljavax/microedition/lcdui/Graphics;

    iget-object v7, v0, Lh;->a:Ljava/lang/String;

    sget-object v8, Lh;->c:Lc;

    iget v8, v8, Lc;->b:I

    add-int/2addr v8, v14

    iget v9, v0, Lh;->i:I

    if-lez v9, :cond_e

    const/16 v9, -0xaa

    goto :goto_2

    :cond_e
    const/4 v9, 0x5

    :goto_2
    add-int v20, v8, v9

    const/16 v21, 0x14

    const/16 v19, 0xf

    move-object/from16 v16, v1

    move-object/from16 v18, v7

    invoke-virtual/range {v16 .. v21}, La;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;III)V

    :cond_f
    iget v1, v0, Lh;->e:I

    if-ge v1, v15, :cond_10

    return-void

    :cond_10
    sget-object v1, Lh;->c:Lc;

    iget v1, v1, Lc;->d:I

    if-ne v1, v3, :cond_11

    const/16 v20, 0x78

    goto :goto_3

    :cond_11
    const/16 v4, 0xb4

    const/16 v20, 0xb4

    :goto_3
    iget-object v1, v0, Lh;->a:La;

    invoke-virtual {v1, v6}, La;->c(I)V

    iget v1, v0, Lh;->i:I

    if-nez v1, :cond_12

    goto :goto_4

    :cond_12
    const/4 v15, 0x0

    :goto_4
    add-int/lit8 v15, v15, 0x6

    iget v1, v0, Lh;->e:I

    sub-int/2addr v15, v1

    iget v1, v0, Lh;->i:I

    add-int v21, v15, v1

    iget-boolean v1, v0, Lh;->c:Z

    sget-object v3, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v3

    sget-object v4, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v8

    sget-object v4, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v10

    sget-object v4, Li;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v4}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v9

    sget v4, Lh;->n:I

    iget-object v6, v0, Lh;->a:La;

    invoke-virtual {v6}, La;->e()I

    move-result v6

    iget-object v7, v0, Lh;->a:La;

    invoke-virtual {v7}, La;->c()I

    move-result v7

    add-int/2addr v6, v7

    mul-int v4, v4, v6

    add-int v4, v21, v4

    if-eqz v1, :cond_16

    sget-boolean v1, Lh;->e:Z

    if-eqz v1, :cond_13

    goto/16 :goto_5

    :cond_13
    sget v1, Lh;->n:I

    if-lez v1, :cond_14

    iget-object v1, v0, Lh;->a:La;

    sget-object v17, Li;->a:Ljavax/microedition/lcdui/Graphics;

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v7, v0, Lh;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-direct {v0}, Lh;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v6, v0, Lh;->a:[S

    iget v7, v0, Lh;->c:I

    sget v23, Lh;->n:I

    const/16 v25, -0x1

    const/16 v26, 0x0

    const/16 v24, 0x14

    move-object/from16 v16, v1

    move-object/from16 v19, v6

    move/from16 v22, v7

    invoke-virtual/range {v16 .. v26}, La;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIIIZ)V

    :cond_14
    add-int/lit8 v23, v20, -0x2

    sget v25, Lh;->l:I

    sget v26, Lh;->m:I

    sget-object v22, Li;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v27, 0x1

    move/from16 v24, v4

    invoke-static/range {v22 .. v27}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    iget-object v1, v0, Lh;->a:La;

    sget-object v17, Li;->a:Ljavax/microedition/lcdui/Graphics;

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v6, v0, Lh;->b:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-direct {v0}, Lh;->a()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v4, v0, Lh;->a:[S

    iget v6, v0, Lh;->c:I

    sget v7, Lh;->n:I

    add-int v22, v6, v7

    const/16 v25, -0x1

    const/16 v26, 0x0

    const/16 v23, 0x1

    move/from16 v21, v24

    const/16 v24, 0x14

    move-object/from16 v16, v1

    move-object/from16 v19, v4

    invoke-virtual/range {v16 .. v26}, La;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIIIZ)V

    move/from16 v4, v20

    move/from16 v24, v21

    sget v1, Lh;->l:I

    add-int v20, v4, v1

    sget v1, Lh;->k:I

    sub-int v1, v20, v1

    if-le v1, v4, :cond_15

    sget v25, Lh;->k:I

    sget v26, Lh;->m:I

    sget-object v22, Li;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v27, 0x1

    move/from16 v23, v1

    invoke-static/range {v22 .. v27}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_15
    add-int/lit8 v7, v3, -0x2

    sget-object v6, Li;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    goto :goto_6

    :cond_16
    :goto_5
    move/from16 v4, v20

    iget-object v1, v0, Lh;->a:La;

    sget-object v17, Li;->a:Ljavax/microedition/lcdui/Graphics;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v3, v0, Lh;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-direct {v0}, Lh;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, Lh;->a:[S

    iget v3, v0, Lh;->c:I

    const/16 v25, -0x1

    const/16 v26, 0x0

    const/16 v23, 0x3

    const/16 v24, 0x14

    move-object/from16 v16, v1

    move-object/from16 v19, v2

    move/from16 v22, v3

    move/from16 v20, v4

    invoke-virtual/range {v16 .. v26}, La;->a(Ljavax/microedition/lcdui/Graphics;Ljava/lang/String;[SIIIIIIZ)V

    :goto_6
    iget v1, v0, Lh;->a:I

    if-gtz v1, :cond_17

    iget-boolean v1, v0, Lh;->c:Z

    if-eqz v1, :cond_17

    sget-object v1, Lh;->b:Lc;

    invoke-virtual {v1}, Lc;->a()V

    :cond_17
    iget-boolean v1, v0, Lh;->c:Z

    if-nez v1, :cond_19

    const/high16 v1, -0x60000000

    invoke-static {v1}, Li;->k(I)V

    iget v1, v0, Lh;->i:I

    if-nez v1, :cond_18

    invoke-static {v13, v5, v12, v14}, Li;->b(IIII)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, Li;->t()V

    return-void

    :cond_18
    iget v1, v0, Lh;->i:I

    iget v2, v0, Lh;->e:I

    sub-int/2addr v1, v2

    invoke-static {v13, v1, v12, v14}, Li;->b(IIII)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {}, Li;->t()V

    :cond_19
    return-void
.end method

.method final c()V
    .locals 10

    iget-boolean v0, p0, Lh;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lh;->a:Lh;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lh;->a:Lh;

    invoke-virtual {v0}, Lh;->c()V

    :cond_1
    iget-boolean v0, p0, Lh;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lh;->d:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lh;->a:Lh;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lh;->a:Lh;

    iget-boolean v0, v0, Lh;->c:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lh;->c:Z

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lh;->b:Z

    if-eqz v0, :cond_3

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lh;->a:Lf;

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, p0, Lh;->b:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lh;->e:I

    const/16 v4, 0x78

    if-lt v0, v4, :cond_5

    :cond_4
    iget-boolean v0, p0, Lh;->b:Z

    if-nez v0, :cond_6

    iget v0, p0, Lh;->e:I

    if-lez v0, :cond_6

    :cond_5
    return-void

    :cond_6
    iget v0, p0, Lh;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lh;->b:I

    iget v4, p0, Lh;->a:I

    if-le v0, v4, :cond_7

    iget v0, p0, Lh;->a:I

    iput v0, p0, Lh;->b:I

    :cond_7
    iget v0, p0, Lh;->b:I

    iget v4, p0, Lh;->a:I

    if-ne v0, v4, :cond_26

    iget-object v0, p0, Lh;->a:La;

    invoke-direct {p0}, Lh;->a()Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x28

    invoke-virtual {v0, v4, v5, v3}, La;->a(Ljava/lang/String;IZ)[S

    move-result-object v0

    iput-object v0, p0, Lh;->b:[S

    iget v0, p0, Lh;->d:I

    add-int/2addr v0, v2

    iget-object v4, p0, Lh;->b:[S

    aget-short v4, v4, v3

    if-ge v0, v4, :cond_8

    iget v0, p0, Lh;->d:I

    add-int/2addr v0, v2

    iput v0, p0, Lh;->d:I

    iput v3, p0, Lh;->b:I

    return-void

    :cond_8
    iget v0, p0, Lh;->h:I

    iget v2, p0, Lh;->f:I

    if-ge v0, v2, :cond_9

    iget v0, p0, Lh;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Lh;->h:I

    iput v3, p0, Lh;->d:I

    iput v3, p0, Lh;->b:I

    iget-object v0, p0, Lh;->a:La;

    invoke-direct {p0}, Lh;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5, v3}, La;->a(Ljava/lang/String;IZ)[S

    move-result-object v0

    iput-object v0, p0, Lh;->b:[S

    return-void

    :cond_9
    iput-boolean v3, p0, Lh;->b:Z

    return-void

    :cond_a
    sget-object v0, Lh;->a:Lc;

    sget v4, Li;->H:I

    invoke-virtual {v0, v4}, Lc;->a(I)V

    sget-object v0, Lh;->c:Lc;

    sget v4, Li;->H:I

    invoke-virtual {v0, v4}, Lc;->a(I)V

    sget-object v0, Lh;->b:Lc;

    sget v4, Li;->H:I

    invoke-virtual {v0, v4}, Lc;->a(I)V

    iget-boolean v0, p0, Lh;->b:Z

    if-eqz v0, :cond_c

    iget v0, p0, Lh;->e:I

    const/16 v4, 0x4b

    if-ge v0, v4, :cond_c

    iget v0, p0, Lh;->e:I

    add-int/lit8 v0, v0, 0xc

    iput v0, p0, Lh;->e:I

    iget v0, p0, Lh;->e:I

    if-lt v0, v4, :cond_b

    iput v4, p0, Lh;->e:I

    :cond_b
    return-void

    :cond_c
    iget-boolean v0, p0, Lh;->b:Z

    if-nez v0, :cond_12

    iget v0, p0, Lh;->e:I

    const/16 v2, -0x69

    if-le v0, v2, :cond_d

    iget v0, p0, Lh;->e:I

    add-int/lit8 v0, v0, -0xc

    iput v0, p0, Lh;->e:I

    return-void

    :cond_d
    iget-boolean v0, p0, Lh;->d:Z

    if-eqz v0, :cond_e

    iput v3, p0, Lh;->e:I

    iput-boolean v1, p0, Lh;->b:Z

    iget v0, p0, Lh;->j:I

    iput v0, p0, Lh;->h:I

    iput v3, p0, Lh;->c:I

    iput v3, p0, Lh;->b:I

    return-void

    :cond_e
    sget-object v0, Li;->a:Lh;

    iget-object v0, v0, Lh;->a:Lh;

    if-ne p0, v0, :cond_f

    goto :goto_1

    :cond_f
    invoke-virtual {p0}, Lh;->a()V

    iget-object v0, p0, Lh;->a:Lh;

    if-eqz v0, :cond_10

    iget-object v0, p0, Lh;->a:Lh;

    invoke-virtual {v0}, Lh;->a()V

    :cond_10
    const/4 v0, 0x0

    iput-object v0, p0, Lh;->a:Lh;

    iget v0, p0, Lh;->a:I

    if-nez v0, :cond_11

    sget-object v0, Li;->a:Lg;

    if-eqz v0, :cond_11

    sget-object v0, Li;->a:Lg;

    invoke-virtual {v0}, Lg;->d()V

    :cond_11
    :goto_1
    return-void

    :cond_12
    iget v0, p0, Lh;->b:I

    add-int/2addr v0, v1

    iput v0, p0, Lh;->b:I

    iget v4, p0, Lh;->a:I

    if-le v0, v4, :cond_13

    iget v0, p0, Lh;->a:I

    iput v0, p0, Lh;->b:I

    :cond_13
    sput-boolean v1, Lh;->e:Z

    invoke-direct {p0}, Lh;->d()V

    sget-boolean v0, Lh;->e:Z

    const/16 v4, 0x19a

    if-nez v0, :cond_14

    sget v0, Lh;->l:I

    sget v5, Lh;->o:I

    add-int/2addr v0, v5

    sput v0, Lh;->l:I

    if-le v0, v4, :cond_14

    sget v0, Lh;->n:I

    add-int/2addr v0, v1

    sput v0, Lh;->n:I

    sput v3, Lh;->l:I

    sget v0, Lh;->n:I

    if-le v0, v2, :cond_14

    sput-boolean v1, Lh;->e:Z

    invoke-direct {p0}, Lh;->d()V

    :cond_14
    iget v0, p0, Lh;->a:I

    if-lez v0, :cond_15

    iget v0, p0, Lh;->b:I

    iget v5, p0, Lh;->a:I

    if-eq v0, v5, :cond_16

    :cond_15
    iget v0, p0, Lh;->a:I

    if-gtz v0, :cond_26

    const/16 v0, 0x4020

    invoke-static {v0}, Li;->d(I)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_16
    iget v0, p0, Lh;->a:I

    if-gtz v0, :cond_17

    const/16 v0, 0x20

    invoke-static {v0}, Li;->c(I)V

    :cond_17
    sget-object v0, Lh;->c:Lc;

    iget v0, v0, Lc;->d:I

    const/4 v5, -0x1

    if-ne v0, v5, :cond_18

    const/16 v0, 0x1d6

    goto :goto_2

    :cond_18
    const/16 v0, 0x1c2

    :goto_2
    iget-object v5, p0, Lh;->a:La;

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    iget-object v7, p0, Lh;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-direct {p0}, Lh;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v0, v3}, La;->a(Ljava/lang/String;IZ)[S

    move-result-object v0

    iput-object v0, p0, Lh;->a:[S

    sput-boolean v3, Lh;->e:Z

    invoke-direct {p0}, Lh;->d()V

    iget v0, p0, Lh;->c:I

    add-int/lit8 v0, v0, 0x3

    iget-object v5, p0, Lh;->a:[S

    aget-short v5, v5, v3

    if-ge v0, v5, :cond_19

    iget v0, p0, Lh;->c:I

    add-int/lit8 v0, v0, 0x3

    iput v0, p0, Lh;->c:I

    iput v3, p0, Lh;->b:I

    goto/16 :goto_5

    :cond_19
    iget v0, p0, Lh;->h:I

    iget v5, p0, Lh;->f:I

    if-ge v0, v5, :cond_23

    iget v0, p0, Lh;->g:I

    iget v5, p0, Lh;->f:I

    if-ge v0, v5, :cond_23

    iget v0, p0, Lh;->g:I

    iget v5, p0, Lh;->h:I

    if-ge v0, v5, :cond_1a

    iget v0, p0, Lh;->h:I

    iput v0, p0, Lh;->g:I

    :cond_1a
    iget v0, p0, Lh;->g:I

    add-int/2addr v0, v1

    iput v0, p0, Lh;->g:I

    sget-object v0, Li;->a:Lh;

    iget-object v0, v0, Lh;->a:Lh;

    const/16 v5, 0x30

    const-string v6, "#"

    if-ne p0, v0, :cond_1d

    iget v0, p0, Lh;->g:I

    invoke-static {v0}, Li;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget v0, p0, Lh;->g:I

    invoke-static {v0}, Li;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v5, :cond_1b

    iget v0, p0, Lh;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Lh;->h:I

    iput v3, p0, Lh;->c:I

    iput v3, p0, Lh;->b:I

    iget-object v0, p0, Lh;->a:La;

    invoke-direct {p0}, Lh;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v3}, La;->a(Ljava/lang/String;IZ)[S

    move-result-object v0

    iput-object v0, p0, Lh;->a:[S

    return-void

    :cond_1b
    iput-boolean v3, p0, Lh;->c:Z

    sget-object v0, Li;->a:Lh;

    iput-boolean v1, v0, Lh;->c:Z

    iget v0, p0, Lh;->g:I

    invoke-static {v0}, Li;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sget-object v1, Li;->a:Lh;

    invoke-direct {v1}, Lh;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v0, v1, :cond_1c

    sget-object v0, Li;->a:Lh;

    iget v1, p0, Lh;->g:I

    invoke-direct {v0, v1}, Lh;->a(I)V

    return-void

    :cond_1c
    sget-object v0, Li;->a:Lh;

    iget v1, p0, Lh;->g:I

    iput v1, v0, Lh;->h:I

    return-void

    :cond_1d
    iget v0, p0, Lh;->g:I

    invoke-static {v0}, Li;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget v0, p0, Lh;->g:I

    invoke-static {v0}, Li;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget-object v6, p0, Lh;->a:Lh;

    if-eq v0, v5, :cond_20

    if-nez v6, :cond_1e

    new-instance v0, Lh;

    invoke-direct {v0}, Lh;-><init>()V

    iput-object v0, p0, Lh;->a:Lh;

    iget-object v4, p0, Lh;->a:Lh;

    iget-object v6, p0, Lh;->a:La;

    iget v7, p0, Lh;->g:I

    iget v8, p0, Lh;->f:I

    iget v9, p0, Lh;->a:I

    const/4 v5, 0x0

    invoke-virtual/range {v4 .. v9}, Lh;->a(Lf;La;III)V

    goto :goto_3

    :cond_1e
    iget-object v0, p0, Lh;->a:Lh;

    iput-boolean v1, v0, Lh;->c:Z

    iget v0, p0, Lh;->g:I

    invoke-static {v0}, Li;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget v4, p0, Lh;->g:I

    sub-int/2addr v4, v1

    invoke-static {v4}, Li;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v2, p0, Lh;->a:Lh;

    if-eq v0, v1, :cond_1f

    iget v0, p0, Lh;->g:I

    invoke-direct {v2, v0}, Lh;->a(I)V

    iput-boolean v3, p0, Lh;->c:Z

    return-void

    :cond_1f
    iget v0, p0, Lh;->g:I

    iput v0, v2, Lh;->h:I

    :goto_3
    iput-boolean v3, p0, Lh;->c:Z

    return-void

    :cond_20
    if-eqz v6, :cond_21

    iput-boolean v1, p0, Lh;->c:Z

    iget-object v0, p0, Lh;->a:Lh;

    iput-boolean v3, v0, Lh;->c:Z

    :cond_21
    iget v0, p0, Lh;->g:I

    invoke-static {v0}, Li;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    iget v5, p0, Lh;->g:I

    sub-int/2addr v5, v1

    invoke-static {v5}, Li;->b(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eq v0, v2, :cond_22

    iput-boolean v1, p0, Lh;->c:Z

    iget v0, p0, Lh;->g:I

    invoke-direct {p0, v0}, Lh;->a(I)V

    return-void

    :cond_22
    iget v0, p0, Lh;->h:I

    add-int/2addr v0, v1

    iput v0, p0, Lh;->h:I

    iput v3, p0, Lh;->c:I

    iput v3, p0, Lh;->b:I

    iget-object v0, p0, Lh;->a:La;

    invoke-direct {p0}, Lh;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4, v3}, La;->a(Ljava/lang/String;IZ)[S

    move-result-object v0

    iput-object v0, p0, Lh;->a:[S

    goto :goto_5

    :cond_23
    sget-object v0, Li;->a:Lh;

    iget-object v0, v0, Lh;->a:Lh;

    invoke-direct {p0}, Lh;->e()V

    if-ne p0, v0, :cond_24

    sget-object v0, Li;->a:Lh;

    :goto_4
    invoke-direct {v0}, Lh;->e()V

    goto :goto_5

    :cond_24
    iget-object v0, p0, Lh;->a:Lh;

    if-eqz v0, :cond_25

    iget-object v0, p0, Lh;->a:Lh;

    goto :goto_4

    :cond_25
    :goto_5
    invoke-static {}, Li;->t()V

    :cond_26
    return-void
.end method
