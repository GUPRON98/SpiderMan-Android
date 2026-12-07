.class public final Lk;
.super Ljava/lang/Object;


# static fields
.field static a:I

.field static a:Z

.field private static a:[B

.field private static a:[I

.field private static a:[[I

.field static b:I

.field private static b:Z

.field static c:I

.field static d:I

.field static e:I

.field static f:I

.field static g:I

.field static h:I

.field static i:I

.field static j:I

.field static k:I

.field static l:I

.field static m:I

.field static n:I

.field private static o:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    sput v0, Lk;->a:I

    sput v0, Lk;->b:I

    sput v0, Lk;->c:I

    sput v0, Lk;->d:I

    sput v0, Lk;->e:I

    sput v0, Lk;->f:I

    sput v0, Lk;->g:I

    sput v0, Lk;->h:I

    sput v0, Lk;->i:I

    sput v0, Lk;->j:I

    sput v0, Lk;->k:I

    sput v0, Lk;->l:I

    sput v0, Lk;->m:I

    const/4 v1, 0x1

    sput v1, Lk;->n:I

    const/4 v1, -0x1

    sput v1, Lk;->o:I

    sput-boolean v0, Lk;->b:Z

    sput-boolean v0, Lk;->a:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)I
    .locals 2

    sget-object v0, Lk;->a:[B

    if-nez v0, :cond_0

    invoke-static {}, Li;->y()V

    const/4 p0, -0x1

    return p0

    :cond_0
    const/16 v0, 0xe

    if-le p0, v0, :cond_1

    add-int/lit8 p0, p0, -0xe

    sget-object v1, Lk;->a:[B

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr p0, v0

    invoke-static {v1, p0}, Li;->a([BI)S

    move-result p0

    return p0

    :cond_1
    sget-object v0, Lk;->a:[B

    invoke-static {v0, p0}, Li;->a([BI)B

    move-result p0

    return p0
.end method

.method public static a()V
    .locals 2

    const/16 v0, 0x24

    new-array v0, v0, [B

    sput-object v0, Lk;->a:[B

    const-string v0, "SPIDEMAN4"

    sget-object v1, Lk;->a:[B

    invoke-static {v0, v1}, Li;->a(Ljava/lang/String;[B)V

    return-void
.end method

.method public static a(II)V
    .locals 2

    sget-object v0, Lk;->a:[B

    if-nez v0, :cond_0

    invoke-static {}, Li;->y()V

    return-void

    :cond_0
    const/16 v0, 0xe

    if-le p0, v0, :cond_1

    add-int/lit8 p0, p0, -0xe

    sget-object v1, Lk;->a:[B

    shl-int/lit8 p0, p0, 0x1

    add-int/2addr p0, v0

    int-to-short p1, p1

    invoke-static {v1, p0, p1}, Li;->a([BIS)I

    return-void

    :cond_1
    sget-object v0, Lk;->a:[B

    int-to-byte p1, p1

    invoke-static {v0, p0, p1}, Li;->a([BIB)I

    return-void
.end method

.method public static a(Z)V
    .locals 1

    sget-boolean p0, Li;->c:Z

    const/16 v0, 0xb

    invoke-static {v0, p0}, Lk;->a(II)V

    sget-boolean p0, Li;->d:Z

    const/16 v0, 0xd

    invoke-static {v0, p0}, Lk;->a(II)V

    sget-boolean p0, Li;->e:Z

    const/16 v0, 0xc

    invoke-static {v0, p0}, Lk;->a(II)V

    invoke-static {}, Lk;->g()V

    return-void
.end method

.method static a()Z
    .locals 1

    sget-boolean v0, Lk;->b:Z

    return v0
.end method

.method public static b()V
    .locals 3

    sget-object v0, Lk;->a:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x24

    if-ge v1, v2, :cond_1

    sget-object v2, Lk;->a:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :try_start_0
    const-string v0, "SPIDEMAN4"

    sget-object v1, Lk;->a:[B

    invoke-static {v0, v1}, Li;->a(Ljava/lang/String;[B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method static b(II)V
    .locals 0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget p0, Lk;->k:I

    add-int/2addr p0, p1

    sput p0, Lk;->k:I

    goto :goto_0

    :pswitch_1
    sget p0, Lk;->j:I

    add-int/2addr p0, p1

    sput p0, Lk;->j:I

    return-void

    :pswitch_2
    sget p0, Lk;->i:I

    add-int/2addr p0, p1

    sput p0, Lk;->i:I

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Z)V
    .locals 2

    invoke-static {}, Lk;->f()V

    const/16 p0, 0xb

    invoke-static {p0}, Lk;->a(I)I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    sput-boolean p0, Li;->c:Z

    const/16 p0, 0xc

    invoke-static {p0}, Lk;->a(I)I

    move-result p0

    if-ne p0, v1, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    sput-boolean p0, Li;->e:Z

    const/16 p0, 0xd

    invoke-static {p0}, Lk;->a(I)I

    move-result p0

    if-ne p0, v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    sput-boolean v0, Li;->d:Z

    return-void
.end method

.method public static c()V
    .locals 14

    sget v0, Lf;->F:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    const/4 v4, 0x7

    aput v4, v2, v3

    const/4 v5, 0x0

    aput v0, v2, v5

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lk;->a:[[I

    const/4 v0, 0x0

    :goto_0
    sget v2, Lf;->F:I

    const/16 v6, 0xe

    const/16 v7, 0x1a

    const/16 v8, 0xf

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    if-ge v0, v2, :cond_5

    sget-object v2, Lf;->a:[Lf;

    aget-object v2, v2, v0

    iget v2, v2, Lf;->k:I

    const/16 v13, 0x1b59

    if-eq v2, v13, :cond_4

    sget-object v2, Lf;->a:[Lf;

    aget-object v2, v2, v0

    iget v2, v2, Lf;->k:I

    const/16 v13, 0x29

    if-ne v2, v13, :cond_0

    sget-object v2, Lf;->a:[Lf;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lf;->e()Z

    move-result v2

    if-nez v2, :cond_4

    :cond_0
    sget-object v2, Lf;->a:[Lf;

    aget-object v2, v2, v0

    const/high16 v13, 0x20000

    invoke-virtual {v2, v13}, Lf;->d(I)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lf;->a:[Lf;

    aget-object v2, v2, v0

    invoke-virtual {v2}, Lf;->i()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lf;->a:[Lf;

    aget-object v2, v2, v0

    iget v2, v2, Lf;->u:I

    if-eqz v2, :cond_4

    :cond_1
    sget-object v2, Lk;->a:[[I

    aget-object v2, v2, v0

    sget-object v13, Lf;->a:[Lf;

    aget-object v13, v13, v0

    iget v13, v13, Lf;->l:I

    aput v13, v2, v5

    sget-object v2, Lk;->a:[[I

    aget-object v2, v2, v0

    sget-object v13, Lf;->a:[Lf;

    aget-object v13, v13, v0

    iget v13, v13, Lf;->o:I

    aput v13, v2, v3

    sget-object v2, Lk;->a:[[I

    aget-object v2, v2, v0

    sget-object v13, Lf;->a:[Lf;

    aget-object v13, v13, v0

    iget v13, v13, Lf;->p:I

    aput v13, v2, v1

    sget-object v2, Lk;->a:[[I

    aget-object v2, v2, v0

    sget-object v13, Lf;->a:[Lf;

    aget-object v13, v13, v0

    iget v13, v13, Lc;->c:I

    aput v13, v2, v9

    sget-object v2, Lf;->a:[Lf;

    aget-object v2, v2, v0

    iget v2, v2, Lf;->k:I

    if-eq v2, v7, :cond_2

    sget-object v2, Lf;->a:[Lf;

    aget-object v2, v2, v0

    iget v2, v2, Lf;->k:I

    if-eq v2, v8, :cond_2

    sget-object v2, Lf;->a:[Lf;

    aget-object v2, v2, v0

    iget v2, v2, Lf;->k:I

    if-ne v2, v6, :cond_4

    :cond_2
    sget-object v2, Lf;->a:[Lf;

    aget-object v2, v2, v0

    iget-object v2, v2, Lc;->a:La;

    if-eqz v2, :cond_4

    sget-object v2, Lk;->a:[[I

    aget-object v2, v2, v0

    sget-object v6, Lf;->a:[Lf;

    aget-object v6, v6, v0

    iget v6, v6, Lf;->v:I

    aput v6, v2, v12

    sget-object v2, Lk;->a:[[I

    aget-object v2, v2, v0

    sget-object v6, Lf;->a:[Lf;

    aget-object v6, v6, v0

    iget v6, v6, Lc;->d:I

    aput v6, v2, v11

    sget-object v2, Lk;->a:[[I

    aget-object v2, v2, v0

    sget-object v6, Lf;->a:[Lf;

    aget-object v6, v6, v0

    iget v6, v6, Lc;->g:I

    if-gez v6, :cond_3

    const/4 v6, -0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x1

    :goto_1
    aput v6, v2, v10

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_5
    sget-object v0, Lf;->b:Lc;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    sget-object v0, Lf;->b:Lc;

    iget v0, v0, Lc;->d:I

    :goto_2
    sput v0, Lk;->o:I

    const/16 v0, 0x1d

    new-array v0, v0, [I

    sput-object v0, Lk;->a:[I

    sget v2, Li;->o:I

    aput v2, v0, v5

    sget-object v0, Lk;->a:[I

    sget v2, Li;->p:I

    aput v2, v0, v3

    sget-object v0, Lk;->a:[I

    sget v2, Li;->q:I

    aput v2, v0, v1

    sget-object v0, Lk;->a:[I

    sget-object v1, Lf;->a:Lj;

    iget v1, v1, Lf;->r:I

    aput v1, v0, v12

    sget-object v0, Lk;->a:[I

    sget-object v1, Lf;->a:Lj;

    iget v1, v1, Lf;->s:I

    aput v1, v0, v11

    sget-object v0, Lk;->a:[I

    sget-object v1, Lf;->a:Lj;

    iget v1, v1, Lf;->t:I

    aput v1, v0, v10

    sget-object v0, Lk;->a:[I

    sget-object v1, Lf;->a:Lj;

    iget v1, v1, Lf;->o:I

    aput v1, v0, v9

    sget-object v0, Lk;->a:[I

    sget-object v1, Lf;->a:Lj;

    iget v1, v1, Lf;->p:I

    aput v1, v0, v4

    sget-object v0, Lk;->a:[I

    sget-object v1, Lf;->a:Lj;

    iget v1, v1, Lf;->q:I

    const/16 v2, 0x8

    aput v1, v0, v2

    invoke-static {}, Li;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lk;->a:[I

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->a:Lf;

    iget v1, v1, Lf;->r:I

    const/16 v2, 0x9

    aput v1, v0, v2

    sget-object v0, Lk;->a:[I

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->a:Lf;

    iget v1, v1, Lf;->s:I

    const/16 v2, 0xa

    aput v1, v0, v2

    sget-object v0, Lk;->a:[I

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->a:Lf;

    iget v1, v1, Lf;->t:I

    const/16 v2, 0xb

    aput v1, v0, v2

    sget-object v0, Lk;->a:[I

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->a:Lf;

    iget v1, v1, Lf;->o:I

    const/16 v2, 0xc

    aput v1, v0, v2

    sget-object v0, Lk;->a:[I

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->a:Lf;

    iget v1, v1, Lf;->p:I

    const/16 v2, 0xd

    aput v1, v0, v2

    sget-object v0, Lk;->a:[I

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->a:Lf;

    iget v1, v1, Lf;->q:I

    aput v1, v0, v6

    :cond_7
    sget-object v0, Lk;->a:[I

    sget-object v1, Lf;->a:Lj;

    iget v1, v1, Lf;->u:I

    aput v1, v0, v8

    sget-object v0, Lk;->a:[I

    sget-object v1, Lf;->a:Lj;

    iget v1, v1, Lc;->d:I

    const/16 v2, 0x10

    aput v1, v0, v2

    sget-object v0, Lk;->a:[I

    sget-object v1, Lf;->a:Lj;

    iget v1, v1, Lc;->c:I

    const/16 v2, 0x11

    aput v1, v0, v2

    sget-object v0, Lk;->a:[I

    const/16 v1, 0x12

    sget v2, Lk;->a:I

    aput v2, v0, v1

    sget-object v0, Lk;->a:[I

    const/16 v1, 0x13

    sget v2, Lk;->b:I

    aput v2, v0, v1

    sget-object v0, Lk;->a:[I

    const/16 v1, 0x15

    sget v2, Lk;->d:I

    aput v2, v0, v1

    sget-object v0, Lk;->a:[I

    const/16 v1, 0x16

    sget v2, Lk;->e:I

    aput v2, v0, v1

    sget-object v0, Lk;->a:[I

    const/16 v1, 0x17

    sget v2, Lk;->l:I

    aput v2, v0, v1

    sget-object v0, Lk;->a:[I

    const/16 v1, 0x14

    sget v2, Lk;->h:I

    aput v2, v0, v1

    sget-object v0, Lk;->a:[I

    const/16 v1, 0x18

    sget v2, Lk;->i:I

    aput v2, v0, v1

    sget-object v0, Lk;->a:[I

    const/16 v1, 0x19

    sget v2, Lk;->j:I

    aput v2, v0, v1

    sget-object v0, Lk;->a:[I

    sget v1, Lk;->k:I

    aput v1, v0, v7

    sget-object v0, Lk;->a:[I

    const/16 v1, 0x1c

    sget v2, Lk;->c:I

    aput v2, v0, v1

    sget-object v0, Lk;->a:[I

    sget-boolean v1, Lk;->a:Z

    const/16 v2, 0x1b

    aput v1, v0, v2

    sput-boolean v3, Lk;->b:Z

    return-void
.end method

.method public static c(Z)V
    .locals 1

    sget-boolean p0, Li;->b:Z

    xor-int/lit8 p0, p0, 0x1

    const/16 v0, 0xf

    invoke-static {v0, p0}, Lk;->a(II)V

    sget-boolean p0, Lk;->a:Z

    const/16 v0, 0x13

    invoke-static {v0, p0}, Lk;->a(II)V

    sget p0, Li;->D:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    sget p0, Li;->c:I

    goto :goto_0

    :cond_0
    sget p0, Li;->d:I

    :goto_0
    const/16 v0, 0x10

    invoke-static {v0, p0}, Lk;->a(II)V

    const/16 p0, 0x11

    sget v0, Lk;->m:I

    invoke-static {p0, v0}, Lk;->a(II)V

    const/16 p0, 0x14

    sget v0, Lk;->i:I

    invoke-static {p0, v0}, Lk;->a(II)V

    const/16 p0, 0x15

    sget v0, Lk;->j:I

    invoke-static {p0, v0}, Lk;->a(II)V

    const/16 p0, 0x16

    sget v0, Lk;->k:I

    invoke-static {p0, v0}, Lk;->a(II)V

    const/16 p0, 0x17

    sget v0, Lk;->l:I

    invoke-static {p0, v0}, Lk;->a(II)V

    const/16 p0, 0x18

    sget v0, Lk;->b:I

    invoke-static {p0, v0}, Lk;->a(II)V

    const/16 p0, 0x12

    sget v0, Lk;->n:I

    invoke-static {p0, v0}, Lk;->a(II)V

    invoke-static {}, Lk;->g()V

    return-void
.end method

.method public static d()V
    .locals 19

    sget-boolean v0, Lk;->b:Z

    if-nez v0, :cond_0

    invoke-static {}, Li;->y()V

    return-void

    :cond_0
    sget-object v0, Lk;->a:[I

    const/4 v1, -0x1

    const/4 v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-static {}, Lf;->r()V

    invoke-static {}, Li;->e()V

    sget-object v0, Li;->a:[B

    invoke-static {v0, v5}, Li;->a([BI)V

    const/4 v0, 0x0

    :goto_0
    sget v6, Lf;->F:I

    const/16 v7, 0x1a

    const/16 v8, 0x17

    const/16 v9, 0x8

    const/16 v11, 0xe

    const/16 v12, 0xd

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x2

    if-ge v0, v6, :cond_a

    const/4 v6, 0x0

    const/16 v16, 0x4

    :goto_1
    sget-object v3, Lk;->a:[[I

    array-length v3, v3

    if-ge v6, v3, :cond_8

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    iget v3, v3, Lf;->l:I

    sget-object v17, Lk;->a:[[I

    aget-object v17, v17, v6

    const/16 v18, 0x5

    aget v10, v17, v5

    if-ne v3, v10, :cond_7

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    sget-object v10, Lk;->a:[[I

    aget-object v10, v10, v6

    aget v10, v10, v4

    iput v10, v3, Lf;->o:I

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    sget-object v10, Lk;->a:[[I

    aget-object v10, v10, v6

    aget v10, v10, v15

    iput v10, v3, Lf;->p:I

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    sget-object v10, Lk;->a:[[I

    aget-object v10, v10, v6

    aget v10, v10, v14

    iput v10, v3, Lc;->c:I

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    iget v3, v3, Lf;->k:I

    if-eq v3, v7, :cond_1

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    iget v3, v3, Lf;->k:I

    const/16 v7, 0xf

    if-eq v3, v7, :cond_1

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    iget v3, v3, Lf;->k:I

    if-ne v3, v11, :cond_2

    :cond_1
    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    iget-object v3, v3, Lc;->a:La;

    if-eqz v3, :cond_2

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    sget-object v7, Lk;->a:[[I

    aget-object v7, v7, v6

    aget v7, v7, v2

    iput v7, v3, Lf;->v:I

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    sget-object v7, Lk;->a:[[I

    aget-object v7, v7, v6

    aget v7, v7, v16

    sget-object v10, Lk;->a:[[I

    aget-object v6, v10, v6

    aget v6, v6, v18

    invoke-virtual {v3, v7, v6}, Lf;->a(II)V

    :cond_2
    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    iget v3, v3, Lf;->k:I

    if-ne v3, v8, :cond_3

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    const/16 v6, 0xf0

    invoke-virtual {v3, v6}, Lf;->n(I)V

    :cond_3
    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lf;->i()Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    const/16 v6, 0x40

    invoke-virtual {v3, v6}, Lf;->n(I)V

    :cond_4
    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    iget v3, v3, Lf;->k:I

    if-ne v3, v11, :cond_6

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    iget-object v3, v3, Lf;->a:[S

    aget-short v3, v3, v12

    if-ne v3, v15, :cond_6

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    iget v3, v3, Lf;->v:I

    if-eqz v3, :cond_5

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    iget v3, v3, Lf;->v:I

    if-eq v3, v13, :cond_5

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    iput v9, v3, Lf;->v:I

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    sget-object v6, Lf;->a:[Lf;

    aget-object v6, v6, v0

    iget-object v6, v6, Lf;->a:[S

    aget-short v6, v6, v14

    add-int/2addr v6, v15

    invoke-virtual {v3, v6, v1}, Lf;->a(II)V

    goto :goto_2

    :cond_5
    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    iget v3, v3, Lf;->v:I

    if-ne v3, v13, :cond_6

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    iput v5, v3, Lf;->v:I

    :cond_6
    :goto_2
    const/4 v3, 0x1

    goto :goto_3

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_8
    const/4 v3, 0x0

    :goto_3
    sget-object v6, Lf;->a:[Lf;

    aget-object v6, v6, v0

    const/4 v7, 0x0

    iput-object v7, v6, Lf;->b:Lf;

    if-nez v3, :cond_9

    sget-object v3, Lf;->a:[Lf;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lf;->h()V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_a
    const/16 v16, 0x4

    const/16 v18, 0x5

    sget-object v0, Lk;->a:[I

    aget v0, v0, v5

    sput v0, Li;->o:I

    sget-object v0, Lk;->a:[I

    aget v0, v0, v4

    sput v0, Li;->p:I

    sget-object v0, Lk;->a:[I

    aget v0, v0, v15

    sput v0, Li;->q:I

    sget-object v0, Lf;->a:Lj;

    sget-object v3, Lk;->a:[I

    aget v3, v3, v2

    iput v3, v0, Lf;->r:I

    sget-object v0, Lf;->a:Lj;

    sget-object v3, Lk;->a:[I

    aget v3, v3, v16

    iput v3, v0, Lf;->s:I

    sget-object v0, Lf;->a:Lj;

    sget-object v3, Lk;->a:[I

    aget v3, v3, v18

    iput v3, v0, Lf;->t:I

    sget-object v0, Lf;->a:Lj;

    sget-object v3, Lk;->a:[I

    aget v3, v3, v14

    iput v3, v0, Lf;->o:I

    sget-object v0, Lf;->a:Lj;

    sget-object v3, Lk;->a:[I

    aget v3, v3, v13

    iput v3, v0, Lf;->p:I

    sget-object v0, Lf;->a:Lj;

    sget-object v3, Lk;->a:[I

    aget v3, v3, v9

    iput v3, v0, Lf;->q:I

    invoke-static {}, Li;->a()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lf;->a:Lj;

    iget-object v0, v0, Lf;->a:[S

    aget-short v0, v0, v12

    invoke-static {v0}, Lf;->a(I)Lf;

    move-result-object v0

    if-eqz v0, :cond_b

    sget-object v3, Lk;->a:[I

    const/16 v6, 0x9

    aget v3, v3, v6

    iput v3, v0, Lf;->r:I

    sget-object v3, Lk;->a:[I

    const/16 v6, 0xa

    aget v3, v3, v6

    iput v3, v0, Lf;->s:I

    sget-object v3, Lk;->a:[I

    const/16 v6, 0xb

    aget v3, v3, v6

    iput v3, v0, Lf;->t:I

    sget-object v3, Lk;->a:[I

    const/16 v6, 0xc

    aget v3, v3, v6

    iput v3, v0, Lf;->o:I

    sget-object v3, Lk;->a:[I

    aget v3, v3, v12

    iput v3, v0, Lf;->p:I

    sget-object v3, Lk;->a:[I

    aget v3, v3, v11

    iput v3, v0, Lf;->q:I

    :cond_b
    sget-object v0, Lf;->a:Lj;

    sget v3, Lj;->Y:I

    iput v3, v0, Lf;->u:I

    sget-object v0, Lf;->a:Lj;

    sget-object v3, Lk;->a:[I

    const/16 v6, 0x10

    aget v3, v3, v6

    invoke-virtual {v0, v3, v4}, Lj;->a(II)V

    sget-object v0, Lk;->a:[I

    const/16 v3, 0x12

    aget v0, v0, v3

    sput v0, Lk;->a:I

    sget-object v0, Lk;->a:[I

    const/16 v3, 0x13

    aget v0, v0, v3

    sput v0, Lk;->b:I

    sget-object v0, Lk;->a:[I

    const/16 v3, 0x15

    aget v0, v0, v3

    sput v0, Lk;->d:I

    sget-object v0, Lk;->a:[I

    const/16 v3, 0x16

    aget v0, v0, v3

    sput v0, Lk;->e:I

    sget-object v0, Lk;->a:[I

    const/16 v3, 0x14

    aget v0, v0, v3

    sput v0, Lk;->h:I

    sget-object v0, Lk;->a:[I

    aget v0, v0, v8

    sput v0, Lk;->l:I

    sget-object v0, Lk;->a:[I

    const/16 v3, 0x18

    aget v0, v0, v3

    sput v0, Lk;->i:I

    sget-object v0, Lk;->a:[I

    const/16 v3, 0x19

    aget v0, v0, v3

    sput v0, Lk;->j:I

    sget-object v0, Lk;->a:[I

    aget v0, v0, v7

    sput v0, Lk;->k:I

    sget-object v0, Lk;->a:[I

    const/16 v3, 0x1c

    aget v0, v0, v3

    sput v0, Lk;->c:I

    sget-object v0, Lk;->a:[I

    const/16 v3, 0x1b

    aget v0, v0, v3

    if-ne v0, v4, :cond_c

    const/4 v0, 0x1

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    sput-boolean v0, Lk;->a:Z

    goto :goto_5

    :cond_d
    const/16 v16, 0x4

    :goto_5
    sget v0, Li;->D:I

    or-int/lit8 v0, v0, 0x4

    sput v0, Li;->D:I

    invoke-static {}, Li;->a()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lk;->a:[I

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_6

    :cond_e
    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Li;->a(Z)V

    goto :goto_7

    :cond_f
    invoke-static {}, Li;->d()V

    :goto_7
    sget-object v0, Lf;->a:Lj;

    const/16 v3, 0x64

    invoke-virtual {v0, v3}, Lf;->r(I)V

    sget-object v0, Lf;->b:Lc;

    if-eqz v0, :cond_10

    sget-object v0, Lf;->b:Lc;

    sget v3, Lk;->o:I

    invoke-virtual {v0, v3, v1}, Lc;->a(II)V

    :cond_10
    sget-object v0, Lf;->a:Lj;

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->g:[I

    invoke-virtual {v0, v1, v5}, Lj;->a([IZ)I

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lf;->a:Lj;

    invoke-virtual {v0}, Lj;->M()V

    :cond_11
    invoke-static {}, Li;->f()V

    sget v0, Lk;->g:I

    add-int/2addr v0, v4

    sput v0, Lk;->g:I

    :goto_8
    if-ge v5, v2, :cond_12

    invoke-static {v5}, Lc;->h(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_12
    return-void
.end method

.method public static d(Z)V
    .locals 3

    if-eqz p0, :cond_0

    invoke-static {}, Lk;->f()V

    :cond_0
    const/16 p0, 0x10

    invoke-static {p0}, Lk;->a(I)I

    move-result p0

    sput p0, Li;->d:I

    const/16 p0, 0xf

    invoke-static {p0}, Lk;->a(I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Li;->b:Z

    const/16 v0, 0x13

    invoke-static {v0}, Lk;->a(I)I

    move-result v0

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    sput-boolean v0, Lk;->a:Z

    invoke-static {p0}, Lk;->a(I)I

    move-result p0

    if-nez p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    sput-boolean v1, Lk;->b:Z

    const/16 p0, 0x14

    invoke-static {p0}, Lk;->a(I)I

    move-result p0

    sput p0, Lk;->i:I

    const/16 p0, 0x15

    invoke-static {p0}, Lk;->a(I)I

    move-result p0

    sput p0, Lk;->j:I

    const/16 p0, 0x16

    invoke-static {p0}, Lk;->a(I)I

    move-result p0

    sput p0, Lk;->k:I

    const/16 p0, 0x17

    invoke-static {p0}, Lk;->a(I)I

    move-result p0

    sput p0, Lk;->l:I

    const/16 p0, 0x18

    invoke-static {p0}, Lk;->a(I)I

    move-result p0

    sput p0, Lk;->b:I

    const/16 p0, 0x11

    invoke-static {p0}, Lk;->a(I)I

    move-result p0

    sput p0, Lk;->m:I

    const/16 p0, 0x12

    invoke-static {p0}, Lk;->a(I)I

    move-result p0

    sput p0, Lk;->n:I

    return-void
.end method

.method static e()V
    .locals 4

    const/16 v0, 0x18

    invoke-static {v0}, Lk;->a(I)I

    move-result v0

    sput v0, Lk;->b:I

    sget v0, Li;->D:I

    and-int/lit8 v0, v0, 0x4

    const/16 v1, 0x16

    const/16 v2, 0x13

    if-eqz v0, :cond_0

    sget-object v0, Lk;->a:[I

    aget v0, v0, v2

    sput v0, Lk;->b:I

    sget-object v0, Lk;->a:[I

    aget v0, v0, v1

    sput v0, Lk;->e:I

    sget v0, Li;->D:I

    and-int/lit8 v0, v0, -0x5

    sput v0, Li;->D:I

    return-void

    :cond_0
    invoke-static {v2}, Lk;->a(I)I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    sput-boolean v2, Lk;->a:Z

    const/16 v0, 0x17

    invoke-static {v0}, Lk;->a(I)I

    move-result v0

    sput v0, Lk;->l:I

    const/16 v0, 0x14

    invoke-static {v0}, Lk;->a(I)I

    move-result v0

    sput v0, Lk;->i:I

    const/16 v0, 0x15

    invoke-static {v0}, Lk;->a(I)I

    move-result v0

    sput v0, Lk;->j:I

    invoke-static {v1}, Lk;->a(I)I

    move-result v0

    sput v0, Lk;->k:I

    sput v3, Lk;->c:I

    sput v3, Lk;->d:I

    sput v3, Lk;->e:I

    sput v3, Lk;->f:I

    sput v3, Lk;->g:I

    sput v3, Lk;->h:I

    sput-boolean v3, Lk;->b:Z

    const/4 v0, 0x0

    sput-object v0, Lk;->a:[I

    return-void
.end method

.method private static f()V
    .locals 1

    const-string v0, "SPIDEMAN4"

    invoke-static {v0}, Li;->a(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, Lk;->a:[B

    if-nez v0, :cond_0

    invoke-static {}, Li;->y()V

    invoke-static {}, Lk;->a()V

    :cond_0
    return-void
.end method

.method private static g()V
    .locals 2

    const-string v0, "SPIDEMAN4"

    sget-object v1, Lk;->a:[B

    invoke-static {v0, v1}, Li;->a(Ljava/lang/String;[B)V

    return-void
.end method
