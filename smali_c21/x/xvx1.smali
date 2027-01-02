.class public final Lx/xvx1;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:I

.field private static x3u4:J

.field private static final x3u4:Lx/xvx1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx/xvx1;

    invoke-direct {v0}, Lx/xvx1;-><init>()V

    sput-object v0, Lx/xvx1;->x3u4:Lx/xvx1;

    const/4 v0, -0x1

    sput v0, Lx/xvx1;->x3u4:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static x3u4(Ljava/lang/String;)J
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_44

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xa

    if-gt v0, v1, :cond_44

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v2, v3, :cond_1a

    return-wide v0

    :cond_1a
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_3e

    const/16 v4, 0x39

    if-gt v3, v4, :cond_3e

    const-wide/16 v4, 0xa

    mul-long v0, v0, v4

    add-int/lit8 v3, v3, -0x30

    int-to-long v3, v3

    add-long/2addr v0, v3

    const-wide/32 v3, 0x7fffffff

    cmp-long v5, v0, v3

    if-gtz v5, :cond_38

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_38
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_3e
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_44
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method private static x3u4(I)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    const-string p0, "Nh\u1eadp HP g\u1ed1c mu\u1ed1n c\u1ed9ng"

    return-object p0

    :cond_5
    const/4 v0, 0x1

    if-ne p0, v0, :cond_b

    const-string p0, "Nh\u1eadp KI g\u1ed1c mu\u1ed1n c\u1ed9ng"

    return-object p0

    :cond_b
    const/4 v0, 0x2

    if-ne p0, v0, :cond_11

    const-string p0, "Nh\u1eadp s\u1ee9c \u0111\u00e1nh g\u1ed1c mu\u1ed1n c\u1ed9ng"

    return-object p0

    :cond_11
    const-string p0, "Nh\u1eadp gi\u00e1p g\u1ed1c mu\u1ed1n c\u1ed9ng"

    return-object p0
.end method

.method public static x3u4()V
    .registers 2

    const/4 v0, -0x1

    sput v0, Lx/xvx1;->x3u4:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xvx1;->x3u4:J

    return-void
.end method

.method private static x3u4(Ljava/lang/String;)V
    .registers 1

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method public static x3u4(Lx/xfi1;I)V
    .registers 6

    if-eqz p0, :cond_17

    if-ltz p1, :cond_17

    const/4 v0, 0x3

    if-le p1, v0, :cond_8

    goto :goto_17

    :cond_8
    new-instance v0, Lx/xav5;

    sget-object v1, Lx/xvx1;->x3u4:Lx/xvx1;

    add-int/lit8 p1, p1, 0x1

    const/4 v2, 0x0

    const-string v3, "Nh\u1eadp s\u1ed1\nmu\u1ed1n c\u1ed9ng"

    invoke-direct {v0, v3, v1, p1, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_17
    :goto_17
    return-void
.end method

.method public static x3u4([B)Z
    .registers 7

    sget v0, Lx/xvx1;->x3u4:I

    const/4 v1, 0x0

    if-gez v0, :cond_6

    return v1

    :cond_6
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    sget-wide v4, Lx/xvx1;->x3u4:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x1d4c0

    cmp-long v0, v2, v4

    if-lez v0, :cond_18

    invoke-static {}, Lx/xvx1;->x3u4()V

    return v1

    :cond_18
    sget v0, Lx/xvx1;->x3u4:I

    invoke-static {}, Lx/xvx1;->x3u4()V

    const/4 v1, 0x1

    :try_start_1e
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    if-eq p0, v1, :cond_34

    const-string p0, "D\u1eef li\u1ec7u nh\u1eadp kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-static {p0}, Lx/xvx1;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_34
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/io/DataInputStream;->available()I

    move-result v2

    if-eqz v2, :cond_44

    const-string p0, "D\u1eef li\u1ec7u nh\u1eadp c\u00f3 k\u00fd t\u1ef1 th\u1eeba"

    invoke-static {p0}, Lx/xvx1;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_44
    invoke-static {p0}, Lx/xvx1;->x3u4(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-gtz p0, :cond_54

    const-string p0, "S\u1ed1 ch\u1ec9 s\u1ed1 mu\u1ed1n c\u1ed9ng ph\u1ea3i l\u1edbn h\u01a1n 0"

    invoke-static {p0}, Lx/xvx1;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_54
    invoke-static {v0, v2, v3}, Lx/x6gh;->x3u4(IJ)Z
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_57} :catch_58

    goto :goto_5e

    :catch_58
    move-exception p0

    const-string p0, "Ch\u1ec9 \u0111\u01b0\u1ee3c nh\u1eadp s\u1ed1 nguy\u00ean t\u1eeb 1 \u0111\u1ebfn 2147483647"

    invoke-static {p0}, Lx/xvx1;->x3u4(Ljava/lang/String;)V

    :goto_5e
    return v1
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 6

    const/4 p2, 0x1

    sub-int/2addr p1, p2

    if-ltz p1, :cond_40

    const/4 v0, 0x3

    if-le p1, v0, :cond_8

    goto :goto_40

    :cond_8
    invoke-static {}, Lx/xc6c;->xvkd()V

    invoke-static {}, Lx/xzri;->x004()V

    sput p1, Lx/xvx1;->x3u4:I

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    sput-wide v0, Lx/xvx1;->x3u4:J

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lx/xvdb;->x3u4:Z

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    iput-boolean v1, v0, Lx/x9jw;->x3u4:Z

    invoke-static {}, Lx/xy1y;->x3u4()Lx/xy1y;

    move-result-object v0

    invoke-static {p1}, Lx/xvx1;->x3u4(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, p2, v2}, Lx/xy1y;->x3u4(ILjava/lang/String;)V

    iget-object v0, v0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v0, v0, v1

    const/4 v1, 0x2

    if-ge p1, v1, :cond_34

    const-string p1, "T\u1ef1 l\u00e0m tr\u00f2n v\u1ec1 b\u1ed9i s\u1ed1 20 g\u1ea7n nh\u1ea5t"

    goto :goto_36

    :cond_34
    const-string p1, "Ch\u1ec9 nh\u1eadp s\u1ed1 nguy\u00ean d\u01b0\u01a1ng"

    :goto_36
    iput-object p1, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    invoke-virtual {v0, p2}, Lx/xj8y;->xvkd(I)V

    const/16 p1, 0xa

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(I)V

    :cond_40
    :goto_40
    return-void
.end method
