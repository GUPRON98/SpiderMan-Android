.class public final Ll;
.super Ljava/lang/Object;


# static fields
.field private static a:[Ll;

.field private static m:I


# instance fields
.field public a:I

.field public a:Ll;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field private l:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x64

    new-array v0, v0, [Ll;

    sput-object v0, Ll;->a:[Ll;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll;->g:I

    const/4 v0, -0x1

    iput v0, p0, Ll;->e:I

    iput v0, p0, Ll;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Ll;->a:Ll;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ll;->g:I

    iput p1, p0, Ll;->e:I

    iput p2, p0, Ll;->f:I

    const/4 p1, 0x0

    iput-object p1, p0, Ll;->a:Ll;

    return-void
.end method

.method static a(I)Ll;
    .locals 3

    sget v0, Ll;->m:I

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget v2, Ll;->m:I

    if-ge v0, v2, :cond_2

    sget-object v2, Ll;->a:[Ll;

    aget-object v2, v2, v0

    iget v2, v2, Ll;->l:I

    if-ne v2, p0, :cond_1

    sget-object p0, Ll;->a:[Ll;

    aget-object p0, p0, v0

    return-object p0

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    sput v0, Ll;->m:I

    return-void
.end method

.method public static a([S)V
    .locals 4

    sget v0, Ll;->m:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ll;

    invoke-direct {v0}, Ll;-><init>()V

    const/4 v1, 0x2

    aget-short v1, p0, v1

    const/16 v2, 0x8

    shl-int/2addr v1, v2

    iput v1, v0, Ll;->e:I

    const/4 v1, 0x3

    aget-short v1, p0, v1

    shl-int/2addr v1, v2

    iput v1, v0, Ll;->f:I

    const/4 v1, 0x1

    aget-short v3, p0, v1

    iput v3, v0, Ll;->l:I

    const/4 v3, 0x4

    aget-short v3, p0, v3

    iput v3, v0, Ll;->a:I

    const/4 v3, 0x5

    aget-short v3, p0, v3

    iput v3, v0, Ll;->b:I

    const/4 v3, 0x6

    aget-short v3, p0, v3

    iput v3, v0, Ll;->c:I

    const/4 v3, 0x7

    aget-short v3, p0, v3

    iput v3, v0, Ll;->g:I

    aget-short v2, p0, v2

    iput v2, v0, Ll;->d:I

    const/16 v2, 0x9

    aget-short v2, p0, v2

    iput v2, v0, Ll;->h:I

    const/16 v2, 0xa

    aget-short v2, p0, v2

    iput v2, v0, Ll;->i:I

    const/16 v2, 0xb

    aget-short v2, p0, v2

    iput v2, v0, Ll;->j:I

    const/16 v2, 0xc

    aget-short p0, p0, v2

    iput p0, v0, Ll;->k:I

    sget-object p0, Ll;->a:[Ll;

    sget v2, Ll;->m:I

    aput-object v0, p0, v2

    sget p0, Ll;->m:I

    add-int/2addr p0, v1

    sput p0, Ll;->m:I

    return-void
.end method
