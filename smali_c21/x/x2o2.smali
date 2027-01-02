.class public final Lx/x2o2;
.super Ljava/lang/Object;


# instance fields
.field public x004:I

.field public x3u4:I

.field public x3u4:Ljavax/microedition/lcdui/Image;

.field private x3u4:[Lx/x73s;

.field private x3u4:[Lx/xq7t;

.field public x3u4:[S

.field public x3u4:[[S

.field public xvkd:I

.field public xyhq:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [[S

    iput-object v0, p0, Lx/x2o2;->x3u4:[[S

    const/4 v0, 0x0

    iput v0, p0, Lx/x2o2;->xvkd:I

    return-void
.end method

.method private x3u4(Ljava/io/DataInputStream;)V
    .registers 13

    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    new-array v1, v0, [Lx/x73s;

    iput-object v1, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_a
    if-lt v2, v0, :cond_119

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    new-array v0, v0, [Lx/xq7t;

    iput-object v0, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_19
    iget-object v6, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    array-length v6, v6

    if-lt v0, v6, :cond_38

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    new-array v0, v0, [S

    iput-object v0, p0, Lx/x2o2;->x3u4:[S

    :goto_26
    iget-object v0, p0, Lx/x2o2;->x3u4:[S

    array-length v0, v0

    if-lt v1, v0, :cond_2d

    goto/16 :goto_15d

    :cond_2d
    iget-object v0, p0, Lx/x2o2;->x3u4:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    aput-short v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_38
    iget-object v6, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    new-instance v7, Lx/xq7t;

    invoke-direct {v7}, Lx/xq7t;-><init>()V

    aput-object v7, v6, v0

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    iget-object v7, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v7, v7, v0

    new-array v8, v6, [S

    iput-object v8, v7, Lx/xq7t;->x3u4:[S

    iget-object v7, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v7, v7, v0

    new-array v8, v6, [S

    iput-object v8, v7, Lx/xq7t;->xvkd:[S

    iget-object v7, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v7, v7, v0

    new-array v8, v6, [B

    iput-object v8, v7, Lx/xq7t;->x3u4:[B

    const/4 v7, 0x0

    :goto_5e
    if-lt v7, v6, :cond_63

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_63
    iget-object v8, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v8, v8, v0

    iget-object v8, v8, Lx/xq7t;->x3u4:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    aput-short v9, v8, v7

    iget-object v8, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v8, v8, v0

    iget-object v8, v8, Lx/xq7t;->xvkd:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    aput-short v9, v8, v7

    iget-object v8, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v8, v8, v0

    iget-object v8, v8, Lx/xq7t;->x3u4:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    aput-byte v9, v8, v7

    if-nez v0, :cond_115

    iget-object v8, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v8, v8, v0

    iget-object v8, v8, Lx/xq7t;->x3u4:[S

    aget-short v8, v8, v7

    if-le v2, v8, :cond_9b

    iget-object v2, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v2, v2, v0

    iget-object v2, v2, Lx/xq7t;->x3u4:[S

    aget-short v2, v2, v7

    :cond_9b
    iget-object v8, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v8, v8, v0

    iget-object v8, v8, Lx/xq7t;->xvkd:[S

    aget-short v8, v8, v7

    if-le v3, v8, :cond_ad

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v3, v3, v0

    iget-object v3, v3, Lx/xq7t;->xvkd:[S

    aget-short v3, v3, v7

    :cond_ad
    iget-object v8, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v8, v8, v0

    iget-object v8, v8, Lx/xq7t;->x3u4:[S

    aget-short v8, v8, v7

    iget-object v9, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    iget-object v10, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v10, v10, v0

    iget-object v10, v10, Lx/xq7t;->x3u4:[B

    aget-byte v10, v10, v7

    aget-object v9, v9, v10

    iget v9, v9, Lx/x73s;->x004:I

    add-int/2addr v8, v9

    if-ge v4, v8, :cond_dd

    iget-object v4, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v4, v4, v0

    iget-object v4, v4, Lx/xq7t;->x3u4:[S

    aget-short v4, v4, v7

    iget-object v8, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    iget-object v9, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v9, v9, v0

    iget-object v9, v9, Lx/xq7t;->x3u4:[B

    aget-byte v9, v9, v7

    aget-object v8, v8, v9

    iget v8, v8, Lx/x73s;->x004:I

    add-int/2addr v4, v8

    :cond_dd
    iget-object v8, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v8, v8, v0

    iget-object v8, v8, Lx/xq7t;->xvkd:[S

    aget-short v8, v8, v7

    iget-object v9, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    iget-object v10, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v10, v10, v0

    iget-object v10, v10, Lx/xq7t;->x3u4:[B

    aget-byte v10, v10, v7

    aget-object v9, v9, v10

    iget v9, v9, Lx/x73s;->x4qd:I

    add-int/2addr v8, v9

    if-ge v5, v8, :cond_10d

    iget-object v5, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v5, v5, v0

    iget-object v5, v5, Lx/xq7t;->xvkd:[S

    aget-short v5, v5, v7

    iget-object v8, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    iget-object v9, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v9, v9, v0

    iget-object v9, v9, Lx/xq7t;->x3u4:[B

    aget-byte v9, v9, v7

    aget-object v8, v8, v9

    iget v8, v8, Lx/x73s;->x4qd:I

    add-int/2addr v5, v8

    :cond_10d
    sub-int v8, v4, v2

    iput v8, p0, Lx/x2o2;->xyhq:I

    sub-int v8, v5, v3

    iput v8, p0, Lx/x2o2;->x004:I

    :cond_115
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_5e

    :cond_119
    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    new-instance v4, Lx/x73s;

    invoke-direct {v4}, Lx/x73s;-><init>()V

    aput-object v4, v3, v2

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    iput v4, v3, Lx/x73s;->x3u4:I

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    int-to-short v4, v4

    iput v4, v3, Lx/x73s;->xvkd:I

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    int-to-short v4, v4

    iput v4, v3, Lx/x73s;->xyhq:I

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    int-to-short v4, v4

    iput v4, v3, Lx/x73s;->x004:I

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    int-to-short v4, v4

    iput v4, v3, Lx/x73s;->x4qd:I
    :try_end_158
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_158} :catch_15c

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_a

    :catch_15c
    move-exception p1

    :goto_15d
    return-void
.end method

.method private x3u4(Ljava/io/DataInputStream;B)V
    .registers 13

    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    new-array v1, v0, [Lx/x73s;

    iput-object v1, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_a
    if-lt v2, v0, :cond_119

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result p2

    new-array p2, p2, [Lx/xq7t;

    iput-object p2, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    const/4 p2, 0x0

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_19
    iget-object v5, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    array-length v5, v5

    if-lt p2, v5, :cond_38

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result p2

    new-array p2, p2, [S

    iput-object p2, p0, Lx/x2o2;->x3u4:[S

    :goto_26
    iget-object p2, p0, Lx/x2o2;->x3u4:[S

    array-length p2, p2

    if-lt v1, p2, :cond_2d

    goto/16 :goto_173

    :cond_2d
    iget-object p2, p0, Lx/x2o2;->x3u4:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    aput-short v0, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_26

    :cond_38
    iget-object v5, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    new-instance v6, Lx/xq7t;

    invoke-direct {v6}, Lx/xq7t;-><init>()V

    aput-object v6, v5, p2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    iget-object v6, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v6, v6, p2

    new-array v7, v5, [S

    iput-object v7, v6, Lx/xq7t;->x3u4:[S

    iget-object v6, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v6, v6, p2

    new-array v7, v5, [S

    iput-object v7, v6, Lx/xq7t;->xvkd:[S

    iget-object v6, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v6, v6, p2

    new-array v7, v5, [B

    iput-object v7, v6, Lx/xq7t;->x3u4:[B

    const/4 v6, 0x0

    :goto_5e
    if-lt v6, v5, :cond_63

    add-int/lit8 p2, p2, 0x1

    goto :goto_19

    :cond_63
    iget-object v7, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v7, v7, p2

    iget-object v7, v7, Lx/xq7t;->x3u4:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v8

    aput-short v8, v7, v6

    iget-object v7, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v7, v7, p2

    iget-object v7, v7, Lx/xq7t;->xvkd:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v8

    aput-short v8, v7, v6

    iget-object v7, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v7, v7, p2

    iget-object v7, v7, Lx/xq7t;->x3u4:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    aput-byte v8, v7, v6

    if-nez p2, :cond_115

    iget-object v7, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v7, v7, p2

    iget-object v7, v7, Lx/xq7t;->x3u4:[S

    aget-short v7, v7, v6

    if-le v0, v7, :cond_9b

    iget-object v0, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v0, v0, p2

    iget-object v0, v0, Lx/xq7t;->x3u4:[S

    aget-short v0, v0, v6

    :cond_9b
    iget-object v7, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v7, v7, p2

    iget-object v7, v7, Lx/xq7t;->xvkd:[S

    aget-short v7, v7, v6

    if-le v2, v7, :cond_ad

    iget-object v2, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v2, v2, p2

    iget-object v2, v2, Lx/xq7t;->xvkd:[S

    aget-short v2, v2, v6

    :cond_ad
    iget-object v7, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v7, v7, p2

    iget-object v7, v7, Lx/xq7t;->x3u4:[S

    aget-short v7, v7, v6

    iget-object v8, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    iget-object v9, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v9, v9, p2

    iget-object v9, v9, Lx/xq7t;->x3u4:[B

    aget-byte v9, v9, v6

    aget-object v8, v8, v9

    iget v8, v8, Lx/x73s;->x004:I

    add-int/2addr v7, v8

    if-ge v3, v7, :cond_dd

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v3, v3, p2

    iget-object v3, v3, Lx/xq7t;->x3u4:[S

    aget-short v3, v3, v6

    iget-object v7, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    iget-object v8, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v8, v8, p2

    iget-object v8, v8, Lx/xq7t;->x3u4:[B

    aget-byte v8, v8, v6

    aget-object v7, v7, v8

    iget v7, v7, Lx/x73s;->x004:I

    add-int/2addr v3, v7

    :cond_dd
    iget-object v7, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v7, v7, p2

    iget-object v7, v7, Lx/xq7t;->xvkd:[S

    aget-short v7, v7, v6

    iget-object v8, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    iget-object v9, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v9, v9, p2

    iget-object v9, v9, Lx/xq7t;->x3u4:[B

    aget-byte v9, v9, v6

    aget-object v8, v8, v9

    iget v8, v8, Lx/x73s;->x4qd:I

    add-int/2addr v7, v8

    if-ge v4, v7, :cond_10d

    iget-object v4, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v4, v4, p2

    iget-object v4, v4, Lx/xq7t;->xvkd:[S

    aget-short v4, v4, v6

    iget-object v7, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    iget-object v8, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v8, v8, p2

    iget-object v8, v8, Lx/xq7t;->x3u4:[B

    aget-byte v8, v8, v6

    aget-object v7, v7, v8

    iget v7, v7, Lx/x73s;->x4qd:I

    add-int/2addr v4, v7

    :cond_10d
    sub-int v7, v3, v0

    iput v7, p0, Lx/x2o2;->xyhq:I

    sub-int v7, v4, v2

    iput v7, p0, Lx/x2o2;->x004:I

    :cond_115
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5e

    :cond_119
    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    new-instance v4, Lx/x73s;

    invoke-direct {v4}, Lx/x73s;-><init>()V

    aput-object v4, v3, v2

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    iput v4, v3, Lx/x73s;->x3u4:I
    :try_end_12c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_12c} :catch_172

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    const/4 v4, 0x1

    if-ne p2, v4, :cond_146

    :try_start_131
    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    int-to-short v4, v4

    iput v4, v3, Lx/x73s;->xvkd:I

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    int-to-short v4, v4

    iput v4, v3, Lx/x73s;->xyhq:I

    goto :goto_158

    :cond_146
    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    iput v4, v3, Lx/x73s;->xvkd:I

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    iput v4, v3, Lx/x73s;->xyhq:I

    :goto_158
    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    int-to-short v4, v4

    iput v4, v3, Lx/x73s;->x004:I

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    int-to-short v4, v4

    iput v4, v3, Lx/x73s;->x4qd:I
    :try_end_16e
    .catch Ljava/lang/Exception; {:try_start_131 .. :try_end_16e} :catch_172

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_a

    :catch_172
    move-exception p1

    :goto_173
    return-void
.end method

.method private xvkd(Ljava/io/DataInputStream;)V
    .registers 14

    :try_start_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "small num= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    new-array v1, v0, [Lx/x73s;

    iput-object v1, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1c
    if-lt v2, v0, :cond_1a1

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    new-array v2, v0, [Lx/xq7t;

    iput-object v2, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2b
    if-lt v2, v0, :cond_bf

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    new-array v2, v0, [S

    iput-object v2, p0, Lx/x2o2;->x3u4:[S

    iget v2, p0, Lx/x2o2;->x3u4:I

    const/16 v3, 0xc9

    if-lt v2, v3, :cond_b0

    new-array v2, v0, [S

    const-string v3, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_42
    if-lt v4, v0, :cond_6d

    if-nez v5, :cond_55

    iget-object p1, p0, Lx/x2o2;->x3u4:[[S

    new-array v0, v6, [S

    aput-object v0, p1, v1

    iget-object p1, p0, Lx/x2o2;->x3u4:[[S

    aget-object p1, p1, v1

    invoke-static {v2, v1, p1, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_1e5

    :cond_55
    :goto_55
    const/16 p1, 0x10

    if-lt v1, p1, :cond_5b

    goto/16 :goto_1e5

    :cond_5b
    iget-object p1, p0, Lx/x2o2;->x3u4:[[S

    aget-object p1, p1, v1

    if-nez p1, :cond_6a

    iget-object p1, p0, Lx/x2o2;->x3u4:[[S

    iget-object v0, p0, Lx/x2o2;->x3u4:[[S

    const/4 v2, 0x2

    aget-object v0, v0, v2

    aput-object v0, p1, v1

    :cond_6a
    add-int/lit8 v1, v1, 0x1

    goto :goto_55

    :cond_6d
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    new-instance v8, Ljava/lang/StringBuffer;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v8, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v8, ","

    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v8, p0, Lx/x2o2;->x3u4:[S

    aput-short v7, v8, v4

    add-int/lit16 v8, v7, 0x1f4

    const/16 v9, 0x1f4

    if-lt v8, v9, :cond_9a

    add-int/lit8 v5, v6, 0x1

    aput-short v7, v2, v6

    const/4 v6, 0x1

    move v6, v5

    const/4 v5, 0x1

    goto :goto_ad

    :cond_9a
    invoke-static {v8}, Lx/x7ug;->x9xs(I)I

    move-result v7

    int-to-short v7, v7

    iget-object v8, p0, Lx/x2o2;->x3u4:[[S

    new-array v9, v6, [S

    aput-object v9, v8, v7

    iget-object v8, p0, Lx/x2o2;->x3u4:[[S

    aget-object v7, v8, v7

    invoke-static {v2, v1, v7, v1, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v6, 0x0

    :goto_ad
    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    :cond_b0
    :goto_b0
    if-lt v1, v0, :cond_b4

    goto/16 :goto_1e5

    :cond_b4
    iget-object v2, p0, Lx/x2o2;->x3u4:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_b0

    :cond_bf
    iget-object v7, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    new-instance v8, Lx/xq7t;

    invoke-direct {v8}, Lx/xq7t;-><init>()V

    aput-object v8, v7, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    iget-object v8, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v8, v8, v2

    new-array v9, v7, [S

    iput-object v9, v8, Lx/xq7t;->x3u4:[S

    iget-object v8, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v8, v8, v2

    new-array v9, v7, [S

    iput-object v9, v8, Lx/xq7t;->xvkd:[S

    iget-object v8, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v8, v8, v2

    new-array v9, v7, [B

    iput-object v9, v8, Lx/xq7t;->x3u4:[B

    const/4 v8, 0x0

    :goto_e5
    if-lt v8, v7, :cond_eb

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2b

    :cond_eb
    iget-object v9, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v9, v9, v2

    iget-object v9, v9, Lx/xq7t;->x3u4:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v10

    aput-short v10, v9, v8

    iget-object v9, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v9, v9, v2

    iget-object v9, v9, Lx/xq7t;->xvkd:[S

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    move-result v10

    aput-short v10, v9, v8

    iget-object v9, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v9, v9, v2

    iget-object v9, v9, Lx/xq7t;->x3u4:[B

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v10

    aput-byte v10, v9, v8

    if-nez v2, :cond_19d

    iget-object v9, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v9, v9, v2

    iget-object v9, v9, Lx/xq7t;->x3u4:[S

    aget-short v9, v9, v8

    if-le v3, v9, :cond_123

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v3, v3, v2

    iget-object v3, v3, Lx/xq7t;->x3u4:[S

    aget-short v3, v3, v8

    :cond_123
    iget-object v9, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v9, v9, v2

    iget-object v9, v9, Lx/xq7t;->xvkd:[S

    aget-short v9, v9, v8

    if-le v4, v9, :cond_135

    iget-object v4, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v4, v4, v2

    iget-object v4, v4, Lx/xq7t;->xvkd:[S

    aget-short v4, v4, v8

    :cond_135
    iget-object v9, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v9, v9, v2

    iget-object v9, v9, Lx/xq7t;->x3u4:[S

    aget-short v9, v9, v8

    iget-object v10, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    iget-object v11, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v11, v11, v2

    iget-object v11, v11, Lx/xq7t;->x3u4:[B

    aget-byte v11, v11, v8

    aget-object v10, v10, v11

    iget v10, v10, Lx/x73s;->x004:I

    add-int/2addr v9, v10

    if-ge v5, v9, :cond_165

    iget-object v5, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v5, v5, v2

    iget-object v5, v5, Lx/xq7t;->x3u4:[S

    aget-short v5, v5, v8

    iget-object v9, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    iget-object v10, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v10, v10, v2

    iget-object v10, v10, Lx/xq7t;->x3u4:[B

    aget-byte v10, v10, v8

    aget-object v9, v9, v10

    iget v9, v9, Lx/x73s;->x004:I

    add-int/2addr v5, v9

    :cond_165
    iget-object v9, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v9, v9, v2

    iget-object v9, v9, Lx/xq7t;->xvkd:[S

    aget-short v9, v9, v8

    iget-object v10, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    iget-object v11, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v11, v11, v2

    iget-object v11, v11, Lx/xq7t;->x3u4:[B

    aget-byte v11, v11, v8

    aget-object v10, v10, v11

    iget v10, v10, Lx/x73s;->x4qd:I

    add-int/2addr v9, v10

    if-ge v6, v9, :cond_195

    iget-object v6, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v6, v6, v2

    iget-object v6, v6, Lx/xq7t;->xvkd:[S

    aget-short v6, v6, v8

    iget-object v9, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    iget-object v10, p0, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v10, v10, v2

    iget-object v10, v10, Lx/xq7t;->x3u4:[B

    aget-byte v10, v10, v8

    aget-object v9, v9, v10

    iget v9, v9, Lx/x73s;->x4qd:I

    add-int/2addr v6, v9

    :cond_195
    sub-int v9, v5, v3

    iput v9, p0, Lx/x2o2;->xyhq:I

    sub-int v9, v6, v4

    iput v9, p0, Lx/x2o2;->x004:I

    :cond_19d
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_e5

    :cond_1a1
    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    new-instance v4, Lx/x73s;

    invoke-direct {v4}, Lx/x73s;-><init>()V

    aput-object v4, v3, v2

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    iput v4, v3, Lx/x73s;->x3u4:I

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    int-to-short v4, v4

    iput v4, v3, Lx/x73s;->xvkd:I

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    int-to-short v4, v4

    iput v4, v3, Lx/x73s;->xyhq:I

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    int-to-short v4, v4

    iput v4, v3, Lx/x73s;->x004:I

    iget-object v3, p0, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v3, v3, v2

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    int-to-short v4, v4

    iput v4, v3, Lx/x73s;->x4qd:I
    :try_end_1e0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1e0} :catch_1e4

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1c

    :catch_1e4
    move-exception p1

    :goto_1e5
    return-void
.end method


# virtual methods
.method public final x3u4(Ljava/lang/String;)V
    .registers 3

    :try_start_0
    invoke-static {p1}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Lx/x2o2;->xvkd(Ljava/io/DataInputStream;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p1

    return-void
.end method

.method public final x3u4(Lx/xrin;IIIII)V
    .registers 35

    move-object/from16 v1, p0

    move/from16 v2, p5

    move/from16 v3, p6

    iget-object v0, v1, Lx/x2o2;->x3u4:[Lx/xq7t;

    if-eqz v0, :cond_107

    iget-object v0, v1, Lx/x2o2;->x3u4:[Lx/xq7t;

    array-length v0, v0

    if-eqz v0, :cond_107

    iget-object v0, v1, Lx/x2o2;->x3u4:[Lx/xq7t;

    aget-object v4, v0, p2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_15
    iget-object v0, v4, Lx/xq7t;->x3u4:[S

    array-length v0, v0

    if-lt v6, v0, :cond_1c

    goto/16 :goto_107

    :cond_1c
    iget-object v0, v4, Lx/xq7t;->x3u4:[B

    aget-byte v0, v0, v6

    const/4 v7, 0x0

    :goto_21
    iget-object v8, v1, Lx/x2o2;->x3u4:[Lx/x73s;

    array-length v8, v8

    if-lt v7, v8, :cond_28

    const/4 v0, 0x0

    goto :goto_34

    :cond_28
    iget-object v8, v1, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v8, v8, v7

    iget v8, v8, Lx/x73s;->x3u4:I

    if-ne v8, v0, :cond_103

    iget-object v0, v1, Lx/x2o2;->x3u4:[Lx/x73s;

    aget-object v0, v0, v7

    :goto_34
    const/4 v7, -0x1

    if-ne v2, v7, :cond_5a

    :try_start_37
    iget-object v9, v1, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v10, v0, Lx/x73s;->xvkd:I

    iget v11, v0, Lx/x73s;->xyhq:I

    iget v12, v0, Lx/x73s;->x004:I

    iget v13, v0, Lx/x73s;->x4qd:I

    iget-object v0, v4, Lx/xq7t;->x3u4:[S

    aget-short v0, v0, v6

    add-int v15, p3, v0

    iget-object v0, v4, Lx/xq7t;->xvkd:[S

    aget-short v0, v0, v6

    add-int v16, p4, v0

    const/16 v17, 0x0

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-virtual/range {v8 .. v17}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto/16 :goto_ff

    :catch_57
    move-exception v0

    goto/16 :goto_ff

    :cond_5a
    const/4 v7, 0x4

    if-nez v2, :cond_92

    iget-object v8, v1, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v9, v0, Lx/x73s;->xvkd:I

    iget v10, v0, Lx/x73s;->xyhq:I

    iget v11, v0, Lx/x73s;->x004:I

    iget v0, v0, Lx/x73s;->x4qd:I

    iget-object v12, v4, Lx/xq7t;->x3u4:[S

    aget-short v12, v12, v6

    add-int v25, p3, v12

    iget-object v12, v4, Lx/xq7t;->xvkd:[S

    aget-short v12, v12, v6

    add-int v12, p4, v12

    if-ge v3, v7, :cond_7a

    if-lez v3, :cond_7a

    sget v7, Lx/xjcx;->xmrf:I

    goto :goto_7b

    :cond_7a
    const/4 v7, 0x0

    :goto_7b
    sub-int v26, v12, v7

    const/16 v27, 0x0

    const/16 v24, 0x0

    move-object/from16 v18, p1

    move/from16 v23, v0

    move-object/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v22, v11

    invoke-virtual/range {v18 .. v27}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto/16 :goto_ff

    :cond_92
    const/4 v8, 0x1

    if-ne v2, v8, :cond_c9

    iget-object v8, v1, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v9, v0, Lx/x73s;->xvkd:I

    iget v10, v0, Lx/x73s;->xyhq:I

    iget v11, v0, Lx/x73s;->x004:I

    iget v0, v0, Lx/x73s;->x4qd:I

    iget-object v12, v4, Lx/xq7t;->x3u4:[S

    aget-short v12, v12, v6

    sub-int v25, p3, v12

    iget-object v12, v4, Lx/xq7t;->xvkd:[S

    aget-short v12, v12, v6

    add-int v12, p4, v12

    if-ge v3, v7, :cond_b2

    if-lez v3, :cond_b2

    sget v7, Lx/xjcx;->xmrf:I

    goto :goto_b3

    :cond_b2
    const/4 v7, 0x0

    :goto_b3
    sub-int v26, v12, v7

    sget v27, Lx/x1q3;->xvkd:I

    const/16 v24, 0x2

    move-object/from16 v18, p1

    move/from16 v23, v0

    move-object/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v22, v11

    invoke-virtual/range {v18 .. v27}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_ff

    :cond_c9
    const/4 v8, 0x2

    if-ne v2, v8, :cond_ff

    iget-object v8, v1, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v9, v0, Lx/x73s;->xvkd:I

    iget v10, v0, Lx/x73s;->xyhq:I

    iget v11, v0, Lx/x73s;->x004:I

    iget v0, v0, Lx/x73s;->x4qd:I

    iget-object v12, v4, Lx/xq7t;->x3u4:[S

    aget-short v12, v12, v6

    sub-int v25, p3, v12

    iget-object v12, v4, Lx/xq7t;->xvkd:[S

    aget-short v12, v12, v6

    add-int v12, p4, v12

    if-ge v3, v7, :cond_e9

    if-lez v3, :cond_e9

    sget v7, Lx/xjcx;->xmrf:I

    goto :goto_ea

    :cond_e9
    const/4 v7, 0x0

    :goto_ea
    sub-int v26, v12, v7

    sget v27, Lx/x1q3;->xz82:I

    const/16 v24, 0x7

    move-object/from16 v18, p1

    move/from16 v23, v0

    move-object/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v22, v11

    invoke-virtual/range {v18 .. v27}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    :try_end_ff
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_ff} :catch_57

    :cond_ff
    :goto_ff
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_15

    :cond_103
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_21

    :cond_107
    :goto_107
    return-void
.end method

.method public final x3u4([B)V
    .registers 3

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, p1}, Lx/x2o2;->xvkd(Ljava/io/DataInputStream;)V

    return-void
.end method

.method public final x3u4([BB)V
    .registers 4

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance p1, Ljava/io/DataInputStream;

    invoke-direct {p1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, p1, p2}, Lx/x2o2;->x3u4(Ljava/io/DataInputStream;B)V

    return-void
.end method

.method public final xvkd(Ljava/lang/String;)V
    .registers 3

    :try_start_0
    invoke-static {p1}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p0, v0}, Lx/x2o2;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c} :catch_d

    return-void

    :catch_d
    move-exception p1

    return-void
.end method
