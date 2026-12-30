.class public final Lx/xo4d;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/x2fy;

.field private static x3u4:Lx/xki7;

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static xvkd:I

.field private static final xvkd:[I

.field private static final xvkd:[J

.field private static final xyhq:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xb

    new-array v1, v0, [I

    sput-object v1, Lx/xo4d;->x3u4:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xo4d;->xvkd:[I

    new-array v1, v0, [J

    sput-object v1, Lx/xo4d;->x3u4:[J

    new-array v1, v0, [J

    sput-object v1, Lx/xo4d;->xvkd:[J

    new-array v0, v0, [I

    sput-object v0, Lx/xo4d;->xyhq:[I

    return-void
.end method

.method private static x3u4(IZ)I
    .registers 2

    if-eqz p1, :cond_d

    const/16 p1, 0x23

    if-lt p0, p1, :cond_d

    const/16 p1, 0x29

    if-gt p0, p1, :cond_d

    const/16 p0, 0x6a

    return p0

    :cond_d
    const/16 p1, 0x80

    if-lt p0, p1, :cond_18

    const/16 p1, 0x86

    if-gt p0, p1, :cond_18

    add-int/lit8 p0, p0, -0x41

    return p0

    :cond_18
    const/16 p1, 0x6b

    if-lt p0, p1, :cond_22

    const/16 p1, 0x71

    if-gt p0, p1, :cond_22

    add-int/lit8 p0, p0, -0x2c

    :cond_22
    return p0
.end method

.method static x3u4(Ljava/io/DataInputStream;)Lx/x2fy;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lx/x2fy;

    invoke-direct {v0}, Lx/x2fy;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/x2fy;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/x2fy;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/x2fy;->xyhq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-byte v1, v0, Lx/x2fy;->x3u4:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    iput v1, v0, Lx/x2fy;->x004:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/x2fy;->x4qd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/x2fy;->xz82:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lx/x2fy;->x9xs:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lx/x2fy;->x1oh:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput v1, v0, Lx/x2fy;->xv4z:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput v1, v0, Lx/x2fy;->x652:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lx/x2fy;->xaqf:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lx/x2fy;->x102:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    iput v1, v0, Lx/x2fy;->x9io:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    iput v1, v0, Lx/x2fy;->xa7i:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/x2fy;->x5p9:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/x2fy;->xjjj:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    iget-byte v2, v0, Lx/x2fy;->x3u4:B

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eq v2, v6, :cond_7d

    iget-byte v2, v0, Lx/x2fy;->x3u4:B

    if-eq v2, v3, :cond_7d

    const/4 v2, 0x0

    goto :goto_7e

    :cond_7d
    const/4 v2, 0x1

    :goto_7e
    iget v7, v0, Lx/x2fy;->x3u4:I

    if-ltz v7, :cond_134

    iget v7, v0, Lx/x2fy;->xvkd:I

    const/16 v8, 0xa

    if-gt v7, v8, :cond_134

    iget v7, v0, Lx/x2fy;->xyhq:I

    if-lez v7, :cond_134

    iget-byte v7, v0, Lx/x2fy;->x3u4:B

    if-lt v7, v5, :cond_134

    iget-byte v7, v0, Lx/x2fy;->x3u4:B

    const/4 v9, 0x6

    if-gt v7, v9, :cond_134

    iget v7, v0, Lx/x2fy;->x4qd:I

    const/16 v10, 0x1a

    if-gt v7, v10, :cond_134

    iget v7, v0, Lx/x2fy;->xz82:I

    if-lt v7, v5, :cond_134

    iget v7, v0, Lx/x2fy;->xz82:I

    const/16 v11, 0x18

    const/4 v12, 0x7

    if-eqz v2, :cond_ad

    iget v2, v0, Lx/x2fy;->x4qd:I

    if-lt v2, v11, :cond_ad

    const/16 v2, 0xa

    goto :goto_ae

    :cond_ad
    const/4 v2, 0x7

    :goto_ae
    if-gt v7, v2, :cond_134

    iget v2, v0, Lx/x2fy;->x004:I

    const/16 v7, 0xff

    if-gt v2, v7, :cond_134

    iget v2, v0, Lx/x2fy;->xv4z:I

    if-eq v2, v5, :cond_bf

    iget v2, v0, Lx/x2fy;->xv4z:I

    const/4 v7, -0x1

    if-ne v2, v7, :cond_134

    :cond_bf
    const/16 v2, 0x100

    if-gt v1, v2, :cond_134

    iget v2, v0, Lx/x2fy;->x9io:I

    const/16 v7, 0x2710

    if-gt v2, v7, :cond_134

    iget v2, v0, Lx/x2fy;->xa7i:I

    const/16 v7, 0x7d00

    if-gt v2, v7, :cond_134

    iget v2, v0, Lx/x2fy;->x5p9:I

    if-gt v2, v6, :cond_134

    iget v2, v0, Lx/x2fy;->xjjj:I

    const/4 v7, 0x2

    if-gt v2, v7, :cond_134

    iget-byte v2, v0, Lx/x2fy;->x3u4:B

    if-eq v2, v6, :cond_e0

    iget-byte v2, v0, Lx/x2fy;->x3u4:B

    if-ne v2, v3, :cond_e8

    :cond_e0
    iget v2, v0, Lx/x2fy;->x4qd:I

    if-lt v2, v11, :cond_12c

    iget v2, v0, Lx/x2fy;->x4qd:I

    if-gt v2, v10, :cond_12c

    :cond_e8
    iget-byte v2, v0, Lx/x2fy;->x3u4:B

    if-ne v2, v9, :cond_fd

    iget v2, v0, Lx/x2fy;->x4qd:I

    if-ne v2, v12, :cond_f5

    const/16 v2, 0xb

    if-gt v1, v2, :cond_f5

    goto :goto_fd

    :cond_f5
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "invalid support cast"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_fd
    :goto_fd
    new-array v2, v1, [I

    iput-object v2, v0, Lx/x2fy;->x3u4:[I

    const/4 v2, 0x0

    :goto_102
    if-lt v4, v1, :cond_105

    return-object v0

    :cond_105
    iget-object v3, v0, Lx/x2fy;->x3u4:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    aput v6, v3, v4

    iget-byte v3, v0, Lx/x2fy;->x3u4:B

    if-ne v3, v9, :cond_129

    iget-object v3, v0, Lx/x2fy;->x3u4:[I

    aget v3, v3, v4

    if-ltz v3, :cond_121

    if-gt v3, v8, :cond_121

    shl-int v3, v5, v3

    and-int v6, v2, v3

    if-nez v6, :cond_121

    or-int/2addr v2, v3

    goto :goto_129

    :cond_121
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "invalid support peer"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_129
    :goto_129
    add-int/lit8 v4, v4, 0x1

    goto :goto_102

    :cond_12c
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "invalid special cast"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_134
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "invalid LAN cast"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Lx/xki7;B)Lx/x2fy;
    .registers 4

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v1

    if-eqz v1, :cond_4f

    sget v1, Lx/x2qg;->xz82:I

    invoke-static {v1}, Lx/xggf;->x3u4(I)Z

    move-result v1

    if-nez v1, :cond_4f

    if-eqz v0, :cond_4f

    if-eqz p0, :cond_4f

    iget-object v1, p0, Lx/xki7;->x3u4:Lx/xfxq;

    if-nez v1, :cond_1b

    goto :goto_4f

    :cond_1b
    new-instance v1, Lx/x2fy;

    invoke-direct {v1}, Lx/x2fy;-><init>()V

    iput-byte p1, v1, Lx/x2fy;->x3u4:B

    sget p1, Lx/x2qg;->xz82:I

    iput p1, v1, Lx/x2fy;->x3u4:I

    invoke-static {}, Lx/x391;->x652()I

    move-result p1

    iput p1, v1, Lx/x2fy;->xvkd:I

    sget p1, Lx/xo4d;->x3u4:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lx/xo4d;->x3u4:I

    iput p1, v1, Lx/x2fy;->xyhq:I

    iget-short p1, p0, Lx/xki7;->x3u4:S

    iput p1, v1, Lx/x2fy;->x004:I

    iget-object p1, p0, Lx/xki7;->x3u4:Lx/xfxq;

    iget-byte p1, p1, Lx/xfxq;->x3u4:B

    iput p1, v1, Lx/x2fy;->x4qd:I

    iget p0, p0, Lx/xki7;->x3u4:I

    iput p0, v1, Lx/x2fy;->xz82:I

    iget p0, v0, Lx/xyhq;->xvkd:I

    iput p0, v1, Lx/x2fy;->x9xs:I

    iget p0, v0, Lx/xyhq;->xyhq:I

    iput p0, v1, Lx/x2fy;->x1oh:I

    iget p0, v0, Lx/xyhq;->xv4z:I

    iput p0, v1, Lx/x2fy;->xv4z:I

    return-object v1

    :cond_4f
    :goto_4f
    const/4 p0, 0x0

    return-object p0
.end method

.method private static x3u4(I)Lx/x9io;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/x9io;

    if-eqz v1, :cond_1a

    iget v2, v1, Lx/x9io;->xira:I

    if-ne v2, p0, :cond_1a

    return-object v1

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static x3u4()V
    .registers 7

    const/4 v0, 0x0

    sput v0, Lx/xo4d;->xvkd:I

    sput v0, Lx/xo4d;->x3u4:I

    const/4 v1, 0x0

    sput-object v1, Lx/xo4d;->x3u4:Lx/x2fy;

    sput-object v1, Lx/xo4d;->x3u4:Lx/xki7;

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xo4d;->x3u4:J

    const/4 v3, 0x0

    :goto_f
    sget-object v4, Lx/xo4d;->x3u4:[I

    array-length v4, v4

    if-lt v3, v4, :cond_15

    return-void

    :cond_15
    sget-object v4, Lx/xo4d;->x3u4:[I

    sget-object v5, Lx/xo4d;->xvkd:[I

    sget-object v6, Lx/xo4d;->xyhq:[I

    aput v0, v6, v3

    aput v0, v5, v3

    aput v0, v4, v3

    sget-object v4, Lx/xo4d;->x3u4:[J

    sget-object v5, Lx/xo4d;->xvkd:[J

    aput-wide v1, v5, v3

    aput-wide v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f
.end method

.method static x3u4(I)V
    .registers 5

    if-ltz p0, :cond_1e

    sget-object v0, Lx/xo4d;->x3u4:[I

    array-length v0, v0

    if-ge p0, v0, :cond_1e

    sget-object v0, Lx/xo4d;->x3u4:[I

    sget-object v1, Lx/xo4d;->xvkd:[I

    sget-object v2, Lx/xo4d;->xyhq:[I

    const/4 v3, 0x0

    aput v3, v2, p0

    aput v3, v1, p0

    aput v3, v0, p0

    sget-object v0, Lx/xo4d;->x3u4:[J

    sget-object v1, Lx/xo4d;->xvkd:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v1, p0

    aput-wide v2, v0, p0

    :cond_1e
    return-void
.end method

.method private static x3u4(IIIIBJ)V
    .registers 20

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_d

    return-void

    :cond_d
    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result v12

    invoke-static {}, Lx/x391;->x652()I

    move-result v3

    if-ltz v12, :cond_4b

    if-ne v12, v3, :cond_1a

    goto :goto_4b

    :cond_1a
    sget v4, Lx/xo4d;->xvkd:I

    add-int/lit8 v4, v4, 0x1

    sput v4, Lx/xo4d;->xvkd:I

    move v5, p0

    move v6, p1

    move v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move-wide/from16 v10, p5

    invoke-static/range {v0 .. v11}, Lx/xo4d;->x3u4(IJIIIIIIBJ)[B

    move-result-object p0

    if-eqz p0, :cond_46

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p1

    if-eqz p1, :cond_3e

    if-lez v12, :cond_46

    invoke-static {v12, p0}, Lx/x391;->x3u4(I[B)Z

    move-result p0

    if-eqz p0, :cond_46

    goto :goto_4b

    :cond_3e
    const/4 p1, 0x0

    invoke-static {p1, p0}, Lx/x391;->x3u4(I[B)Z

    move-result p0

    if-eqz p0, :cond_46

    goto :goto_4b

    :cond_46
    const-string p0, "Kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c hi\u1ec7u \u1ee9ng k\u1ef9 n\u0103ng LAN."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_4b
    :goto_4b
    return-void
.end method

.method static x3u4(ILjava/io/DataInputStream;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x2c

    if-ne p0, v0, :cond_8

    invoke-static {p1}, Lx/xo4d;->x3u4(Ljava/io/DataInputStream;)V

    return-void

    :cond_8
    invoke-static {p1}, Lx/xo4d;->x3u4(Ljava/io/DataInputStream;)Lx/x2fy;

    move-result-object p0

    iget v0, p0, Lx/x2fy;->x3u4:I

    invoke-static {p1, v0}, Lx/xjej;->x3u4(Ljava/io/DataInputStream;I)Z

    move-result v0

    if-nez v0, :cond_15

    return-void

    :cond_15
    invoke-virtual {p1}, Ljava/io/DataInputStream;->available()I

    move-result p1

    if-nez p1, :cond_a1

    iget p1, p0, Lx/x2fy;->x3u4:I

    invoke-static {p1}, Lx/xggf;->x3u4(I)Z

    move-result p1

    if-eqz p1, :cond_24

    return-void

    :cond_24
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p1

    if-eqz p1, :cond_33

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p1

    iget v0, p0, Lx/x2fy;->xvkd:I

    if-eq p1, v0, :cond_33

    return-void

    :cond_33
    iget p1, p0, Lx/x2fy;->xvkd:I

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    if-eq p1, v0, :cond_a0

    iget p1, p0, Lx/x2fy;->xvkd:I

    invoke-static {p1}, Lx/x391;->xv4z(I)I

    move-result p1

    iget v0, p0, Lx/x2fy;->x3u4:I

    if-ne p1, v0, :cond_a0

    iget p1, p0, Lx/x2fy;->xyhq:I

    sget-object v0, Lx/xo4d;->x3u4:[I

    iget v1, p0, Lx/x2fy;->xvkd:I

    aget v0, v0, v1

    if-gt p1, v0, :cond_50

    goto :goto_a0

    :cond_50
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    sget-object p1, Lx/xo4d;->xvkd:[J

    iget v2, p0, Lx/x2fy;->xvkd:I

    aget-wide v2, p1, v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x3e8

    cmp-long p1, v2, v4

    if-ltz p1, :cond_6f

    sget-object p1, Lx/xo4d;->xvkd:[J

    iget v2, p0, Lx/x2fy;->xvkd:I

    aput-wide v0, p1, v2

    sget-object p1, Lx/xo4d;->xyhq:[I

    iget v0, p0, Lx/x2fy;->xvkd:I

    const/4 v1, 0x0

    aput v1, p1, v0

    :cond_6f
    sget-object p1, Lx/xo4d;->xyhq:[I

    iget v0, p0, Lx/x2fy;->xvkd:I

    aget v1, p1, v0

    add-int/lit8 v1, v1, 0x1

    aput v1, p1, v0

    const/16 p1, 0x40

    if-le v1, p1, :cond_7e

    return-void

    :cond_7e
    sget-object p1, Lx/xo4d;->x3u4:[I

    iget v0, p0, Lx/x2fy;->xvkd:I

    iget v1, p0, Lx/x2fy;->xyhq:I

    aput v1, p1, v0

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p1

    if-eqz p1, :cond_97

    iget p1, p0, Lx/x2fy;->x3u4:I

    iget v0, p0, Lx/x2fy;->xvkd:I

    invoke-static {p0}, Lx/xo4d;->x3u4(Lx/x2fy;)[B

    move-result-object v1

    invoke-static {p1, v0, v1}, Lx/x391;->x3u4(II[B)I

    :cond_97
    iget p1, p0, Lx/x2fy;->x3u4:I

    sget v0, Lx/x2qg;->xz82:I

    if-ne p1, v0, :cond_a0

    invoke-static {p0}, Lx/xo4d;->xyhq(Lx/x2fy;)V

    :cond_a0
    :goto_a0
    return-void

    :cond_a1
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "cast trailing bytes"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Ljava/io/DataInputStream;)V
    .registers 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    move-object/from16 v12, p0

    invoke-static {v12, v0}, Lx/xjej;->x3u4(Ljava/io/DataInputStream;I)Z

    move-result v13

    if-nez v13, :cond_31

    return-void

    :cond_31
    invoke-virtual {v12}, Ljava/io/DataInputStream;->available()I

    move-result v12

    if-nez v12, :cond_14e

    if-ltz v0, :cond_14e

    const/16 v12, 0xa

    if-gt v3, v12, :cond_14e

    if-lez v4, :cond_14e

    invoke-static/range {v6 .. v11}, Lx/xo4d;->x3u4(IIIBJ)Z

    move-result v12

    if-nez v12, :cond_47

    goto/16 :goto_14e

    :cond_47
    const-wide/16 v12, 0x0

    cmp-long v14, v1, v12

    if-eqz v14, :cond_14e

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v14

    cmp-long v16, v1, v14

    if-nez v16, :cond_14e

    invoke-static {v3}, Lx/x391;->xv4z(I)I

    move-result v14

    if-eq v14, v0, :cond_5d

    goto/16 :goto_14e

    :cond_5d
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v14

    if-eqz v14, :cond_6a

    invoke-static {}, Lx/x391;->xv4z()I

    move-result v14

    if-eq v14, v3, :cond_6a

    return-void

    :cond_6a
    sget-object v14, Lx/xo4d;->x3u4:[J

    aget-wide v15, v14, v3

    cmp-long v14, v15, v1

    if-eqz v14, :cond_7b

    sget-object v14, Lx/xo4d;->x3u4:[J

    aput-wide v1, v14, v3

    sget-object v14, Lx/xo4d;->xvkd:[I

    const/4 v15, 0x0

    aput v15, v14, v3

    :cond_7b
    sget-object v14, Lx/xo4d;->xvkd:[I

    aget v14, v14, v3

    if-gt v4, v14, :cond_82

    return-void

    :cond_82
    sget-object v14, Lx/xo4d;->xvkd:[I

    aput v4, v14, v3

    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result v14

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v15

    if-eqz v15, :cond_9a

    if-lez v14, :cond_9a

    invoke-static/range {v0 .. v11}, Lx/xo4d;->x3u4(IJIIIIIIBJ)[B

    move-result-object v0

    invoke-static {v14, v0}, Lx/x391;->x3u4(I[B)Z

    return-void

    :cond_9a
    sget v1, Lx/x2qg;->xz82:I

    if-ne v0, v1, :cond_14e

    invoke-static {v0}, Lx/xwqp;->xvkd(I)Z

    move-result v1

    if-nez v1, :cond_a6

    goto/16 :goto_14e

    :cond_a6
    move-wide v1, v12

    move-wide v12, v10

    invoke-static {v3}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v10

    if-nez v10, :cond_af

    return-void

    :cond_af
    if-nez v6, :cond_b5

    invoke-static {v10}, Lx/xzdk;->xyhq(Lx/xyhq;)V

    return-void

    :cond_b5
    const/16 v4, -0x4e20

    const/16 v11, 0x2bc

    const/16 v14, 0x640

    const/high16 v15, -0x80000000

    if-gt v5, v4, :cond_101

    move v4, v9

    move v9, v8

    move v8, v7

    move v7, v6

    invoke-static {v5}, Lx/xm4j;->xvkd(I)Lx/xyhq;

    move-result-object v6

    invoke-static {v6}, Lx/xm4j;->x3u4(Lx/xyhq;)Z

    move-result v5

    if-eqz v5, :cond_100

    move-wide/from16 v16, v1

    iget-wide v1, v6, Lx/xyhq;->xyhq:J

    cmp-long v5, v1, v16

    if-lez v5, :cond_100

    invoke-static {v0}, Lx/xxn3;->xvkd(I)Z

    move-result v1

    if-nez v1, :cond_dc

    goto :goto_100

    :cond_dc
    invoke-static {v3}, Lx/x391;->x652(I)I

    move-result v1

    invoke-static {v3}, Lx/x391;->xaqf(I)I

    move-result v2

    if-eq v1, v15, :cond_100

    iget v3, v6, Lx/xyhq;->xvkd:I

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-gt v1, v14, :cond_100

    iget v1, v6, Lx/xyhq;->xyhq:I

    sub-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-le v1, v11, :cond_f9

    goto :goto_100

    :cond_f9
    move v11, v4

    invoke-static/range {v6 .. v13}, Lx/xzdk;->x3u4(Lx/xyhq;IIILx/xyhq;BJ)V

    invoke-static {v0}, Lx/xxn3;->xyhq(I)V

    :cond_100
    :goto_100
    return-void

    :cond_101
    move-wide/from16 v16, v1

    invoke-static {v5}, Lx/xo4d;->x3u4(I)Lx/x9io;

    move-result-object v1

    if-eqz v1, :cond_14e

    iget-wide v4, v1, Lx/x9io;->xvkd:J

    cmp-long v2, v4, v16

    if-lez v2, :cond_14e

    invoke-static {v1}, Lx/xv1n;->xyhq(Lx/x9io;)Z

    move-result v2

    if-nez v2, :cond_11c

    invoke-static {v1}, Lx/xnka;->x3u4(Lx/x9io;)Z

    move-result v2

    if-nez v2, :cond_11c

    goto :goto_14e

    :cond_11c
    invoke-static {v1}, Lx/xnka;->x3u4(Lx/x9io;)Z

    move-result v2

    if-eqz v2, :cond_129

    invoke-static {v0}, Lx/xxn3;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_129

    return-void

    :cond_129
    invoke-static {v3}, Lx/x391;->x652(I)I

    move-result v0

    invoke-static {v3}, Lx/x391;->xaqf(I)I

    move-result v2

    if-eq v0, v15, :cond_14e

    iget v3, v1, Lx/x9io;->x1oh:I

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v14, :cond_14e

    iget v0, v1, Lx/x9io;->xv4z:I

    sub-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-le v0, v11, :cond_146

    goto :goto_14e

    :cond_146
    move v11, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move-object v6, v1

    invoke-static/range {v6 .. v13}, Lx/xzdk;->x3u4(Lx/x9io;IIILx/xyhq;BJ)V

    :cond_14e
    :goto_14e
    return-void
.end method

.method private static x3u4(Lx/x2fy;)V
    .registers 3

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lx/xo4d;->x3u4(Lx/x2fy;)[B

    move-result-object v0

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_14

    iget p0, p0, Lx/x2fy;->x3u4:I

    const/4 v1, -0x1

    invoke-static {p0, v1, v0}, Lx/x391;->x3u4(II[B)I

    goto :goto_18

    :cond_14
    const/4 p0, 0x0

    invoke-static {p0, v0}, Lx/x391;->x3u4(I[B)Z

    :goto_18
    return-void
.end method

.method static x3u4(Lx/xki7;)V
    .registers 2

    const/4 v0, 0x5

    invoke-static {p0, v0}, Lx/xo4d;->x3u4(Lx/xki7;B)Lx/x2fy;

    move-result-object p0

    invoke-static {p0}, Lx/xo4d;->x3u4(Lx/x2fy;)V

    return-void
.end method

.method static x3u4(Lx/xki7;I)V
    .registers 3

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lx/xo4d;->x3u4(Lx/xki7;B)Lx/x2fy;

    move-result-object p0

    if-eqz p0, :cond_c

    iput p1, p0, Lx/x2fy;->x652:I

    invoke-static {p0}, Lx/xo4d;->x3u4(Lx/x2fy;)V

    :cond_c
    return-void
.end method

.method static x3u4(Lx/xki7;Lx/x9io;)V
    .registers 3

    if-nez p1, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lx/xo4d;->x3u4(Lx/xki7;B)Lx/x2fy;

    move-result-object p0

    if-nez p0, :cond_b

    return-void

    :cond_b
    iget p1, p1, Lx/x9io;->xira:I

    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, p0, Lx/x2fy;->x3u4:[I

    invoke-static {p0}, Lx/xo4d;->xvkd(Lx/x2fy;)V

    invoke-static {p0}, Lx/xo4d;->x3u4(Lx/x2fy;)V

    return-void
.end method

.method static x3u4(Lx/xki7;Lx/x9io;Lx/xyhq;)V
    .registers 5

    const/4 v0, 0x0

    sput-object v0, Lx/xo4d;->x3u4:Lx/x2fy;

    sput-object v0, Lx/xo4d;->x3u4:Lx/xki7;

    if-eqz p0, :cond_5f

    iget-object v0, p0, Lx/xki7;->x3u4:Lx/xfxq;

    if-nez v0, :cond_c

    goto :goto_5f

    :cond_c
    iget-object v0, p0, Lx/xki7;->x3u4:Lx/xfxq;

    iget-byte v0, v0, Lx/xfxq;->x3u4:B

    const/16 v1, 0xa

    if-eq v0, v1, :cond_5f

    const/16 v1, 0xb

    if-eq v0, v1, :cond_5f

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1d

    goto :goto_5f

    :cond_1d
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lx/xo4d;->x3u4(Lx/xki7;B)Lx/x2fy;

    move-result-object v0

    if-nez v0, :cond_25

    return-void

    :cond_25
    if-eqz p2, :cond_4b

    invoke-static {p2}, Lx/xm4j;->x3u4(Lx/xyhq;)Z

    move-result v1

    if-nez v1, :cond_33

    invoke-static {p2}, Lx/xfgk;->x3u4(Lx/xyhq;)Z

    move-result v1

    if-eqz v1, :cond_4b

    :cond_33
    invoke-static {p2}, Lx/xfgk;->x3u4(Lx/xyhq;)Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-static {p2}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result p1

    invoke-static {p1}, Lx/x391;->xz82(I)I

    move-result p1

    goto :goto_44

    :cond_42
    iget p1, p2, Lx/xyhq;->x652:I

    :goto_44
    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, v0, Lx/x2fy;->x3u4:[I

    goto :goto_55

    :cond_4b
    if-eqz p1, :cond_5f

    iget p1, p1, Lx/x9io;->xira:I

    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, v0, Lx/x2fy;->x3u4:[I

    :goto_55
    sput-object v0, Lx/xo4d;->x3u4:Lx/x2fy;

    sput-object p0, Lx/xo4d;->x3u4:Lx/xki7;

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide p0

    sput-wide p0, Lx/xo4d;->x3u4:J

    :cond_5f
    :goto_5f
    return-void
.end method

.method static x3u4(Lx/xki7;Lx/xyhq;)V
    .registers 3

    invoke-static {p1}, Lx/xm4j;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p1}, Lx/xfgk;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lx/xo4d;->x3u4(Lx/xki7;B)Lx/x2fy;

    move-result-object p0

    if-eqz p0, :cond_31

    invoke-static {p1}, Lx/xfgk;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {p1}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result p1

    invoke-static {p1}, Lx/x391;->xz82(I)I

    move-result p1

    goto :goto_25

    :cond_23
    iget p1, p1, Lx/xyhq;->x652:I

    :goto_25
    filled-new-array {p1}, [I

    move-result-object p1

    iput-object p1, p0, Lx/x2fy;->x3u4:[I

    invoke-static {p0}, Lx/xo4d;->xvkd(Lx/x2fy;)V

    invoke-static {p0}, Lx/xo4d;->x3u4(Lx/x2fy;)V

    :cond_31
    return-void
.end method

.method static x3u4(Lx/xki7;ZIIIIIIIB[Lx/x0h7;B)V
    .registers 12

    if-eqz p1, :cond_4

    const/4 p1, 0x4

    goto :goto_5

    :cond_4
    const/4 p1, 0x3

    :goto_5
    invoke-static {p0, p1}, Lx/xo4d;->x3u4(Lx/xki7;B)Lx/x2fy;

    move-result-object p0

    if-nez p0, :cond_c

    return-void

    :cond_c
    iput p2, p0, Lx/x2fy;->x9xs:I

    iput p3, p0, Lx/x2fy;->x1oh:I

    iput p4, p0, Lx/x2fy;->xv4z:I

    iput p5, p0, Lx/x2fy;->xaqf:I

    iput p6, p0, Lx/x2fy;->x102:I

    iput p7, p0, Lx/x2fy;->x9io:I

    iput p8, p0, Lx/x2fy;->xa7i:I

    iput p9, p0, Lx/x2fy;->x5p9:I

    iput p11, p0, Lx/x2fy;->xjjj:I

    if-eqz p10, :cond_52

    const/4 p1, 0x0

    const/4 p2, 0x0

    const/4 p3, 0x0

    :goto_23
    array-length p4, p10

    if-lt p2, p4, :cond_45

    new-array p2, p3, [I

    iput-object p2, p0, Lx/x2fy;->x3u4:[I

    const/4 p2, 0x0

    :goto_2b
    array-length p3, p10

    if-lt p1, p3, :cond_2f

    goto :goto_52

    :cond_2f
    aget-object p3, p10, p1

    invoke-static {p3}, Lx/xo4d;->x3u4(Lx/x0h7;)Z

    move-result p3

    if-eqz p3, :cond_42

    iget-object p3, p0, Lx/x2fy;->x3u4:[I

    add-int/lit8 p4, p2, 0x1

    aget-object p5, p10, p1

    iget p5, p5, Lx/x0h7;->xaqf:I

    aput p5, p3, p2

    move p2, p4

    :cond_42
    add-int/lit8 p1, p1, 0x1

    goto :goto_2b

    :cond_45
    aget-object p4, p10, p2

    invoke-static {p4}, Lx/xo4d;->x3u4(Lx/x0h7;)Z

    move-result p4

    if-eqz p4, :cond_4f

    add-int/lit8 p3, p3, 0x1

    :cond_4f
    add-int/lit8 p2, p2, 0x1

    goto :goto_23

    :cond_52
    :goto_52
    invoke-static {p0}, Lx/xo4d;->x3u4(Lx/x2fy;)V

    return-void
.end method

.method static x3u4(Lx/xyhq;)V
    .registers 4

    if-eqz p0, :cond_43

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_43

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xggf;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_43

    :cond_11
    new-instance v0, Lx/x2fy;

    invoke-direct {v0}, Lx/x2fy;-><init>()V

    const/4 v1, 0x5

    iput-byte v1, v0, Lx/x2fy;->x3u4:B

    sget v1, Lx/x2qg;->xz82:I

    iput v1, v0, Lx/x2fy;->x3u4:I

    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    iput v1, v0, Lx/x2fy;->xvkd:I

    sget v1, Lx/xo4d;->x3u4:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, Lx/xo4d;->x3u4:I

    iput v1, v0, Lx/x2fy;->xyhq:I

    const/16 v1, 0xe

    iput v1, v0, Lx/x2fy;->x4qd:I

    iput v2, v0, Lx/x2fy;->xz82:I

    iget v1, p0, Lx/xyhq;->xvkd:I

    iput v1, v0, Lx/x2fy;->x9xs:I

    iget v1, p0, Lx/xyhq;->xyhq:I

    iput v1, v0, Lx/x2fy;->x1oh:I

    iget p0, p0, Lx/xyhq;->xv4z:I

    if-gez p0, :cond_3e

    const/4 v2, -0x1

    :cond_3e
    iput v2, v0, Lx/x2fy;->xv4z:I

    invoke-static {v0}, Lx/xo4d;->x3u4(Lx/x2fy;)V

    :cond_43
    :goto_43
    return-void
.end method

.method static x3u4(Lx/xyhq;I)V
    .registers 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v1, v3, :cond_7a

    iget-wide v4, v0, Lx/xyhq;->xyhq:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-gtz v8, :cond_14

    goto :goto_7a

    :cond_14
    const/4 v4, 0x7

    new-array v4, v4, [I

    fill-array-data v4, :array_88

    add-int/lit8 v5, v1, -0x1

    aget v13, v4, v5

    iget-object v4, v0, Lx/xyhq;->xvkd:Lx/x9io;

    if-eqz v4, :cond_31

    iget-object v4, v0, Lx/xyhq;->xvkd:Lx/x9io;

    iget v4, v4, Lx/x9io;->x7ug:I

    if-eq v4, v13, :cond_31

    sget-object v4, Lx/x1at;->xz82:Lx/xfi1;

    iget-object v5, v0, Lx/xyhq;->xvkd:Lx/x9io;

    invoke-virtual {v4, v5}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    iput-object v2, v0, Lx/xyhq;->xvkd:Lx/x9io;

    :cond_31
    iget-object v2, v0, Lx/xyhq;->xvkd:Lx/x9io;

    if-nez v2, :cond_79

    iget-wide v4, v0, Lx/xyhq;->x004:J

    int-to-long v1, v1

    const-wide/16 v6, 0xa

    mul-long v1, v1, v6

    const-wide/16 v6, 0x14

    add-long/2addr v1, v6

    mul-long v4, v4, v1

    const-wide/16 v1, 0x64

    div-long/2addr v4, v1

    const-wide/16 v1, 0x1

    cmp-long v6, v4, v1

    if-gez v6, :cond_4c

    move-wide v15, v1

    goto :goto_4d

    :cond_4c
    move-wide v15, v4

    :goto_4d
    new-instance v6, Lx/x9io;

    iget v7, v0, Lx/xyhq;->x652:I

    iget v1, v0, Lx/xyhq;->xvkd:I

    int-to-short v1, v1

    iget v2, v0, Lx/xyhq;->xyhq:I

    int-to-short v2, v2

    const/16 v22, 0x4

    const/16 v23, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x1

    const/16 v17, 0x0

    move-wide/from16 v18, v15

    move/from16 v20, v1

    move/from16 v21, v2

    invoke-direct/range {v6 .. v23}, Lx/x9io;-><init>(IZZZZZIIJBJSSBB)V

    iput-boolean v3, v6, Lx/x9io;->xv4z:Z

    iput-object v6, v0, Lx/xyhq;->xvkd:Lx/x9io;

    const/16 v1, 0x1e

    iput v1, v0, Lx/xyhq;->x5x9:I

    sget-object v0, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v0, v6}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_79
    return-void

    :cond_7a
    :goto_7a
    iget-object v1, v0, Lx/xyhq;->xvkd:Lx/x9io;

    if-eqz v1, :cond_87

    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    iget-object v3, v0, Lx/xyhq;->xvkd:Lx/x9io;

    invoke-virtual {v1, v3}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    iput-object v2, v0, Lx/xyhq;->xvkd:Lx/x9io;

    :cond_87
    return-void

    :array_88
    .array-data 4
        0x8
        0xb
        0x20
        0x19
        0x2b
        0x31
        0x32
    .end array-data
.end method

.method private static x3u4(Lx/xyhq;Lx/x2fy;)V
    .registers 5

    iget-byte v0, p1, Lx/x2fy;->x3u4:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3d

    iget v0, p1, Lx/x2fy;->x652:I

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_3d

    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/x430;

    if-eqz v0, :cond_3d

    sget-object v0, Lx/x1at;->x3u4:[Lx/x430;

    if-nez v0, :cond_14

    goto :goto_3d

    :cond_14
    iget p1, p1, Lx/x2fy;->x652:I

    and-int/lit16 p1, p1, 0xff

    sub-int/2addr p1, v1

    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/x430;

    iget v0, v0, Lx/x430;->x3u4:I

    if-ltz p1, :cond_3d

    sget-object v2, Lx/x1at;->x3u4:[Lx/x430;

    array-length v2, v2

    if-ge p1, v2, :cond_3d

    sget-object v2, Lx/x1at;->x3u4:[Lx/x430;

    aget-object v2, v2, p1

    if-nez v2, :cond_2b

    goto :goto_3d

    :cond_2b
    iget-byte v2, p0, Lx/xyhq;->xaqf:B

    if-ne v2, v1, :cond_30

    goto :goto_31

    :cond_30
    const/4 v1, 0x0

    :goto_31
    invoke-static {v0, p1, v1}, Lx/xo4d;->x3u4(IIZ)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v0, Lx/x1at;->x3u4:[Lx/x430;

    aget-object p1, v0, p1

    iput-object p1, p0, Lx/xyhq;->xvkd:Lx/x430;

    :cond_3d
    :goto_3d
    return-void
.end method

.method static x3u4(Lx/xyhq;Lx/x430;)V
    .registers 9

    sget-object v0, Lx/xo4d;->x3u4:Lx/x2fy;

    if-eqz v0, :cond_3c

    if-eqz p0, :cond_3c

    iget-boolean v0, p0, Lx/xyhq;->xaqf:Z

    if-eqz v0, :cond_3c

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eq p0, v0, :cond_11

    goto :goto_3c

    :cond_11
    sget-object v0, Lx/xo4d;->x3u4:Lx/x2fy;

    sget-object v1, Lx/xo4d;->x3u4:Lx/xki7;

    const/4 v2, 0x0

    sput-object v2, Lx/xo4d;->x3u4:Lx/x2fy;

    sput-object v2, Lx/xo4d;->x3u4:Lx/xki7;

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v2

    sget-wide v4, Lx/xo4d;->x3u4:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    cmp-long v6, v2, v4

    if-gtz v6, :cond_3c

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v2

    if-eqz v2, :cond_3c

    iget-object v2, p0, Lx/xyhq;->x3u4:Lx/xki7;

    if-ne v2, v1, :cond_3c

    iget-object p0, p0, Lx/xyhq;->x3u4:Lx/x430;

    if-eq p0, p1, :cond_36

    goto :goto_3c

    :cond_36
    invoke-static {v0}, Lx/xo4d;->xvkd(Lx/x2fy;)V

    invoke-static {v0}, Lx/xo4d;->x3u4(Lx/x2fy;)V

    :cond_3c
    :goto_3c
    return-void
.end method

.method static x3u4(Lx/xyhq;Z)V
    .registers 3

    if-eqz p1, :cond_7

    iget-boolean v0, p0, Lx/xyhq;->xrzw:Z

    if-eqz v0, :cond_e

    goto :goto_b

    :cond_7
    iget-boolean v0, p0, Lx/xyhq;->xku6:Z

    if-eqz v0, :cond_e

    :goto_b
    invoke-static {p0}, Lx/xo4d;->xvkd(Lx/xyhq;)V

    :cond_e
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    iget v0, v0, Lx/x1at;->xhyo:I

    invoke-virtual {p0, p1}, Lx/xyhq;->xvkd(Z)V

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object p0

    iput v0, p0, Lx/x1at;->xhyo:I

    return-void
.end method

.method static x3u4(I)Z
    .registers 2

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_a

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const/4 p0, 0x1

    return p0
.end method

.method static x3u4(IIIBJ)Z
    .registers 11

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-nez p0, :cond_12

    if-nez p1, :cond_11

    if-nez p2, :cond_11

    if-nez p3, :cond_11

    cmp-long p0, p4, v1

    if-nez p0, :cond_11

    return v0

    :cond_11
    return v3

    :cond_12
    const/4 v4, 0x6

    if-eq p0, v4, :cond_29

    const/16 v4, 0x12

    if-eq p0, v4, :cond_29

    const/16 v4, 0x14

    if-eq p0, v4, :cond_29

    const/16 v4, 0x16

    if-eq p0, v4, :cond_29

    const/16 v4, 0x17

    if-eq p0, v4, :cond_29

    const/16 v4, 0x1a

    if-ne p0, v4, :cond_40

    :cond_29
    if-lez p1, :cond_40

    const p0, 0xea60

    if-gt p1, p0, :cond_40

    if-ltz p2, :cond_40

    const/16 p0, 0x5f

    if-gt p2, p0, :cond_40

    if-ltz p3, :cond_40

    const/4 p0, 0x2

    if-gt p3, p0, :cond_40

    cmp-long p0, p4, v1

    if-ltz p0, :cond_40

    return v0

    :cond_40
    return v3
.end method

.method private static x3u4(IIZ)Z
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p0, :cond_d

    const/4 v2, 0x6

    if-gt p0, v2, :cond_d

    if-ltz p1, :cond_c

    if-gt p1, v2, :cond_c

    return v1

    :cond_c
    return v0

    :cond_d
    const/16 v2, 0xe

    if-lt p0, v2, :cond_1b

    const/16 v3, 0x14

    if-gt p0, v3, :cond_1b

    if-lt p1, v2, :cond_1a

    if-gt p1, v3, :cond_1a

    return v1

    :cond_1a
    return v0

    :cond_1b
    const/16 v2, 0x1c

    if-lt p0, v2, :cond_33

    const/16 v3, 0x22

    if-gt p0, v3, :cond_33

    if-eqz p2, :cond_2b

    const/16 p0, 0x69

    if-ne p1, p0, :cond_30

    :goto_29
    const/4 v0, 0x1

    goto :goto_30

    :cond_2b
    if-lt p1, v2, :cond_30

    if-gt p1, v3, :cond_30

    goto :goto_29

    :cond_30
    :goto_30
    and-int/lit8 p0, v0, 0x1

    return p0

    :cond_33
    const/16 p2, 0x3f

    if-lt p0, p2, :cond_41

    const/16 v2, 0x45

    if-gt p0, v2, :cond_41

    if-lt p1, p2, :cond_40

    if-gt p1, v2, :cond_40

    return v1

    :cond_40
    return v0

    :cond_41
    const/16 p2, 0x6b

    if-lt p0, p2, :cond_51

    const/16 v2, 0x6d

    if-gt p0, v2, :cond_51

    if-lt p1, p2, :cond_50

    const/16 p0, 0x71

    if-gt p1, p0, :cond_50

    return v1

    :cond_50
    return v0

    :cond_51
    if-ne p1, p0, :cond_54

    return v1

    :cond_54
    return v0
.end method

.method private static x3u4(ILx/xyhq;)Z
    .registers 6

    invoke-static {p0}, Lx/x391;->x652(I)I

    move-result v0

    int-to-long v0, v0

    iget v2, p1, Lx/xyhq;->xvkd:I

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-static {p0}, Lx/x391;->xaqf(I)I

    move-result p0

    int-to-long v2, p0

    iget p0, p1, Lx/xyhq;->xyhq:I

    int-to-long p0, p0

    sub-long/2addr v2, p0

    mul-long v0, v0, v0

    mul-long v2, v2, v2

    add-long/2addr v0, v2

    const-wide/32 p0, 0x15f90

    cmp-long v2, v0, p0

    if-gtz v2, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Lx/x0h7;)Z
    .registers 3

    if-eqz p0, :cond_24

    iget-byte v0, p0, Lx/x0h7;->x3u4:B

    const/4 v1, 0x1

    if-eqz v0, :cond_23

    iget-byte v0, p0, Lx/x0h7;->x3u4:B

    if-ne v0, v1, :cond_24

    iget v0, p0, Lx/x0h7;->xaqf:I

    invoke-static {v0}, Lx/xm4j;->xvkd(I)Lx/xyhq;

    move-result-object v0

    invoke-static {v0}, Lx/xm4j;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-nez v0, :cond_23

    iget p0, p0, Lx/x0h7;->xaqf:I

    invoke-static {p0}, Lx/x391;->xvkd(I)Lx/xyhq;

    move-result-object p0

    invoke-static {p0}, Lx/xfgk;->x3u4(Lx/xyhq;)Z

    move-result p0

    if-eqz p0, :cond_24

    :cond_23
    return v1

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/x9io;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_29

    iget-boolean v1, p0, Lx/x9io;->xv4z:Z

    if-nez v1, :cond_8

    goto :goto_29

    :cond_8
    const/4 v1, 0x0

    :goto_9
    sget-object v2, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_12

    return v0

    :cond_12
    sget-object v2, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xyhq;

    iget-object v3, v2, Lx/xyhq;->xvkd:Lx/x9io;

    if-ne v3, p0, :cond_26

    invoke-static {v2}, Lx/x391;->x3u4(Lx/xyhq;)Z

    move-result v2

    if-eqz v2, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_29
    :goto_29
    return v0
.end method

.method static x3u4(Lx/x9io;IIILx/xyhq;BJ)Z
    .registers 8

    invoke-static {p0}, Lx/xv1n;->x3u4(Lx/x9io;)Z

    move-result p4

    if-nez p4, :cond_e

    invoke-static {p0}, Lx/xxn3;->x3u4(Lx/x9io;)Z

    move-result p4

    if-nez p4, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    iget p0, p0, Lx/x9io;->xira:I

    move p4, p3

    move p3, p2

    move p2, p1

    move p1, p0

    invoke-static/range {p1 .. p7}, Lx/xo4d;->x3u4(IIIIBJ)V

    const/4 p0, 0x1

    return p0
.end method

.method static x3u4(Lx/xki7;Lx/xyhq;)Z
    .registers 10

    const/4 v0, 0x6

    invoke-static {p0, v0}, Lx/xo4d;->x3u4(Lx/xki7;B)Lx/x2fy;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_9

    return v0

    :cond_9
    iget v1, p0, Lx/x2fy;->x4qd:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_6a

    iget v1, p0, Lx/x2fy;->xz82:I

    const/4 v3, 0x1

    if-lt v1, v3, :cond_6a

    iget v1, p0, Lx/x2fy;->xz82:I

    if-le v1, v2, :cond_18

    goto :goto_6a

    :cond_18
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    invoke-static {p1}, Lx/x391;->x3u4(Lx/xyhq;)Z

    move-result v2

    if-eqz v2, :cond_27

    invoke-static {p1}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result p1

    goto :goto_28

    :cond_27
    const/4 p1, -0x1

    :goto_28
    const/16 v2, 0xb

    new-array v2, v2, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2e
    const/16 v6, 0xa

    if-le v4, v6, :cond_3f

    new-array p1, v5, [I

    iput-object p1, p0, Lx/x2fy;->x3u4:[I

    iget-object p1, p0, Lx/x2fy;->x3u4:[I

    invoke-static {v2, v0, p1, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {p0}, Lx/xo4d;->x3u4(Lx/x2fy;)V

    return v3

    :cond_3f
    iget v6, p0, Lx/x2fy;->xvkd:I

    if-eq v4, v6, :cond_67

    invoke-static {v4}, Lx/x391;->xv4z(I)I

    move-result v6

    iget v7, p0, Lx/x2fy;->x3u4:I

    if-eq v6, v7, :cond_4c

    goto :goto_67

    :cond_4c
    invoke-static {v4}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v6

    invoke-static {v1, v6}, Lx/xo4d;->x3u4(Lx/xyhq;Lx/xyhq;)Z

    move-result v6

    if-eqz v6, :cond_67

    if-eq v4, p1, :cond_62

    iget v6, p0, Lx/x2fy;->xz82:I

    if-le v6, v3, :cond_67

    invoke-static {v4, v1}, Lx/xo4d;->x3u4(ILx/xyhq;)Z

    move-result v6

    if-eqz v6, :cond_67

    :cond_62
    add-int/lit8 v6, v5, 0x1

    aput v4, v2, v5

    move v5, v6

    :cond_67
    :goto_67
    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_6a
    :goto_6a
    return v0
.end method

.method public static x3u4(Lx/xyhq;)Z
    .registers 7

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5c

    if-eqz p0, :cond_5c

    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/xki7;

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/xki7;

    iget-object v0, v0, Lx/xki7;->x3u4:Lx/xfxq;

    if-eqz v0, :cond_5c

    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/xki7;

    iget-object v0, v0, Lx/xki7;->x3u4:Lx/xfxq;

    iget-byte v0, v0, Lx/xfxq;->x3u4:B

    const/4 v2, 0x7

    if-ne v0, v2, :cond_5c

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xggf;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_25

    goto :goto_5c

    :cond_25
    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/xyhq;

    invoke-static {v0}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result v2

    if-ltz v2, :cond_5c

    invoke-static {v0}, Lx/x391;->x3u4(Lx/xyhq;)Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-static {v2}, Lx/x391;->xv4z(I)I

    move-result v3

    sget v4, Lx/x2qg;->xz82:I

    if-ne v3, v4, :cond_5c

    invoke-static {p0, v0}, Lx/xo4d;->x3u4(Lx/xyhq;Lx/xyhq;)Z

    move-result p0

    if-eqz p0, :cond_5c

    invoke-static {v2}, Lx/x391;->xyhq(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_5a

    iget-wide v2, v0, Lx/xyhq;->xyhq:J

    cmp-long p0, v2, v4

    if-lez p0, :cond_5a

    iget p0, v0, Lx/xyhq;->x1oh:I

    const/4 v2, 0x5

    if-eq p0, v2, :cond_5a

    iget-boolean p0, v0, Lx/xyhq;->xh52:Z

    if-eqz p0, :cond_5c

    :cond_5a
    const/4 p0, 0x1

    return p0

    :cond_5c
    :goto_5c
    return v1
.end method

.method static x3u4(Lx/xyhq;IIILx/xyhq;BJ)Z
    .registers 9

    move p4, p5

    move-wide p5, p6

    invoke-static/range {p0 .. p6}, Lx/xkx4;->x3u4(Lx/xyhq;IIIBJ)Z

    move-result p7

    const/4 v0, 0x1

    if-eqz p7, :cond_a

    return v0

    :cond_a
    invoke-static/range {p0 .. p6}, Lx/x50w;->x3u4(Lx/xyhq;IIIBJ)Z

    move-result p7

    if-eqz p7, :cond_11

    return v0

    :cond_11
    invoke-static {p0}, Lx/xxn3;->x3u4(Lx/xyhq;)Z

    move-result p7

    if-nez p7, :cond_19

    const/4 p0, 0x0

    return p0

    :cond_19
    iget p0, p0, Lx/xyhq;->x652:I

    invoke-static/range {p0 .. p6}, Lx/xo4d;->x3u4(IIIIBJ)V

    return v0
.end method

.method private static x3u4(Lx/xyhq;Lx/xyhq;)Z
    .registers 2

    invoke-static {p0, p1}, Lx/xzdk;->x3u4(Lx/xyhq;Lx/xyhq;)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static x3u4(IJIIIIIIBJ)[B
    .registers 15

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x2c

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p6}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p7}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p8}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p9}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p10, p11}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-static {v1, p0}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_37} :catch_38

    return-object p0

    :catch_38
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method static x3u4(Lx/x2fy;)[B
    .registers 5

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x2b

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/x2fy;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x2fy;->xvkd:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/x2fy;->xyhq:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-byte v2, p0, Lx/x2fy;->x3u4:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/x2fy;->x004:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v2, p0, Lx/x2fy;->x4qd:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/x2fy;->xz82:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/x2fy;->x9xs:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v2, p0, Lx/x2fy;->x1oh:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v2, p0, Lx/x2fy;->xv4z:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/x2fy;->x652:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/x2fy;->xaqf:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v2, p0, Lx/x2fy;->x102:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v2, p0, Lx/x2fy;->x9io:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v2, p0, Lx/x2fy;->xa7i:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v2, p0, Lx/x2fy;->x5p9:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/x2fy;->xjjj:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v2, p0, Lx/x2fy;->x3u4:[I

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v2, 0x0

    :goto_6b
    iget-object v3, p0, Lx/x2fy;->x3u4:[I

    array-length v3, v3

    if-lt v2, v3, :cond_7d

    iget p0, p0, Lx/x2fy;->x3u4:I

    invoke-static {v1, p0}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_7d
    iget-object v3, p0, Lx/x2fy;->x3u4:[I

    aget v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_84} :catch_87

    add-int/lit8 v2, v2, 0x1

    goto :goto_6b

    :catch_87
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method static xvkd()V
    .registers 8

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    invoke-static {}, Lx/xfgk;->x3u4()Lx/xyhq;

    move-result-object v1

    if-eqz v0, :cond_19

    iget-boolean v0, v0, Lx/xyhq;->xma4:Z

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lx/x50w;->x3u4(Lx/xyhq;IIIBJ)Z

    :cond_19
    invoke-static {}, Lx/x391;->x004()Z

    move-result v0

    if-eqz v0, :cond_39

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xwqp;->xyhq(I)Z

    move-result v0

    if-eqz v0, :cond_39

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xwqp;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_39

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v7}, Lx/xo4d;->x3u4(IIIIBJ)V

    :cond_39
    return-void
.end method

.method private static xvkd(Lx/x2fy;)V
    .registers 7

    if-eqz p0, :cond_44

    iget-byte v0, p0, Lx/x2fy;->x3u4:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_8

    goto :goto_44

    :cond_8
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v2, v0, Lx/xyhq;->x3u4:Lx/x430;

    if-eqz v2, :cond_44

    iget-object v2, v0, Lx/xyhq;->xvkd:Lx/x430;

    if-nez v2, :cond_17

    goto :goto_44

    :cond_17
    iget-object v2, v0, Lx/xyhq;->x3u4:Lx/x430;

    iget v2, v2, Lx/x430;->x3u4:I

    iget v3, p0, Lx/x2fy;->x004:I

    iget-byte v4, v0, Lx/xyhq;->xaqf:B

    const/4 v5, 0x0

    if-ne v4, v1, :cond_24

    const/4 v4, 0x1

    goto :goto_25

    :cond_24
    const/4 v4, 0x0

    :goto_25
    invoke-static {v3, v4}, Lx/xo4d;->x3u4(IZ)I

    move-result v3

    if-eq v2, v3, :cond_2c

    return-void

    :cond_2c
    iget-object v3, v0, Lx/xyhq;->xvkd:Lx/x430;

    iget v3, v3, Lx/x430;->x3u4:I

    if-ltz v3, :cond_44

    const/16 v4, 0xff

    if-ge v3, v4, :cond_44

    iget-byte v0, v0, Lx/xyhq;->xaqf:B

    if-ne v0, v1, :cond_3b

    const/4 v5, 0x1

    :cond_3b
    invoke-static {v2, v3, v5}, Lx/xo4d;->x3u4(IIZ)Z

    move-result v0

    if-eqz v0, :cond_44

    add-int/2addr v3, v1

    iput v3, p0, Lx/x2fy;->x652:I

    :cond_44
    :goto_44
    return-void
.end method

.method static xvkd(Lx/xyhq;)V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xyhq;->xku6:Z

    iput-boolean v0, p0, Lx/xyhq;->xrzw:Z

    iput-boolean v0, p0, Lx/xyhq;->x1dy:Z

    iput-boolean v0, p0, Lx/xyhq;->x1uf:Z

    return-void
.end method

.method private static xyhq(Lx/x2fy;)V
    .registers 21

    move-object/from16 v0, p0

    iget v1, v0, Lx/x2fy;->xvkd:I

    invoke-static {v1}, Lx/x391;->xvkd(I)V

    iget v1, v0, Lx/x2fy;->xvkd:I

    invoke-static {v1}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v2

    iget-byte v1, v0, Lx/x2fy;->x3u4:B

    const/4 v3, 0x5

    if-ne v1, v3, :cond_23

    if-eqz v2, :cond_17

    invoke-static {v2}, Lx/xo4d;->xvkd(Lx/xyhq;)V

    :cond_17
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v1

    iget v2, v0, Lx/x2fy;->x9xs:I

    iget v0, v0, Lx/x2fy;->x1oh:I

    invoke-virtual {v1, v2, v0}, Lx/x1at;->xvkd(II)V

    return-void

    :cond_23
    if-nez v2, :cond_26

    return-void

    :cond_26
    iget-byte v1, v0, Lx/x2fy;->x3u4:B

    const/4 v4, 0x6

    const/16 v5, 0x9

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v1, v4, :cond_c9

    iget v1, v0, Lx/x2fy;->x9xs:I

    iput v1, v2, Lx/xyhq;->xvkd:I

    iget v1, v0, Lx/x2fy;->x1oh:I

    iput v1, v2, Lx/xyhq;->xyhq:I

    iget v1, v0, Lx/x2fy;->xv4z:I

    iput v1, v2, Lx/xyhq;->xv4z:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    const/4 v4, 0x0

    :goto_42
    iget-object v10, v0, Lx/x2fy;->x3u4:[I

    array-length v10, v10

    if-lt v4, v10, :cond_48

    goto :goto_5d

    :cond_48
    iget-object v10, v0, Lx/x2fy;->x3u4:[I

    aget v10, v10, v4

    invoke-static {}, Lx/x391;->x652()I

    move-result v11

    if-ne v10, v11, :cond_c5

    invoke-static {v2, v1}, Lx/xo4d;->x3u4(Lx/xyhq;Lx/xyhq;)Z

    move-result v10

    if-eqz v10, :cond_c5

    iget-wide v14, v1, Lx/xyhq;->xyhq:J

    const-wide/16 v12, 0x0

    cmp-long v10, v14, v12

    if-lez v10, :cond_lan_was_dead

    iget v10, v1, Lx/xyhq;->x1oh:I

    const/4 v11, 0x5

    if-eq v10, v11, :cond_lan_was_dead

    iget-boolean v10, v1, Lx/xyhq;->xh52:Z

    if-nez v10, :cond_lan_was_dead

    const/4 v10, 0x0

    goto :goto_lan_rev_call

    :cond_lan_was_dead
    const/4 v10, 0x1

    :goto_lan_rev_call
    iget v11, v0, Lx/x2fy;->xz82:I

    invoke-static {v11}, Lx/xzdk;->x3u4(I)V

    iget-wide v14, v1, Lx/xyhq;->xyhq:J

    cmp-long v10, v14, v12

    if-lez v10, :cond_lan_rev_done

    invoke-static {v1, v2}, Lmod/AdminMenu;->sayReviveThanks(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_lan_rev_done

    :goto_5d
    iget v1, v0, Lx/x2fy;->xz82:I

    if-le v1, v9, :cond_7d

    iget v1, v0, Lx/x2fy;->xz82:I

    add-int/2addr v1, v5

    mul-int/lit8 v1, v1, 0x5

    iget v3, v0, Lx/x2fy;->xz82:I

    invoke-static {v1, v2, v7, v3}, Lx/xg8h;->x3u4(ILx/xyhq;Lx/xyhq;I)Z

    move-result v3

    iget v4, v0, Lx/x2fy;->xz82:I

    invoke-static {v1, v2, v7, v4}, Lx/xle6;->x3u4(ILx/xyhq;Lx/xyhq;I)Z

    move-result v1

    if-nez v3, :cond_76

    if-eqz v1, :cond_7d

    :cond_76
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    invoke-virtual {v1}, Lx/x15f;->xyhq()V

    :cond_7d
    iput-object v7, v2, Lx/xyhq;->x3u4:[Lx/x9io;

    iput-object v7, v2, Lx/xyhq;->x3u4:Lx/x9io;

    iget-object v1, v0, Lx/x2fy;->x3u4:[I

    array-length v1, v1

    if-nez v1, :cond_88

    move-object v1, v7

    goto :goto_90

    :cond_88
    iget-object v1, v0, Lx/x2fy;->x3u4:[I

    aget v1, v1, v8

    invoke-static {v1}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v1

    :goto_90
    iput-object v1, v2, Lx/xyhq;->x3u4:Lx/xyhq;

    iget-object v1, v2, Lx/xyhq;->x3u4:Lx/xyhq;

    if-nez v1, :cond_97

    goto :goto_9d

    :cond_97
    new-array v7, v9, [Lx/xyhq;

    iget-object v1, v2, Lx/xyhq;->x3u4:Lx/xyhq;

    aput-object v1, v7, v8

    :goto_9d
    iput-object v7, v2, Lx/xyhq;->x3u4:[Lx/xyhq;

    sget-object v1, Lx/x1at;->x3u4:[Lx/x430;

    if-eqz v1, :cond_c4

    iget v1, v0, Lx/x2fy;->x004:I

    sget-object v3, Lx/x1at;->x3u4:[Lx/x430;

    array-length v3, v3

    if-ge v1, v3, :cond_c4

    sget-object v1, Lx/x1at;->x3u4:[Lx/x430;

    iget v3, v0, Lx/x2fy;->x004:I

    aget-object v1, v1, v3

    if-eqz v1, :cond_c4

    sget-object v1, Lx/x1at;->x3u4:[Lx/x430;

    iget v0, v0, Lx/x2fy;->x004:I

    aget-object v0, v1, v0

    iget v1, v2, Lx/xyhq;->xvkd:I

    iget v3, v2, Lx/xyhq;->xyhq:I

    invoke-static {v1, v3, v6}, Lx/x2qg;->x3u4(III)Z

    move-result v1

    xor-int/2addr v1, v9

    invoke-virtual {v2, v0, v1}, Lx/xyhq;->x3u4(Lx/x430;I)V

    :cond_c4
    return-void

    :cond_c5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_42

    :cond_c9
    iget v1, v0, Lx/x2fy;->x9xs:I

    iput v1, v2, Lx/xyhq;->xvkd:I

    iget v1, v0, Lx/x2fy;->x1oh:I

    iput v1, v2, Lx/xyhq;->xyhq:I

    iget v1, v0, Lx/x2fy;->xv4z:I

    iput v1, v2, Lx/xyhq;->xv4z:I

    iput-object v7, v2, Lx/xyhq;->x3u4:Lx/xuxs;

    iget v1, v0, Lx/x2fy;->x004:I

    iput v1, v2, Lx/xyhq;->x4j7:I

    iget-byte v1, v0, Lx/x2fy;->x3u4:B

    const/4 v4, 0x3

    if-ne v1, v4, :cond_f5

    iget v1, v0, Lx/x2fy;->x4qd:I

    int-to-short v3, v1

    iget v1, v0, Lx/x2fy;->x4qd:I

    add-int/lit8 v1, v1, -0x17

    int-to-byte v5, v1

    iget v1, v0, Lx/x2fy;->xv4z:I

    int-to-byte v7, v1

    iget v0, v0, Lx/x2fy;->x9io:I

    int-to-short v8, v0

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v9}, Lx/xyhq;->x3u4(SZBBBSB)V

    return-void

    :cond_f5
    iget-byte v1, v0, Lx/x2fy;->x3u4:B

    const/16 v10, -0x4e20

    const/4 v11, 0x4

    if-ne v1, v11, :cond_15a

    new-instance v5, Lx/x0h7;

    invoke-direct {v5}, Lx/x0h7;-><init>()V

    iget v1, v0, Lx/x2fy;->xaqf:I

    iput v1, v5, Lx/x0h7;->x3u4:I

    iget v1, v0, Lx/x2fy;->x102:I

    iput v1, v5, Lx/x0h7;->xvkd:I

    iget-object v1, v0, Lx/x2fy;->x3u4:[I

    array-length v1, v1

    const/4 v12, 0x1

    new-array v9, v1, [Lx/x0h7;

    const/4 v3, 0x0

    :goto_110
    if-lt v3, v1, :cond_126

    iget v1, v0, Lx/x2fy;->x4qd:I

    int-to-short v4, v1

    iget v1, v0, Lx/x2fy;->x9io:I

    int-to-short v6, v1

    iget v1, v0, Lx/x2fy;->xa7i:I

    int-to-short v7, v1

    iget v1, v0, Lx/x2fy;->x5p9:I

    int-to-byte v8, v1

    iget v0, v0, Lx/x2fy;->xjjj:I

    int-to-byte v10, v0

    const/4 v3, 0x1

    invoke-virtual/range {v2 .. v10}, Lx/xyhq;->x3u4(ISLx/x0h7;SSB[Lx/x0h7;B)V

    return-void

    :cond_126
    move-object v13, v9

    move-object v9, v5

    new-instance v4, Lx/x0h7;

    invoke-direct {v4}, Lx/x0h7;-><init>()V

    aput-object v4, v13, v3

    iget-object v4, v0, Lx/x2fy;->x3u4:[I

    aget v4, v4, v3

    invoke-static {v4}, Lx/x391;->xyhq(I)Lx/xyhq;

    move-result-object v4

    aget-object v5, v13, v3

    if-nez v4, :cond_144

    iget-object v6, v0, Lx/x2fy;->x3u4:[I

    aget v6, v6, v3

    if-gt v6, v10, :cond_142

    goto :goto_144

    :cond_142
    const/4 v6, 0x0

    goto :goto_145

    :cond_144
    :goto_144
    const/4 v6, 0x1

    :goto_145
    int-to-byte v6, v6

    iput-byte v6, v5, Lx/x0h7;->x3u4:B

    aget-object v5, v13, v3

    if-nez v4, :cond_151

    iget-object v4, v0, Lx/x2fy;->x3u4:[I

    aget v4, v4, v3

    goto :goto_153

    :cond_151
    iget v4, v4, Lx/xyhq;->x652:I

    :goto_153
    iput v4, v5, Lx/x0h7;->xaqf:I

    add-int/lit8 v3, v3, 0x1

    move-object v5, v9

    move-object v9, v13

    goto :goto_110

    :cond_15a
    const/4 v12, 0x1

    iget-byte v1, v0, Lx/x2fy;->x3u4:B

    if-ne v1, v6, :cond_1f0

    iget v1, v0, Lx/x2fy;->x4qd:I

    const/16 v9, 0xa

    const/16 v13, 0xb

    if-eq v1, v9, :cond_16b

    iget v1, v0, Lx/x2fy;->x4qd:I

    if-ne v1, v13, :cond_178

    :cond_16b
    iget v1, v0, Lx/x2fy;->x652:I

    if-ne v1, v11, :cond_178

    iget v0, v0, Lx/x2fy;->x4qd:I

    if-ne v0, v13, :cond_174

    const/4 v8, 0x1

    :cond_174
    invoke-static {v2, v8}, Lx/xo4d;->x3u4(Lx/xyhq;Z)V

    return-void

    :cond_178
    iget v1, v0, Lx/x2fy;->x4qd:I

    const/16 v11, 0xe

    if-ne v1, v11, :cond_18a

    iget v0, v2, Lx/xyhq;->xvkd:I

    iget v1, v2, Lx/xyhq;->xyhq:I

    invoke-static {v0, v1, v6}, Lx/x2qg;->x3u4(III)Z

    move-result v0

    invoke-static {v2, v0}, Lx/xo4d;->x3u4(Lx/xyhq;Z)V

    return-void

    :cond_18a
    iget v1, v0, Lx/x2fy;->x4qd:I

    if-eq v1, v9, :cond_192

    iget v1, v0, Lx/x2fy;->x4qd:I

    if-ne v1, v13, :cond_19a

    :cond_192
    iget v1, v0, Lx/x2fy;->x652:I

    if-ne v1, v3, :cond_19a

    invoke-static {v2}, Lx/xo4d;->xvkd(Lx/xyhq;)V

    return-void

    :cond_19a
    iget v1, v0, Lx/x2fy;->x4qd:I

    const/16 v9, 0x8

    if-ne v1, v9, :cond_1a8

    iget v0, v0, Lx/x2fy;->x652:I

    if-eq v0, v4, :cond_1a5

    const/4 v8, 0x1

    :cond_1a5
    iput-boolean v8, v2, Lx/xyhq;->xjjj:Z

    return-void

    :cond_1a8
    iget v1, v0, Lx/x2fy;->x4qd:I

    const/16 v4, 0xd

    if-ne v1, v4, :cond_1b1

    iput-boolean v12, v2, Lx/xyhq;->xv43:Z

    return-void

    :cond_1b1
    iget v1, v0, Lx/x2fy;->x4qd:I

    const/16 v4, 0x13

    if-ne v1, v4, :cond_1bd

    invoke-virtual {v2}, Lx/xyhq;->x43l()V

    iput-boolean v12, v2, Lx/xyhq;->xss0:Z

    return-void

    :cond_1bd
    iget v1, v0, Lx/x2fy;->x4qd:I

    const/16 v4, 0x15

    if-ne v1, v4, :cond_1d5

    iput-boolean v12, v2, Lx/xyhq;->xm61:Z

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-byte v1, v1, Lx/xyhq;->x4qd:B

    iget-byte v2, v2, Lx/xyhq;->x4qd:B

    if-ne v1, v2, :cond_1d4

    iget v0, v0, Lx/x2fy;->xz82:I

    invoke-static {v0}, Lx/xzdk;->xvkd(I)V

    :cond_1d4
    return-void

    :cond_1d5
    iget v1, v0, Lx/x2fy;->x4qd:I

    const/4 v4, 0x7

    if-ne v1, v4, :cond_1f0

    new-instance v13, Lx/xrzw;

    iget v15, v2, Lx/xyhq;->xvkd:I

    iget v1, v2, Lx/xyhq;->xyhq:I

    const/16 v18, 0x1

    const/16 v19, -0x1

    const/16 v14, 0x25

    const/16 v17, 0x3

    move/from16 v16, v1

    invoke-direct/range {v13 .. v19}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v13}, Lx/xss0;->x3u4(Lx/xrzw;)V

    :cond_1f0
    invoke-static {v2}, Lx/xo4d;->xvkd(Lx/xyhq;)V

    iput-object v7, v2, Lx/xyhq;->x3u4:Lx/xyhq;

    iput-object v7, v2, Lx/xyhq;->x3u4:[Lx/xyhq;

    iput-object v7, v2, Lx/xyhq;->x3u4:Lx/x9io;

    iput-object v7, v2, Lx/xyhq;->x3u4:[Lx/x9io;

    iget-object v1, v0, Lx/x2fy;->x3u4:[I

    array-length v1, v1

    if-lez v1, :cond_245

    iget-object v1, v0, Lx/x2fy;->x3u4:[I

    aget v1, v1, v8

    const/4 v4, -0x1

    if-gt v1, v10, :cond_22a

    iget-object v1, v0, Lx/x2fy;->x3u4:[I

    aget v1, v1, v8

    invoke-static {v1}, Lx/x391;->xyhq(I)Lx/xyhq;

    move-result-object v1

    if-nez v1, :cond_219

    iget-object v1, v0, Lx/x2fy;->x3u4:[I

    aget v1, v1, v8

    invoke-static {v1}, Lx/xm4j;->xvkd(I)Lx/xyhq;

    move-result-object v1

    :cond_219
    if-eqz v1, :cond_245

    iput-object v1, v2, Lx/xyhq;->x3u4:Lx/xyhq;

    new-array v7, v12, [Lx/xyhq;

    aput-object v1, v7, v8

    iput-object v7, v2, Lx/xyhq;->x3u4:[Lx/xyhq;

    iget v7, v2, Lx/xyhq;->xvkd:I

    iget v1, v1, Lx/xyhq;->xvkd:I

    if-gt v7, v1, :cond_243

    goto :goto_242

    :cond_22a
    iget-object v1, v0, Lx/x2fy;->x3u4:[I

    aget v1, v1, v8

    invoke-static {v1}, Lx/xo4d;->x3u4(I)Lx/x9io;

    move-result-object v1

    if-eqz v1, :cond_245

    iput-object v1, v2, Lx/xyhq;->x3u4:Lx/x9io;

    new-array v7, v12, [Lx/x9io;

    aput-object v1, v7, v8

    iput-object v7, v2, Lx/xyhq;->x3u4:[Lx/x9io;

    iget v7, v2, Lx/xyhq;->xvkd:I

    iget v1, v1, Lx/x9io;->x1oh:I

    if-gt v7, v1, :cond_243

    :goto_242
    const/4 v4, 0x1

    :cond_243
    iput v4, v2, Lx/xyhq;->xv4z:I

    :cond_245
    sget-object v1, Lx/x1at;->x3u4:[Lx/x430;

    if-eqz v1, :cond_26a

    iget v1, v0, Lx/x2fy;->x004:I

    sget-object v4, Lx/x1at;->x3u4:[Lx/x430;

    array-length v4, v4

    if-ge v1, v4, :cond_26a

    sget-object v1, Lx/x1at;->x3u4:[Lx/x430;

    iget v4, v0, Lx/x2fy;->x004:I

    aget-object v1, v1, v4

    if-eqz v1, :cond_26a

    sget-object v1, Lx/x1at;->x3u4:[Lx/x430;

    iget v4, v0, Lx/x2fy;->x004:I

    aget-object v1, v1, v4

    iget v4, v2, Lx/xyhq;->xvkd:I

    iget v7, v2, Lx/xyhq;->xyhq:I

    invoke-static {v4, v7, v6}, Lx/x2qg;->x3u4(III)Z

    move-result v4

    xor-int/2addr v4, v12

    invoke-virtual {v2, v1, v4}, Lx/xyhq;->x3u4(Lx/x430;I)V

    :cond_26a
    invoke-static {v2, v0}, Lx/xo4d;->x3u4(Lx/xyhq;Lx/x2fy;)V

    iget-object v1, v2, Lx/xyhq;->xvkd:Lx/x9io;

    if-eqz v1, :cond_28e

    iget-object v1, v2, Lx/xyhq;->x3u4:Lx/x9io;

    if-eqz v1, :cond_28e

    iget v1, v0, Lx/x2fy;->x4qd:I

    if-ltz v1, :cond_27d

    iget v1, v0, Lx/x2fy;->x4qd:I

    if-le v1, v3, :cond_287

    :cond_27d
    iget v1, v0, Lx/x2fy;->x4qd:I

    if-eq v1, v5, :cond_287

    iget v0, v0, Lx/x2fy;->x4qd:I

    const/16 v1, 0x11

    if-ne v0, v1, :cond_28e

    :cond_287
    iget-object v0, v2, Lx/xyhq;->xvkd:Lx/x9io;

    iget-object v1, v2, Lx/xyhq;->x3u4:Lx/x9io;

    invoke-virtual {v0, v1}, Lx/x9io;->x3u4(Lx/x9io;)V

    :cond_28e
    return-void
.end method
