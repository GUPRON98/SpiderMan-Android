.class public final Lg;
.super Ljava/lang/Object;


# static fields
.field public static b:Z

.field public static c:Z

.field public static e:Z

.field private static g:I

.field private static h:I


# instance fields
.field public a:I

.field private a:Lf;

.field public a:Z

.field public a:[I

.field private b:I

.field private c:I

.field private d:I

.field public d:Z

.field private e:I

.field private f:I

.field private f:Z

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lg;->c:Z

    sput-boolean v0, Lg;->e:Z

    const/4 v0, -0x1

    sput v0, Lg;->g:I

    sput v0, Lg;->h:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lg;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lg;->a:Lf;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lg;->g:Z

    iput-boolean v1, p0, Lg;->d:Z

    iput v0, p0, Lg;->d:I

    iput v0, p0, Lg;->e:I

    iput v0, p0, Lg;->f:I

    iput-boolean v1, p0, Lg;->h:Z

    iput-boolean v1, p0, Lg;->i:Z

    return-void
.end method

.method public static a(I)I
    .locals 3

    const/4 v0, -0x1

    if-gtz p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Li;->a:[S

    array-length v2, v2

    if-ge v1, v2, :cond_2

    sget-object v2, Li;->a:[S

    aget-short v2, v2, v1

    if-ne v2, p0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method private a(I[BIII)I
    .locals 28

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    move/from16 v4, p5

    sget-object v5, Li;->b:[B

    add-int/lit8 v6, v1, -0x64

    aget-byte v5, v5, v6

    iget v6, v0, Lg;->e:I

    if-ltz v6, :cond_0

    const/16 v6, 0x66

    if-eq v1, v6, :cond_1

    :cond_0
    if-eq v3, v4, :cond_1

    return v5

    :cond_1
    const/16 v7, 0x12

    const/16 v8, 0x10

    const/4 v9, 0x3

    const/16 v10, 0x8

    const/4 v11, 0x6

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xa

    const/4 v6, 0x1

    const/16 v17, 0x2

    const/16 v14, 0x64

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_d

    :pswitch_1
    sget-object v1, Li;->b:Lc;

    if-nez v1, :cond_3

    invoke-static {}, Li;->s()V

    :cond_2
    :goto_0
    iget v1, v0, Lg;->a:I

    sub-int/2addr v1, v6

    iput v1, v0, Lg;->a:I

    goto/16 :goto_d

    :cond_3
    sget v1, Li;->i:I

    if-ltz v1, :cond_4

    goto :goto_0

    :cond_4
    sput-object v13, Li;->b:Lc;

    goto/16 :goto_d

    :pswitch_2
    invoke-static/range {p2 .. p3}, Li;->a([BI)I

    move-result v1

    add-int/lit8 v3, p3, 0x4

    invoke-static {v2, v3}, Li;->a([BI)I

    move-result v4

    add-int/2addr v3, v12

    invoke-static {v2, v3}, Li;->a([BI)B

    move-result v7

    and-int/lit16 v7, v7, 0xff

    add-int/2addr v3, v6

    invoke-static {v2, v3}, Li;->a([BI)B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-static {v1, v4, v7, v2}, Li;->a(IIII)Lf;

    goto/16 :goto_d

    :pswitch_3
    invoke-static/range {p2 .. p3}, Li;->a([BI)S

    move-result v1

    if-lez v1, :cond_5

    invoke-static {v15, v1}, Lf;->a(II)Lf;

    move-result-object v1

    goto :goto_1

    :cond_5
    move-object v1, v13

    :goto_1
    add-int/lit8 v3, p3, 0x2

    invoke-static {v2, v3}, Li;->a([BI)S

    move-result v2

    if-lez v2, :cond_6

    invoke-static {v15, v2}, Lf;->a(II)Lf;

    move-result-object v13

    :cond_6
    move-object/from16 v19, v13

    if-eqz v1, :cond_25

    if-eqz v19, :cond_25

    invoke-virtual {v1}, Lc;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_7

    iget-object v4, v1, Lc;->a:La;

    sget-object v7, Lf;->c:[I

    invoke-virtual {v4, v3, v7, v15, v15}, La;->a(I[III)[I

    move-result-object v4

    if-nez v4, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    iget v2, v1, Lf;->o:I

    sget-object v3, Lf;->c:[I

    aget v3, v3, v15

    add-int v20, v2, v3

    iget v2, v1, Lf;->p:I

    sget-object v3, Lf;->c:[I

    aget v3, v3, v6

    add-int v21, v2, v3

    const/16 v26, 0x2

    const/16 v27, 0x1e

    const/16 v22, 0x11

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x82

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v27}, Lf;->a(Lf;IIIIIIII)Lf;

    goto/16 :goto_d

    :pswitch_4
    invoke-static/range {p2 .. p3}, Li;->a([BI)S

    move-result v1

    if-lez v1, :cond_8

    invoke-static {v15, v1}, Lf;->a(II)Lf;

    move-result-object v13

    :cond_8
    add-int/lit8 v1, p3, 0x2

    invoke-static {v2, v1}, Li;->a([BI)S

    move-result v3

    add-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Li;->a([BI)S

    move-result v4

    add-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Li;->a([BI)S

    move-result v7

    add-int/lit8 v1, v1, 0x2

    invoke-static {v2, v1}, Li;->a([BI)S

    move-result v1

    if-eqz v13, :cond_25

    iget v2, v13, Lf;->k:I

    if-nez v2, :cond_25

    iget-object v2, v13, Lf;->b:[I

    if-nez v2, :cond_9

    new-array v2, v12, [I

    iput-object v2, v13, Lf;->b:[I

    :cond_9
    iget-object v2, v13, Lf;->b:[I

    shl-int/lit8 v8, v3, 0x8

    aput v8, v2, v15

    iget-object v2, v13, Lf;->b:[I

    shl-int/lit8 v8, v4, 0x8

    aput v8, v2, v6

    iget-object v2, v13, Lf;->b:[I

    sub-int/2addr v7, v3

    aput v7, v2, v17

    iget-object v2, v13, Lf;->b:[I

    sub-int/2addr v1, v4

    aput v1, v2, v9

    goto/16 :goto_d

    :pswitch_5
    sget-object v1, Li;->g:[I

    aget v1, v1, v15

    const v3, 0x19000

    add-int/2addr v1, v3

    sget-object v3, Li;->g:[I

    aget v3, v3, v6

    const v4, 0xf000

    add-int/2addr v3, v4

    sget-object v4, Lf;->a:Lj;

    iget-object v4, v4, Lf;->g:Lf;

    const/16 v7, 0xe

    if-eqz v4, :cond_b

    sget-object v4, Lf;->a:Lj;

    iget-object v4, v4, Lf;->g:Lf;

    const/16 v9, 0x20

    invoke-virtual {v4, v9}, Lf;->d(I)Z

    move-result v4

    if-eqz v4, :cond_b

    sget-object v4, Lf;->a:Lj;

    iget-object v4, v4, Lf;->a:Lf;

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    sget-object v4, Lf;->a:Lj;

    iget-object v4, v4, Lf;->g:Lf;

    iput v1, v4, Lf;->o:I

    sget-object v4, Lf;->a:Lj;

    iget-object v4, v4, Lf;->g:Lf;

    add-int/lit16 v9, v3, -0x3200

    iput v9, v4, Lf;->p:I

    sget-object v4, Lf;->a:Lj;

    iget-object v4, v4, Lf;->a:Lf;

    iput v1, v4, Lf;->o:I

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->a:Lf;

    iput v3, v1, Lf;->p:I

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v4, Lf;->a:Lj;

    add-int/lit16 v9, v3, -0x3200

    const/16 v10, 0x71

    invoke-virtual {v4, v10, v1, v9}, Lf;->a(III)Z

    sget-object v4, Lf;->a:Lj;

    invoke-virtual {v4}, Lf;->t()V

    sget-object v4, Lf;->a:Lj;

    const/16 v23, 0xc8

    const/16 v24, 0x64

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x13

    const/16 v21, -0x1

    const/16 v22, 0x0

    invoke-static/range {v18 .. v24}, Lf;->a(IIIIIII)Lf;

    move-result-object v9

    iput-object v9, v4, Lf;->a:Lf;

    sget-object v4, Lf;->a:Lj;

    iget-object v4, v4, Lf;->a:Lf;

    iput v1, v4, Lf;->o:I

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->a:Lf;

    iput v3, v1, Lf;->p:I

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->a:Lf;

    iget-object v1, v1, Lf;->a:[S

    const/16 v3, 0x32

    aput-short v3, v1, v7

    :goto_4
    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->a:Lf;

    iget-object v1, v1, Lf;->a:[S

    aget-short v1, v1, v7

    invoke-static/range {p2 .. p3}, Li;->a([BI)S

    move-result v3

    add-int/lit8 v4, p3, 0x2

    invoke-static {v2, v4}, Li;->a([BI)S

    move-result v2

    if-gtz v1, :cond_c

    invoke-static {v2}, Li;->b(I)V

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->a:Lf;

    invoke-virtual {v1}, Lf;->h()V

    sget-object v1, Lf;->a:Lj;

    iput-object v13, v1, Lf;->a:Lf;

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->g:Lf;

    invoke-virtual {v1, v11, v6}, Lf;->a(II)V

    goto/16 :goto_d

    :cond_c
    if-lt v1, v14, :cond_2

    invoke-static {v3}, Li;->b(I)V

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->a:Lf;

    invoke-virtual {v1}, Lf;->h()V

    sget-object v1, Lf;->a:Lj;

    iput-object v13, v1, Lf;->a:Lf;

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->g:Lf;

    invoke-virtual {v1, v8, v6}, Lf;->a(II)V

    goto/16 :goto_d

    :pswitch_6
    invoke-static/range {p2 .. p3}, Li;->a([BI)S

    move-result v1

    if-lez v1, :cond_d

    invoke-static {v15, v1}, Lf;->a(II)Lf;

    move-result-object v13

    :cond_d
    add-int/lit8 v1, p3, 0x2

    invoke-static {v2, v1}, Li;->a([BI)S

    move-result v1

    invoke-virtual {v13, v1}, Lf;->p(I)V

    iget-object v1, v13, Lf;->b:[I

    aput v15, v1, v15

    iget-object v1, v13, Lf;->b:[I

    aput v6, v1, v6

    iget-object v1, v13, Lf;->a:[S

    const/16 v2, 0x56

    aput-short v2, v1, v11

    const/16 v1, 0x50

    sput v1, Lf;->P:I

    goto/16 :goto_d

    :pswitch_7
    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->b:[I

    invoke-static/range {p2 .. p3}, Li;->a([BI)S

    move-result v3

    aput v3, v1, v8

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->b:[I

    add-int/lit8 v3, p3, 0x2

    invoke-static {v2, v3}, Li;->a([BI)S

    move-result v3

    const/16 v4, 0x11

    aput v3, v1, v4

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->b:[I

    add-int/lit8 v3, p3, 0x4

    invoke-static {v2, v3}, Li;->a([BI)S

    move-result v3

    aput v3, v1, v7

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->b:[I

    add-int/lit8 v3, p3, 0x6

    invoke-static {v2, v3}, Li;->a([BI)S

    move-result v2

    const/16 v3, 0x13

    aput v2, v1, v3

    goto/16 :goto_d

    :pswitch_8
    sget-object v1, Li;->a:Lj;

    invoke-static/range {p2 .. p3}, Li;->a([BI)S

    move-result v2

    shl-int/2addr v2, v10

    invoke-virtual {v1, v2}, Lf;->o(I)V

    goto/16 :goto_d

    :pswitch_9
    invoke-static/range {p2 .. p3}, Li;->a([BI)B

    move-result v1

    add-int/lit8 v3, p3, 0x1

    invoke-static {v2, v3}, Li;->a([BI)B

    move-result v3

    add-int/lit8 v4, p3, 0x2

    invoke-static {v2, v4}, Li;->a([BI)B

    move-result v2

    invoke-static {v1, v3, v2}, Li;->a(III)V

    goto/16 :goto_d

    :pswitch_a
    invoke-static/range {p2 .. p3}, Li;->a([BI)B

    move-result v1

    add-int/lit8 v3, p3, 0x1

    invoke-static {v2, v3}, Li;->a([BI)B

    const/16 v2, 0x30

    if-lt v1, v2, :cond_e

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "Wrong commond of PlaySound:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-static {}, Li;->y()V

    goto/16 :goto_d

    :cond_e
    if-gt v1, v7, :cond_13

    invoke-static {}, Li;->d()Z

    move-result v2

    if-nez v2, :cond_25

    if-eq v1, v9, :cond_f

    if-nez v1, :cond_10

    :cond_f
    const/4 v1, 0x4

    :cond_10
    sparse-switch v1, :sswitch_data_0

    if-eq v1, v6, :cond_25

    if-eq v1, v8, :cond_25

    goto :goto_7

    :sswitch_0
    const/16 v1, 0x9

    const/16 v2, 0xc

    invoke-static {v1, v2}, Li;->b(II)I

    move-result v1

    sget v2, Lg;->h:I

    if-eq v2, v1, :cond_11

    goto :goto_5

    :cond_11
    add-int/2addr v1, v6

    :goto_5
    sput v1, Lg;->h:I

    goto :goto_7

    :sswitch_1
    invoke-static {v12, v10}, Li;->b(II)I

    move-result v1

    sget v2, Lg;->g:I

    if-eq v2, v1, :cond_12

    goto :goto_6

    :cond_12
    add-int/2addr v1, v6

    :goto_6
    sput v1, Lg;->g:I

    :goto_7
    invoke-static {v1}, Li;->d(I)V

    goto/16 :goto_d

    :cond_13
    sget-boolean v2, Lg;->b:Z

    if-nez v2, :cond_25

    invoke-static {v1}, Li;->c(I)V

    goto/16 :goto_d

    :pswitch_b
    invoke-static/range {p2 .. p3}, Li;->a([BI)S

    move-result v3

    if-lez v3, :cond_14

    invoke-static {v15, v3}, Lf;->a(II)Lf;

    move-result-object v13

    :cond_14
    add-int/lit8 v3, p3, 0x2

    invoke-static {v2, v3}, Li;->a([BI)S

    move-result v2

    if-eqz v13, :cond_25

    const/16 v3, 0x68

    if-ne v1, v3, :cond_15

    shl-int v1, v6, v2

    invoke-virtual {v13, v1}, Lf;->m(I)V

    goto/16 :goto_d

    :cond_15
    const/16 v3, 0x69

    if-ne v1, v3, :cond_25

    shl-int v1, v6, v2

    invoke-virtual {v13, v1}, Lf;->n(I)V

    goto/16 :goto_d

    :pswitch_c
    invoke-static/range {p2 .. p3}, Li;->a([BI)S

    move-result v1

    add-int/lit8 v7, p3, 0x2

    invoke-static {v2, v7}, Li;->a([BI)S

    move-result v2

    if-ge v3, v4, :cond_1d

    iget-boolean v7, v0, Lg;->h:Z

    if-nez v7, :cond_1d

    iget-boolean v7, v0, Lg;->i:Z

    if-nez v7, :cond_1d

    sget-object v7, Li;->a:Lj;

    iget-object v7, v7, Lf;->g:Lf;

    if-eqz v7, :cond_16

    sget-object v7, Li;->a:Lj;

    iget-object v7, v7, Lf;->g:Lf;

    iget-object v7, v7, Lf;->a:[S

    aget-short v7, v7, v16

    if-ne v7, v9, :cond_16

    sget-object v7, Li;->a:Lj;

    iget-object v7, v7, Lf;->g:Lf;

    iget-object v7, v7, Lf;->b:[I

    aget v7, v7, v15

    rsub-int/lit8 v8, v7, 0x28

    sub-int v9, v4, v3

    div-int/2addr v8, v9

    add-int/2addr v7, v8

    sget-object v8, Li;->a:Lj;

    iget-object v8, v8, Lf;->g:Lf;

    iget-object v8, v8, Lf;->b:[I

    aput v7, v8, v15

    :cond_16
    const/4 v7, 0x0

    :goto_8
    sget-object v8, Li;->f:[I

    array-length v8, v8

    if-ge v7, v8, :cond_17

    sget-object v8, Li;->f:[I

    iget v9, v0, Lg;->e:I

    aget v8, v8, v9

    invoke-static {v8}, Li;->d(I)Z

    move-result v8

    if-nez v8, :cond_17

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_17
    sget-boolean v7, Lg;->e:Z

    if-eqz v7, :cond_18

    iput-boolean v6, v0, Lg;->h:Z

    sput-boolean v15, Lg;->e:Z

    iput-boolean v6, v0, Lg;->i:Z

    :cond_18
    iget-boolean v7, v0, Lg;->h:Z

    if-eqz v7, :cond_19

    invoke-static {}, Li;->f()Z

    move-result v7

    if-eqz v7, :cond_19

    iput-boolean v6, v0, Lg;->i:Z

    :cond_19
    iget-boolean v7, v0, Lg;->h:Z

    if-eqz v7, :cond_1d

    iget v7, v0, Lg;->f:I

    iget v8, v0, Lg;->f:I

    sub-int v8, v4, v8

    div-int/lit8 v8, v8, 0x2

    add-int/2addr v7, v8

    if-gt v3, v7, :cond_1a

    const/4 v7, 0x1

    goto :goto_9

    :cond_1a
    const/4 v7, 0x0

    :goto_9
    sget-object v8, Li;->a:Lj;

    if-eqz v7, :cond_1b

    const/16 v9, 0x4c

    goto :goto_a

    :cond_1b
    const/16 v9, 0xb

    :goto_a
    sget-object v10, Li;->a:Lj;

    iget v10, v10, Lf;->o:I

    sget-object v11, Li;->a:Lj;

    iget v11, v11, Lf;->p:I

    add-int/lit16 v11, v11, -0x6400

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-virtual/range {v8 .. v13}, Lf;->a(IIIIZ)Z

    sget-object v8, Li;->a:Lj;

    invoke-virtual {v8}, Lf;->t()V

    sget v8, Lk;->d:I

    if-eqz v7, :cond_1c

    const/16 v7, 0x1f4

    goto :goto_b

    :cond_1c
    const/16 v7, 0x12c

    :goto_b
    add-int/2addr v8, v7

    sput v8, Lk;->d:I

    :cond_1d
    add-int/lit8 v7, v4, -0x1

    if-ne v3, v7, :cond_1e

    iget-boolean v7, v0, Lg;->h:Z

    if-nez v7, :cond_1e

    sget-object v8, Li;->a:Lj;

    sget-object v7, Li;->a:Lj;

    iget v10, v7, Lf;->o:I

    sget-object v7, Li;->a:Lj;

    iget v7, v7, Lf;->p:I

    add-int/lit16 v11, v7, -0x6400

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v9, 0x1

    invoke-virtual/range {v8 .. v13}, Lf;->a(IIIIZ)Z

    sget-object v7, Li;->a:Lj;

    invoke-virtual {v7}, Lf;->t()V

    :cond_1e
    if-ne v3, v4, :cond_25

    sget-object v3, Li;->a:Lj;

    iget-object v3, v3, Lf;->g:Lf;

    if-eqz v3, :cond_1f

    sget-object v3, Li;->a:Lj;

    iget-object v3, v3, Lf;->g:Lf;

    iget-object v3, v3, Lc;->a:La;

    if-eqz v3, :cond_1f

    sget-object v3, Li;->a:Lj;

    iget-object v3, v3, Lf;->g:Lf;

    invoke-virtual {v3}, Lc;->a()Z

    move-result v3

    if-nez v3, :cond_1f

    iget v1, v0, Lg;->a:I

    sub-int/2addr v1, v6

    iput v1, v0, Lg;->a:I

    return v5

    :cond_1f
    sget-object v3, Li;->a:Lj;

    invoke-virtual {v3}, Lf;->s()V

    sget-object v3, Li;->a:Lj;

    iput v15, v3, Lf;->r:I

    sget-object v3, Li;->a:Lj;

    iput v15, v3, Lf;->s:I

    iget-boolean v3, v0, Lg;->h:Z

    if-eqz v3, :cond_20

    invoke-static {v1}, Li;->b(I)V

    goto/16 :goto_d

    :cond_20
    sget v1, Lk;->a:I

    add-int/lit16 v1, v1, -0xc8

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v1

    sput v1, Lk;->a:I

    invoke-static {v2}, Li;->b(I)V

    goto/16 :goto_d

    :pswitch_d
    invoke-static/range {p2 .. p3}, Li;->a([BI)S

    move-result v1

    add-int/lit8 v4, p3, 0x2

    invoke-static {v2, v4}, Li;->a([BI)S

    move-result v2

    iput v1, v0, Lg;->e:I

    iput v3, v0, Lg;->f:I

    sget-object v17, Li;->a:Lj;

    iget v1, v0, Lg;->e:I

    add-int/lit8 v18, v1, 0x6c

    sget-object v1, Li;->a:Lj;

    iget v1, v1, Lf;->o:I

    sget-object v3, Li;->a:Lj;

    iget v3, v3, Lf;->p:I

    add-int/lit16 v3, v3, -0x6400

    const/16 v21, -0x1

    const/16 v22, 0x1

    move/from16 v19, v1

    move/from16 v20, v3

    invoke-virtual/range {v17 .. v22}, Lf;->a(IIIIZ)Z

    move-result v1

    if-eqz v1, :cond_22

    if-ltz v2, :cond_21

    sget-object v1, Li;->a:Lj;

    iget-object v1, v1, Lf;->g:Lf;

    iget-object v1, v1, Lf;->a:[S

    aput-short v9, v1, v16

    sget-object v1, Li;->a:Lj;

    iget-object v1, v1, Lf;->g:Lf;

    iget-object v1, v1, Lf;->b:[I

    if-nez v1, :cond_21

    sget-object v1, Li;->a:Lj;

    iget-object v1, v1, Lf;->g:Lf;

    new-array v2, v6, [I

    iput-object v2, v1, Lf;->b:[I

    sget-object v1, Li;->a:Lj;

    iget-object v1, v1, Lf;->g:Lf;

    iget-object v1, v1, Lf;->b:[I

    aput v14, v1, v15

    :cond_21
    sget-object v1, Li;->a:Lj;

    iget-object v1, v1, Lf;->g:Lf;

    const/high16 v2, 0x80000

    invoke-virtual {v1, v2}, Lf;->m(I)V

    sget-object v1, Li;->a:Lj;

    invoke-virtual {v1}, Lf;->t()V

    :cond_22
    invoke-static {}, Li;->t()V

    iput-boolean v15, v0, Lg;->h:Z

    iput-boolean v15, v0, Lg;->i:Z

    goto :goto_d

    :pswitch_e
    sget-boolean v1, Lg;->b:Z

    if-nez v1, :cond_25

    invoke-static/range {p2 .. p3}, Li;->a([BI)S

    move-result v1

    if-lez v1, :cond_23

    invoke-static {v15, v1}, Lf;->a(II)Lf;

    move-result-object v1

    move-object v15, v1

    goto :goto_c

    :cond_23
    move-object v15, v13

    :goto_c
    if-nez v15, :cond_24

    sput-object v13, Li;->a:Lh;

    new-instance v16, Lh;

    invoke-direct/range {v16 .. v16}, Lh;-><init>()V

    sput-object v16, Li;->a:Lh;

    sget-object v1, Li;->a:[La;

    aget-object v18, v1, v6

    add-int/lit8 v1, p3, 0x2

    invoke-static {v2, v1}, Li;->a([BI)S

    move-result v19

    add-int/lit8 v1, p3, 0x4

    invoke-static {v2, v1}, Li;->a([BI)S

    move-result v20

    add-int/lit8 v1, p3, 0x6

    invoke-static {v2, v1}, Li;->a([BI)S

    move-result v21

    const/16 v17, 0x0

    invoke-virtual/range {v16 .. v21}, Lh;->a(Lf;La;III)V

    goto :goto_d

    :cond_24
    iput-object v13, v15, Lf;->a:Lh;

    new-instance v1, Lh;

    invoke-direct {v1}, Lh;-><init>()V

    iput-object v1, v15, Lf;->a:Lh;

    iget-object v14, v15, Lf;->a:Lh;

    sget-object v1, Li;->a:[La;

    aget-object v16, v1, v6

    add-int/lit8 v1, p3, 0x2

    invoke-static {v2, v1}, Li;->a([BI)S

    move-result v17

    add-int/lit8 v1, p3, 0x4

    invoke-static {v2, v1}, Li;->a([BI)S

    move-result v18

    add-int/lit8 v1, p3, 0x6

    invoke-static {v2, v1}, Li;->a([BI)S

    move-result v19

    invoke-virtual/range {v14 .. v19}, Lh;->a(Lf;La;III)V

    :cond_25
    :goto_d
    return v5

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_1
        0x9 -> :sswitch_0
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method private a(ILf;)V
    .locals 4

    iput-object p2, p0, Lg;->a:Lf;

    const/4 p2, -0x1

    iput p2, p0, Lg;->a:I

    const/4 p2, 0x0

    iput p2, p0, Lg;->c:I

    iput-boolean p2, p0, Lg;->g:Z

    iput-boolean p2, p0, Lg;->f:Z

    sput-boolean p2, Lg;->b:Z

    iput-boolean p2, p0, Lg;->f:Z

    iput-boolean p2, p0, Lg;->d:Z

    iput-boolean p2, p0, Lg;->a:Z

    sget-object v0, Li;->a:[[[B

    aget-object v0, v0, p1

    const/4 v1, 0x0

    iput-object v1, p0, Lg;->a:[I

    array-length v1, v0

    new-array v1, v1, [I

    iput-object v1, p0, Lg;->a:[I

    :goto_0
    array-length v1, v0

    if-ge p2, v1, :cond_0

    aget-object v1, v0, p2

    iget-object v2, p0, Lg;->a:[I

    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    invoke-static {v1, v3}, Li;->a([BI)S

    move-result v1

    aput v1, v2, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    iput p1, p0, Lg;->b:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lg;->b:Z

    iput v0, p0, Lg;->a:I

    return-void
.end method

.method public final a(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lg;->a(ILf;)V

    return-void
.end method

.method public final a()Z
    .locals 1

    iget v0, p0, Lg;->b:I

    if-ltz v0, :cond_0

    iget v0, p0, Lg;->a:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final b()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg;->d:Z

    sput-boolean v0, Lg;->b:Z

    const/4 v1, -0x2

    iput v1, p0, Lg;->a:I

    sget-object v1, Li;->a:Lg;

    iget-boolean v1, p0, Lg;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v1, Lf;->h:Lf;

    const/16 v3, 0x40

    if-eqz v1, :cond_0

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->g:[I

    sget-object v4, Lf;->h:Lf;

    iget-object v4, v4, Lf;->d:[I

    invoke-static {v1, v4}, Lf;->b([I[I)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lf;->h:Lf;

    invoke-virtual {v1, v3}, Lf;->n(I)V

    sput-object v2, Lf;->h:Lf;

    :cond_0
    sget-object v1, Lf;->i:Lf;

    if-eqz v1, :cond_1

    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->g:[I

    sget-object v4, Lf;->i:Lf;

    iget-object v4, v4, Lf;->d:[I

    invoke-static {v1, v4}, Lf;->b([I[I)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lf;->i:Lf;

    invoke-virtual {v1, v3}, Lf;->n(I)V

    sput-object v2, Lf;->i:Lf;

    :cond_1
    invoke-static {v0}, Li;->h(I)V

    :cond_2
    iget-boolean v1, p0, Lg;->f:Z

    if-eqz v1, :cond_3

    iput v0, p0, Lg;->c:I

    iput-boolean v0, p0, Lg;->d:Z

    iget v1, p0, Lg;->b:I

    iget-object v2, p0, Lg;->a:Lf;

    invoke-direct {p0, v1, v2}, Lg;->a(ILf;)V

    iput v0, p0, Lg;->a:I

    return-void

    :cond_3
    iput-object v2, p0, Lg;->a:[I

    iput-object v2, p0, Lg;->a:Lf;

    return-void
.end method

.method public final b(I)V
    .locals 27

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lg;->a:Z

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    sget-boolean v1, Lg;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v7, -0x1

    iput v7, v0, Lg;->d:I

    iget-boolean v1, v0, Lg;->d:Z

    const/4 v8, 0x2

    if-eqz v1, :cond_3

    sget-object v1, Li;->a:[Z

    aget-boolean v1, v1, v8

    const/high16 v2, 0x10000

    if-nez v1, :cond_1

    invoke-static {v2}, Li;->d(I)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {}, Li;->d()Z

    move-result v1

    if-nez v1, :cond_1

    const/16 v1, 0x2b7

    const/16 v3, 0x1b1

    const/16 v4, 0x69

    invoke-static {v1, v3, v4, v4}, Li;->b(IIII)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    invoke-static {v2}, Li;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Li;->c()V

    const/16 v1, 0x21

    invoke-static {v1}, Li;->c(I)V

    :cond_2
    sput-boolean v6, Lg;->b:Z

    sput-boolean v6, Lg;->c:Z

    invoke-static {}, Li;->t()V

    :cond_3
    iget v1, v0, Lg;->b:I

    if-ltz v1, :cond_33

    iget v1, v0, Lg;->a:I

    if-ltz v1, :cond_33

    sget-object v1, Li;->a:[[[B

    iget v2, v0, Lg;->b:I

    aget-object v9, v1, v2

    iget v4, v0, Lg;->a:I

    invoke-static {}, Lf;->c()I

    move-result v1

    const/16 v10, 0x64

    if-eq v1, v10, :cond_4

    invoke-static {}, Lf;->c()I

    move-result v1

    if-lez v1, :cond_4

    invoke-static {}, Lf;->c()I

    move-result v1

    mul-int v1, v1, p1

    div-int/2addr v1, v10

    goto :goto_0

    :cond_4
    move/from16 v1, p1

    :goto_0
    sget-boolean v2, Lg;->b:Z

    if-nez v2, :cond_6

    iget v2, v0, Lg;->c:I

    sget v3, Lf;->A:I

    if-lt v2, v3, :cond_5

    goto :goto_1

    :cond_5
    iget v2, v0, Lg;->c:I

    add-int/2addr v2, v1

    iput v2, v0, Lg;->c:I

    return-void

    :cond_6
    :goto_1
    iget v2, v0, Lg;->c:I

    sget v3, Lf;->A:I

    sub-int/2addr v2, v3

    iput v2, v0, Lg;->c:I

    iget v2, v0, Lg;->c:I

    add-int/2addr v2, v1

    iput v2, v0, Lg;->c:I

    iget v1, v0, Lg;->a:I

    add-int/2addr v1, v6

    iput v1, v0, Lg;->a:I

    const/4 v12, 0x0

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    :goto_2
    array-length v2, v9

    if-ge v13, v2, :cond_31

    aget-object v2, v9, v13

    iget-object v3, v0, Lg;->a:[I

    aget v3, v3, v13

    array-length v5, v2

    sub-int/2addr v5, v8

    if-ge v3, v5, :cond_30

    aget-byte v15, v2, v12

    const-string v3, "unknow uid="

    packed-switch v15, :pswitch_data_0

    goto :goto_6

    :pswitch_0
    invoke-static {v2, v8}, Li;->a([BI)S

    move-result v5

    shl-int/lit8 v5, v5, 0x10

    iget v7, v0, Lg;->b:I

    shl-int/lit8 v7, v7, 0x8

    add-int/2addr v5, v7

    add-int/2addr v5, v13

    iget-object v7, v0, Lg;->a:Lf;

    if-eqz v7, :cond_7

    iget-object v7, v0, Lg;->a:Lf;

    goto :goto_3

    :cond_7
    invoke-static {v5}, Lf;->a(I)Lf;

    move-result-object v7

    :goto_3
    if-nez v7, :cond_a

    new-instance v11, Ljava/lang/StringBuffer;

    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v5, " in SI"

    :goto_4
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-static {}, Li;->y()V

    goto :goto_7

    :pswitch_1
    invoke-static {v2, v8}, Li;->a([BI)S

    move-result v5

    iget-object v7, v0, Lg;->a:Lf;

    if-eqz v7, :cond_8

    iget-object v7, v0, Lg;->a:Lf;

    goto :goto_5

    :cond_8
    invoke-static {v5}, Lf;->a(I)Lf;

    move-result-object v7

    :goto_5
    if-nez v4, :cond_9

    if-eqz v7, :cond_9

    iget v11, v7, Lc;->c:I

    and-int/lit8 v11, v11, -0x4

    iput v11, v7, Lc;->c:I

    :cond_9
    if-nez v7, :cond_a

    new-instance v11, Ljava/lang/StringBuffer;

    invoke-direct {v11}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v5, " in CTRACK OBJ LAYER"

    goto :goto_4

    :pswitch_2
    invoke-static {v6}, Li;->h(I)V

    iput-boolean v6, v0, Lg;->g:Z

    :goto_6
    :pswitch_3
    const/4 v7, 0x0

    :cond_a
    :goto_7
    iget-object v3, v0, Lg;->a:[I

    aget v3, v3, v13

    aget-byte v5, v2, v3

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v11, v3, 0x1

    aget-byte v11, v2, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x8

    add-int/2addr v5, v11

    int-to-short v5, v5

    add-int/2addr v3, v8

    add-int/lit8 v11, v3, 0x1

    aget-byte v3, v2, v3

    move-object v6, v7

    move-object v7, v1

    move v1, v11

    move-object v11, v6

    const/4 v6, 0x0

    const/16 v17, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    :goto_8
    const/16 v16, 0x1

    if-ge v6, v3, :cond_28

    move/from16 v20, v3

    add-int/lit8 v3, v1, 0x1

    aget-byte v1, v2, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v21, 0x2

    const/16 v8, 0x67

    const/16 v22, 0x64

    if-ne v1, v8, :cond_f

    invoke-static {v2, v3}, Li;->a([BI)S

    move-result v1

    if-lez v1, :cond_b

    invoke-static {v12, v1}, Lf;->a(II)Lf;

    move-result-object v1

    goto :goto_9

    :cond_b
    const/4 v1, 0x0

    :goto_9
    add-int/lit8 v3, v3, 0x2

    invoke-static {v2, v3}, Li;->a([BI)S

    move-result v8

    add-int/lit8 v3, v3, 0x2

    if-gt v4, v5, :cond_d

    sub-int v11, v5, v4

    add-int/lit8 v11, v11, 0x1

    if-eqz v1, :cond_d

    const/16 v23, 0xb

    iget v10, v1, Lf;->k:I

    iget-object v10, v1, Lf;->a:[S

    aget-short v10, v10, v23

    if-gez v10, :cond_c

    iget-object v10, v1, Lf;->a:[S

    aput-short v22, v10, v23

    :cond_c
    iget-object v10, v1, Lf;->a:[S

    aget-short v24, v10, v23

    const/16 v25, 0x0

    iget-object v12, v1, Lf;->a:[S

    aget-short v12, v12, v23

    sub-int/2addr v8, v12

    div-int/2addr v8, v11

    add-int v8, v24, v8

    int-to-short v8, v8

    aput-short v8, v10, v23

    goto :goto_a

    :cond_d
    const/16 v25, 0x0

    :goto_a
    move-object v11, v1

    :cond_e
    move v1, v3

    move/from16 v22, v6

    :goto_b
    const/4 v6, 0x0

    goto/16 :goto_1a

    :cond_f
    const/16 v8, 0x64

    const/16 v23, 0xb

    const/16 v25, 0x0

    if-lt v1, v8, :cond_12

    invoke-direct/range {v0 .. v5}, Lg;->a(I[BIII)I

    move-result v10

    add-int/2addr v3, v10

    const/16 v10, 0x66

    if-eq v1, v10, :cond_11

    const/16 v10, 0x6f

    if-ne v1, v10, :cond_10

    sget-object v10, Lf;->a:Lj;

    iget-object v10, v10, Lf;->a:Lf;

    if-nez v10, :cond_11

    :cond_10
    const/16 v10, 0x73

    if-ne v1, v10, :cond_e

    :cond_11
    iget v1, v0, Lg;->a:I

    if-ne v1, v5, :cond_e

    return-void

    :cond_12
    packed-switch v1, :pswitch_data_1

    :pswitch_4
    move/from16 v22, v6

    :cond_13
    const/4 v6, 0x0

    :goto_c
    move v1, v3

    goto/16 :goto_1a

    :pswitch_5
    aget-byte v7, v2, v3

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v10, v3, 0x1

    aget-byte v10, v2, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v7, v10

    add-int/lit8 v3, v3, 0x2

    iget-object v10, v0, Lg;->a:Lf;

    if-eqz v10, :cond_14

    iget-object v7, v0, Lg;->a:Lf;

    goto :goto_d

    :cond_14
    invoke-static {v7}, Lf;->a(I)Lf;

    move-result-object v7

    :goto_d
    :pswitch_6
    add-int/lit8 v1, v1, -0x22

    const/4 v10, 0x3

    rem-int/2addr v1, v10

    add-int/lit8 v1, v1, 0x1

    if-lez v1, :cond_15

    aget-byte v12, v2, v3

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v22, v3, 0x1

    aget-byte v8, v2, v22

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x8

    add-int/2addr v8, v12

    add-int/lit8 v3, v3, 0x2

    goto :goto_e

    :cond_15
    const/4 v8, -0x1

    :goto_e
    const/4 v12, 0x2

    if-lt v1, v12, :cond_16

    aget-byte v12, v2, v3

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v22, v3, 0x1

    aget-byte v10, v2, v22

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v10, v12

    add-int/lit8 v3, v3, 0x2

    goto :goto_f

    :cond_16
    const/4 v10, -0x1

    :goto_f
    const/4 v12, 0x3

    if-lt v1, v12, :cond_17

    aget-byte v12, v2, v3

    and-int/lit16 v12, v12, 0xff

    add-int/lit8 v22, v3, 0x1

    move/from16 v26, v3

    aget-byte v3, v2, v22

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v3, v12

    add-int/lit8 v12, v26, 0x2

    move/from16 v26, v12

    goto :goto_10

    :cond_17
    move/from16 v26, v3

    const/4 v3, -0x1

    :goto_10
    if-eqz v7, :cond_18

    move/from16 v22, v6

    move/from16 v1, v26

    const/4 v6, 0x0

    const/4 v7, 0x0

    goto/16 :goto_1a

    :cond_18
    if-ne v5, v4, :cond_1d

    new-instance v12, Ljava/lang/StringBuffer;

    invoke-direct {v12}, Ljava/lang/StringBuffer;-><init>()V

    move/from16 v22, v6

    const-string v6, "m_currentCinematicID = "

    invoke-virtual {v12, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    iget v12, v0, Lg;->b:I

    invoke-virtual {v6, v12}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    invoke-static {}, Li;->y()V

    const/4 v6, 0x1

    if-ne v1, v6, :cond_19

    packed-switch v8, :pswitch_data_2

    goto/16 :goto_11

    :pswitch_7
    invoke-static {}, Li;->p()V

    goto/16 :goto_11

    :pswitch_8
    sget-object v1, Lf;->l:Lf;

    if-nez v1, :cond_1e

    invoke-static {}, Lf;->D()V

    goto/16 :goto_11

    :pswitch_9
    sget-object v1, Lf;->a:Lj;

    invoke-virtual {v1}, Lj;->L()V

    sget-object v1, Lf;->a:Lj;

    invoke-virtual {v1}, Lj;->M()V

    goto/16 :goto_11

    :pswitch_a
    sget-object v1, Lf;->c:Lf;

    iget-object v1, v1, Lf;->b:[I

    const/16 v3, 0x5a

    aput v3, v1, v25

    sget-object v1, Lf;->c:Lf;

    iget-object v1, v1, Lf;->b:[I

    const/16 v3, 0xa

    const/16 v16, 0x1

    aput v16, v1, v3

    sget-object v1, Lf;->c:Lf;

    const/4 v12, 0x3

    iput v12, v1, Lc;->i:I

    sget-object v1, Lf;->c:Lf;

    iget-object v1, v1, Lc;->a:La;

    iget v3, v1, La;->f:I

    and-int/lit16 v3, v3, -0x4001

    iput v3, v1, La;->f:I

    sget-object v1, Lf;->c:Lf;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Lf;->p(I)V

    goto/16 :goto_11

    :pswitch_b
    const/4 v3, 0x0

    invoke-static {v3}, Li;->f(I)V

    goto/16 :goto_11

    :pswitch_c
    invoke-static {}, Li;->r()V

    goto/16 :goto_11

    :cond_19
    const/4 v12, 0x2

    if-ne v1, v12, :cond_1c

    packed-switch v8, :pswitch_data_3

    goto/16 :goto_11

    :pswitch_d
    const/16 v1, 0x24

    if-eq v10, v1, :cond_1a

    const/4 v6, 0x1

    if-eq v10, v6, :cond_1a

    const/16 v1, 0x17

    if-ne v10, v1, :cond_1b

    :cond_1a
    const/16 v1, 0x2e

    invoke-static {v1}, Li;->c(I)V

    :cond_1b
    sget-object v1, Lf;->a:Lj;

    invoke-virtual {v1, v10}, Lj;->p(I)V

    goto/16 :goto_11

    :pswitch_e
    sget-object v1, Lf;->a:Lj;

    iget-object v1, v1, Lf;->b:[I

    shl-int/lit8 v3, v10, 0x8

    const/16 v6, 0x1b

    aput v3, v1, v6

    sget-object v1, Lf;->a:Lj;

    const/4 v6, 0x0

    iput-object v6, v1, Lf;->j:Lf;

    goto/16 :goto_12

    :pswitch_f
    const/4 v6, 0x0

    sget-object v1, Lf;->b:Lc;

    const/4 v3, -0x1

    invoke-virtual {v1, v10, v3}, Lc;->a(II)V

    goto/16 :goto_12

    :pswitch_10
    const/4 v6, 0x0

    invoke-static {v10}, Lf;->a(I)Lf;

    move-result-object v1

    sget-object v3, Lf;->a:Lj;

    iput-object v1, v3, Lf;->d:Lf;

    goto/16 :goto_12

    :pswitch_11
    const/4 v6, 0x0

    sget-object v1, Li;->a:Lj;

    sget-object v3, Li;->a:Lj;

    iget v3, v3, Lf;->u:I

    sub-int/2addr v3, v10

    const/4 v8, 0x1

    invoke-static {v3, v8}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v1, Lf;->u:I

    invoke-static {}, Li;->r()V

    goto :goto_12

    :pswitch_12
    const/4 v6, 0x0

    invoke-static {v10}, Lf;->a(I)Lf;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lf;->q()V

    goto :goto_12

    :pswitch_13
    const/4 v6, 0x0

    invoke-static {v10}, Lf;->a(I)Lf;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lf;->p()V

    goto :goto_12

    :pswitch_14
    const/4 v6, 0x0

    invoke-static {v10}, Lf;->a(I)Lf;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lf;->h()V

    goto :goto_12

    :pswitch_15
    const/4 v6, 0x0

    invoke-static {v10}, Lf;->s(I)V

    goto :goto_12

    :cond_1c
    const/4 v6, 0x0

    const/4 v12, 0x3

    if-ne v1, v12, :cond_1f

    packed-switch v8, :pswitch_data_4

    goto :goto_12

    :pswitch_16
    invoke-static {v10}, Lf;->a(I)Lf;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v3}, Lg;->a(I)I

    move-result v3

    if-ltz v3, :cond_1f

    new-instance v8, Lg;

    invoke-direct {v8}, Lg;-><init>()V

    iput-object v8, v1, Lf;->a:Lg;

    iget-object v8, v1, Lf;->a:Lg;

    invoke-virtual {v8, v3}, Lg;->a(I)V

    iget-object v1, v1, Lf;->a:Lg;

    invoke-virtual {v1}, Lg;->a()V

    goto :goto_12

    :pswitch_17
    invoke-static {v10}, Lf;->a(I)Lf;

    move-result-object v1

    if-eqz v1, :cond_1f

    iput v3, v1, Lf;->m:I

    iget-object v1, v1, Lf;->a:[S

    const/16 v8, 0x9

    int-to-short v3, v3

    aput-short v3, v1, v8

    goto :goto_12

    :cond_1d
    move/from16 v22, v6

    :cond_1e
    :goto_11
    const/4 v6, 0x0

    :cond_1f
    :goto_12
    move/from16 v1, v26

    goto/16 :goto_b

    :pswitch_18
    move/from16 v22, v6

    const/4 v6, 0x0

    if-ne v5, v4, :cond_20

    invoke-static {v2, v3}, Li;->a([BI)S

    move-result v1

    packed-switch v1, :pswitch_data_5

    goto :goto_13

    :pswitch_19
    invoke-static {}, Li;->g()V

    goto :goto_13

    :pswitch_1a
    invoke-static {}, Li;->f()V

    goto :goto_13

    :pswitch_1b
    const/16 v1, 0xf

    invoke-static {v1}, Li;->a(I)V

    goto :goto_13

    :pswitch_1c
    const/16 v16, 0x1

    sput-boolean v16, Li;->g:Z

    goto :goto_13

    :pswitch_1d
    invoke-static {}, Li;->k()V

    goto :goto_13

    :pswitch_1e
    invoke-static {}, Li;->l()V

    goto :goto_13

    :pswitch_1f
    sget-object v1, Lf;->a:Lj;

    invoke-virtual {v1}, Lj;->L()V

    sget-object v1, Lf;->a:Lj;

    invoke-virtual {v1}, Lj;->M()V

    goto :goto_13

    :pswitch_20
    invoke-static {}, Li;->h()V

    goto :goto_13

    :pswitch_21
    invoke-static {}, Li;->i()V

    goto :goto_13

    :pswitch_22
    invoke-static {}, Li;->o()V

    goto :goto_13

    :pswitch_23
    invoke-static {}, Li;->n()V

    goto :goto_13

    :pswitch_24
    const/4 v8, 0x1

    iput-boolean v8, v0, Lg;->d:Z

    goto :goto_13

    :pswitch_25
    const/4 v8, 0x1

    iput-boolean v8, v0, Lg;->f:Z

    :cond_20
    :goto_13
    :pswitch_26
    add-int/lit8 v3, v3, 0x2

    goto :goto_16

    :pswitch_27
    move/from16 v22, v6

    const/4 v6, 0x0

    if-gt v5, v4, :cond_21

    invoke-static {v2, v3}, Li;->a([BI)I

    move-result v1

    if-eqz v11, :cond_21

    iget v8, v11, Lc;->c:I

    not-int v10, v1

    and-int/2addr v8, v10

    iput v8, v11, Lc;->c:I

    iget-object v8, v11, Lc;->a:La;

    if-eqz v8, :cond_21

    and-int/lit8 v1, v1, 0x3

    iget v8, v11, Lc;->c:I

    not-int v1, v1

    and-int/2addr v1, v8

    goto :goto_14

    :pswitch_28
    move/from16 v22, v6

    const/4 v6, 0x0

    if-gt v5, v4, :cond_21

    invoke-static {v2, v3}, Li;->a([BI)I

    move-result v1

    if-eqz v11, :cond_21

    iget v8, v11, Lc;->c:I

    or-int/2addr v8, v1

    iput v8, v11, Lc;->c:I

    iget-object v8, v11, Lc;->a:La;

    if-eqz v8, :cond_21

    and-int/lit8 v1, v1, 0x3

    iget v8, v11, Lc;->c:I

    or-int/2addr v1, v8

    :goto_14
    iput v1, v11, Lc;->c:I

    :cond_21
    add-int/lit8 v3, v3, 0x4

    goto :goto_16

    :pswitch_29
    move/from16 v22, v6

    const/4 v6, 0x0

    if-gt v5, v4, :cond_23

    invoke-static {v2, v3}, Li;->a([BI)S

    move-result v1

    add-int/lit8 v8, v3, 0x2

    invoke-static {v2, v8}, Li;->a([BI)B

    move-result v8

    if-eqz v11, :cond_23

    iget-object v10, v11, Lc;->a:La;

    if-eqz v10, :cond_23

    if-nez v8, :cond_22

    const/4 v8, 0x1

    goto :goto_15

    :cond_22
    const/4 v8, -0x1

    :goto_15
    invoke-virtual {v11, v1, v8}, Lf;->a(II)V

    :cond_23
    add-int/lit8 v3, v3, 0x3

    :goto_16
    move v1, v3

    goto/16 :goto_b

    :pswitch_2a
    move/from16 v22, v6

    const/4 v6, 0x0

    aget-byte v8, v2, v3

    and-int/lit16 v8, v8, 0xff

    add-int/lit8 v10, v3, 0x1

    aget-byte v10, v2, v10

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    add-int/2addr v8, v10

    int-to-short v8, v8

    add-int/lit8 v3, v3, 0x2

    aget-byte v10, v2, v3

    and-int/lit16 v10, v10, 0xff

    add-int/lit8 v12, v3, 0x1

    aget-byte v12, v2, v12

    and-int/lit16 v12, v12, 0xff

    shl-int/lit8 v12, v12, 0x8

    add-int/2addr v10, v12

    int-to-short v10, v10

    const/16 v21, 0x2

    add-int/lit8 v3, v3, 0x2

    if-gt v4, v5, :cond_13

    const/16 v12, 0xc

    if-ne v1, v12, :cond_24

    add-int/lit16 v8, v8, -0x190

    add-int/lit16 v10, v10, -0xf0

    :cond_24
    const/16 v6, 0xb

    if-eq v1, v6, :cond_26

    if-ne v1, v12, :cond_25

    goto :goto_17

    :cond_25
    move/from16 v18, v8

    move/from16 v19, v10

    const/4 v6, 0x0

    goto :goto_19

    :cond_26
    :goto_17
    invoke-static {}, Li;->b()Z

    move-result v1

    if-eqz v1, :cond_27

    const v1, 0x5f5e0ff

    const/4 v6, 0x0

    goto :goto_18

    :cond_27
    sget-object v1, Lc;->a:[[I

    const/4 v6, 0x0

    aget-object v1, v1, v6

    const/4 v12, 0x5

    aget v1, v1, v12

    add-int/lit16 v1, v1, -0x320

    :goto_18
    invoke-static {v8, v6, v1}, Lf;->a(III)I

    move-result v1

    sget-object v8, Lc;->a:[[I

    aget-object v8, v8, v6

    const/4 v12, 0x6

    aget v8, v8, v12

    add-int/lit16 v8, v8, -0x1e0

    invoke-static {v10, v6, v8}, Lf;->a(III)I

    move-result v8

    move/from16 v18, v1

    move/from16 v19, v8

    :goto_19
    move/from16 v17, v5

    goto/16 :goto_c

    :goto_1a
    add-int/lit8 v3, v22, 0x1

    move v6, v3

    move/from16 v3, v20

    const/4 v8, 0x2

    const/16 v10, 0x64

    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_28
    const/4 v6, 0x0

    invoke-virtual {v0}, Lg;->b()Z

    move-result v3

    if-eqz v3, :cond_29

    return-void

    :cond_29
    if-ne v5, v4, :cond_2a

    iget-object v3, v0, Lg;->a:[I

    aput v1, v3, v13

    goto :goto_1b

    :cond_2a
    if-ge v5, v4, :cond_2b

    iget-object v3, v0, Lg;->a:[I

    aput v1, v3, v13

    :cond_2b
    :goto_1b
    iget-object v1, v0, Lg;->a:[I

    aget v1, v1, v13

    array-length v2, v2

    const/16 v21, 0x2

    add-int/lit8 v2, v2, -0x2

    if-ge v1, v2, :cond_2c

    const/4 v14, 0x0

    :cond_2c
    if-ltz v17, :cond_2e

    const/4 v8, 0x1

    if-ne v15, v8, :cond_2d

    shl-int/lit8 v1, v18, 0x8

    shl-int/lit8 v2, v19, 0x8

    sget v3, Li;->o:I

    sget v5, Li;->o:I

    sub-int/2addr v1, v5

    sub-int v17, v17, v4

    add-int/lit8 v17, v17, 0x1

    div-int v1, v1, v17

    add-int/2addr v3, v1

    sput v3, Li;->o:I

    sget v1, Li;->p:I

    sget v3, Li;->p:I

    sub-int/2addr v2, v3

    div-int v2, v2, v17

    add-int/2addr v1, v2

    sput v1, Li;->p:I

    goto :goto_1c

    :cond_2d
    if-eqz v11, :cond_2e

    iget-boolean v1, v0, Lg;->a:Z

    if-nez v1, :cond_2e

    shl-int/lit8 v1, v18, 0x8

    iget v2, v11, Lf;->o:I

    sub-int/2addr v1, v2

    sub-int v17, v17, v4

    const/16 v16, 0x1

    add-int/lit8 v17, v17, 0x1

    div-int v1, v1, v17

    shl-int/lit8 v2, v19, 0x8

    iget v3, v11, Lf;->p:I

    sub-int/2addr v2, v3

    div-int v2, v2, v17

    iget v3, v11, Lf;->o:I

    add-int/2addr v3, v1

    iput v3, v11, Lf;->o:I

    iget v1, v11, Lf;->p:I

    add-int/2addr v1, v2

    iput v1, v11, Lf;->p:I

    const/high16 v1, 0x80000

    invoke-virtual {v11, v1}, Lf;->m(I)V

    sget-object v1, Lf;->a:Lj;

    if-ne v11, v1, :cond_2f

    invoke-static {}, Li;->a()Z

    move-result v1

    if-nez v1, :cond_2f

    sget-object v1, Lf;->a:Lj;

    invoke-virtual {v1}, Lj;->Q()V

    goto :goto_1d

    :cond_2e
    :goto_1c
    const/16 v16, 0x1

    :cond_2f
    :goto_1d
    move-object v1, v7

    goto :goto_1e

    :cond_30
    const/4 v6, 0x0

    const/16 v16, 0x1

    const/16 v21, 0x2

    :goto_1e
    add-int/lit8 v13, v13, 0x1

    const/4 v6, 0x1

    const/4 v7, -0x1

    const/4 v8, 0x2

    const/16 v10, 0x64

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_31
    iget v1, v0, Lg;->d:I

    const/4 v3, -0x1

    if-eq v1, v3, :cond_32

    invoke-virtual {v0}, Lg;->b()V

    iget v1, v0, Lg;->d:I

    invoke-virtual {v0, v1}, Lg;->a(I)V

    invoke-virtual {v0}, Lg;->a()V

    iput v3, v0, Lg;->d:I

    sget v1, Li;->H:I

    invoke-virtual {v0, v1}, Lg;->b(I)V

    return-void

    :cond_32
    if-eqz v14, :cond_33

    invoke-virtual {v0}, Lg;->b()V

    :cond_33
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xb
        :pswitch_2a
        :pswitch_2a
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2a
        :pswitch_18
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_4
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_26
        :pswitch_26
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
    .end packed-switch
.end method

.method public final b()Z
    .locals 3

    iget v0, p0, Lg;->b:I

    const/4 v1, 0x1

    if-gez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lg;->a:I

    const/4 v2, -0x2

    if-ne v0, v2, :cond_1

    return v1

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg;->a:Z

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg;->a:Z

    return-void
.end method
