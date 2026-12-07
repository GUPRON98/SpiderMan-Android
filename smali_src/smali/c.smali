.class Lc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:Ljava/lang/Thread;

.field static a:[I

.field private static a:[La;

.field private static a:[Ljavax/microedition/media/Player;

.field private static a:[S

.field private static a:[[B

.field static a:[[I

.field static a:[[Ljavax/microedition/lcdui/Graphics;

.field private static a:[[Ljavax/microedition/lcdui/Image;

.field private static a:[[[B

.field private static a:[[[I

.field private static b:Z

.field private static b:[I

.field private static b:[Ljavax/microedition/media/Player;

.field private static b:[S

.field private static c:Z

.field private static c:[I

.field private static d:Z

.field private static d:[I

.field private static e:[I

.field private static f:[I

.field private static g:[I

.field private static h:[I

.field private static i:[I

.field public static j:I

.field private static j:[I

.field private static k:[I

.field private static m:I

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static r:I

.field private static s:I

.field private static t:I

.field private static final u:I

.field private static final v:I

.field private static w:I


# instance fields
.field a:I

.field a:La;

.field private a:Z

.field b:I

.field c:I

.field d:I

.field e:I

.field public f:I

.field g:I

.field h:I

.field i:I

.field private k:I

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x3e8

    sget v1, Lb;->I:I

    div-int/2addr v0, v1

    sput v0, Lc;->m:I

    const/4 v0, -0x1

    sput v0, Lc;->j:I

    sget v1, Lb;->B:I

    sput v1, Lc;->n:I

    const/4 v1, 0x0

    sput-boolean v1, Lc;->c:Z

    const/16 v2, 0x10

    new-array v2, v2, [S

    fill-array-data v2, :array_0

    sput-object v2, Lc;->a:[S

    const/16 v2, 0x59

    new-array v2, v2, [S

    fill-array-data v2, :array_1

    sput-object v2, Lc;->b:[S

    sput-boolean v1, Lc;->d:Z

    sget v2, Lb;->G:I

    sput v2, Lc;->q:I

    sput v0, Lc;->r:I

    sput v0, Lc;->s:I

    sput v1, Lc;->t:I

    const/16 v0, 0x12

    sput v0, Lc;->u:I

    sget v0, Lb;->H:I

    sput v0, Lc;->v:I

    return-void

    :array_0
    .array-data 2
        -0x1s
        -0x1s
        -0x1s
        -0x1s
        0x2s
        0x4s
        0x6s
        0x8s
        -0x1s
        -0x1s
        -0x1s
        -0x1s
        0x2s
        0x4s
        0x6s
        0x8s
    .end array-data

    :array_1
    .array-data 2
        0x7s
        0x8s
        0x9s
        0xas
        0xbs
        0xcs
        0xds
        0xes
        0x10s
        0x11s
        0x13s
        0x15s
        0x17s
        0x19s
        0x1cs
        0x1fs
        0x22s
        0x25s
        0x29s
        0x2ds
        0x32s
        0x37s
        0x3cs
        0x42s
        0x49s
        0x50s
        0x58s
        0x61s
        0x6bs
        0x76s
        0x82s
        0x8fs
        0x9ds
        0xads
        0xbes
        0xd1s
        0xe6s
        0xfds
        0x117s
        0x133s
        0x151s
        0x173s
        0x198s
        0x1c1s
        0x1ees
        0x220s
        0x256s
        0x292s
        0x2d4s
        0x31cs
        0x36cs
        0x3c3s
        0x424s
        0x48es
        0x502s
        0x583s
        0x610s
        0x6abs
        0x756s
        0x812s
        0x8e0s
        0x9c3s
        0xabds
        0xbd0s
        0xcffs
        0xe4cs
        0xfbas
        0x114cs
        0x1307s
        0x14ees
        0x1706s
        0x1954s
        0x1bdcs
        0x1ea5s
        0x21b6s
        0x2515s
        0x28cas
        0x2cdfs
        0x315bs
        0x364bs
        0x3bb9s
        0x41b2s
        0x4844s
        0x4f7es
        0x5771s
        0x602fs
        0x69ces
        0x7462s
        0x7fffs
    .end array-data
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lc;->d()V

    return-void
.end method

.method constructor <init>(La;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Lc;->d()V

    iput p2, p0, Lc;->a:I

    iput p3, p0, Lc;->b:I

    invoke-virtual {p0, p1}, Lc;->a(La;)V

    return-void
.end method

.method private static final a(II)I
    .locals 2

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lc;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lc;->a:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x6

    aget p0, p0, v0

    sget-object v0, Lc;->a:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    sub-int/2addr p0, v0

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method private static a(IIIIZ)I
    .locals 2

    sget-object v0, Lc;->a:[[I

    aget-object v0, v0, p0

    const/4 v1, 0x2

    aget v0, v0, v1

    mul-int p3, p3, v0

    add-int/2addr p3, p2

    invoke-static {p0, p1, p3, p4}, Lc;->a(IIIZ)I

    move-result p0

    return p0
.end method

.method private static a(IIIZ)I
    .locals 1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    sget-object p3, Lc;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    shl-int/lit8 p1, p2, 0x1

    invoke-static {p0, p1}, Li;->a([BI)S

    move-result p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0

    :cond_0
    sget-boolean p3, Lb;->aA:Z

    if-eqz p3, :cond_1

    if-ne p1, v0, :cond_1

    sget-object p3, Lc;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    shr-int/lit8 p1, p2, 0x2

    aget-byte p0, p0, p1

    and-int/lit8 p1, p2, 0x3

    shl-int/2addr p1, v0

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x3

    return p0

    :cond_1
    sget-object p3, Lc;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    aget-byte p0, p0, p2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method static final a(III)V
    .locals 5

    sget-object v0, Lc;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xd

    aput p1, v0, v1

    sget-object p1, Lc;->a:[[I

    aget-object p1, p1, p0

    invoke-static {p0, p2}, Lc;->a(II)I

    move-result p2

    const/16 v0, 0xe

    aput p2, p1, v0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Lc;->a(II)Z

    move-result p1

    const/4 p2, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lc;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    if-gez p1, :cond_0

    sget-object p1, Lc;->a:[[I

    aget-object p1, p1, p0

    aput v2, p1, v1

    goto :goto_0

    :cond_0
    sget-object p1, Lc;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    sget-object v3, Lc;->a:[I

    aget v3, v3, v2

    add-int/2addr p1, v3

    sget-object v3, Lc;->a:[[I

    aget-object v3, v3, p0

    const/4 v4, 0x5

    aget v3, v3, v4

    if-lt p1, v3, :cond_1

    sget-object p1, Lc;->a:[[I

    aget-object p1, p1, p0

    sget-object v3, Lc;->a:[[I

    aget-object v3, v3, p0

    aget v3, v3, v4

    sget-object v4, Lc;->a:[I

    aget v4, v4, v2

    sub-int/2addr v3, v4

    sub-int/2addr v3, p2

    aput v3, p1, v1

    :cond_1
    :goto_0
    const/16 p1, 0x20

    invoke-static {p0, p1}, Lc;->a(II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lc;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    if-gez p1, :cond_2

    sget-object p1, Lc;->a:[[I

    aget-object p0, p1, p0

    aput v2, p0, v0

    goto :goto_1

    :cond_2
    sget-object p1, Lc;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    sget-object v1, Lc;->a:[I

    aget v1, v1, p2

    add-int/2addr p1, v1

    sget-object v1, Lc;->a:[[I

    aget-object v1, v1, p0

    const/4 v2, 0x6

    aget v1, v1, v2

    if-lt p1, v1, :cond_3

    sget-object p1, Lc;->a:[[I

    aget-object p1, p1, p0

    sget-object v1, Lc;->a:[[I

    aget-object p0, v1, p0

    aget p0, p0, v2

    sget-object v1, Lc;->a:[I

    aget v1, v1, p2

    sub-int/2addr p0, v1

    sub-int/2addr p0, p2

    aput p0, p1, v0

    :cond_3
    :goto_1
    return-void
.end method

.method static a(IIII)V
    .locals 3

    const/16 p0, 0x8

    new-array p0, p0, [I

    sput-object p0, Lc;->a:[I

    sget p0, Lc;->q:I

    sget p1, Lc;->u:I

    const/4 p2, 0x2

    new-array p3, p2, [I

    const/4 v0, 0x1

    aput p1, p3, v0

    const/4 p1, 0x0

    aput p0, p3, p1

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    sput-object p0, Lc;->a:[[I

    sget p0, Lc;->q:I

    new-array p3, p2, [I

    aput v0, p3, v0

    aput p0, p3, p1

    const-class p0, Ljavax/microedition/lcdui/Image;

    invoke-static {p0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljavax/microedition/lcdui/Image;

    sput-object p0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    sget p0, Lc;->q:I

    new-array p3, p2, [I

    aput v0, p3, v0

    aput p0, p3, p1

    const-class p0, Ljavax/microedition/lcdui/Graphics;

    invoke-static {p0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[Ljavax/microedition/lcdui/Graphics;

    sput-object p0, Lc;->a:[[Ljavax/microedition/lcdui/Graphics;

    sget p0, Lc;->q:I

    new-array p3, p2, [I

    aput p2, p3, v0

    aput p0, p3, p1

    const-class p0, [B

    invoke-static {p0, p3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[[B

    sput-object p0, Lc;->a:[[[B

    sget p0, Lc;->q:I

    new-array p0, p0, [La;

    sput-object p0, Lc;->a:[La;

    sget-object p0, Lc;->a:[I

    const/16 p3, 0x28

    aput p3, p0, p2

    sget-object p0, Lc;->a:[I

    const/4 v1, 0x4

    aput p1, p0, v1

    sget-object p0, Lc;->a:[I

    const/4 v2, 0x5

    aput p3, p0, v2

    sget-object p0, Lc;->a:[I

    const/4 p3, 0x7

    aput p1, p0, p3

    sget-boolean p0, Lb;->ar:Z

    if-eqz p0, :cond_0

    sget p0, Lc;->q:I

    sget p3, Lc;->v:I

    const/4 v2, 0x3

    new-array v2, v2, [I

    aput v1, v2, p2

    aput p3, v2, v0

    aput p0, v2, p1

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {p0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[[I

    sput-object p0, Lc;->a:[[[I

    :cond_0
    sget-object p0, Lc;->a:[I

    const/16 p2, 0x320

    aput p2, p0, p1

    sget-object p0, Lc;->a:[I

    const/16 p1, 0x1e0

    aput p1, p0, v0

    sput-boolean v0, Lc;->d:Z

    return-void
.end method

.method static a(IIIII)V
    .locals 6

    sget-boolean p0, Lb;->M:Z

    if-eqz p0, :cond_1

    if-gez p1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x3

    const/16 v4, 0x64

    const/4 v0, 0x0

    move v2, p1

    move v5, p2

    move v3, p4

    invoke-static/range {v0 .. v5}, Lc;->b(IIIIII)V

    :cond_1
    return-void
.end method

.method private static a(IIIIII)V
    .locals 7

    sget-boolean v0, Lc;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lc;->i:[I

    aget v0, v0, p0

    sget-object v1, Lc;->j:[I

    aget v1, v1, p0

    add-int/2addr v0, v1

    invoke-static {v0}, Lc;->d(I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_4

    sub-int v5, v0, v3

    sub-int/2addr v5, v4

    invoke-static {v5}, Lc;->d(I)I

    move-result v5

    sget v6, Lb;->D:I

    mul-int v6, v6, p0

    mul-int/lit8 v6, v6, 0x5

    mul-int/lit8 v5, v5, 0x5

    add-int/2addr v6, v5

    sget-object v5, Lc;->h:[I

    aget v5, v5, v6

    if-ne v5, p1, :cond_3

    const/4 v5, 0x3

    if-eq p1, v5, :cond_1

    if-ne p1, v4, :cond_2

    :cond_1
    sget-object v4, Lc;->h:[I

    add-int/lit8 v5, v6, 0x2

    aget v4, v4, v5

    if-lt v4, p3, :cond_3

    :cond_2
    sget-object v4, Lc;->h:[I

    aput v2, v4, v6

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    sget v1, Lb;->D:I

    mul-int v1, v1, p0

    mul-int/lit8 v1, v1, 0x5

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v1, v0

    sget-object v0, Lc;->h:[I

    aput p1, v0, v1

    sget-object p1, Lc;->h:[I

    add-int/lit8 v0, v1, 0x1

    aput p2, p1, v0

    sget-object p1, Lc;->h:[I

    add-int/lit8 p2, v1, 0x2

    aput p3, p1, p2

    sget-object p1, Lc;->h:[I

    add-int/lit8 p2, v1, 0x3

    aput p4, p1, p2

    sget-object p1, Lc;->h:[I

    add-int/lit8 v1, v1, 0x4

    aput p5, p1, v1

    sget-object p1, Lc;->j:[I

    aget p2, p1, p0

    add-int/2addr p2, v4

    aput p2, p1, p0

    return-void
.end method

.method static a(IILa;IIIIIIIZ)V
    .locals 44

    move/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v3, p4

    sget-boolean v2, Lb;->ar:Z

    if-eqz v2, :cond_0

    sget v2, Lc;->w:I

    if-nez v2, :cond_0

    if-eqz p10, :cond_1b

    :cond_0
    sget-object v2, Lc;->a:[[I

    aget-object v9, v2, v0

    invoke-virtual {v1, v3}, La;->d(I)I

    move-result v2

    invoke-virtual {v1, v3}, La;->e(I)I

    move-result v4

    invoke-virtual {v1, v3}, La;->b(I)I

    move-result v5

    invoke-virtual {v1, v3}, La;->c(I)I

    move-result v6

    sget-boolean v7, Lb;->dF:Z

    const/16 v8, 0xd

    const/4 v10, 0x1

    if-eqz v7, :cond_1

    sget v7, Li;->T:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_1

    sget-object v7, Li;->a:[[I

    aget-object v7, v7, v8

    aget v7, v7, v10

    mul-int v2, v2, v7

    div-int/lit8 v2, v2, 0x64

    mul-int v4, v4, v7

    div-int/lit8 v4, v4, 0x64

    mul-int v5, v5, v7

    div-int/lit8 v5, v5, 0x64

    mul-int v6, v6, v7

    div-int/lit8 v6, v6, 0x64

    :cond_1
    and-int/lit8 v7, p9, 0x1

    if-eqz v7, :cond_2

    neg-int v2, v2

    sub-int/2addr v2, v5

    :cond_2
    and-int/lit8 v7, p9, 0x2

    if-eqz v7, :cond_3

    neg-int v4, v4

    sub-int/2addr v4, v6

    :cond_3
    and-int/lit8 v7, p9, 0x4

    if-eqz v7, :cond_4

    neg-int v4, v4

    sub-int/2addr v4, v6

    move v11, v6

    move v6, v5

    move v5, v11

    move v12, v2

    move v11, v4

    goto :goto_0

    :cond_4
    move v11, v2

    move v12, v4

    :goto_0
    move/from16 v2, p6

    invoke-static {v0, v2}, Lc;->a(II)I

    move-result v2

    aget v4, v9, v8

    const/16 v7, 0xe

    aget v7, v9, v7

    sget-object v8, Lc;->a:[I

    const/4 v13, 0x2

    aget v8, v8, v13

    sget-object v14, Lc;->a:[I

    const/4 v15, 0x5

    aget v14, v14, v15

    rem-int v15, v4, v8

    rem-int v16, v7, v14

    if-gez v15, :cond_5

    add-int/2addr v15, v8

    :cond_5
    if-gez v16, :cond_6

    add-int v16, v14, v16

    :cond_6
    sub-int/2addr v4, v15

    sub-int v7, v7, v16

    sub-int v8, p5, v4

    sub-int/2addr v2, v7

    const/16 v14, 0x111

    invoke-static {v0, v14}, Lc;->a(II)Z

    move-result v14

    const/4 v15, 0x7

    if-eqz v14, :cond_7

    if-gez v4, :cond_7

    aget v14, v9, v15

    aget v16, v9, v15

    rem-int v4, v4, v16

    add-int/2addr v4, v14

    :cond_7
    const/16 v14, 0x122

    invoke-static {v0, v14}, Lc;->a(II)Z

    move-result v14

    const/16 v16, 0x8

    if-eqz v14, :cond_8

    if-gez v7, :cond_8

    aget v14, v9, v16

    aget v17, v9, v16

    rem-int v7, v7, v17

    add-int/2addr v7, v14

    :cond_8
    aget v14, v9, v15

    rem-int/2addr v4, v14

    aget v14, v9, v16

    rem-int/2addr v7, v14

    aget v14, v9, v15

    sub-int/2addr v14, v4

    aget v17, v9, v16

    const/16 p0, 0x2

    sub-int v13, v17, v7

    sget-object v17, Lc;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v17, v17, v0

    const/16 v23, 0x0

    const/16 p3, 0x7

    aget-object v15, v17, v23

    sget-boolean v17, Lb;->dP:Z

    if-eqz v17, :cond_9

    sget-object v17, Lc;->a:[[I

    aget-object v17, v17, v0

    aget v17, v17, p3

    sget-object v18, Lc;->a:[[I

    aget-object v18, v18, v0

    aget v18, v18, v16

    sput v17, La;->i:I

    sput v18, La;->j:I

    :cond_9
    invoke-static {v15, v10}, Li;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v25

    invoke-static {v15, v10}, Li;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v26

    invoke-static {v15, v10}, Li;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v27

    invoke-static {v15, v10}, Li;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v28

    sget-boolean v17, Lb;->ar:Z

    if-eqz v17, :cond_a

    if-nez p10, :cond_a

    sget v17, Lc;->w:I

    move/from16 v30, v17

    goto :goto_1

    :cond_a
    const/16 v30, 0x1

    :goto_1
    const/16 v31, 0x1

    aget v10, v9, p3

    aget v0, v9, v16

    sget v32, La;->i:I

    sget v33, La;->j:I

    sput v10, La;->i:I

    sput v0, La;->j:I

    add-int/2addr v8, v11

    add-int/2addr v2, v12

    add-int/2addr v5, v8

    add-int/2addr v6, v2

    const/16 v34, 0x0

    :goto_2
    if-gtz v34, :cond_1a

    const/16 v35, 0x0

    :goto_3
    if-gtz v35, :cond_19

    if-gt v8, v10, :cond_18

    if-ltz v6, :cond_18

    if-ltz v5, :cond_18

    if-gt v2, v0, :cond_18

    move/from16 v17, v30

    :goto_4
    add-int/lit8 v36, v17, -0x1

    if-ltz v36, :cond_18

    sget-boolean v17, Lb;->ar:Z

    const/16 v37, 0x3

    if-eqz v17, :cond_e

    if-nez p10, :cond_e

    sget-object v17, Lc;->a:[[[I

    aget-object v17, v17, p1

    aget-object v17, v17, v36

    aget v18, v17, v23

    sub-int v18, v18, v4

    move/from16 p5, v0

    aget v0, v17, v23

    if-ge v0, v4, :cond_b

    aget v0, v9, p3

    add-int v18, v18, v0

    :cond_b
    move/from16 v0, v18

    aget v18, v17, p0

    add-int v1, v0, v18

    if-ge v8, v1, :cond_d

    if-lt v5, v0, :cond_d

    aget v0, v17, v31

    sub-int/2addr v0, v7

    aget v1, v17, v31

    if-ge v1, v7, :cond_c

    aget v1, v9, v16

    add-int/2addr v0, v1

    :cond_c
    aget v1, v17, v37

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_d

    if-lt v6, v0, :cond_d

    goto :goto_5

    :cond_d
    move v0, v2

    move/from16 v18, v4

    move/from16 v21, v7

    move-object/from16 v41, v9

    move/from16 v42, v10

    move/from16 v43, v11

    move v11, v14

    move-object/from16 v24, v15

    move/from16 v15, v25

    move/from16 v38, v26

    move/from16 v39, v27

    move/from16 v40, v28

    move v9, v5

    move v10, v6

    move v14, v8

    goto/16 :goto_8

    :cond_e
    move/from16 p5, v0

    const/16 v17, 0x0

    :goto_5
    move-object/from16 v0, v17

    if-ge v8, v14, :cond_13

    if-ge v2, v13, :cond_10

    const/16 v29, 0x1

    move-object/from16 v24, v15

    invoke-static/range {v24 .. v29}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v15, v25

    move/from16 v38, v26

    move/from16 v39, v27

    move/from16 v40, v28

    const/16 v22, 0x1

    move/from16 v18, v4

    move/from16 v19, v7

    move/from16 v21, v13

    move/from16 v20, v14

    move-object/from16 v17, v24

    invoke-static/range {v17 .. v22}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v21, v19

    sget-boolean v1, Lb;->ar:Z

    if-eqz v1, :cond_f

    if-nez p10, :cond_f

    aget v25, v0, v23

    aget v26, v0, v31

    aget v27, v0, p0

    aget v28, v0, v37

    const/16 v29, 0x1

    invoke-static/range {v24 .. v29}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_f
    add-int v4, v18, v8

    sub-int/2addr v4, v11

    add-int v7, v21, v2

    sub-int/2addr v7, v12

    move-object/from16 v1, p2

    move-object/from16 p6, v0

    move v0, v2

    move v14, v8

    move-object/from16 v41, v9

    move/from16 v42, v10

    move-object/from16 v2, v24

    move/from16 v8, p8

    move v9, v5

    move v10, v6

    move v5, v7

    move/from16 v7, p7

    move/from16 v6, p9

    invoke-virtual/range {v1 .. v8}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_6

    :cond_10
    move-object/from16 p6, v0

    move v0, v2

    move/from16 v18, v4

    move/from16 v21, v7

    move-object/from16 v41, v9

    move/from16 v42, v10

    move/from16 v20, v14

    move-object/from16 v24, v15

    move/from16 v15, v25

    move/from16 v38, v26

    move/from16 v39, v27

    move/from16 v40, v28

    move v9, v5

    move v10, v6

    move v14, v8

    :goto_6
    if-lt v10, v13, :cond_12

    if-eqz v21, :cond_12

    const/16 v29, 0x1

    move/from16 v25, v15

    move/from16 v26, v38

    move/from16 v27, v39

    move/from16 v28, v40

    invoke-static/range {v24 .. v29}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/16 v19, 0x0

    const/16 v22, 0x1

    move-object/from16 v17, v24

    invoke-static/range {v17 .. v22}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sget-boolean v1, Lb;->ar:Z

    if-eqz v1, :cond_11

    if-nez p10, :cond_11

    aget v25, p6, v23

    aget v26, p6, v31

    aget v27, p6, p0

    aget v28, p6, v37

    const/16 v29, 0x1

    invoke-static/range {v24 .. v29}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_11
    add-int v4, v18, v14

    sub-int/2addr v4, v11

    sub-int v2, v0, v12

    sub-int v5, v2, v13

    move-object/from16 v1, p2

    move/from16 v3, p4

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v6, p9

    move/from16 v43, v11

    move/from16 v11, v20

    move-object/from16 v2, v24

    invoke-virtual/range {v1 .. v8}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_7

    :cond_12
    move/from16 v43, v11

    move/from16 v11, v20

    goto :goto_7

    :cond_13
    move-object/from16 p6, v0

    move v0, v2

    move/from16 v18, v4

    move/from16 v21, v7

    move-object/from16 v41, v9

    move/from16 v42, v10

    move/from16 v43, v11

    move v11, v14

    move-object/from16 v24, v15

    move/from16 v15, v25

    move/from16 v38, v26

    move/from16 v39, v27

    move/from16 v40, v28

    move v9, v5

    move v10, v6

    move v14, v8

    :goto_7
    if-lt v9, v11, :cond_17

    if-eqz v18, :cond_17

    if-ge v0, v13, :cond_15

    const/16 v29, 0x1

    move/from16 v25, v15

    move/from16 v26, v38

    move/from16 v27, v39

    move/from16 v28, v40

    invoke-static/range {v24 .. v29}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v20, v18

    const/16 v18, 0x0

    const/16 v22, 0x1

    move/from16 v19, v21

    move-object/from16 v17, v24

    move/from16 v21, v13

    invoke-static/range {v17 .. v22}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v18, v20

    move/from16 v21, v19

    sget-boolean v1, Lb;->ar:Z

    if-eqz v1, :cond_14

    if-nez p10, :cond_14

    aget v25, p6, v23

    aget v26, p6, v31

    aget v27, p6, p0

    aget v28, p6, v37

    const/16 v29, 0x1

    invoke-static/range {v24 .. v29}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_14
    sub-int v8, v14, v43

    sub-int v4, v8, v11

    add-int v7, v21, v0

    sub-int v5, v7, v12

    move-object/from16 v1, p2

    move/from16 v3, p4

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v6, p9

    move-object/from16 v2, v24

    invoke-virtual/range {v1 .. v8}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_15
    if-lt v10, v13, :cond_17

    if-eqz v21, :cond_17

    const/16 v29, 0x1

    move/from16 v25, v15

    move/from16 v26, v38

    move/from16 v27, v39

    move/from16 v28, v40

    invoke-static/range {v24 .. v29}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/16 v19, 0x0

    const/16 v22, 0x1

    move/from16 v20, v18

    const/16 v18, 0x0

    move-object/from16 v17, v24

    invoke-static/range {v17 .. v22}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move/from16 v18, v20

    sget-boolean v1, Lb;->ar:Z

    if-eqz v1, :cond_16

    if-nez p10, :cond_16

    aget v25, p6, v23

    aget v26, p6, v31

    aget v27, p6, p0

    aget v28, p6, v37

    const/16 v29, 0x1

    invoke-static/range {v24 .. v29}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_16
    sub-int v8, v14, v43

    sub-int v4, v8, v11

    sub-int v2, v0, v12

    sub-int v5, v2, v13

    move-object/from16 v1, p2

    move/from16 v3, p4

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v6, p9

    move-object/from16 v2, v24

    invoke-virtual/range {v1 .. v8}, La;->b(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_17
    :goto_8
    move-object/from16 v1, p2

    move/from16 v3, p4

    move v2, v0

    move v5, v9

    move v6, v10

    move v8, v14

    move/from16 v25, v15

    move/from16 v4, v18

    move/from16 v7, v21

    move-object/from16 v15, v24

    move/from16 v17, v36

    move/from16 v26, v38

    move/from16 v27, v39

    move/from16 v28, v40

    move-object/from16 v9, v41

    move/from16 v10, v42

    move/from16 v0, p5

    move v14, v11

    move/from16 v11, v43

    goto/16 :goto_4

    :cond_18
    move/from16 p5, v0

    move v0, v2

    move/from16 v18, v4

    move/from16 v21, v7

    move-object/from16 v41, v9

    move/from16 v42, v10

    move/from16 v43, v11

    move v11, v14

    move-object/from16 v24, v15

    move/from16 v15, v25

    move/from16 v38, v26

    move/from16 v39, v27

    move/from16 v40, v28

    move v9, v5

    move v10, v6

    move v14, v8

    add-int/lit8 v35, v35, 0x1

    move-object/from16 v1, p2

    move/from16 v3, p4

    move v2, v0

    move v5, v9

    move v6, v10

    move v8, v14

    move/from16 v25, v15

    move/from16 v4, v18

    move/from16 v7, v21

    move-object/from16 v15, v24

    move/from16 v26, v38

    move/from16 v27, v39

    move/from16 v28, v40

    move-object/from16 v9, v41

    move/from16 v10, v42

    move/from16 v0, p5

    move v14, v11

    move/from16 v11, v43

    goto/16 :goto_3

    :cond_19
    move/from16 p5, v0

    move v0, v2

    move/from16 v18, v4

    move/from16 v21, v7

    move-object/from16 v41, v9

    move/from16 v42, v10

    move/from16 v43, v11

    move v11, v14

    move-object/from16 v24, v15

    move/from16 v15, v25

    move/from16 v38, v26

    move/from16 v39, v27

    move/from16 v40, v28

    move v9, v5

    move v10, v6

    move v14, v8

    add-int/lit8 v34, v34, 0x1

    move-object/from16 v1, p2

    move/from16 v3, p4

    move-object/from16 v15, v24

    move-object/from16 v9, v41

    move/from16 v10, v42

    move/from16 v0, p5

    move v14, v11

    move/from16 v11, v43

    goto/16 :goto_2

    :cond_1a
    move-object/from16 v24, v15

    move/from16 v15, v25

    move/from16 v38, v26

    move/from16 v39, v27

    move/from16 v40, v28

    const/4 v0, 0x1

    move/from16 p2, v15

    move-object/from16 p1, v24

    move/from16 p3, v38

    move/from16 p4, v39

    move/from16 p5, v40

    const/16 p6, 0x1

    invoke-static/range {p1 .. p6}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sput v32, La;->i:I

    sput v33, La;->j:I

    sget-boolean v0, Lb;->dP:Z

    if-eqz v0, :cond_1b

    sget v0, Li;->F:I

    sget v1, Li;->G:I

    sput v0, La;->i:I

    sput v1, La;->j:I

    :cond_1b
    return-void
.end method

.method private static final a(IIZ)V
    .locals 1

    const/16 v0, 0xf

    if-eqz p2, :cond_0

    sget-object p2, Lc;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    or-int/2addr p1, p2

    aput p1, p0, v0

    return-void

    :cond_0
    sget-object p2, Lc;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    not-int p1, p1

    and-int/2addr p1, p2

    aput p1, p0, v0

    return-void
.end method

.method static final a(ILa;IIII)V
    .locals 11

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    move v1, p0

    move-object v2, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move/from16 v9, p5

    invoke-static/range {v0 .. v10}, Lc;->a(IILa;IIIIIIIZ)V

    return-void
.end method

.method private static a(IZ)V
    .locals 2

    sget-boolean v0, Lc;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lc;->a:[[I

    sget v1, Lc;->u:I

    new-array v1, v1, [I

    aput-object v1, v0, p0

    if-eqz p1, :cond_1

    sget-object p1, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x1

    new-array v1, v0, [Ljavax/microedition/lcdui/Image;

    aput-object v1, p1, p0

    sget-object p1, Lc;->a:[[Ljavax/microedition/lcdui/Graphics;

    new-array v0, v0, [Ljavax/microedition/lcdui/Graphics;

    aput-object v0, p1, p0

    :cond_1
    sget-object p1, Lc;->a:[[[B

    const/4 v0, 0x2

    new-array v0, v0, [[B

    aput-object v0, p1, p0

    sget-object p1, Lc;->a:[La;

    const/4 v0, 0x0

    aput-object v0, p1, p0

    return-void
.end method

.method static a(I[B[B[BLa;IIII)V
    .locals 18

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p5

    sget-boolean v4, Lc;->d:Z

    if-eqz v4, :cond_c

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lc;->a(IZ)V

    sget-boolean v5, Lb;->aA:Z

    const/4 v6, 0x4

    const/4 v7, 0x6

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, -0x1

    const/4 v11, 0x1

    if-eqz v5, :cond_2

    if-eqz v2, :cond_2

    array-length v5, v2

    shr-int/2addr v5, v9

    array-length v12, v2

    shl-int/lit8 v13, v5, 0x2

    sub-int/2addr v12, v13

    if-nez v12, :cond_0

    const/4 v13, 0x0

    goto :goto_0

    :cond_0
    const/4 v13, 0x1

    :goto_0
    add-int/2addr v13, v5

    new-array v13, v13, [B

    array-length v14, v2

    sub-int/2addr v14, v12

    sub-int/2addr v14, v11

    move v15, v5

    :goto_1
    add-int/lit8 v16, v15, -0x1

    if-eqz v15, :cond_1

    add-int/lit8 v15, v14, -0x1

    aget-byte v14, v2, v14

    and-int/2addr v14, v8

    shl-int/2addr v14, v7

    add-int/lit8 v17, v15, -0x1

    aget-byte v15, v2, v15

    and-int/2addr v15, v8

    shl-int/2addr v15, v6

    or-int/2addr v14, v15

    add-int/lit8 v15, v17, -0x1

    aget-byte v17, v2, v17

    and-int/lit8 v17, v17, 0x3

    shl-int/lit8 v17, v17, 0x2

    or-int v14, v14, v17

    add-int/lit8 v17, v15, -0x1

    aget-byte v15, v2, v15

    and-int/2addr v15, v8

    or-int/2addr v14, v15

    int-to-byte v14, v14

    aput-byte v14, v13, v16

    move/from16 v15, v16

    move/from16 v14, v17

    goto :goto_1

    :cond_1
    array-length v14, v2

    sub-int/2addr v14, v11

    :goto_2
    if-eqz v12, :cond_3

    aget-byte v15, v13, v5

    aget-byte v16, v2, v14

    and-int/lit8 v16, v16, 0x3

    add-int/lit8 v17, v12, -0x1

    shl-int/lit8 v17, v17, 0x1

    shl-int v16, v16, v17

    or-int v15, v15, v16

    int-to-byte v15, v15

    aput-byte v15, v13, v5

    add-int/lit8 v12, v12, -0x1

    add-int/2addr v14, v10

    goto :goto_2

    :cond_2
    move-object v13, v2

    :cond_3
    sget-object v2, Lc;->a:[[[B

    aget-object v2, v2, v0

    aput-object p2, v2, v4

    sget-object v2, Lc;->a:[[[B

    aget-object v2, v2, v0

    aput-object v13, v2, v11

    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v0

    invoke-static {v1, v4}, Li;->a([BI)S

    move-result v5

    aput v5, v2, v9

    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v0

    invoke-static {v1, v9}, Li;->a([BI)S

    move-result v1

    aput v1, v2, v8

    sget-object v1, Lc;->a:[[I

    aget-object v1, v1, v0

    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v0

    aget v2, v2, v9

    sget-object v5, Lc;->a:[I

    aget v5, v5, v9

    mul-int v2, v2, v5

    const/4 v5, 0x5

    aput v2, v1, v5

    sget-object v1, Lc;->a:[[I

    aget-object v1, v1, v0

    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v0

    aget v2, v2, v8

    sget-object v8, Lc;->a:[I

    aget v8, v8, v5

    mul-int v2, v2, v8

    aput v2, v1, v7

    sget-object v1, Lc;->a:[La;

    aput-object p4, v1, v0

    const/16 v1, 0x8

    if-ltz v3, :cond_b

    sget-object v2, Lc;->a:[I

    aget v2, v2, v4

    sget-object v7, Lc;->a:[I

    aget v7, v7, v9

    rem-int/2addr v2, v7

    if-eqz v2, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    add-int/2addr v7, v11

    sget-object v8, Lc;->a:[[I

    aget-object v8, v8, v0

    sget-object v12, Lc;->a:[I

    aget v12, v12, v4

    sub-int/2addr v12, v2

    sget-object v2, Lc;->a:[I

    aget v2, v2, v9

    mul-int v7, v7, v2

    add-int/2addr v12, v7

    const/4 v2, 0x7

    aput v12, v8, v2

    sget-object v7, Lc;->a:[I

    aget v7, v7, v11

    sget-object v8, Lc;->a:[I

    aget v8, v8, v5

    rem-int/2addr v7, v8

    if-eqz v7, :cond_5

    const/4 v8, 0x1

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    :goto_4
    add-int/2addr v8, v11

    sget-object v12, Lc;->a:[[I

    aget-object v12, v12, v0

    sget-object v13, Lc;->a:[I

    aget v13, v13, v11

    sub-int/2addr v13, v7

    sget-object v7, Lc;->a:[I

    aget v5, v7, v5

    mul-int v8, v8, v5

    add-int/2addr v13, v8

    aput v13, v12, v1

    const/16 v5, 0x40

    if-ne v3, v0, :cond_9

    sget-boolean v3, Lb;->dP:Z

    if-eqz v3, :cond_6

    const/16 v2, 0x8

    const/4 v3, 0x7

    goto :goto_5

    :cond_6
    const/16 v3, 0x8

    :goto_5
    sget-object v7, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v7, v7, v0

    aget-object v7, v7, v4

    if-eqz v7, :cond_7

    sget-object v7, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v7, v7, v0

    aget-object v7, v7, v4

    invoke-virtual {v7}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v7

    sget-object v8, Lc;->a:[[I

    aget-object v8, v8, v0

    aget v2, v8, v2

    if-ne v7, v2, :cond_7

    sget-object v2, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v0

    aget-object v2, v2, v4

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v2

    sget-object v7, Lc;->a:[[I

    aget-object v7, v7, v0

    aget v3, v7, v3

    if-eq v2, v3, :cond_8

    :cond_7
    invoke-static {v0}, Lc;->j(I)V

    :cond_8
    sget-boolean v2, Lb;->ar:Z

    if-eqz v2, :cond_a

    invoke-static {v0, v5, v11}, Lc;->a(IIZ)V

    goto :goto_6

    :cond_9
    sget-object v2, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v2, v2, v0

    sget-object v7, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v7, v7, v3

    aget-object v7, v7, v4

    aput-object v7, v2, v4

    sget-object v2, Lc;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v2, v2, v0

    sget-object v7, Lc;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v3, v7, v3

    aget-object v3, v3, v4

    aput-object v3, v2, v4

    :cond_a
    :goto_6
    invoke-static {v0, v6, v11}, Lc;->a(IIZ)V

    sget-boolean v2, Lb;->ar:Z

    if-eqz v2, :cond_b

    invoke-static {v0, v5}, Lc;->a(II)Z

    move-result v2

    if-eqz v2, :cond_b

    const/16 v2, 0x80

    invoke-static {v0, v2, v11}, Lc;->a(IIZ)V

    :cond_b
    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v0

    const/16 v3, 0x9

    aput v10, v2, v3

    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v0

    const/16 v3, 0xa

    aput v10, v2, v3

    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v0

    const/16 v3, 0xb

    aput v10, v2, v3

    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v0

    const/16 v3, 0xc

    aput v10, v2, v3

    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v0

    aput v11, v2, v4

    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v0

    aput v11, v2, v11

    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v0

    const/16 v3, 0xd

    aput v4, v2, v3

    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v0

    const/16 v3, 0xe

    aput v4, v2, v3

    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v0

    const/16 v3, 0x10

    aput v4, v2, v3

    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v0

    const/16 v5, 0x11

    aput v4, v2, v5

    invoke-static {v0, v11, v11}, Lc;->a(IIZ)V

    invoke-static {v0, v3, v4}, Lc;->a(IIZ)V

    invoke-static {v0, v9, v4}, Lc;->a(IIZ)V

    const/16 v2, 0x20

    invoke-static {v0, v2, v4}, Lc;->a(IIZ)V

    invoke-static {v0, v1, v4}, Lc;->a(IIZ)V

    :cond_c
    return-void
.end method

.method private static a(I[I)V
    .locals 4

    sget-object v0, Lc;->j:[I

    aget v0, v0, p0

    const/4 v1, 0x5

    aput v0, p1, v1

    sget-object v0, Lc;->j:[I

    aget v0, v0, p0

    if-lez v0, :cond_0

    sget-object v0, Lc;->i:[I

    aget v0, v0, p0

    sget v2, Lb;->D:I

    mul-int v2, v2, p0

    mul-int/lit8 v2, v2, 0x5

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v2, v0

    sget-object v0, Lc;->h:[I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lc;->i:[I

    sget-object v0, Lc;->i:[I

    aget v0, v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lc;->d(I)I

    move-result v0

    aput v0, p1, p0

    sget-object p1, Lc;->j:[I

    aget v0, p1, p0

    add-int/lit8 v0, v0, -0x1

    aput v0, p1, p0

    :cond_0
    return-void
.end method

.method static a(Ljava/lang/String;IZI)V
    .locals 0

    sget-boolean p2, Lb;->M:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    sget-boolean p2, Lc;->b:Z

    if-nez p2, :cond_1

    return-void

    :cond_1
    if-gez p1, :cond_2

    return-void

    :cond_2
    invoke-static {p0}, Li;->a(Ljava/lang/String;)V

    invoke-static {p1}, Li;->a(I)[B

    move-result-object p0

    sget p2, Li;->S:I

    sget-boolean p3, Lb;->M:Z

    if-eqz p3, :cond_5

    sget-boolean p3, Lc;->b:Z

    if-nez p3, :cond_3

    goto :goto_0

    :cond_3
    if-eqz p0, :cond_5

    array-length p3, p0

    if-gtz p3, :cond_4

    goto :goto_0

    :cond_4
    sget-object p3, Lc;->a:[[B

    aput-object p0, p3, p1

    sget-object p0, Lc;->b:[I

    aput p2, p0, p1

    :cond_5
    :goto_0
    return-void
.end method

.method static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 34

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p3

    sget-boolean v3, Lc;->d:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v3, Lc;->a:[I

    const/4 v11, 0x0

    aget v12, v3, v11

    sget-object v3, Lc;->a:[I

    const/4 v5, 0x1

    aget v13, v3, v5

    const/4 v3, -0x1

    if-ne v4, v3, :cond_2

    :goto_0
    sget v3, Lc;->q:I

    if-ge v11, v3, :cond_1

    invoke-static {v0, v1, v2, v11}, Lc;->a(Ljavax/microedition/lcdui/Graphics;III)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    sget-object v3, Lc;->a:[[I

    aget-object v14, v3, v4

    aget v3, v14, v11

    if-ne v3, v5, :cond_2b

    aget v3, v14, v5

    if-eq v3, v5, :cond_3

    goto/16 :goto_1c

    :cond_3
    const/16 v3, 0xd

    aget v3, v14, v3

    const/16 v6, 0x10

    aget v6, v14, v6

    add-int v15, v3, v6

    const/16 v3, 0xe

    aget v3, v14, v3

    const/16 v6, 0x11

    aget v6, v14, v6

    add-int/2addr v3, v6

    const/4 v6, 0x4

    invoke-static {v4, v6}, Lc;->a(II)Z

    move-result v6

    const/4 v7, 0x2

    const/16 v16, 0x5

    if-eqz v6, :cond_26

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, Li;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v6

    invoke-static {v0, v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v8

    invoke-static {v0, v5}, Li;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v9

    invoke-static {v0, v5}, Li;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v10

    move v1, v6

    move v2, v8

    move/from16 v17, v9

    move/from16 v18, v10

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_1
    sget-boolean v6, Lb;->ar:Z

    if-eqz v6, :cond_5

    const/16 v6, 0x80

    invoke-static {v4, v6}, Lc;->a(II)Z

    move-result v6

    if-eqz v6, :cond_5

    sput v11, Lc;->w:I

    :cond_5
    if-gez v15, :cond_6

    sget-object v6, Lc;->a:[I

    aget v6, v6, v7

    sub-int v6, v15, v6

    goto :goto_2

    :cond_6
    move v6, v15

    :goto_2
    if-gez v3, :cond_7

    sget-object v8, Lc;->a:[I

    aget v8, v8, v16

    sub-int v8, v3, v8

    goto :goto_3

    :cond_7
    move v8, v3

    :goto_3
    sget-object v9, Lc;->a:[I

    aget v9, v9, v7

    div-int/2addr v6, v9

    sget-object v9, Lc;->a:[I

    aget v9, v9, v16

    div-int/2addr v8, v9

    const/16 v19, 0x7

    aget v9, v14, v19

    sget-object v10, Lc;->a:[I

    aget v7, v10, v7

    div-int/2addr v9, v7

    add-int/2addr v9, v6

    add-int/lit8 v7, v9, -0x1

    const/16 v20, 0x8

    aget v9, v14, v20

    sget-object v10, Lc;->a:[I

    aget v10, v10, v16

    div-int/2addr v9, v10

    add-int/2addr v9, v8

    sub-int/2addr v9, v5

    const/16 v21, 0xa

    aget v10, v14, v21

    const/16 v22, 0xc

    if-ne v10, v8, :cond_9

    aget v10, v14, v22

    if-eq v10, v9, :cond_8

    goto :goto_4

    :cond_8
    const/16 v23, 0x0

    const/16 v24, 0x0

    goto :goto_7

    :cond_9
    :goto_4
    aget v10, v14, v21

    if-lt v10, v8, :cond_c

    aget v10, v14, v22

    if-ge v10, v9, :cond_a

    goto :goto_5

    :cond_a
    aget v10, v14, v21

    if-le v10, v9, :cond_b

    goto :goto_6

    :cond_b
    aget v10, v14, v21

    sub-int/2addr v10, v5

    move/from16 v24, v8

    move/from16 v23, v10

    goto :goto_7

    :cond_c
    :goto_5
    aget v10, v14, v22

    if-ge v10, v8, :cond_d

    :goto_6
    move/from16 v24, v8

    move/from16 v23, v9

    goto :goto_7

    :cond_d
    aget v10, v14, v22

    add-int/2addr v10, v5

    move/from16 v23, v9

    move/from16 v24, v10

    :goto_7
    const/16 v25, 0x9

    aget v10, v14, v25

    const/16 v26, 0xb

    if-ne v10, v6, :cond_f

    aget v10, v14, v26

    if-eq v10, v7, :cond_e

    goto :goto_8

    :cond_e
    move/from16 v28, v1

    move v11, v3

    move/from16 v31, v6

    move/from16 v27, v7

    move v0, v8

    move v1, v9

    const/16 v32, 0x0

    goto/16 :goto_12

    :cond_f
    :goto_8
    aget v10, v14, v25

    if-lt v10, v6, :cond_12

    aget v10, v14, v26

    if-ge v10, v7, :cond_10

    goto :goto_9

    :cond_10
    aget v10, v14, v25

    if-le v10, v7, :cond_11

    goto :goto_a

    :cond_11
    aget v10, v14, v25

    sub-int/2addr v10, v5

    move/from16 v27, v10

    move v10, v6

    goto :goto_c

    :cond_12
    :goto_9
    aget v10, v14, v26

    if-ge v10, v6, :cond_13

    :goto_a
    move v10, v6

    goto :goto_b

    :cond_13
    aget v10, v14, v26

    add-int/2addr v10, v5

    :goto_b
    move/from16 v27, v7

    :goto_c
    sub-int v28, v9, v8

    const/16 v29, 0x1

    aget v5, v14, v21

    if-ne v5, v8, :cond_15

    aget v5, v14, v22

    if-eq v5, v9, :cond_14

    goto :goto_e

    :cond_14
    :goto_d
    move v5, v8

    goto :goto_10

    :cond_15
    :goto_e
    aget v5, v14, v21

    if-lt v5, v8, :cond_17

    aget v5, v14, v22

    if-ge v5, v9, :cond_16

    goto :goto_f

    :cond_16
    sub-int v5, v23, v24

    add-int/lit8 v5, v5, 0x1

    sub-int v28, v28, v5

    add-int/2addr v5, v8

    goto :goto_10

    :cond_17
    :goto_f
    sub-int v5, v23, v24

    add-int/lit8 v5, v5, 0x1

    sub-int v28, v28, v5

    goto :goto_d

    :goto_10
    if-ltz v28, :cond_18

    sget-object v29, Lc;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v29, v29, v4

    aget-object v29, v29, v11

    sub-int v27, v27, v10

    move/from16 v30, v9

    const/4 v9, 0x0

    move/from16 v31, v6

    move v6, v5

    move v5, v10

    const/4 v10, 0x0

    move/from16 v0, v27

    move/from16 v27, v7

    move v7, v0

    move v11, v3

    move v0, v8

    move/from16 v8, v28

    move-object/from16 v3, v29

    const/16 v32, 0x0

    move/from16 v28, v1

    move/from16 v1, v30

    invoke-static/range {v3 .. v10}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto :goto_11

    :cond_18
    move/from16 v28, v1

    move v11, v3

    move/from16 v31, v6

    move/from16 v27, v7

    move v0, v8

    move v1, v9

    const/16 v32, 0x0

    :goto_11
    aput v31, v14, v25

    aput v27, v14, v26

    :goto_12
    aget v3, v14, v21

    if-ne v3, v0, :cond_1a

    aget v3, v14, v22

    if-eq v3, v1, :cond_19

    goto :goto_13

    :cond_19
    move/from16 v6, p3

    goto :goto_14

    :cond_1a
    :goto_13
    sget-object v3, Lc;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v3, v3, p3

    aget-object v3, v3, v32

    sub-int v7, v27, v31

    sub-int v8, v23, v24

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v4, p3

    move/from16 v6, v24

    move/from16 v5, v31

    invoke-static/range {v3 .. v10}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    move v6, v4

    aput v0, v14, v21

    aput v1, v14, v22

    :goto_14
    if-eqz p0, :cond_25

    const/16 v0, 0x111

    invoke-static {v6, v0}, Lc;->a(II)Z

    move-result v0

    if-nez v0, :cond_1c

    if-gez v15, :cond_1b

    sub-int v0, p1, v15

    move v15, v0

    const/4 v0, 0x0

    goto :goto_16

    :cond_1b
    aget v0, v14, v16

    sub-int/2addr v0, v12

    if-le v15, v0, :cond_1d

    aget v0, v14, v16

    sub-int/2addr v0, v12

    sub-int/2addr v15, v0

    sub-int v0, p1, v15

    aget v1, v14, v16

    sub-int v15, v1, v12

    move/from16 v33, v15

    move v15, v0

    move/from16 v0, v33

    goto :goto_16

    :cond_1c
    :goto_15
    if-gez v15, :cond_1d

    aget v0, v14, v19

    add-int/2addr v15, v0

    goto :goto_15

    :cond_1d
    move v0, v15

    move/from16 v15, p1

    :goto_16
    const/16 v1, 0x122

    invoke-static {v6, v1}, Lc;->a(II)Z

    move-result v1

    if-nez v1, :cond_20

    if-gez v11, :cond_1e

    sub-int v1, p2, v11

    move/from16 v16, v1

    const/4 v3, 0x0

    goto :goto_18

    :cond_1e
    const/4 v1, 0x6

    aget v3, v14, v1

    sub-int/2addr v3, v13

    if-le v11, v3, :cond_1f

    aget v3, v14, v1

    sub-int/2addr v3, v13

    sub-int v3, v11, v3

    sub-int v3, p2, v3

    aget v1, v14, v1

    sub-int/2addr v1, v13

    move/from16 v16, v3

    move v3, v1

    goto :goto_18

    :cond_1f
    move/from16 v16, p2

    move v3, v11

    goto :goto_18

    :cond_20
    move v3, v11

    :goto_17
    if-gez v3, :cond_21

    aget v1, v14, v20

    add-int/2addr v3, v1

    goto :goto_17

    :cond_21
    move/from16 v16, p2

    :goto_18
    aget v1, v14, v19

    rem-int v7, v0, v1

    aget v1, v14, v20

    rem-int v8, v3, v1

    add-int/2addr v0, v12

    aget v1, v14, v19

    rem-int v9, v0, v1

    add-int/2addr v3, v13

    aget v0, v14, v20

    rem-int v14, v3, v0

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move/from16 v3, v17

    move/from16 v4, v18

    move/from16 v1, v28

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    move v10, v3

    move v11, v4

    if-le v9, v7, :cond_23

    if-le v14, v8, :cond_22

    add-int/lit8 v15, v15, 0x0

    add-int/lit8 v16, v16, 0x0

    move-object/from16 v0, p0

    move v9, v2

    move v2, v7

    move v3, v8

    move v4, v12

    move v5, v13

    move/from16 v7, v16

    move v8, v1

    move v1, v6

    move v6, v15

    goto/16 :goto_19

    :cond_22
    move v9, v2

    move v2, v7

    move v3, v8

    move v4, v12

    move v5, v13

    move v8, v1

    sub-int/2addr v5, v14

    add-int/lit8 v6, v15, 0x0

    add-int/lit8 v7, v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v11}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v7, v2

    move v13, v5

    move v15, v6

    move v6, v4

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/4 v3, 0x0

    add-int v5, v13, v16

    move/from16 v1, p3

    move v4, v6

    move v2, v7

    move v6, v15

    move v7, v5

    move v5, v14

    goto/16 :goto_19

    :cond_23
    move v3, v8

    move v4, v12

    move v5, v13

    move v12, v14

    move v8, v1

    if-le v12, v3, :cond_24

    sub-int/2addr v4, v9

    add-int/lit8 v6, v15, 0x0

    add-int/lit8 v16, v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    move v12, v9

    move v9, v2

    move v2, v7

    move/from16 v7, v16

    invoke-static/range {v0 .. v11}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v13, v4

    move v6, v5

    move v7, v3

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/4 v2, 0x0

    add-int v4, v13, v15

    move/from16 v1, p3

    move v5, v6

    move v3, v7

    move/from16 v7, v16

    move v6, v4

    move v4, v12

    goto/16 :goto_19

    :cond_24
    move v13, v9

    move v9, v2

    move v2, v7

    sub-int/2addr v4, v13

    sub-int/2addr v5, v12

    add-int/lit8 v6, v15, 0x0

    add-int/lit8 v7, v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v11}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v14, v3

    move/from16 v17, v5

    move/from16 v18, v6

    move/from16 v19, v7

    move v7, v2

    move v6, v4

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    add-int v5, v17, v16

    const/4 v3, 0x0

    move/from16 v1, p3

    move v4, v6

    move v2, v7

    move/from16 v6, v18

    move v7, v5

    move v5, v12

    invoke-static/range {v0 .. v11}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v6, v4

    move/from16 v16, v7

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    add-int/2addr v6, v15

    const/4 v2, 0x0

    move/from16 v1, p3

    move v4, v13

    move v3, v14

    move/from16 v5, v17

    move/from16 v7, v19

    invoke-static/range {v0 .. v11}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    const/4 v5, 0x1

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v1, p3

    move v5, v12

    move v4, v13

    move/from16 v7, v16

    :goto_19
    invoke-static/range {v0 .. v11}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    const/4 v5, 0x1

    move-object/from16 v0, p0

    move v1, v8

    move v2, v9

    move v3, v10

    move v4, v11

    invoke-static/range {v0 .. v5}, Li;->b(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    :cond_25
    return-void

    :cond_26
    move v11, v3

    move v4, v12

    move v5, v13

    if-eqz p0, :cond_2b

    if-gez v15, :cond_27

    sget-object v0, Lc;->a:[I

    aget v0, v0, v7

    sub-int v0, v15, v0

    goto :goto_1a

    :cond_27
    move v0, v15

    :goto_1a
    if-gez v11, :cond_28

    sget-object v1, Lc;->a:[I

    aget v1, v1, v16

    sub-int v3, v11, v1

    goto :goto_1b

    :cond_28
    move v3, v11

    :goto_1b
    sget-object v1, Lc;->a:[I

    aget v1, v1, v7

    div-int v2, v0, v1

    sget-object v0, Lc;->a:[I

    aget v0, v0, v16

    div-int/2addr v3, v0

    sget-object v0, Lc;->a:[I

    aget v0, v0, v7

    div-int v12, v4, v0

    sget-object v0, Lc;->a:[I

    aget v0, v0, v7

    mul-int v0, v0, v12

    if-ge v0, v4, :cond_29

    add-int/lit8 v12, v12, 0x1

    :cond_29
    move v4, v12

    sget-object v0, Lc;->a:[I

    aget v0, v0, v16

    div-int v13, v5, v0

    sget-object v0, Lc;->a:[I

    aget v0, v0, v16

    mul-int v0, v0, v13

    if-ge v0, v5, :cond_2a

    add-int/lit8 v13, v13, 0x1

    :cond_2a
    move v5, v13

    sget-object v0, Lc;->a:[I

    aget v0, v0, v7

    mul-int v0, v0, v2

    sub-int/2addr v0, v15

    sget-object v1, Lc;->a:[I

    aget v1, v1, v16

    mul-int v1, v1, v3

    sub-int/2addr v1, v11

    add-int v6, v0, p1

    add-int v7, v1, p2

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v7}, Lc;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_2b
    :goto_1c
    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;IIIII)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, p3, v0}, Lc;->a(IIIIZ)I

    move-result v3

    const/16 v1, 0xff

    if-eq v3, v1, :cond_4

    sget-object v1, Lc;->a:[La;

    aget-object v1, v1, p1

    invoke-static {p1, p3}, Lc;->a(II)I

    move-result p3

    sget-object v2, Lc;->a:[[[B

    aget-object v2, v2, p1

    const/4 v4, 0x1

    aget-object v2, v2, v4

    if-nez v2, :cond_0

    const/4 v6, 0x0

    goto :goto_0

    :cond_0
    invoke-static {p1, v4, p2, p3, v0}, Lc;->a(IIIIZ)I

    move-result v0

    move v6, v0

    :goto_0
    invoke-virtual {v1}, La;->b()I

    move-result p1

    if-nez p1, :cond_1

    move-object p1, p0

    move p3, p4

    move p4, p5

    move-object p0, v1

    move p2, v3

    move p5, v6

    invoke-virtual/range {p0 .. p5}, La;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    return-void

    :cond_1
    move-object p1, p0

    move p3, p4

    move p4, p5

    move-object p0, v1

    move p2, v3

    move p5, v6

    sget-boolean v0, Lb;->aL:Z

    if-eqz v0, :cond_3

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_2

    sget-object v0, Lc;->a:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    add-int/2addr p3, v0

    :cond_2
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_3

    sget-object v0, Lc;->a:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    add-int/2addr p4, v0

    :cond_3
    move v4, p3

    move v5, p4

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v6, p5

    invoke-virtual/range {v1 .. v8}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_4
    return-void
.end method

.method static a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 36

    move/from16 v0, p1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lc;->a(II)Z

    move-result v2

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lc;->a(II)Z

    move-result v4

    const/4 v5, 0x2

    invoke-static {v0, v5}, Lc;->a(II)Z

    move-result v6

    sget-object v7, Lc;->a:[[I

    aget-object v7, v7, v0

    aget v7, v7, v5

    sget-object v8, Lc;->a:[[I

    aget-object v8, v8, v0

    const/4 v9, 0x3

    aget v8, v8, v9

    sget-object v10, Lc;->a:[I

    aget v17, v10, v5

    sget-object v10, Lc;->a:[I

    const/4 v11, 0x5

    aget v18, v10, v11

    mul-int v10, v7, v8

    sget-boolean v12, Lb;->dP:Z

    const/16 v19, 0x8

    const/16 v20, 0x7

    if-eqz v12, :cond_0

    if-eqz v2, :cond_0

    sget-object v12, Lc;->a:[[I

    aget-object v12, v12, v0

    aget v12, v12, v20

    sget-object v13, Lc;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v19

    sput v12, La;->i:I

    sput v13, La;->j:I

    :cond_0
    if-eqz v2, :cond_2

    sget-object v12, Lc;->a:[I

    aget v12, v12, v5

    mul-int v12, v12, p2

    sget-object v13, Lc;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v20

    rem-int/2addr v12, v13

    add-int v12, v12, p6

    sget-object v13, Lc;->a:[I

    aget v11, v13, v11

    mul-int v11, v11, p3

    sget-object v13, Lc;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v19

    rem-int/2addr v11, v13

    add-int v11, v11, p7

    if-gez v12, :cond_1

    sget-object v13, Lc;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v20

    add-int/2addr v12, v13

    :cond_1
    if-gez v11, :cond_3

    sget-object v13, Lc;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v19

    add-int/2addr v11, v13

    goto :goto_0

    :cond_2
    move/from16 v12, p6

    move/from16 v11, p7

    :cond_3
    :goto_0
    const/4 v13, 0x0

    if-eqz v4, :cond_6

    move/from16 v14, p2

    :goto_1
    if-gez v14, :cond_4

    add-int/2addr v14, v7

    goto :goto_1

    :cond_4
    :goto_2
    if-lt v14, v7, :cond_5

    sub-int/2addr v14, v7

    goto :goto_2

    :cond_5
    move/from16 v22, p4

    move v5, v14

    const/16 v21, 0x2

    goto :goto_5

    :cond_6
    const/16 v14, 0x10

    invoke-static {v0, v14}, Lc;->a(II)Z

    move-result v14

    if-nez v14, :cond_c

    if-gez p2, :cond_8

    mul-int v14, p2, v17

    sub-int/2addr v12, v14

    add-int v14, p4, p2

    if-eqz v2, :cond_7

    sget-object v15, Lc;->a:[[I

    aget-object v15, v15, v0

    aget v15, v15, v20

    if-lt v12, v15, :cond_7

    const/4 v12, 0x0

    const/4 v15, 0x0

    goto :goto_3

    :cond_7
    move v15, v12

    const/4 v12, 0x0

    :goto_3
    const/16 v21, 0x2

    goto :goto_4

    :cond_8
    move/from16 v14, p4

    move v15, v12

    const/16 v21, 0x2

    move/from16 v12, p2

    :goto_4
    add-int v5, v12, v14

    if-lt v5, v7, :cond_9

    sub-int v5, v7, v12

    sub-int/2addr v5, v3

    move v14, v5

    :cond_9
    if-gez v14, :cond_b

    sget-boolean v0, Lb;->dP:Z

    if-eqz v0, :cond_a

    sget v0, Li;->F:I

    sget v1, Li;->G:I

    sput v0, La;->i:I

    sput v1, La;->j:I

    :cond_a
    return-void

    :cond_b
    move v5, v12

    move/from16 v22, v14

    move v12, v15

    goto :goto_5

    :cond_c
    const/16 v21, 0x2

    move/from16 v5, p2

    move/from16 v22, p4

    :goto_5
    if-eqz v6, :cond_f

    move/from16 v14, p3

    :goto_6
    if-gez v14, :cond_d

    add-int/2addr v14, v8

    goto :goto_6

    :cond_d
    :goto_7
    if-lt v14, v8, :cond_e

    sub-int/2addr v14, v8

    goto :goto_7

    :cond_e
    move/from16 v9, p5

    move v15, v11

    move v11, v14

    goto :goto_a

    :cond_f
    const/16 v14, 0x20

    invoke-static {v0, v14}, Lc;->a(II)Z

    move-result v14

    if-nez v14, :cond_14

    if-gez p3, :cond_11

    mul-int v14, p3, v18

    sub-int/2addr v11, v14

    add-int v14, p5, p3

    if-eqz v2, :cond_10

    sget-object v15, Lc;->a:[[I

    aget-object v15, v15, v0

    aget v15, v15, v19

    if-lt v11, v15, :cond_10

    const/4 v11, 0x0

    const/4 v15, 0x0

    goto :goto_8

    :cond_10
    move v15, v11

    const/4 v11, 0x0

    goto :goto_8

    :cond_11
    move/from16 v14, p5

    move v15, v11

    move/from16 v11, p3

    :goto_8
    add-int v9, v11, v14

    if-lt v9, v8, :cond_12

    sub-int v9, v8, v11

    sub-int/2addr v9, v3

    goto :goto_9

    :cond_12
    move v9, v14

    :goto_9
    if-gez v9, :cond_15

    sget-boolean v0, Lb;->dP:Z

    if-eqz v0, :cond_13

    sget v0, Li;->F:I

    sget v1, Li;->G:I

    sput v0, La;->i:I

    sput v1, La;->j:I

    :cond_13
    return-void

    :cond_14
    move/from16 v9, p5

    move v15, v11

    move/from16 v11, p3

    :cond_15
    :goto_a
    move/from16 v23, v11

    move v11, v12

    move v14, v15

    :goto_b
    add-int/lit8 v24, v9, -0x1

    if-ltz v9, :cond_23

    move/from16 v25, v5

    move v11, v14

    move/from16 v9, v22

    move v14, v12

    :goto_c
    add-int/lit8 v26, v9, -0x1

    if-ltz v9, :cond_1f

    mul-int v9, v23, v7

    add-int v9, v25, v9

    if-ge v9, v10, :cond_1c

    invoke-static {v0, v13, v9, v13}, Lc;->a(IIIZ)I

    move-result v1

    const/16 v35, 0x1

    const/16 v3, 0xff

    if-ne v1, v3, :cond_16

    goto/16 :goto_11

    :cond_16
    sget-object v3, Lc;->a:[[I

    aget-object v3, v3, v0

    aget v3, v3, v21

    rem-int v16, v9, v3

    div-int v3, v9, v3

    sget-object v3, Lc;->a:[[[B

    aget-object v3, v3, v0

    aget-object v3, v3, v35

    if-nez v3, :cond_17

    const/16 v16, 0x0

    goto :goto_d

    :cond_17
    const/4 v3, 0x1

    invoke-static {v0, v3, v9, v13}, Lc;->a(IIIZ)I

    move-result v9

    move/from16 v16, v9

    :goto_d
    sget-object v3, Lc;->a:[La;

    aget-object v3, v3, v0

    invoke-virtual {v3}, La;->b()I

    move-result v3

    if-nez v3, :cond_18

    sget-object v3, Lc;->a:[La;

    aget-object v3, v3, v0

    move v9, v11

    move-object v11, v3

    move v3, v9

    move v13, v1

    move v9, v12

    const/4 v1, 0x0

    move-object/from16 v12, p0

    invoke-virtual/range {v11 .. v18}, La;->d(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_12

    :cond_18
    move v13, v1

    move v3, v11

    move v9, v12

    const/4 v1, 0x0

    sget-boolean v11, Lb;->aL:Z

    if-eqz v11, :cond_1b

    and-int/lit8 v11, v16, 0x1

    if-eqz v11, :cond_19

    add-int v11, v14, v17

    goto :goto_e

    :cond_19
    move v11, v14

    :goto_e
    and-int/lit8 v12, v16, 0x2

    if-eqz v12, :cond_1a

    add-int v12, v15, v18

    move/from16 v30, v11

    move/from16 v31, v12

    goto :goto_10

    :cond_1a
    move/from16 v30, v11

    goto :goto_f

    :cond_1b
    move/from16 v30, v14

    :goto_f
    move/from16 v31, v15

    :goto_10
    sget-object v11, Lc;->a:[La;

    aget-object v27, v11, v0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v28, p0

    move/from16 v29, v13

    move/from16 v32, v16

    invoke-virtual/range {v27 .. v34}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_12

    :cond_1c
    :goto_11
    move v3, v11

    move v9, v12

    const/4 v1, 0x0

    :goto_12
    add-int v14, v14, v17

    add-int/lit8 v13, v25, 0x1

    if-lt v13, v7, :cond_1d

    if-eqz v4, :cond_20

    const/16 v25, 0x0

    goto :goto_13

    :cond_1d
    move/from16 v25, v13

    :goto_13
    if-eqz v2, :cond_1e

    sget-object v11, Lc;->a:[[I

    aget-object v11, v11, v0

    aget v11, v11, v20

    if-lt v14, v11, :cond_1e

    move v11, v3

    move v12, v9

    move/from16 v9, v26

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_1e
    move v11, v3

    move v12, v9

    move/from16 v9, v26

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v13, 0x0

    goto/16 :goto_c

    :cond_1f
    move v3, v11

    move v9, v12

    const/4 v1, 0x0

    :cond_20
    move v11, v14

    add-int v15, v15, v18

    add-int/lit8 v13, v23, 0x1

    if-lt v13, v8, :cond_21

    if-eqz v6, :cond_24

    const/16 v23, 0x0

    goto :goto_14

    :cond_21
    move/from16 v23, v13

    :goto_14
    if-eqz v2, :cond_22

    sget-object v12, Lc;->a:[[I

    aget-object v12, v12, v0

    aget v12, v12, v19

    if-lt v15, v12, :cond_22

    move v14, v3

    move v12, v9

    move/from16 v9, v24

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    goto/16 :goto_b

    :cond_22
    move v14, v3

    move v12, v9

    move/from16 v9, v24

    const/4 v1, 0x4

    const/4 v3, 0x1

    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_23
    move v9, v12

    move v3, v14

    const/4 v1, 0x0

    :cond_24
    move v13, v11

    sget-boolean v2, Lb;->ar:Z

    if-eqz v2, :cond_34

    const/16 v2, 0x80

    invoke-static {v0, v2}, Lc;->a(II)Z

    move-result v2

    if-eqz v2, :cond_34

    if-le v13, v9, :cond_25

    move v2, v13

    const/4 v13, 0x0

    goto :goto_15

    :cond_25
    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v0

    aget v2, v2, v20

    :goto_15
    if-le v15, v3, :cond_26

    move v4, v15

    const/4 v15, 0x0

    goto :goto_16

    :cond_26
    sget-object v4, Lc;->a:[[I

    aget-object v4, v4, v0

    aget v4, v4, v19

    :goto_16
    const/4 v5, 0x0

    const/4 v6, 0x4

    :goto_17
    if-ge v5, v6, :cond_34

    const/4 v7, 0x1

    if-eq v5, v7, :cond_27

    const/4 v7, 0x3

    if-ne v5, v7, :cond_28

    goto :goto_18

    :cond_27
    const/4 v7, 0x3

    :goto_18
    if-eqz v13, :cond_33

    :cond_28
    const/4 v8, 0x2

    if-eq v5, v8, :cond_29

    if-ne v5, v7, :cond_2a

    :cond_29
    if-eqz v15, :cond_33

    :cond_2a
    if-eqz v5, :cond_2c

    if-ne v5, v8, :cond_2b

    goto :goto_19

    :cond_2b
    const/4 v8, 0x0

    goto :goto_1a

    :cond_2c
    :goto_19
    move v8, v9

    :goto_1a
    if-eqz v5, :cond_2e

    const/4 v10, 0x1

    if-ne v5, v10, :cond_2d

    goto :goto_1b

    :cond_2d
    const/4 v10, 0x0

    goto :goto_1c

    :cond_2e
    :goto_1b
    move v10, v3

    :goto_1c
    const/4 v11, 0x2

    if-eqz v5, :cond_30

    if-ne v5, v11, :cond_2f

    goto :goto_1d

    :cond_2f
    move v12, v13

    goto :goto_1e

    :cond_30
    :goto_1d
    sub-int v12, v2, v9

    :goto_1e
    const/4 v14, 0x1

    if-eqz v5, :cond_32

    if-ne v5, v14, :cond_31

    goto :goto_1f

    :cond_31
    move v1, v15

    goto :goto_20

    :cond_32
    :goto_1f
    sub-int v16, v4, v3

    move/from16 v1, v16

    :goto_20
    invoke-static {v0, v8, v10, v12, v1}, Lc;->b(IIIII)V

    goto :goto_21

    :cond_33
    const/4 v11, 0x2

    const/4 v14, 0x1

    :goto_21
    add-int/lit8 v5, v5, 0x1

    const/4 v1, 0x0

    const/16 v21, 0x2

    goto :goto_17

    :cond_34
    sget-boolean v0, Lb;->dP:Z

    if-eqz v0, :cond_35

    sget v0, Li;->F:I

    sget v1, Li;->G:I

    sput v0, La;->i:I

    sput v1, La;->j:I

    :cond_35
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V
    .locals 6

    sget-boolean v0, Lb;->cr:Z

    add-int v0, p8, p10

    if-gt p6, v0, :cond_2

    add-int v0, p9, p11

    if-gt p7, v0, :cond_2

    add-int v0, p6, p4

    if-lt v0, p8, :cond_2

    add-int p8, p7, p5

    if-ge p8, p9, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    move-object v0, p0

    move v3, p4

    move v4, p5

    move v1, p6

    move v2, p7

    invoke-static/range {v0 .. v5}, Li;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sget-boolean p4, Lb;->dP:Z

    const/4 p5, 0x0

    if-eqz p4, :cond_1

    sget-object p4, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p4, p4, p1

    aget-object p4, p4, p5

    sub-int/2addr p3, p7

    sget p5, La;->j:I

    add-int/2addr p3, p5

    sget-object p5, Lc;->a:[[I

    aget-object p1, p5, p1

    const/16 p5, 0x8

    aget p1, p1, p5

    sub-int/2addr p3, p1

    sub-int/2addr p6, p2

    const/16 p5, 0x14

    const/4 p1, 0x0

    move-object p1, p0

    move-object p2, p4

    move p4, p6

    const/4 p6, 0x0

    :goto_0
    invoke-static/range {p1 .. p6}, Li;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIZ)V

    return-void

    :cond_1
    sget-object p4, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p1, p4, p1

    aget-object p1, p1, p5

    sub-int/2addr p6, p2

    sub-int p4, p7, p3

    const/16 p5, 0x14

    const/4 p2, 0x1

    move-object p2, p1

    move p3, p6

    const/4 p6, 0x1

    move-object p1, p0

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method static a(I)Z
    .locals 2

    sget-object v0, Lc;->a:[[B

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lc;->a:[[B

    array-length v0, v0

    if-ge p0, v0, :cond_0

    sget-object v0, Lc;->a:[[B

    aget-object v0, v0, p0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lc;->b:[Ljavax/microedition/media/Player;

    if-eqz v0, :cond_1

    sget-object v0, Lc;->b:[Ljavax/microedition/media/Player;

    array-length v0, v0

    if-ge p0, v0, :cond_1

    sget-object v0, Lc;->b:[Ljavax/microedition/media/Player;

    aget-object p0, v0, p0

    if-eqz p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static a(II)Z
    .locals 1

    sget-object v0, Lc;->a:[[I

    aget-object p0, v0, p0

    const/16 v0, 0xf

    aget p0, p0, v0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static b(I)I
    .locals 2

    sget-boolean v0, Lc;->b:Z

    const/4 v1, -0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lc;->c:[I

    if-eqz v0, :cond_1

    sget-object v0, Lc;->c:[I

    aget p0, v0, p0

    return p0

    :cond_1
    return v1
.end method

.method static b()V
    .locals 0

    invoke-static {}, Lc;->e()V

    return-void
.end method

.method static b(I)V
    .locals 3

    sget-boolean p0, Lb;->M:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget p0, Lc;->n:I

    new-array p0, p0, [Ljavax/microedition/media/Player;

    sput-object p0, Lc;->a:[Ljavax/microedition/media/Player;

    sget p0, Lc;->n:I

    new-array p0, p0, [I

    sput-object p0, Lc;->c:[I

    sget p0, Lc;->n:I

    new-array p0, p0, [I

    sput-object p0, Lc;->d:[I

    sget p0, Lc;->n:I

    new-array p0, p0, [I

    sput-object p0, Lc;->e:[I

    sget p0, Lc;->n:I

    new-array p0, p0, [I

    sput-object p0, Lc;->f:[I

    sget p0, Lc;->n:I

    new-array p0, p0, [I

    sput-object p0, Lc;->g:[I

    sget p0, Lc;->n:I

    sget v0, Lb;->D:I

    mul-int p0, p0, v0

    mul-int/lit8 p0, p0, 0x5

    new-array p0, p0, [I

    sput-object p0, Lc;->h:[I

    sget p0, Lc;->n:I

    new-array p0, p0, [I

    sput-object p0, Lc;->i:[I

    sget p0, Lc;->n:I

    new-array p0, p0, [I

    sput-object p0, Lc;->j:[I

    const/4 p0, 0x6

    new-array p0, p0, [I

    sput-object p0, Lc;->k:[I

    const/4 p0, 0x0

    const/4 v0, 0x0

    :goto_0
    sget v1, Lc;->n:I

    if-ge v0, v1, :cond_1

    sget-object v1, Lc;->c:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    sget-object v1, Lc;->i:[I

    aput p0, v1, v0

    sget-object v1, Lc;->j:[I

    aput p0, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/16 p0, 0x30

    sput p0, Lc;->p:I

    new-array p0, p0, [[B

    sput-object p0, Lc;->a:[[B

    sget p0, Lc;->p:I

    new-array p0, p0, [I

    sput-object p0, Lc;->b:[I

    const/16 p0, 0x64

    sput p0, Lc;->o:I

    const/4 p0, 0x1

    sput-boolean p0, Lc;->b:Z

    return-void
.end method

.method private static b(III)V
    .locals 2

    sget-boolean v0, Lb;->M:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lc;->e:[I

    aget v0, v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lc;->d:[I

    aget v0, v0, p0

    if-ge v0, p2, :cond_1

    return-void

    :cond_1
    sget-object p2, Lc;->c:[I

    aget p2, p2, p0

    if-ne p2, p1, :cond_2

    sget-object p2, Lc;->e:[I

    aget p2, p2, p0

    if-eqz p2, :cond_2

    return-void

    :cond_2
    sget-object p2, Lc;->c:[I

    aget p2, p2, p0

    invoke-static {p0}, Lc;->i(I)V

    sget-object p2, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    if-nez p2, :cond_4

    sget-object p2, Lc;->a:[[B

    aget-object p2, p2, p1

    if-nez p2, :cond_3

    return-void

    :cond_3
    sget-object p2, Lc;->a:[Ljavax/microedition/media/Player;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    sget-object v1, Lc;->a:[[B

    aget-object v1, v1, p1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v1, Lc;->b:[I

    aget v1, v1, p1

    invoke-static {v1}, Li;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    aput-object v0, p2, p0

    :cond_4
    sget-object p2, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    if-nez p2, :cond_5

    return-void

    :cond_5
    sget-object p2, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    invoke-interface {p2}, Ljavax/microedition/media/Player;->realize()V

    sget-object p2, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    invoke-interface {p2}, Ljavax/microedition/media/Player;->prefetch()V

    sget-object p2, Lc;->e:[I

    const/4 v0, 0x1

    aput v0, p2, p0

    sget-object p2, Lc;->c:[I

    aput p1, p2, p0

    return-void
.end method

.method private static final b(IIIII)V
    .locals 1

    sget-boolean v0, Lb;->ar:Z

    if-eqz v0, :cond_0

    sget-object v0, Lc;->a:[[[I

    aget-object p0, v0, p0

    sget v0, Lc;->w:I

    aget-object p0, p0, v0

    const/4 v0, 0x0

    aput p1, p0, v0

    const/4 p1, 0x1

    aput p2, p0, p1

    const/4 p2, 0x2

    aput p3, p0, p2

    const/4 p2, 0x3

    aput p4, p0, p2

    sget p0, Lc;->w:I

    add-int/2addr p0, p1

    sput p0, Lc;->w:I

    :cond_0
    return-void
.end method

.method private static b(IIIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lc;->a(IIIIII)V

    return-void
.end method

.method protected static b(I)Z
    .locals 2

    sget-boolean v0, Lb;->M:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget-boolean v0, Lc;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget v0, Lc;->n:I

    if-ge p0, v0, :cond_3

    sget-object v0, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object p0, v0, p0

    invoke-interface {p0}, Ljavax/microedition/media/Player;->getState()I

    move-result p0

    const/16 v0, 0x190

    if-eq p0, v0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private c()I
    .locals 3

    iget v0, p0, Lc;->d:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lc;->a:La;

    iget v1, p0, Lc;->d:I

    iget v2, p0, Lc;->e:I

    invoke-virtual {v0, v1, v2}, La;->a(II)I

    move-result v0

    iget v1, p0, Lc;->k:I

    mul-int v0, v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method static final c(I)I
    .locals 4

    const/16 p0, 0x8

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lc;->a(II)Z

    move-result p0

    const/16 v1, 0xe

    if-eqz p0, :cond_0

    sget-object p0, Lc;->a:[[I

    aget-object p0, p0, v0

    const/4 v2, 0x6

    aget p0, p0, v2

    sget-object v2, Lc;->a:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    sub-int/2addr p0, v2

    sget-object v2, Lc;->a:[[I

    aget-object v0, v2, v0

    aget v0, v0, v1

    sub-int/2addr p0, v0

    return p0

    :cond_0
    sget-object p0, Lc;->a:[[I

    aget-object p0, p0, v0

    aget p0, p0, v1

    return p0
.end method

.method static c()V
    .locals 2

    sget-boolean v0, Lb;->W:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    :try_start_0
    sget v1, Lc;->n:I

    if-ge v0, v1, :cond_0

    invoke-static {v0}, Lc;->e(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lc;->e()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :cond_1
    return-void
.end method

.method static c(I)V
    .locals 2

    sget-boolean v0, Lb;->M:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lc;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-gez p0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lc;->a:[[B

    const/4 v1, 0x0

    aput-object v1, v0, p0

    sget-boolean p0, Lb;->a:Z

    if-eqz p0, :cond_2

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final d(I)I
    .locals 1

    :goto_0
    sget v0, Lb;->D:I

    if-lt p0, v0, :cond_0

    sget v0, Lb;->D:I

    sub-int/2addr p0, v0

    goto :goto_0

    :cond_0
    :goto_1
    if-gez p0, :cond_1

    sget v0, Lb;->D:I

    add-int/2addr p0, v0

    goto :goto_1

    :cond_1
    return p0
.end method

.method private d()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lc;->a:I

    iput v0, p0, Lc;->b:I

    sget v1, Lc;->j:I

    iput v1, p0, Lc;->d:I

    iput v0, p0, Lc;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Lc;->a:La;

    iput v0, p0, Lc;->c:I

    iput v0, p0, Lc;->f:I

    const/4 v0, 0x1

    iput v0, p0, Lc;->g:I

    const/4 v1, -0x1

    iput v1, p0, Lc;->i:I

    iput-boolean v0, p0, Lc;->a:Z

    sget-boolean v0, Lb;->dF:Z

    if-eqz v0, :cond_0

    iput v1, p0, Lc;->h:I

    :cond_0
    sget-boolean v0, Lb;->dE:Z

    if-eqz v0, :cond_1

    iput v1, p0, Lc;->l:I

    :cond_1
    return-void
.end method

.method static final d(I)V
    .locals 6

    sget-boolean p0, Lb;->M:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-static/range {v0 .. v5}, Lc;->b(IIIIII)V

    return-void
.end method

.method private static e()V
    .locals 11

    sget-boolean v0, Lb;->M:Z

    if-eqz v0, :cond_7

    sget-boolean v0, Lc;->b:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lc;->n:I

    if-ge v1, v2, :cond_7

    sget-object v2, Lc;->k:[I

    invoke-static {v1, v2}, Lc;->a(I[I)V

    sget-object v2, Lc;->k:[I

    const/4 v3, 0x5

    aget v2, v2, v3

    if-lez v2, :cond_6

    sget-object v2, Lc;->e:[I

    aget v2, v2, v1

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {v1}, Lc;->b(I)Z

    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const/4 v2, 0x0

    :goto_1
    if-nez v2, :cond_1

    sget-object v2, Lc;->e:[I

    aput v5, v2, v1

    :cond_1
    :goto_2
    sget-object v2, Lc;->k:[I

    aget v2, v2, v3

    if-lez v2, :cond_6

    :try_start_1
    sget-object v2, Lc;->k:[I

    aget v2, v2, v0

    const/4 v6, 0x3

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    sget-object v2, Lc;->e:[I

    aget v2, v2, v1

    if-ne v2, v6, :cond_5

    sget-object v2, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    if-eqz v2, :cond_5

    sget-object v2, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljavax/microedition/media/Player;->start()V

    sget-object v2, Lc;->e:[I

    aput v4, v2, v1

    goto/16 :goto_5

    :pswitch_1
    sget-object v2, Lc;->e:[I

    aget v2, v2, v1

    if-ne v2, v4, :cond_5

    sget-object v2, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    if-eqz v2, :cond_5

    sget-object v2, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljavax/microedition/media/Player;->stop()V

    sget-object v2, Lc;->e:[I

    aput v6, v2, v1

    goto/16 :goto_5

    :pswitch_2
    sget-object v2, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    if-eqz v2, :cond_5

    sget-object v2, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object v2, v2, v1

    invoke-interface {v2}, Ljavax/microedition/media/Player;->stop()V

    sget-object v2, Lc;->e:[I

    aput v5, v2, v1

    sget-boolean v2, Lb;->V:Z

    if-eqz v2, :cond_5

    goto :goto_4

    :pswitch_3
    sget-object v2, Lc;->k:[I

    aget v2, v2, v5

    sget-object v7, Lc;->k:[I

    aget v7, v7, v4

    sget-object v8, Lc;->k:[I

    const/4 v9, 0x4

    aget v8, v8, v9

    sget-object v9, Lc;->k:[I

    aget v6, v9, v6

    sget-boolean v9, Lb;->M:Z

    if-eqz v9, :cond_5

    sget-boolean v9, Li;->m:Z

    if-eqz v9, :cond_2

    goto :goto_5

    :cond_2
    invoke-static {v1, v2, v7}, Lc;->b(III)V

    sget-boolean v9, Li;->m:Z

    if-nez v9, :cond_5

    sget-object v9, Lc;->e:[I

    aget v9, v9, v1

    if-ne v9, v5, :cond_5

    sget-object v9, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    if-nez v9, :cond_3

    goto :goto_5

    :cond_3
    if-nez v8, :cond_4

    sget-object v9, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    const/4 v10, -0x1

    invoke-interface {v9, v10}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    goto :goto_3

    :cond_4
    sget-object v9, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    invoke-interface {v9, v8}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    :goto_3
    sget-object v9, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v1

    invoke-interface {v9}, Ljavax/microedition/media/Player;->start()V

    sget-object v9, Lc;->e:[I

    aput v4, v9, v1

    sget-object v9, Lc;->f:[I

    aput v6, v9, v1

    sget-object v6, Lc;->g:[I

    aput v8, v6, v1

    sget-object v6, Lc;->d:[I

    aput v7, v6, v1

    sget-object v6, Lc;->c:[I

    aput v2, v6, v1

    goto :goto_5

    :goto_4
    :pswitch_4
    invoke-static {v1}, Lc;->i(I)V

    goto :goto_5

    :pswitch_5
    sget-object v2, Lc;->k:[I

    aget v2, v2, v5

    sget-object v6, Lc;->k:[I

    aget v6, v6, v4

    invoke-static {v1, v2, v6}, Lc;->b(III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v2

    :cond_5
    :goto_5
    sget-object v2, Lc;->k:[I

    invoke-static {v1, v2}, Lc;->a(I[I)V

    goto/16 :goto_2

    :cond_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static final e(I)V
    .locals 7

    sget-boolean v0, Lb;->M:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v2, 0x4

    const/4 v3, -0x1

    const/4 v4, -0x1

    move v1, p0

    invoke-static/range {v1 .. v6}, Lc;->b(IIIIII)V

    return-void
.end method

.method static f(I)V
    .locals 1

    sget-boolean p0, Lb;->M:Z

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-boolean p0, Lc;->b:Z

    if-nez p0, :cond_1

    return-void

    :cond_1
    const/16 p0, 0x64

    sput p0, Lc;->o:I

    const/4 p0, 0x0

    :goto_0
    :try_start_0
    sget v0, Lc;->n:I

    if-ge p0, v0, :cond_3

    sget-object v0, Lc;->f:[I

    aget v0, v0, p0

    sget-boolean v0, Lb;->M:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lc;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_3
    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method static g(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lc;->a(IZ)V

    return-void
.end method

.method static h(I)V
    .locals 3

    sget-boolean v0, Lc;->d:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lc;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0x9

    const/4 v2, -0x1

    aput v2, v0, v1

    sget-object v0, Lc;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xa

    aput v2, v0, v1

    sget-object v0, Lc;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xb

    aput v2, v0, v1

    sget-object v0, Lc;->a:[[I

    aget-object p0, v0, p0

    const/16 v0, 0xc

    aput v2, p0, v0

    return-void
.end method

.method private static i(I)V
    .locals 2

    sget-boolean v0, Lb;->M:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Lc;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-eqz v0, :cond_1

    sget-object v0, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    sget-object v0, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->deallocate()V

    sget-object v0, Lc;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    sget-object v0, Lc;->a:[Ljavax/microedition/media/Player;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    sget-boolean v0, Lb;->a:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_1
    sget-object v0, Lc;->e:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Lc;->c:[I

    const/4 v1, -0x1

    aput v1, v0, p0

    :cond_2
    :goto_0
    return-void
.end method

.method private static j(I)V
    .locals 5

    :try_start_0
    sget-boolean v0, Lb;->cr:Z

    sget-boolean v0, Lb;->dP:Z

    const/16 v1, 0x8

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p0

    sget-object v4, Lc;->a:[[I

    aget-object v4, v4, p0

    aget v1, v4, v1

    sget-object v4, Lc;->a:[[I

    aget-object v4, v4, p0

    aget v2, v4, v2

    invoke-static {v1, v2}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    aput-object v1, v0, v3

    goto :goto_0

    :cond_0
    sget-object v0, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v0, v0, p0

    sget-object v4, Lc;->a:[[I

    aget-object v4, v4, p0

    aget v2, v4, v2

    sget-object v4, Lc;->a:[[I

    aget-object v4, v4, p0

    aget v1, v4, v1

    invoke-static {v2, v1}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    aput-object v1, v0, v3

    :goto_0
    sget-object v0, Lc;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v0, v0, p0

    sget-object v1, Lc;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p0, v1, p0

    aget-object p0, p0, v3

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p0

    aput-object p0, v0, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    return-void
.end method


# virtual methods
.method final a()I
    .locals 3

    iget-object v0, p0, Lc;->a:La;

    if-eqz v0, :cond_1

    iget v0, p0, Lc;->d:I

    sget v1, Lc;->j:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc;->a:La;

    iget v1, p0, Lc;->d:I

    iget v2, p0, Lc;->e:I

    invoke-virtual {v0, v1, v2}, La;->e(II)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, -0x1

    return v0
.end method

.method final a(I)I
    .locals 1

    iget v0, p0, Lc;->d:I

    if-gez v0, :cond_0

    const/4 p1, -0x1

    return p1

    :cond_0
    invoke-virtual {p0}, Lc;->b()I

    move-result v0

    :goto_0
    if-le p1, v0, :cond_1

    sub-int/2addr p1, v0

    goto :goto_0

    :cond_1
    iput p1, p0, Lc;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lc;->f:I

    return p1
.end method

.method final a()V
    .locals 12

    iget v0, p0, Lc;->d:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lb;->dj:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lc;->a:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    sget-boolean v0, Lb;->dF:Z

    const/4 v1, -0x1

    if-nez v0, :cond_2

    sget-boolean v0, Lb;->dE:Z

    if-eqz v0, :cond_4

    :cond_2
    sget-boolean v0, Lb;->dF:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget v0, p0, Lc;->h:I

    if-eq v0, v1, :cond_3

    iget v0, p0, Lc;->h:I

    const/16 v3, 0x64

    if-eq v0, v3, :cond_3

    const/16 v0, 0xd

    invoke-static {v0, v2}, Li;->b(IZ)V

    iget v2, p0, Lc;->h:I

    invoke-static {v2}, Li;->l(I)V

    sget-boolean v2, Lb;->dE:Z

    if-eqz v2, :cond_4

    iget v2, p0, Lc;->l:I

    if-eq v2, v1, :cond_4

    iget v2, p0, Lc;->l:I

    sget-object v3, Li;->a:[[I

    aget-object v0, v3, v0

    const/4 v3, 0x2

    aput v2, v0, v3

    goto :goto_0

    :cond_3
    sget-boolean v0, Lb;->dE:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lc;->l:I

    if-eq v0, v1, :cond_4

    const/16 v0, 0xc

    invoke-static {v0, v2}, Li;->b(IZ)V

    iget v2, p0, Lc;->l:I

    sget-object v3, Li;->a:[[I

    aget-object v0, v3, v0

    const/4 v3, 0x1

    aput v2, v0, v3

    :cond_4
    :goto_0
    iget v0, p0, Lc;->i:I

    iget-object v2, p0, Lc;->a:La;

    if-eq v0, v1, :cond_5

    invoke-virtual {v2}, La;->f()I

    move-result v0

    iget-object v1, p0, Lc;->a:La;

    iget v2, p0, Lc;->i:I

    invoke-virtual {v1, v2}, La;->c(I)V

    iget-object v3, p0, Lc;->a:La;

    sget-object v4, Li;->a:Ljavax/microedition/lcdui/Graphics;

    iget v5, p0, Lc;->d:I

    iget v6, p0, Lc;->e:I

    iget v7, p0, Lc;->a:I

    iget v8, p0, Lc;->b:I

    iget v9, p0, Lc;->c:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    iget-object v1, p0, Lc;->a:La;

    invoke-virtual {v1, v0}, La;->c(I)V

    goto :goto_1

    :cond_5
    sget-object v3, Li;->a:Ljavax/microedition/lcdui/Graphics;

    iget v4, p0, Lc;->d:I

    iget v5, p0, Lc;->e:I

    iget v6, p0, Lc;->a:I

    iget v7, p0, Lc;->b:I

    iget v8, p0, Lc;->c:I

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :goto_1
    sget-boolean v0, Lb;->dF:Z

    if-nez v0, :cond_6

    sget-boolean v0, Lb;->dE:Z

    if-eqz v0, :cond_7

    :cond_6
    sget v0, Li;->T:I

    const v1, -0x3f7e1

    and-int/2addr v0, v1

    sput v0, Li;->T:I

    :cond_7
    return-void
.end method

.method a(I)V
    .locals 5

    iget-boolean v0, p0, Lc;->a:Z

    if-nez v0, :cond_a

    iget v0, p0, Lc;->d:I

    if-gez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-direct {p0}, Lc;->c()I

    move-result v0

    sget-boolean v1, Lb;->dk:Z

    if-eqz v1, :cond_1

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-boolean v1, Lb;->aC:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_5

    iget v1, p0, Lc;->f:I

    if-lt v1, v0, :cond_9

    iget v1, p0, Lc;->f:I

    sub-int/2addr v1, v0

    iput v1, p0, Lc;->f:I

    iget v0, p0, Lc;->e:I

    iget-object v1, p0, Lc;->a:La;

    iget v4, p0, Lc;->d:I

    invoke-virtual {v1, v4}, La;->a(I)I

    move-result v1

    sub-int/2addr v1, v3

    if-ge v0, v1, :cond_2

    iget v0, p0, Lc;->e:I

    add-int/2addr v0, v3

    iput v0, p0, Lc;->e:I

    goto :goto_2

    :cond_2
    iget v0, p0, Lc;->g:I

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lc;->g:I

    if-lez v0, :cond_4

    iget v0, p0, Lc;->g:I

    sub-int/2addr v0, v3

    iput v0, p0, Lc;->g:I

    :cond_4
    iput v2, p0, Lc;->e:I

    goto :goto_2

    :cond_5
    iget v1, p0, Lc;->f:I

    if-lt v1, v0, :cond_9

    iget v1, p0, Lc;->f:I

    sub-int/2addr v1, v0

    iput v1, p0, Lc;->f:I

    iget v0, p0, Lc;->e:I

    iget-object v1, p0, Lc;->a:La;

    iget v4, p0, Lc;->d:I

    invoke-virtual {v1, v4}, La;->a(I)I

    move-result v1

    sub-int/2addr v1, v3

    if-ge v0, v1, :cond_6

    iget v0, p0, Lc;->e:I

    add-int/2addr v0, v3

    iput v0, p0, Lc;->e:I

    goto :goto_1

    :cond_6
    iget v0, p0, Lc;->g:I

    if-nez v0, :cond_7

    :goto_0
    iput-boolean v3, p0, Lc;->a:Z

    goto :goto_2

    :cond_7
    iget v0, p0, Lc;->g:I

    if-lez v0, :cond_8

    iget v0, p0, Lc;->g:I

    sub-int/2addr v0, v3

    iput v0, p0, Lc;->g:I

    :cond_8
    iput v2, p0, Lc;->e:I

    :goto_1
    invoke-direct {p0}, Lc;->c()I

    move-result v0

    sget-boolean v1, Lb;->dk:Z

    if-eqz v1, :cond_5

    if-nez v0, :cond_5

    :cond_9
    :goto_2
    iget v0, p0, Lc;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lc;->f:I

    :cond_a
    :goto_3
    return-void
.end method

.method a(II)V
    .locals 1

    iget-object v0, p0, Lc;->a:La;

    if-nez v0, :cond_0

    invoke-static {}, Li;->z()V

    :cond_0
    iget-object v0, p0, Lc;->a:La;

    invoke-virtual {v0}, La;->a()I

    move-result v0

    if-lt p1, v0, :cond_1

    invoke-static {}, Li;->z()V

    :cond_1
    if-nez p2, :cond_2

    invoke-static {}, Li;->z()V

    :cond_2
    iget-boolean v0, p0, Lc;->a:Z

    if-nez v0, :cond_3

    iget v0, p0, Lc;->d:I

    if-eq p1, v0, :cond_4

    :cond_3
    iput p1, p0, Lc;->d:I

    sget p1, Lc;->m:I

    iput p1, p0, Lc;->k:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lc;->a(I)I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lc;->g:I

    iput-boolean p1, p0, Lc;->a:Z

    :cond_4
    return-void
.end method

.method final a(La;)V
    .locals 1

    iput-object p1, p0, Lc;->a:La;

    if-eqz p1, :cond_0

    sget p1, Lc;->j:I

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lc;->a(II)V

    return-void

    :cond_0
    sget p1, Lc;->j:I

    iput p1, p0, Lc;->d:I

    return-void
.end method

.method final a()Z
    .locals 1

    iget v0, p0, Lc;->d:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Lc;->g:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lc;->a:Z

    return v0
.end method

.method final b()I
    .locals 2

    iget-object v0, p0, Lc;->a:La;

    if-nez v0, :cond_0

    invoke-static {}, Li;->z()V

    :cond_0
    iget v0, p0, Lc;->d:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lc;->a:La;

    iget v1, p0, Lc;->d:I

    invoke-virtual {v0, v1}, La;->a(I)I

    move-result v0

    return v0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method public run()V
    .locals 2

    :goto_0
    sget-object v0, Lc;->a:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-static {}, Lc;->e()V

    :try_start_0
    sget v0, Lb;->e:I

    const/16 v1, 0x3e8

    div-int/2addr v1, v0

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void
.end method
