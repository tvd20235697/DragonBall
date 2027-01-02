.class final Lx/x2rh;
.super Ljava/lang/Object;


# instance fields
.field private x004:I

.field private final x3u4:I

.field private final x3u4:[B

.field private x4qd:I

.field private xvkd:I

.field private final xvkd:[B

.field private xyhq:I


# direct methods
.method constructor <init>([BIII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/x2rh;->x3u4:[B

    iput p2, p0, Lx/x2rh;->xvkd:I

    add-int/2addr p2, p3

    iput p2, p0, Lx/x2rh;->x3u4:I

    new-array p1, p4, [B

    iput-object p1, p0, Lx/x2rh;->xvkd:[B

    return-void
.end method

.method private x004()V
    .registers 14

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lx/x2rh;->x3u4(I)I

    move-result v1

    add-int/lit16 v1, v1, 0x101

    invoke-direct {p0, v0}, Lx/x2rh;->x3u4(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v2, 0x4

    invoke-direct {p0, v2}, Lx/x2rh;->x3u4(I)I

    move-result v3

    add-int/2addr v3, v2

    const/16 v2, 0x11e

    if-gt v1, v2, :cond_d6

    const/16 v2, 0x1e

    if-gt v0, v2, :cond_d6

    const/16 v4, 0x13

    new-array v5, v4, [I

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_21
    const/4 v8, 0x3

    if-lt v7, v3, :cond_c6

    new-instance v3, Lx/xa6y;

    invoke-direct {v3, v5, v4}, Lx/xa6y;-><init>([II)V

    add-int v4, v1, v0

    new-array v5, v4, [I

    const/4 v7, 0x0

    :goto_2e
    if-lt v7, v4, :cond_59

    new-array v9, v1, [I

    new-array v10, v0, [I

    const/4 v3, 0x0

    :goto_35
    if-lt v3, v1, :cond_52

    :goto_37
    if-lt v6, v0, :cond_49

    new-instance v0, Lx/xa6y;

    const/16 v1, 0x120

    invoke-direct {v0, v9, v1}, Lx/xa6y;-><init>([II)V

    new-instance v1, Lx/xa6y;

    invoke-direct {v1, v10, v2}, Lx/xa6y;-><init>([II)V

    invoke-direct {p0, v0, v1}, Lx/x2rh;->x3u4(Lx/xa6y;Lx/xa6y;)V

    return-void

    :cond_49
    add-int v3, v1, v6

    aget v3, v5, v3

    aput v3, v10, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_37

    :cond_52
    aget v4, v5, v3

    aput v4, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_59
    invoke-virtual {v3, p0}, Lx/xa6y;->x3u4(Lx/x2rh;)I

    move-result v9

    const/16 v10, 0x10

    if-ge v9, v10, :cond_67

    add-int/lit8 v10, v7, 0x1

    aput v9, v5, v7

    move v7, v10

    goto :goto_2e

    :cond_67
    const-string v11, "Deflate repeat v\u01b0\u1ee3t m\u1ea3ng"

    if-ne v9, v10, :cond_95

    if-eqz v7, :cond_8d

    const/4 v9, 0x2

    invoke-direct {p0, v9}, Lx/x2rh;->x3u4(I)I

    move-result v9

    add-int/2addr v9, v8

    add-int v10, v7, v9

    if-gt v10, v4, :cond_87

    add-int/lit8 v10, v7, -0x1

    aget v10, v5, v10

    const/4 v11, 0x0

    :goto_7c
    if-lt v11, v9, :cond_7f

    goto :goto_2e

    :cond_7f
    add-int/lit8 v12, v7, 0x1

    aput v10, v5, v7

    add-int/lit8 v11, v11, 0x1

    move v7, v12

    goto :goto_7c

    :cond_87
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Deflate repeat thi\u1ebfu m\u1eabu"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_95
    const/16 v10, 0x11

    if-ne v9, v10, :cond_a8

    invoke-direct {p0, v8}, Lx/x2rh;->x3u4(I)I

    move-result v9

    add-int/2addr v9, v8

    add-int/2addr v7, v9

    if-gt v7, v4, :cond_a2

    goto :goto_2e

    :cond_a2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a8
    const/16 v10, 0x12

    if-ne v9, v10, :cond_be

    const/4 v9, 0x7

    invoke-direct {p0, v9}, Lx/x2rh;->x3u4(I)I

    move-result v9

    add-int/lit8 v9, v9, 0xb

    add-int/2addr v7, v9

    if-gt v7, v4, :cond_b8

    goto/16 :goto_2e

    :cond_b8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_be
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Deflate code length kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c6
    invoke-static {}, Lx/xyxr;->x3u4()[B

    move-result-object v9

    aget-byte v9, v9, v7

    invoke-direct {p0, v8}, Lx/x2rh;->x3u4(I)I

    move-result v8

    aput v8, v5, v9

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_21

    :cond_d6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Deflate HLIT/HDIST kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private x3u4(I)I
    .registers 6

    :goto_0
    iget v0, p0, Lx/x2rh;->x004:I

    if-lt v0, p1, :cond_16

    const/4 v0, 0x1

    shl-int v1, v0, p1

    sub-int/2addr v1, v0

    iget v0, p0, Lx/x2rh;->xyhq:I

    and-int/2addr v0, v1

    iget v1, p0, Lx/x2rh;->xyhq:I

    ushr-int/2addr v1, p1

    iput v1, p0, Lx/x2rh;->xyhq:I

    iget v1, p0, Lx/x2rh;->x004:I

    sub-int/2addr v1, p1

    iput v1, p0, Lx/x2rh;->x004:I

    return v0

    :cond_16
    iget v0, p0, Lx/x2rh;->xvkd:I

    iget v1, p0, Lx/x2rh;->x3u4:I

    if-ge v0, v1, :cond_37

    iget v0, p0, Lx/x2rh;->xyhq:I

    iget-object v1, p0, Lx/x2rh;->x3u4:[B

    iget v2, p0, Lx/x2rh;->xvkd:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lx/x2rh;->xvkd:I

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    iget v2, p0, Lx/x2rh;->x004:I

    shl-int/2addr v1, v2

    or-int/2addr v0, v1

    iput v0, p0, Lx/x2rh;->xyhq:I

    iget v0, p0, Lx/x2rh;->x004:I

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, Lx/x2rh;->x004:I

    goto :goto_0

    :cond_37
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Deflate b\u1ecb c\u1eaft ng\u1eafn"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static x3u4(Lx/x2rh;I)I
    .registers 2

    invoke-direct {p0, p1}, Lx/x2rh;->x3u4(I)I

    move-result p0

    return p0
.end method

.method private x3u4(Lx/xa6y;Lx/xa6y;)V
    .registers 10

    :goto_0
    invoke-virtual {p1, p0}, Lx/xa6y;->x3u4(Lx/x2rh;)I

    move-result v0

    const-string v1, "Deflate v\u01b0\u1ee3t k\u00edch th\u01b0\u1edbc khai b\u00e1o"

    const/16 v2, 0x100

    if-ge v0, v2, :cond_23

    iget v2, p0, Lx/x2rh;->x4qd:I

    iget-object v3, p0, Lx/x2rh;->xvkd:[B

    array-length v3, v3

    if-ge v2, v3, :cond_1d

    iget-object v1, p0, Lx/x2rh;->xvkd:[B

    iget v2, p0, Lx/x2rh;->x4qd:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, Lx/x2rh;->x4qd:I

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    goto :goto_0

    :cond_1d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_23
    if-ne v0, v2, :cond_26

    return-void

    :cond_26
    add-int/lit16 v0, v0, -0x101

    if-ltz v0, :cond_9d

    invoke-static {}, Lx/xyxr;->x3u4()[S

    move-result-object v2

    array-length v2, v2

    if-ge v0, v2, :cond_9d

    invoke-static {}, Lx/xyxr;->x3u4()[S

    move-result-object v2

    aget-short v2, v2, v0

    invoke-static {}, Lx/xyxr;->xvkd()[S

    move-result-object v3

    aget-short v0, v3, v0

    invoke-direct {p0, v0}, Lx/x2rh;->x3u4(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {p2, p0}, Lx/xa6y;->x3u4(Lx/x2rh;)I

    move-result v0

    if-ltz v0, :cond_95

    invoke-static {}, Lx/xyxr;->xyhq()[S

    move-result-object v3

    array-length v3, v3

    if-ge v0, v3, :cond_95

    invoke-static {}, Lx/xyxr;->xyhq()[S

    move-result-object v3

    aget-short v3, v3, v0

    invoke-static {}, Lx/xyxr;->x004()[S

    move-result-object v4

    aget-short v0, v4, v0

    invoke-direct {p0, v0}, Lx/x2rh;->x3u4(I)I

    move-result v0

    add-int/2addr v3, v0

    iget v0, p0, Lx/x2rh;->x4qd:I

    if-gt v3, v0, :cond_8d

    iget v0, p0, Lx/x2rh;->x4qd:I

    add-int/2addr v0, v2

    iget-object v4, p0, Lx/x2rh;->xvkd:[B

    array-length v4, v4

    if-gt v0, v4, :cond_87

    iget v0, p0, Lx/x2rh;->x4qd:I

    sub-int/2addr v0, v3

    const/4 v1, 0x0

    :goto_70
    if-lt v1, v2, :cond_73

    goto :goto_0

    :cond_73
    iget-object v3, p0, Lx/x2rh;->xvkd:[B

    iget v4, p0, Lx/x2rh;->x4qd:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lx/x2rh;->x4qd:I

    iget-object v5, p0, Lx/x2rh;->xvkd:[B

    add-int/lit8 v6, v0, 0x1

    aget-byte v0, v5, v0

    aput-byte v0, v3, v4

    add-int/lit8 v1, v1, 0x1

    move v0, v6

    goto :goto_70

    :cond_87
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Deflate distance v\u01b0\u1ee3t output"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_95
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Deflate distance symbol kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Deflate length symbol kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static x3u4(Lx/x2rh;)[B
    .registers 1

    iget-object p0, p0, Lx/x2rh;->xvkd:[B

    return-object p0
.end method

.method private xvkd()V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lx/x2rh;->xyhq:I

    iput v0, p0, Lx/x2rh;->x004:I

    iget v0, p0, Lx/x2rh;->xvkd:I

    add-int/lit8 v0, v0, 0x4

    iget v1, p0, Lx/x2rh;->x3u4:I

    if-gt v0, v1, :cond_82

    iget-object v0, p0, Lx/x2rh;->x3u4:[B

    iget v1, p0, Lx/x2rh;->xvkd:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    iget-object v1, p0, Lx/x2rh;->x3u4:[B

    iget v2, p0, Lx/x2rh;->xvkd:I

    add-int/lit8 v2, v2, 0x1

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    iget-object v1, p0, Lx/x2rh;->x3u4:[B

    iget v2, p0, Lx/x2rh;->xvkd:I

    add-int/lit8 v2, v2, 0x2

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    iget-object v2, p0, Lx/x2rh;->x3u4:[B

    iget v3, p0, Lx/x2rh;->xvkd:I

    add-int/lit8 v3, v3, 0x3

    aget-byte v2, v2, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    iget v2, p0, Lx/x2rh;->xvkd:I

    add-int/lit8 v2, v2, 0x4

    iput v2, p0, Lx/x2rh;->xvkd:I

    const v2, 0xffff

    xor-int/2addr v2, v0

    if-ne v2, v1, :cond_7a

    iget v1, p0, Lx/x2rh;->xvkd:I

    add-int/2addr v1, v0

    iget v2, p0, Lx/x2rh;->x3u4:I

    if-gt v1, v2, :cond_72

    iget v1, p0, Lx/x2rh;->x4qd:I

    add-int/2addr v1, v0

    iget-object v2, p0, Lx/x2rh;->xvkd:[B

    array-length v2, v2

    if-gt v1, v2, :cond_6a

    iget-object v1, p0, Lx/x2rh;->x3u4:[B

    iget v2, p0, Lx/x2rh;->xvkd:I

    iget-object v3, p0, Lx/x2rh;->xvkd:[B

    iget v4, p0, Lx/x2rh;->x4qd:I

    invoke-static {v1, v2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, p0, Lx/x2rh;->xvkd:I

    add-int/2addr v1, v0

    iput v1, p0, Lx/x2rh;->xvkd:I

    iget v1, p0, Lx/x2rh;->x4qd:I

    add-int/2addr v1, v0

    iput v1, p0, Lx/x2rh;->x4qd:I

    return-void

    :cond_6a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Deflate v\u01b0\u1ee3t k\u00edch th\u01b0\u1edbc khai b\u00e1o"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Stored block thi\u1ebfu d\u1eef li\u1ec7u"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Stored block LEN/NLEN sai"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_82
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Stored block b\u1ecb c\u1eaft ng\u1eafn"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private xyhq()V
    .registers 8

    const/16 v0, 0x120

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_6
    const/16 v4, 0x8

    const/16 v5, 0x90

    if-lt v3, v5, :cond_42

    :goto_c
    const/16 v3, 0x100

    if-lt v5, v3, :cond_3b

    :goto_10
    const/16 v5, 0x118

    if-lt v3, v5, :cond_35

    :goto_14
    if-lt v5, v0, :cond_30

    const/16 v3, 0x20

    new-array v6, v3, [I

    :goto_1a
    if-lt v2, v3, :cond_2a

    new-instance v2, Lx/xa6y;

    invoke-direct {v2, v1, v0}, Lx/xa6y;-><init>([II)V

    new-instance v0, Lx/xa6y;

    invoke-direct {v0, v6, v3}, Lx/xa6y;-><init>([II)V

    invoke-direct {p0, v2, v0}, Lx/x2rh;->x3u4(Lx/xa6y;Lx/xa6y;)V

    return-void

    :cond_2a
    const/4 v4, 0x5

    aput v4, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_30
    aput v4, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_35
    const/4 v5, 0x7

    aput v5, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_3b
    const/16 v3, 0x9

    aput v3, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_42
    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6
.end method


# virtual methods
.method x3u4()V
    .registers 5

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lx/x2rh;->x3u4(I)I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    const/4 v2, 0x2

    invoke-direct {p0, v2}, Lx/x2rh;->x3u4(I)I

    move-result v3

    if-nez v3, :cond_15

    invoke-direct {p0}, Lx/x2rh;->xvkd()V

    goto :goto_20

    :cond_15
    if-ne v3, v0, :cond_1b

    invoke-direct {p0}, Lx/x2rh;->xyhq()V

    goto :goto_20

    :cond_1b
    if-ne v3, v2, :cond_32

    invoke-direct {p0}, Lx/x2rh;->x004()V

    :goto_20
    if-eqz v1, :cond_0

    iget v0, p0, Lx/x2rh;->x4qd:I

    iget-object v1, p0, Lx/x2rh;->xvkd:[B

    array-length v1, v1

    if-ne v0, v1, :cond_2a

    return-void

    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "K\u00edch th\u01b0\u1edbc gi\u1ea3i n\u00e9n kh\u00f4ng kh\u1edbp"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_32
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Deflate block type kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
