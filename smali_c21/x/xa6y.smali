.class final Lx/xa6y;
.super Ljava/lang/Object;


# instance fields
.field private final x3u4:I

.field private final x3u4:[I

.field private final xvkd:[I


# direct methods
.method constructor <init>([II)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    array-length v3, p1

    const/16 v4, 0xf

    if-lt v1, v3, :cond_6e

    iput v2, p0, Lx/xa6y;->x3u4:I

    const/16 v1, 0x10

    new-array v1, v1, [I

    iput-object v1, p0, Lx/xa6y;->x3u4:[I

    array-length v1, p1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    new-array p2, p2, [I

    iput-object p2, p0, Lx/xa6y;->xvkd:[I

    const/4 p2, 0x0

    :goto_1d
    array-length v1, p1

    iget-object v2, p0, Lx/xa6y;->x3u4:[I

    const/4 v3, 0x1

    if-lt p2, v1, :cond_64

    aput v0, v2, v0

    const/4 p2, 0x1

    const/4 v1, 0x1

    :goto_27
    if-le p2, v4, :cond_51

    const/16 p2, 0x11

    new-array v2, p2, [I

    :goto_2d
    if-le v3, v4, :cond_44

    :goto_2f
    array-length p2, p1

    if-lt v0, p2, :cond_33

    return-void

    :cond_33
    aget p2, p1, v0

    if-eqz p2, :cond_41

    iget-object v1, p0, Lx/xa6y;->xvkd:[I

    aget v3, v2, p2

    add-int/lit8 v4, v3, 0x1

    aput v4, v2, p2

    aput v0, v1, v3

    :cond_41
    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_44
    add-int/lit8 p2, v3, 0x1

    aget v1, v2, v3

    iget-object v5, p0, Lx/xa6y;->x3u4:[I

    aget v3, v5, v3

    add-int/2addr v1, v3

    aput v1, v2, p2

    move v3, p2

    goto :goto_2d

    :cond_51
    shl-int/2addr v1, v3

    iget-object v2, p0, Lx/xa6y;->x3u4:[I

    aget v2, v2, p2

    sub-int/2addr v1, v2

    if-ltz v1, :cond_5c

    add-int/lit8 p2, p2, 0x1

    goto :goto_27

    :cond_5c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Deflate Huffman qu\u00e1 m\u1ee9c"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_64
    aget v1, p1, p2

    aget v5, v2, v1

    add-int/2addr v5, v3

    aput v5, v2, v1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1d

    :cond_6e
    aget v3, p1, v1

    if-ltz v3, :cond_7a

    if-gt v3, v4, :cond_7a

    if-le v3, v2, :cond_77

    move v2, v3

    :cond_77
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Deflate code length sai"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method x3u4(Lx/x2rh;)I
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    :goto_5
    iget v5, p0, Lx/xa6y;->x3u4:I

    if-gt v4, v5, :cond_24

    invoke-static {p1, v1}, Lx/x2rh;->x3u4(Lx/x2rh;I)I

    move-result v5

    or-int/2addr v0, v5

    iget-object v5, p0, Lx/xa6y;->x3u4:[I

    aget v5, v5, v4

    sub-int v6, v0, v2

    if-ge v6, v5, :cond_1c

    iget-object p1, p0, Lx/xa6y;->xvkd:[I

    add-int/2addr v3, v6

    aget p1, p1, v3

    return p1

    :cond_1c
    add-int/2addr v3, v5

    add-int/2addr v2, v5

    shl-int/2addr v2, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Deflate Huffman code kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
