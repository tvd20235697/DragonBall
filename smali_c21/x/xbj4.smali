.class public final Lx/xbj4;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/x7cd;

.field private static x3u4:Lx/xcrd;

.field private static x3u4:Lx/xs37;

.field private static x3u4:Lx/xv9i;

.field private static x3u4:Z

.field private static final x3u4:[Lx/xv9i;

.field private static xvkd:I

.field private static xvkd:J

.field private static xvkd:Lx/x7cd;

.field private static xvkd:Lx/xs37;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xb

    new-array v0, v0, [Lx/xv9i;

    sput-object v0, Lx/xbj4;->x3u4:[Lx/xv9i;

    return-void
.end method

.method private static x004(Lx/xv9i;)V
    .registers 13

    invoke-static {}, Lx/xbj4;->x3u4()Lx/xs37;

    sget-object v0, Lx/xbj4;->x3u4:Lx/x7cd;

    invoke-static {p0}, Lx/xbj4;->x4qd(Lx/xv9i;)Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {p0}, Lx/xbj4;->x004(Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {p0}, Lx/xbj4;->x4qd(Lx/xv9i;)V

    iget-wide v2, p0, Lx/xv9i;->x3u4:J

    iget-wide v4, p0, Lx/xv9i;->xvkd:J

    const/4 v1, 0x4

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    :cond_1d
    return-void

    :cond_1e
    move-object v6, p0

    invoke-static {v6}, Lx/xbj4;->x3u4(Lx/xv9i;)Lx/xs37;

    move-result-object p0

    iget-object p0, p0, Lx/xs37;->x3u4:Lx/xv9i;

    invoke-static {p0, v6}, Lx/xbj4;->xvkd(Lx/xv9i;Lx/xv9i;)Z

    move-result p0

    if-eqz p0, :cond_80

    iget-object p0, v6, Lx/xv9i;->x3u4:Lx/xe73;

    invoke-static {v6}, Lx/xbj4;->x3u4(Lx/xv9i;)Z

    move-result v1

    iget v2, v6, Lx/xv9i;->xaqf:I

    invoke-static {p0, v1, v2}, Lx/x4jp;->x3u4(Lx/xe73;ZI)Z

    move-result p0

    if-nez p0, :cond_3a

    goto :goto_80

    :cond_3a
    iget-object p0, v6, Lx/xv9i;->x3u4:Lx/xe73;

    invoke-static {v6}, Lx/xbj4;->x3u4(Lx/xv9i;)Z

    move-result v1

    iget v2, v6, Lx/xv9i;->xaqf:I

    invoke-static {p0, v1, v2}, Lx/x4jp;->xvkd(Lx/xe73;ZI)Z

    move-result p0

    if-nez p0, :cond_49

    return-void

    :cond_49
    iget p0, v6, Lx/xv9i;->x3u4:I

    const/4 v1, 0x3

    if-ne p0, v1, :cond_58

    sput-object v6, Lx/xbj4;->x3u4:Lx/xv9i;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    goto :goto_5c

    :cond_58
    iget p0, v6, Lx/xv9i;->xvkd:I

    iput p0, v0, Lx/x7cd;->x1oh:I

    :goto_5c
    invoke-static {v6}, Lx/xbj4;->x3u4(Lx/xv9i;)Lx/xs37;

    move-result-object p0

    const/4 v0, 0x0

    iput-object v0, p0, Lx/xs37;->x3u4:Lx/xv9i;

    invoke-static {v6}, Lx/xbj4;->xvkd(Lx/xv9i;)Z

    move-result p0

    if-eqz p0, :cond_80

    invoke-static {v6}, Lx/xbj4;->x4qd(Lx/xv9i;)V

    iget-wide v7, v6, Lx/xv9i;->x3u4:J

    iget-wide v9, v6, Lx/xv9i;->xvkd:J

    move-object v11, v6

    const/4 v6, 0x4

    invoke-static/range {v6 .. v11}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    move-object v6, v11

    iget p0, v6, Lx/xv9i;->x3u4:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_80

    const-string p0, "Mua k\u00fd g\u1eedi th\u00e0nh c\u00f4ng."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_80
    :goto_80
    return-void
.end method

.method static x004(J)Z
    .registers 4

    invoke-static {p0, p1}, Lx/xbj4;->xyhq(J)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    new-instance v0, Lx/xpbg;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/xpbg;-><init>(Lx/xpbg;)V

    iput-wide p0, v0, Lx/xpbg;->x3u4:J

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide p0

    invoke-static {p0, p1}, Lx/x92o;->x4qd(J)I

    move-result p0

    iput p0, v0, Lx/xpbg;->x3u4:I

    invoke-static {}, Lx/xbj4;->x3u4()Lx/xs37;

    move-result-object p0

    iget-object p0, p0, Lx/xs37;->xvkd:Ljava/util/Vector;

    invoke-virtual {p0, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-static {}, Lx/xbj4;->xyhq()Z

    const/4 p0, 0x1

    return p0
.end method

.method private static x004(Lx/xv9i;)Z
    .registers 3

    iget v0, p0, Lx/xv9i;->x3u4:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_13

    iget p0, p0, Lx/xv9i;->xvkd:I

    sget v0, Lx/xbj4;->xvkd:I

    if-le p0, v0, :cond_13

    invoke-static {}, Lx/xbj4;->xyhq()Z

    move-result p0

    if-nez p0, :cond_13

    const/4 p0, 0x0

    return p0

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method private static x1oh(Lx/xv9i;)V
    .registers 8

    invoke-static {p0}, Lx/xbj4;->xvkd(Lx/xv9i;)Lx/xv9i;

    move-result-object v5

    invoke-static {v5, p0}, Lx/xbj4;->x3u4(Lx/xv9i;Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v5, p0}, Lx/xbj4;->xvkd(Lx/xv9i;Lx/xv9i;)Z

    move-result p0

    if-eqz p0, :cond_31

    invoke-static {v5}, Lx/xbj4;->xyhq(Lx/xv9i;)Z

    move-result p0

    if-eqz p0, :cond_31

    iget p0, v5, Lx/xv9i;->x652:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_24

    iget-wide v1, v5, Lx/xv9i;->xvkd:J

    iget-wide v3, v5, Lx/xv9i;->x3u4:J

    const/4 v0, 0x3

    :goto_20
    invoke-static/range {v0 .. v5}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    goto :goto_31

    :cond_24
    iget-boolean p0, v5, Lx/xv9i;->xvkd:Z

    if-eqz p0, :cond_2e

    iget-wide v1, v5, Lx/xv9i;->xvkd:J

    iget-wide v3, v5, Lx/xv9i;->x3u4:J

    const/4 v0, 0x2

    goto :goto_20

    :cond_2e
    invoke-static {v5}, Lx/xbj4;->xv4z(Lx/xv9i;)V

    :cond_31
    :goto_31
    return-void

    :cond_32
    const/4 v0, 0x2

    iput v0, p0, Lx/xv9i;->x652:I

    invoke-static {p0}, Lx/xbj4;->x9xs(Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {p0}, Lx/xbj4;->xvkd(Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-wide v2, p0, Lx/xv9i;->xvkd:J

    iget-wide v4, p0, Lx/xv9i;->x3u4:J

    const/4 v1, 0x3

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    :cond_4a
    return-void
.end method

.method private static x3u4()I
    .registers 1

    invoke-static {}, Lx/xbj4;->x3u4()Lx/xs37;

    sget-object v0, Lx/xbj4;->x3u4:Lx/x7cd;

    iget v0, v0, Lx/x7cd;->x1oh:I

    return v0
.end method

.method static x3u4(Lx/xe73;)I
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v2, p0}, Lx/xbj4;->x3u4(Ljava/io/DataOutputStream;Lx/xe73;)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const v1, -0x7ee3623b

    const/4 v2, 0x0

    :goto_19
    array-length v3, p0

    if-lt v2, v3, :cond_1d

    return v1

    :cond_1d
    aget-byte v3, p0, v2
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1f} :catch_2a

    and-int/lit16 v3, v3, 0xff

    xor-int/2addr v1, v3

    const v3, 0x1000193

    mul-int v1, v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :catch_2a
    move-exception p0

    return v0
.end method

.method static x3u4()J
    .registers 2

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_13

    iget-boolean v1, v0, Lx/x7cd;->x3u4:Z

    if-nez v1, :cond_13

    sget-object v1, Lx/xbj4;->xvkd:Lx/x7cd;

    if-ne v1, v0, :cond_13

    iget-wide v0, v0, Lx/x7cd;->xvkd:J

    goto :goto_15

    :cond_13
    const-wide/16 v0, 0x0

    :goto_15
    return-wide v0
.end method

.method static x3u4(J)J
    .registers 6

    invoke-static {}, Lx/x391;->x3u4()J

    move-result-wide v0

    const-wide v2, 0x5deece66dL

    mul-long v0, v0, v2

    xor-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_14

    const-wide/16 p0, 0x1

    :cond_14
    return-wide p0
.end method

.method private static x3u4(Lx/xv9i;)J
    .registers 8

    sget-object v0, Lx/xbj4;->x3u4:Lx/x7cd;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_8

    move-wide v3, v1

    goto :goto_c

    :cond_8
    sget-object v0, Lx/xbj4;->x3u4:Lx/x7cd;

    iget-wide v3, v0, Lx/x7cd;->xvkd:J

    :goto_c
    iget-wide v5, p0, Lx/xv9i;->x3u4:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_15

    iget-wide v0, p0, Lx/xv9i;->xvkd:J

    return-wide v0

    :cond_15
    iget-wide v5, p0, Lx/xv9i;->xvkd:J

    cmp-long v0, v5, v3

    if-nez v0, :cond_1e

    iget-wide v0, p0, Lx/xv9i;->x3u4:J

    return-wide v0

    :cond_1e
    return-wide v1
.end method

.method static x3u4(Ljava/io/DataInputStream;)Lx/xe73;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lx/x6cp;->x3u4(Ljava/io/DataInputStream;)Lx/xe73;

    move-result-object v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xe73;->x3u4:J

    iget p0, v0, Lx/xe73;->x3u4:I

    const/16 v1, 0x7fff

    if-gt p0, v1, :cond_45

    iget p0, v0, Lx/xe73;->xvkd:I

    const v1, 0x77359400

    if-gt p0, v1, :cond_45

    iget-wide v1, v0, Lx/xe73;->x3u4:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-ltz p0, :cond_45

    const/4 p0, 0x0

    :goto_20
    iget v1, v0, Lx/xe73;->x4qd:I

    if-lt p0, v1, :cond_25

    return-object v0

    :cond_25
    iget-object v1, v0, Lx/xe73;->x3u4:[I

    aget v1, v1, p0

    if-ltz v1, :cond_3d

    iget-object v1, v0, Lx/xe73;->x3u4:[I

    aget v1, v1, p0

    const v2, 0xffff

    if-gt v1, v2, :cond_3d

    iget-object v1, v0, Lx/xe73;->xvkd:[I

    aget v1, v1, p0

    if-ltz v1, :cond_3d

    add-int/lit8 p0, p0, 0x1

    goto :goto_20

    :cond_3d
    new-instance p0, Ljava/io/IOException;

    const-string v0, "item option"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_45
    new-instance p0, Ljava/io/IOException;

    const-string v0, "item bounds"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4()Lx/xs37;
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    sget-object v1, Lx/xbj4;->x3u4:Lx/x7cd;

    if-ne v1, v0, :cond_e

    sget-object v1, Lx/xbj4;->x3u4:Lx/xs37;

    if-nez v1, :cond_35

    :cond_e
    sput-object v0, Lx/xbj4;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    if-nez v0, :cond_16

    new-array v2, v1, [B

    goto :goto_18

    :cond_16
    iget-object v2, v0, Lx/x7cd;->x3u4:[B

    :goto_18
    invoke-static {v2}, Lx/xbj4;->x3u4([B)Lx/xs37;

    move-result-object v2

    sput-object v2, Lx/xbj4;->x3u4:Lx/xs37;

    new-instance v2, Lx/xs37;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lx/xs37;-><init>(Lx/xs37;)V

    sput-object v2, Lx/xbj4;->xvkd:Lx/xs37;

    sput-object v3, Lx/xbj4;->x3u4:Lx/xv9i;

    if-nez v0, :cond_2b

    goto :goto_2d

    :cond_2b
    iget v1, v0, Lx/x7cd;->x1oh:I

    :goto_2d
    sput v1, Lx/xbj4;->xvkd:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xbj4;->x3u4:J

    sput-wide v0, Lx/xbj4;->xvkd:J

    :cond_35
    sget-object v0, Lx/xbj4;->x3u4:Lx/xs37;

    return-object v0
.end method

.method private static x3u4(Lx/xv9i;)Lx/xs37;
    .registers 2

    invoke-static {}, Lx/xbj4;->x3u4()Lx/xs37;

    iget p0, p0, Lx/xv9i;->x3u4:I

    const/4 v0, 0x3

    if-ne p0, v0, :cond_b

    sget-object p0, Lx/xbj4;->xvkd:Lx/xs37;

    goto :goto_d

    :cond_b
    sget-object p0, Lx/xbj4;->x3u4:Lx/xs37;

    :goto_d
    return-object p0
.end method

.method private static x3u4([B)Lx/xs37;
    .registers 2

    :try_start_0
    invoke-static {p0}, Lx/xbj4;->xvkd([B)Lx/xs37;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid LAN journal"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(Ljava/io/DataInputStream;)Lx/xv9i;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lx/xv9i;

    invoke-direct {v0}, Lx/xv9i;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xv9i;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xv9i;->x3u4:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xv9i;->xvkd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xv9i;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xv9i;->xyhq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xv9i;->x004:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xv9i;->xyhq:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xv9i;->x004:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xv9i;->x4qd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xv9i;->xz82:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xv9i;->x9xs:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lx/xv9i;->x1oh:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lx/xv9i;->xv4z:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xv9i;->x652:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    iput-boolean v1, v0, Lx/xv9i;->x3u4:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    iput-boolean v1, v0, Lx/xv9i;->xvkd:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xv9i;->xaqf:I

    invoke-static {p0}, Lx/xbj4;->x3u4(Ljava/io/DataInputStream;)Lx/xe73;

    move-result-object p0

    iput-object p0, v0, Lx/xv9i;->x3u4:Lx/xe73;

    iget p0, v0, Lx/xv9i;->xaqf:I

    const/4 v1, 0x1

    if-gt p0, v1, :cond_10b

    iget p0, v0, Lx/xv9i;->x3u4:I

    const-wide/16 v2, 0x0

    if-ne p0, v1, :cond_92

    iget p0, v0, Lx/xv9i;->xaqf:I

    if-nez p0, :cond_10b

    iget p0, v0, Lx/xv9i;->x004:I

    const/16 v4, 0x4e20

    if-lt p0, v4, :cond_10b

    iget p0, v0, Lx/xv9i;->x004:I

    const/16 v4, 0x7d00

    if-gt p0, v4, :cond_10b

    iget-wide v4, v0, Lx/xv9i;->xyhq:J

    cmp-long p0, v4, v2

    if-lez p0, :cond_10b

    :cond_92
    iget p0, v0, Lx/xv9i;->x3u4:I

    if-eq p0, v1, :cond_a2

    iget p0, v0, Lx/xv9i;->x004:I

    const/16 v4, 0x3e8

    if-lt p0, v4, :cond_10b

    iget p0, v0, Lx/xv9i;->x004:I

    const/16 v4, 0x800

    if-ge p0, v4, :cond_10b

    :cond_a2
    iget p0, v0, Lx/xv9i;->x3u4:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eq p0, v1, :cond_b0

    iget p0, v0, Lx/xv9i;->x3u4:I

    if-eq p0, v5, :cond_b0

    iget p0, v0, Lx/xv9i;->x3u4:I

    if-ne p0, v4, :cond_103

    :cond_b0
    iget-wide v6, v0, Lx/xv9i;->x3u4:J

    cmp-long p0, v6, v2

    if-lez p0, :cond_103

    iget-wide v6, v0, Lx/xv9i;->xvkd:J

    cmp-long p0, v6, v2

    if-lez p0, :cond_103

    iget p0, v0, Lx/xv9i;->xvkd:I

    if-lez p0, :cond_103

    iget p0, v0, Lx/xv9i;->xyhq:I

    if-ltz p0, :cond_103

    iget p0, v0, Lx/xv9i;->xz82:I

    if-gt p0, v1, :cond_103

    iget p0, v0, Lx/xv9i;->x9xs:I

    if-ltz p0, :cond_103

    iget p0, v0, Lx/xv9i;->x9xs:I

    iget v6, v0, Lx/xv9i;->xz82:I

    if-nez v6, :cond_d6

    const v6, 0x1dcd6500

    goto :goto_d8

    :cond_d6
    const/16 v6, 0x7d0

    :goto_d8
    if-gt p0, v6, :cond_103

    iget p0, v0, Lx/xv9i;->x652:I

    if-gt p0, v5, :cond_103

    iget p0, v0, Lx/xv9i;->x3u4:I

    if-eq p0, v1, :cond_ec

    iget p0, v0, Lx/xv9i;->x9xs:I

    if-nez p0, :cond_103

    iget-wide v5, v0, Lx/xv9i;->xyhq:J

    cmp-long p0, v5, v2

    if-eqz p0, :cond_103

    :cond_ec
    iget p0, v0, Lx/xv9i;->x3u4:I

    if-ne p0, v4, :cond_f8

    iget-wide v1, v0, Lx/xv9i;->xyhq:J

    invoke-static {v1, v2}, Lx/xbj4;->x3u4(J)Z

    move-result p0

    if-eqz p0, :cond_103

    :cond_f8
    iget p0, v0, Lx/xv9i;->x4qd:I

    iget-object v1, v0, Lx/xv9i;->x3u4:Lx/xe73;

    invoke-static {v1}, Lx/xbj4;->x3u4(Lx/xe73;)I

    move-result v1

    if-ne p0, v1, :cond_103

    return-object v0

    :cond_103
    new-instance p0, Ljava/io/IOException;

    const-string v0, "transaction"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10b
    new-instance p0, Ljava/io/IOException;

    const-string v0, "transaction object"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Lx/xv9i;)Lx/xv9i;
    .registers 3

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v1, p0}, Lx/xbj4;->x3u4(Ljava/io/DataOutputStream;Lx/xv9i;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    new-instance p0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0}, Lx/xbj4;->x3u4(Ljava/io/DataInputStream;)Lx/xv9i;

    move-result-object p0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_22} :catch_23

    return-object p0

    :catch_23
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method static x3u4()V
    .registers 3

    const/4 v0, 0x0

    sput-object v0, Lx/xbj4;->xvkd:Lx/x7cd;

    sput-object v0, Lx/xbj4;->x3u4:Lx/x7cd;

    sput-object v0, Lx/xbj4;->xvkd:Lx/xs37;

    sput-object v0, Lx/xbj4;->x3u4:Lx/xs37;

    sput-object v0, Lx/xbj4;->x3u4:Lx/xv9i;

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xbj4;->x3u4:J

    sput-wide v1, Lx/xbj4;->xvkd:J

    const/4 v1, 0x0

    sput-boolean v1, Lx/xbj4;->x3u4:Z

    :goto_14
    sget-object v2, Lx/xbj4;->x3u4:[Lx/xv9i;

    array-length v2, v2

    if-lt v1, v2, :cond_1a

    return-void

    :cond_1a
    sget-object v2, Lx/xbj4;->x3u4:[Lx/xv9i;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_14
.end method

.method static x3u4(IJJLx/xv9i;)V
    .registers 7

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p3, p4}, Lx/x391;->x3u4(J)I

    move-result v0

    goto :goto_c

    :cond_b
    const/4 v0, -0x1

    :goto_c
    if-nez v0, :cond_12

    invoke-static {p0, p1, p2, p5}, Lx/xbj4;->x3u4(IJLx/xv9i;)V

    return-void

    :cond_12
    invoke-static/range {p0 .. p5}, Lx/xbj4;->x3u4(IJJLx/xv9i;)[B

    move-result-object p0

    if-nez p0, :cond_19

    return-void

    :cond_19
    invoke-static {}, Lx/x391;->xv4z()V

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p1

    if-eqz p1, :cond_28

    if-lez v0, :cond_2c

    invoke-static {v0, p0}, Lx/x391;->x3u4(I[B)Z

    goto :goto_2c

    :cond_28
    const/4 p1, 0x0

    invoke-static {p1, p0}, Lx/x391;->x3u4(I[B)Z

    :cond_2c
    :goto_2c
    return-void
.end method

.method private static x3u4(IJLx/xv9i;)V
    .registers 15

    const/4 v0, 0x4

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_2b

    iget-wide v3, p3, Lx/xv9i;->x3u4:J

    cmp-long v0, p1, v3

    if-nez v0, :cond_2b

    iget-wide v3, p3, Lx/xv9i;->xvkd:J

    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_2b

    invoke-static {p3}, Lx/xbj4;->xvkd(Lx/xv9i;)Lx/xv9i;

    move-result-object p0

    invoke-static {p0, p3}, Lx/xbj4;->xvkd(Lx/xv9i;Lx/xv9i;)Z

    move-result p1

    if-eqz p1, :cond_2a

    iget-boolean p1, p0, Lx/xv9i;->x3u4:Z

    if-nez p1, :cond_2a

    iput-boolean v2, p0, Lx/xv9i;->x3u4:Z

    iput-boolean v1, p0, Lx/xv9i;->xyhq:Z

    invoke-static {p3}, Lx/xbj4;->xvkd(Lx/xv9i;)Z

    :cond_2a
    return-void

    :cond_2b
    if-ne p0, v2, :cond_5a

    iget-wide v3, p3, Lx/xv9i;->x3u4:J

    cmp-long v0, p1, v3

    if-nez v0, :cond_5a

    iget-wide v3, p3, Lx/xv9i;->xvkd:J

    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_5a

    invoke-static {p3}, Lx/xbj4;->x3u4(Lx/xv9i;)Lx/xv9i;

    move-result-object p0

    if-nez p0, :cond_44

    return-void

    :cond_44
    iput-boolean v1, p0, Lx/xv9i;->x3u4:Z

    iput-boolean v1, p0, Lx/xv9i;->xvkd:Z

    iget p1, p0, Lx/xv9i;->x3u4:I

    if-ne p1, v2, :cond_50

    invoke-static {p0}, Lx/xbj4;->xyhq(Lx/xv9i;)V

    goto :goto_59

    :cond_50
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p1

    if-eqz p1, :cond_59

    invoke-static {p0}, Lx/xbj4;->xz82(Lx/xv9i;)V

    :cond_59
    :goto_59
    return-void

    :cond_5a
    const/4 v0, 0x5

    if-ne p0, v0, :cond_6f

    invoke-static {}, Lx/x391;->x3u4()J

    move-result-wide v3

    cmp-long v0, p1, v3

    if-nez v0, :cond_6f

    invoke-static {p3}, Lx/xbj4;->x3u4(Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {p3}, Lx/xtj3;->x3u4(Lx/xv9i;)V

    return-void

    :cond_6f
    const/4 v0, 0x6

    if-ne p0, v0, :cond_ac

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_ac

    invoke-static {p3}, Lx/xbj4;->x3u4(Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_ac

    iget-wide v3, p3, Lx/xv9i;->xvkd:J

    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_ac

    iget p0, p3, Lx/xv9i;->xyhq:I

    invoke-static {p0}, Lx/xwqp;->x3u4(I)I

    move-result p0

    invoke-static {p3}, Lx/xbj4;->xz82(Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-static {p0}, Lx/x391;->x3u4(I)J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-nez p0, :cond_ab

    iget-wide p0, p3, Lx/xv9i;->x004:J

    iget p2, p3, Lx/xv9i;->xyhq:I

    invoke-static {p2}, Lx/xwqp;->x3u4(I)J

    move-result-wide v0

    cmp-long p2, p0, v0

    if-nez p2, :cond_ab

    invoke-static {p3}, Lx/xbj4;->x9xs(Lx/xv9i;)V

    :cond_ab
    return-void

    :cond_ac
    const/16 v0, 0x8

    if-ne p0, v0, :cond_ea

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_ea

    invoke-static {p3}, Lx/xbj4;->x3u4(Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_ea

    iget-wide v3, p3, Lx/xv9i;->xvkd:J

    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-nez v0, :cond_ea

    iget p0, p3, Lx/xv9i;->xyhq:I

    invoke-static {p0}, Lx/xwqp;->x3u4(I)I

    move-result p0

    invoke-static {p3}, Lx/xbj4;->xz82(Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_e9

    invoke-static {p0}, Lx/x391;->x3u4(I)J

    move-result-wide v0

    cmp-long p0, v0, p1

    if-nez p0, :cond_e9

    iget-wide p0, p3, Lx/xv9i;->x004:J

    iget p2, p3, Lx/xv9i;->xyhq:I

    invoke-static {p2}, Lx/xwqp;->x3u4(I)J

    move-result-wide v0

    cmp-long p2, p0, v0

    if-nez p2, :cond_e9

    invoke-static {p3}, Lx/xbj4;->x1oh(Lx/xv9i;)V

    :cond_e9
    return-void

    :cond_ea
    const/4 v0, 0x7

    if-ne p0, v0, :cond_ff

    invoke-static {}, Lx/x391;->x3u4()J

    move-result-wide v3

    cmp-long v0, p1, v3

    if-nez v0, :cond_ff

    invoke-static {p3}, Lx/xbj4;->x3u4(Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_ff

    invoke-static {p3}, Lx/xtj3;->xvkd(Lx/xv9i;)V

    return-void

    :cond_ff
    const/16 v0, 0xa

    if-ne p0, v0, :cond_115

    invoke-static {}, Lx/x391;->x3u4()J

    move-result-wide v3

    cmp-long v0, p1, v3

    if-nez v0, :cond_115

    invoke-static {p3}, Lx/xbj4;->x3u4(Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_115

    invoke-static {p3}, Lx/xtj3;->xyhq(Lx/xv9i;)V

    return-void

    :cond_115
    const/16 v0, 0xb

    const/4 v3, 0x3

    if-ne p0, v0, :cond_12a

    invoke-static {}, Lx/x391;->x3u4()J

    move-result-wide v4

    cmp-long v0, p1, v4

    if-nez v0, :cond_12a

    iget v0, p3, Lx/xv9i;->x3u4:I

    if-ne v0, v3, :cond_12a

    invoke-static {p3}, Lx/xtj3;->x004(Lx/xv9i;)V

    return-void

    :cond_12a
    const/16 v0, 0x9

    if-ne p0, v0, :cond_17c

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_17c

    invoke-static {p3}, Lx/xbj4;->x3u4(Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_17c

    iget p0, p3, Lx/xv9i;->xyhq:I

    invoke-static {p0}, Lx/xwqp;->x3u4(I)I

    move-result p0

    invoke-static {p3}, Lx/xbj4;->xvkd(Lx/xv9i;)Lx/xv9i;

    move-result-object v8

    invoke-static {v8, p3}, Lx/xbj4;->xvkd(Lx/xv9i;Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_17b

    iget v0, v8, Lx/xv9i;->x652:I

    if-ne v0, v2, :cond_17b

    invoke-static {p0}, Lx/x391;->x3u4(I)J

    move-result-wide v3

    cmp-long p0, v3, p1

    if-nez p0, :cond_17b

    iget-wide p0, p3, Lx/xv9i;->x004:J

    iget p2, p3, Lx/xv9i;->xyhq:I

    invoke-static {p2}, Lx/xwqp;->x3u4(I)J

    move-result-wide p2

    cmp-long v0, p0, p2

    if-nez v0, :cond_17b

    iget-boolean p0, v8, Lx/xv9i;->xvkd:Z

    if-nez p0, :cond_16a

    iput-boolean v2, v8, Lx/xv9i;->xvkd:Z

    iput-boolean v1, v8, Lx/xv9i;->xyhq:Z

    :cond_16a
    invoke-static {v8}, Lx/xbj4;->xyhq(Lx/xv9i;)Z

    move-result p0

    if-eqz p0, :cond_17b

    invoke-static {v8}, Lx/xbj4;->x652(Lx/xv9i;)V

    iget-wide v4, v8, Lx/xv9i;->xvkd:J

    iget-wide v6, v8, Lx/xv9i;->x3u4:J

    const/4 v3, 0x2

    invoke-static/range {v3 .. v8}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    :cond_17b
    return-void

    :cond_17c
    const/4 v0, 0x2

    if-ne p0, v0, :cond_193

    iget-wide v4, p3, Lx/xv9i;->xvkd:J

    cmp-long v0, p1, v4

    if-nez v0, :cond_193

    iget-wide v4, p3, Lx/xv9i;->x3u4:J

    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v6

    cmp-long v0, v4, v6

    if-nez v0, :cond_193

    invoke-static {p3}, Lx/xbj4;->x004(Lx/xv9i;)V

    return-void

    :cond_193
    if-ne p0, v3, :cond_23e

    iget-wide v4, p3, Lx/xv9i;->xvkd:J

    cmp-long p0, p1, v4

    if-nez p0, :cond_23e

    iget-wide p0, p3, Lx/xv9i;->x3u4:J

    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v4

    cmp-long p2, p0, v4

    if-nez p2, :cond_23e

    invoke-static {p3}, Lx/xbj4;->x4qd(Lx/xv9i;)Z

    move-result p0

    if-eqz p0, :cond_1bb

    invoke-static {p3}, Lx/xbj4;->x004(Lx/xv9i;)Z

    move-result p0

    if-eqz p0, :cond_1ba

    iget-wide v1, p3, Lx/xv9i;->x3u4:J

    iget-wide v3, p3, Lx/xv9i;->xvkd:J

    const/4 v0, 0x4

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    :cond_1ba
    return-void

    :cond_1bb
    move-object v5, p3

    invoke-static {v5}, Lx/xbj4;->x3u4(Lx/xv9i;)Lx/xs37;

    move-result-object p0

    iget-object p0, p0, Lx/xs37;->x3u4:Lx/xv9i;

    invoke-static {p0, v5}, Lx/xbj4;->xvkd(Lx/xv9i;Lx/xv9i;)Z

    move-result p1

    if-nez p1, :cond_1c9

    return-void

    :cond_1c9
    sget-object p1, Lx/xbj4;->x3u4:Lx/x7cd;

    iget p2, p0, Lx/xv9i;->xz82:I

    if-nez p2, :cond_1df

    iget-wide p2, p1, Lx/x7cd;->x3u4:J

    iget v0, p0, Lx/xv9i;->x9xs:I

    int-to-long v6, v0

    const-wide v8, 0x2e90edd000L

    sub-long/2addr v8, v6

    cmp-long v0, p2, v8

    if-lez v0, :cond_1f3

    goto :goto_1ed

    :cond_1df
    iget p2, p1, Lx/x7cd;->x4qd:I

    int-to-long p2, p2

    iget v0, p0, Lx/xv9i;->x9xs:I

    int-to-long v6, v0

    const-wide/32 v8, 0x7fffffff

    sub-long/2addr v8, v6

    cmp-long v0, p2, v8

    if-lez v0, :cond_1f3

    :goto_1ed
    const-string p0, "Ch\u1eeba ch\u1ed7 trong v\u00ed \u0111\u1ec3 nh\u1eadn l\u1ea1i ti\u1ec1n \u0111ang gi\u1eef."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1f3
    iget p2, p0, Lx/xv9i;->xz82:I

    if-nez p2, :cond_200

    iget-wide p2, p1, Lx/x7cd;->x3u4:J

    iget p0, p0, Lx/xv9i;->x9xs:I

    int-to-long v6, p0

    add-long/2addr p2, v6

    iput-wide p2, p1, Lx/x7cd;->x3u4:J

    goto :goto_207

    :cond_200
    iget p2, p1, Lx/x7cd;->x4qd:I

    iget p0, p0, Lx/xv9i;->x9xs:I

    add-int/2addr p2, p0

    iput p2, p1, Lx/x7cd;->x4qd:I

    :goto_207
    iget p0, v5, Lx/xv9i;->x3u4:I

    if-ne p0, v3, :cond_20e

    sput-object v5, Lx/xbj4;->x3u4:Lx/xv9i;

    goto :goto_212

    :cond_20e
    iget p0, v5, Lx/xv9i;->xvkd:I

    iput p0, p1, Lx/x7cd;->x1oh:I

    :goto_212
    invoke-static {v5}, Lx/xbj4;->x3u4(Lx/xv9i;)Lx/xs37;

    move-result-object p0

    const/4 p2, 0x0

    iput-object p2, p0, Lx/xs37;->x3u4:Lx/xv9i;

    invoke-static {v5}, Lx/xbj4;->xvkd(Lx/xv9i;)Z

    move-result p0

    if-eqz p0, :cond_229

    iget-wide v6, v5, Lx/xv9i;->x3u4:J

    iget-wide v8, v5, Lx/xv9i;->xvkd:J

    move-object v10, v5

    const/4 v5, 0x4

    invoke-static/range {v5 .. v10}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    move-object v5, v10

    :cond_229
    iget p0, v5, Lx/xv9i;->x9xs:I

    if-lez p0, :cond_230

    invoke-static {p1, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    :cond_230
    invoke-static {v5}, Lx/xbj4;->x3u4(Lx/xv9i;)Z

    move-result p0

    if-eqz p0, :cond_239

    const-string p0, "Ch\u01b0a nh\u1eb7t \u0111\u01b0\u1ee3c v\u1eadt ph\u1ea9m: h\u00e3y \u0111\u1ebfn g\u1ea7n v\u00e0 th\u1eed l\u1ea1i; v\u1eadt ph\u1ea9m c\u00f3 th\u1ec3 \u0111\u00e3 \u0111\u01b0\u1ee3c ng\u01b0\u1eddi kh\u00e1c nh\u1eb7t."

    goto :goto_23b

    :cond_239
    const-string p0, "Giao d\u1ecbch kh\u00f4ng c\u00f2n h\u1ee3p l\u1ec7; \u0111\u00e3 tr\u1ea3 l\u1ea1i ti\u1ec1n gi\u1eef."

    :goto_23b
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_23e
    return-void
.end method

.method static x3u4(J)V
    .registers 8

    sget-object v0, Lx/xbj4;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-ne v0, v1, :cond_74

    sget-object v0, Lx/xbj4;->xvkd:Lx/xs37;

    if-nez v0, :cond_f

    goto :goto_74

    :cond_f
    sget-object v0, Lx/xbj4;->xvkd:Lx/xs37;

    iget-object v0, v0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_19
    if-gez v0, :cond_57

    const/4 v0, 0x0

    :goto_1c
    sget-object v2, Lx/xbj4;->x3u4:[Lx/xv9i;

    array-length v2, v2

    if-lt v0, v2, :cond_3b

    invoke-static {}, Lx/xbj4;->x3u4()Lx/xs37;

    sget-object v0, Lx/xbj4;->x3u4:Lx/xs37;

    iget-object v0, v0, Lx/xs37;->x3u4:Lx/xv9i;

    if-eqz v0, :cond_37

    iget v2, v0, Lx/xv9i;->x3u4:I

    if-ne v2, v1, :cond_37

    invoke-static {v0, p0, p1}, Lx/xbj4;->x3u4(Lx/xv9i;J)Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-static {v0}, Lx/xbj4;->x3u4(Lx/xv9i;)V

    :cond_37
    invoke-static {p0, p1}, Lx/xbj4;->xvkd(J)V

    return-void

    :cond_3b
    sget-object v2, Lx/xbj4;->x3u4:[Lx/xv9i;

    aget-object v2, v2, v0

    if-eqz v2, :cond_54

    iget v3, v2, Lx/xv9i;->x3u4:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_54

    iget-wide v3, v2, Lx/xv9i;->x3u4:J

    cmp-long v5, v3, p0

    if-nez v5, :cond_54

    invoke-static {v2}, Lx/xbj4;->xaqf(Lx/xv9i;)V

    sget-object v2, Lx/xbj4;->x3u4:[Lx/xv9i;

    const/4 v3, 0x0

    aput-object v3, v2, v0

    :cond_54
    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_57
    sget-object v2, Lx/xbj4;->xvkd:Lx/xs37;

    iget-object v2, v2, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xv9i;

    iget-wide v3, v2, Lx/xv9i;->x3u4:J

    cmp-long v5, v3, p0

    if-nez v5, :cond_71

    invoke-static {v2}, Lx/xbj4;->xaqf(Lx/xv9i;)V

    sget-object v2, Lx/xbj4;->xvkd:Lx/xs37;

    iget-object v2, v2, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_71
    add-int/lit8 v0, v0, -0x1

    goto :goto_19

    :cond_74
    :goto_74
    return-void
.end method

.method static x3u4(Ljava/io/DataInputStream;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    invoke-static {p0}, Lx/xbj4;->x3u4(Ljava/io/DataInputStream;)Lx/xv9i;

    move-result-object v5

    const/4 v6, 0x1

    if-lt v0, v6, :cond_50

    const/16 v7, 0xb

    if-gt v0, v7, :cond_50

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-eqz p0, :cond_1e

    goto :goto_50

    :cond_1e
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_44

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p0

    if-lt p0, v6, :cond_43

    invoke-static {p0}, Lx/x391;->x3u4(I)J

    move-result-wide v6

    cmp-long p0, v6, v1

    if-eqz p0, :cond_33

    goto :goto_43

    :cond_33
    invoke-static {v3, v4}, Lx/x391;->x3u4(J)I

    move-result p0

    if-lez p0, :cond_41

    invoke-static/range {v0 .. v5}, Lx/xbj4;->x3u4(IJJLx/xv9i;)[B

    move-result-object v0

    invoke-static {p0, v0}, Lx/x391;->x3u4(I[B)Z

    return-void

    :cond_41
    if-eqz p0, :cond_4d

    :cond_43
    :goto_43
    return-void

    :cond_44
    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v6

    cmp-long p0, v3, v6

    if-eqz p0, :cond_4d

    return-void

    :cond_4d
    invoke-static {v0, v1, v2, v5}, Lx/xbj4;->x3u4(IJLx/xv9i;)V

    :cond_50
    :goto_50
    return-void
.end method

.method static x3u4(Ljava/io/DataOutputStream;Lx/xe73;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0, p1}, Lx/x6cp;->x3u4(Ljava/io/DataOutputStream;Lx/xe73;)V

    iget-wide v0, p1, Lx/xe73;->x3u4:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    return-void
.end method

.method static x3u4(Ljava/io/DataOutputStream;Lx/xv9i;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget v0, p1, Lx/xv9i;->x3u4:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v0, p1, Lx/xv9i;->x3u4:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/xv9i;->xvkd:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v0, p1, Lx/xv9i;->xvkd:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/xv9i;->xyhq:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/xv9i;->x004:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v0, p1, Lx/xv9i;->xyhq:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/xv9i;->x004:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v0, p1, Lx/xv9i;->x4qd:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/xv9i;->xz82:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p1, Lx/xv9i;->x9xs:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/xv9i;->x1oh:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p1, Lx/xv9i;->xv4z:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p1, Lx/xv9i;->x652:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-boolean v0, p1, Lx/xv9i;->x3u4:Z

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-boolean v0, p1, Lx/xv9i;->xvkd:Z

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v0, p1, Lx/xv9i;->xaqf:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object p1, p1, Lx/xv9i;->x3u4:Lx/xe73;

    invoke-static {p0, p1}, Lx/xbj4;->x3u4(Ljava/io/DataOutputStream;Lx/xe73;)V

    return-void
.end method

.method private static x3u4(Lx/xs37;)V
    .registers 9

    iget-object v0, p0, Lx/xs37;->x3u4:Lx/xv9i;

    if-eqz v0, :cond_d

    invoke-static {v0}, Lx/xbj4;->xyhq(Lx/xv9i;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v0}, Lx/xbj4;->xvkd(Lx/xv9i;)V

    :cond_d
    const/4 v0, 0x0

    :goto_e
    iget-object v1, p0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt v0, v1, :cond_17

    return-void

    :cond_17
    iget-object v1, p0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lx/xv9i;

    iget-boolean v1, v7, Lx/xv9i;->x3u4:Z

    if-nez v1, :cond_50

    invoke-static {v7}, Lx/xbj4;->xyhq(Lx/xv9i;)Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-static {v7}, Lx/xbj4;->x3u4(Lx/xv9i;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_40

    iget v1, v7, Lx/xv9i;->x652:I

    if-ne v1, v2, :cond_40

    iget-boolean v1, v7, Lx/xv9i;->xvkd:Z

    if-nez v1, :cond_3d

    invoke-static {v7}, Lx/xbj4;->xv4z(Lx/xv9i;)V

    goto :goto_50

    :cond_3d
    invoke-static {v7}, Lx/xbj4;->x652(Lx/xv9i;)V

    :cond_40
    iget v1, v7, Lx/xv9i;->x652:I

    if-ne v1, v2, :cond_47

    const/4 v1, 0x2

    const/4 v2, 0x2

    goto :goto_49

    :cond_47
    const/4 v1, 0x3

    const/4 v2, 0x3

    :goto_49
    iget-wide v3, v7, Lx/xv9i;->xvkd:J

    iget-wide v5, v7, Lx/xv9i;->x3u4:J

    invoke-static/range {v2 .. v7}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    :cond_50
    :goto_50
    add-int/lit8 v0, v0, 0x1

    goto :goto_e
.end method

.method private static x3u4(Lx/xv9i;)V
    .registers 11

    invoke-static {}, Lx/xbj4;->x3u4()Lx/xs37;

    sget-object v0, Lx/xbj4;->x3u4:Lx/xs37;

    iget-object v0, v0, Lx/xs37;->x3u4:Lx/xv9i;

    if-eqz v0, :cond_7e

    invoke-static {v0, p0}, Lx/xbj4;->xvkd(Lx/xv9i;Lx/xv9i;)Z

    move-result v1

    if-eqz v1, :cond_7e

    iget v1, v0, Lx/xv9i;->x3u4:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_15

    goto :goto_7e

    :cond_15
    sget-object v1, Lx/xbj4;->x3u4:Lx/x7cd;

    invoke-static {p0}, Lx/xbj4;->x4qd(Lx/xv9i;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_28

    invoke-static {p0}, Lx/xbj4;->x3u4(Lx/xv9i;)Lx/xs37;

    move-result-object p0

    iput-object v3, p0, Lx/xs37;->x3u4:Lx/xv9i;

    invoke-static {}, Lx/xbj4;->xyhq()Z

    return-void

    :cond_28
    iget v2, v0, Lx/xv9i;->xz82:I

    if-nez v2, :cond_3c

    iget-wide v4, v1, Lx/x7cd;->x3u4:J

    iget v2, v0, Lx/xv9i;->x9xs:I

    int-to-long v6, v2

    const-wide v8, 0x2e90edd000L

    sub-long/2addr v8, v6

    cmp-long v2, v4, v8

    if-lez v2, :cond_50

    goto :goto_4a

    :cond_3c
    iget v2, v1, Lx/x7cd;->x4qd:I

    int-to-long v4, v2

    iget v2, v0, Lx/xv9i;->x9xs:I

    int-to-long v6, v2

    const-wide/32 v8, 0x7fffffff

    sub-long/2addr v8, v6

    cmp-long v2, v4, v8

    if-lez v2, :cond_50

    :goto_4a
    const-string p0, "Ch\u1eeba ch\u1ed7 trong v\u00ed \u0111\u1ec3 nh\u1eadn l\u1ea1i ti\u1ec1n \u0111ang gi\u1eef."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_50
    iget v2, v0, Lx/xv9i;->xz82:I

    if-nez v2, :cond_5d

    iget-wide v4, v1, Lx/x7cd;->x3u4:J

    iget v2, v0, Lx/xv9i;->x9xs:I

    int-to-long v6, v2

    add-long/2addr v4, v6

    iput-wide v4, v1, Lx/x7cd;->x3u4:J

    goto :goto_64

    :cond_5d
    iget v2, v1, Lx/x7cd;->x4qd:I

    iget v4, v0, Lx/xv9i;->x9xs:I

    add-int/2addr v2, v4

    iput v2, v1, Lx/x7cd;->x4qd:I

    :goto_64
    iget p0, p0, Lx/xv9i;->xvkd:I

    iput p0, v1, Lx/x7cd;->x1oh:I

    sget-object p0, Lx/xbj4;->x3u4:Lx/xs37;

    iput-object v3, p0, Lx/xs37;->x3u4:Lx/xv9i;

    const-wide/16 v2, 0x0

    sput-wide v2, Lx/xbj4;->xvkd:J

    invoke-static {}, Lx/xbj4;->xyhq()Z

    move-result p0

    if-eqz p0, :cond_7e

    iget p0, v0, Lx/xv9i;->x9xs:I

    if-lez p0, :cond_7e

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    :cond_7e
    :goto_7e
    return-void
.end method

.method static x3u4()Z
    .registers 1

    invoke-static {}, Lx/xbj4;->x3u4()Lx/xs37;

    sget-object v0, Lx/xbj4;->x3u4:Lx/xs37;

    iget-object v0, v0, Lx/xs37;->x3u4:Lx/xv9i;

    if-nez v0, :cond_11

    sget-object v0, Lx/xbj4;->xvkd:Lx/xs37;

    iget-object v0, v0, Lx/xs37;->x3u4:Lx/xv9i;

    if-nez v0, :cond_11

    const/4 v0, 0x0

    return v0

    :cond_11
    const/4 v0, 0x1

    return v0
.end method

.method static x3u4(IJIJIIILx/xe73;)Z
    .registers 21

    const/4 v10, 0x0

    move v0, p0

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-static/range {v0 .. v10}, Lx/xbj4;->x3u4(IJIJIIILx/xe73;I)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static x3u4(IJIJIIILx/xe73;I)Z
    .registers 29

    move/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p7

    move/from16 v4, p8

    move-object/from16 v5, p9

    move/from16 v6, p10

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v0, v9, :cond_16

    const/4 v10, 0x2

    if-eq v0, v10, :cond_16

    if-ne v0, v7, :cond_131

    :cond_16
    if-ltz v4, :cond_131

    if-ltz v3, :cond_131

    if-gt v3, v9, :cond_131

    if-nez v3, :cond_22

    const v10, 0x1dcd6500

    goto :goto_24

    :cond_22
    const/16 v10, 0x7d0

    :goto_24
    if-gt v4, v10, :cond_131

    if-eqz v5, :cond_131

    invoke-virtual {v5}, Lx/xe73;->x3u4()Z

    move-result v10

    if-nez v10, :cond_131

    if-ltz v6, :cond_131

    if-gt v6, v9, :cond_131

    if-ne v0, v9, :cond_36

    if-nez v6, :cond_131

    :cond_36
    if-ne v0, v7, :cond_42

    invoke-static/range {p4 .. p5}, Lx/xbj4;->x3u4(J)Z

    move-result v10

    if-eqz v10, :cond_131

    if-eqz v4, :cond_42

    goto/16 :goto_131

    :cond_42
    invoke-static {}, Lx/xbj4;->xvkd()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-eqz v14, :cond_12e

    cmp-long v14, v1, v12

    if-eqz v14, :cond_12e

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v12

    if-nez v12, :cond_58

    goto/16 :goto_12e

    :cond_58
    invoke-static {}, Lx/xbj4;->x3u4()Lx/xs37;

    if-ne v0, v7, :cond_60

    sget-object v12, Lx/xbj4;->xvkd:Lx/xs37;

    goto :goto_62

    :cond_60
    sget-object v12, Lx/xbj4;->x3u4:Lx/xs37;

    :goto_62
    sget-object v13, Lx/xbj4;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/xbj4;->x3u4()Z

    move-result v14

    if-eqz v14, :cond_70

    const-string v0, "\u0110ang ch\u1edd ho\u00e0n t\u1ea5t m\u1ed9t giao d\u1ecbch LAN."

    :goto_6c
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v8

    :cond_70
    if-ne v0, v9, :cond_79

    cmp-long v14, v10, v1

    if-nez v14, :cond_79

    const-string v0, "Kh\u00f4ng th\u1ec3 mua h\u00e0ng c\u1ee7a ch\u00ednh m\u00ecnh."

    goto :goto_6c

    :cond_79
    if-ltz v4, :cond_126

    if-ltz v3, :cond_126

    if-gt v3, v9, :cond_126

    if-nez v3, :cond_84

    iget-wide v14, v13, Lx/x7cd;->x3u4:J

    goto :goto_87

    :cond_84
    iget v14, v13, Lx/x7cd;->x4qd:I

    int-to-long v14, v14

    :goto_87
    const/16 v16, 0x0

    int-to-long v7, v4

    cmp-long v17, v14, v7

    if-ltz v17, :cond_126

    if-eq v0, v9, :cond_92

    const/4 v14, 0x1

    goto :goto_93

    :cond_92
    const/4 v14, 0x0

    :goto_93
    invoke-static {v5, v14, v6}, Lx/x4jp;->x3u4(Lx/xe73;ZI)Z

    move-result v14

    if-nez v14, :cond_9b

    goto/16 :goto_126

    :cond_9b
    const v14, 0x7fffffff

    const/4 v15, 0x3

    if-ne v0, v15, :cond_a6

    sget v15, Lx/xbj4;->x3u4:I

    if-ne v15, v14, :cond_b0

    goto :goto_aa

    :cond_a6
    iget v15, v13, Lx/x7cd;->x9xs:I

    if-ne v15, v14, :cond_b0

    :goto_aa
    const-string v0, "\u0110\u00e3 \u0111\u1ea1t gi\u1edbi h\u1ea1n \u0111\u1ecbnh danh giao d\u1ecbch."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v16

    :cond_b0
    new-instance v14, Lx/xv9i;

    invoke-direct {v14}, Lx/xv9i;-><init>()V

    iput v0, v14, Lx/xv9i;->x3u4:I

    iput-wide v10, v14, Lx/xv9i;->x3u4:J

    iput-wide v1, v14, Lx/xv9i;->xvkd:J

    const/4 v15, 0x3

    if-ne v0, v15, :cond_c4

    sget v0, Lx/xbj4;->x3u4:I

    add-int/2addr v0, v9

    sput v0, Lx/xbj4;->x3u4:I

    goto :goto_c9

    :cond_c4
    iget v0, v13, Lx/x7cd;->x9xs:I

    add-int/2addr v0, v9

    iput v0, v13, Lx/x7cd;->x9xs:I

    :goto_c9
    iput v0, v14, Lx/xv9i;->xvkd:I

    move/from16 v0, p3

    iput v0, v14, Lx/xv9i;->x004:I

    move-wide/from16 v0, p4

    iput-wide v0, v14, Lx/xv9i;->xyhq:J

    move/from16 v0, p6

    iput v0, v14, Lx/xv9i;->xyhq:I

    iput v3, v14, Lx/xv9i;->xz82:I

    iput v4, v14, Lx/xv9i;->x9xs:I

    invoke-virtual {v5}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object v1

    iput-object v1, v14, Lx/xv9i;->x3u4:Lx/xe73;

    iget-object v1, v14, Lx/xv9i;->x3u4:Lx/xe73;

    invoke-static {v1}, Lx/xbj4;->x3u4(Lx/xe73;)I

    move-result v1

    iput v1, v14, Lx/xv9i;->x4qd:I

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v0

    iput-wide v0, v14, Lx/xv9i;->x004:J

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xvkd:I

    iput v0, v14, Lx/xv9i;->x1oh:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xyhq:I

    iput v0, v14, Lx/xv9i;->xv4z:I

    iput-object v14, v12, Lx/xs37;->x3u4:Lx/xv9i;

    if-nez v3, :cond_109

    iget-wide v0, v13, Lx/x7cd;->x3u4:J

    sub-long/2addr v0, v7

    iput-wide v0, v13, Lx/x7cd;->x3u4:J

    goto :goto_10e

    :cond_109
    iget v0, v13, Lx/x7cd;->x4qd:I

    sub-int/2addr v0, v4

    iput v0, v13, Lx/x7cd;->x4qd:I

    :goto_10e
    if-lez v4, :cond_114

    const/4 v0, 0x0

    invoke-static {v13, v0}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    :cond_114
    iput v6, v14, Lx/xv9i;->xaqf:I

    invoke-static {v14}, Lx/xbj4;->xvkd(Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_11f

    invoke-static {v14}, Lx/xbj4;->xvkd(Lx/xv9i;)V

    :cond_11f
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    sput-wide v0, Lx/xbj4;->x3u4:J

    return v9

    :cond_126
    :goto_126
    const-string v0, "Kh\u00f4ng \u0111\u1ee7 ti\u1ec1n ho\u1eb7c h\u00e0nh trang kh\u00f4ng \u0111\u1ee7 ch\u1ed7."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16

    :cond_12e
    :goto_12e
    const/16 v16, 0x0

    return v16

    :cond_131
    :goto_131
    const/16 v16, 0x0

    return v16
.end method

.method static x3u4(J)Z
    .registers 7

    const/16 v0, 0x30

    ushr-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_15

    const/16 v0, 0x3c

    ushr-long/2addr p0, v0

    const-wide/16 v0, 0x6

    cmp-long v2, p0, v0

    if-eqz v2, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/x7cd;)Z
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lx/x7cd;->x3u4:[B

    invoke-static {v1}, Lx/xbj4;->xvkd([B)Lx/xs37;

    move-result-object v1

    iget-object v2, v1, Lx/xs37;->x3u4:Lx/xv9i;

    if-eqz v2, :cond_26

    iget-object v2, v1, Lx/xs37;->x3u4:Lx/xv9i;

    iget-wide v2, v2, Lx/xv9i;->x3u4:J

    iget-wide v4, p0, Lx/x7cd;->xvkd:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_25

    iget-object v2, v1, Lx/xs37;->x3u4:Lx/xv9i;

    iget v2, v2, Lx/xv9i;->xvkd:I

    iget v3, p0, Lx/x7cd;->x9xs:I

    if-gt v2, v3, :cond_25

    iget-object v2, v1, Lx/xs37;->x3u4:Lx/xv9i;

    iget v2, v2, Lx/xv9i;->xvkd:I

    iget v3, p0, Lx/x7cd;->x1oh:I

    if-gt v2, v3, :cond_26

    :cond_25
    return v0

    :cond_26
    const/4 v2, 0x0

    :goto_27
    iget-object v3, v1, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-lt v2, v3, :cond_4e

    iget-wide v2, p0, Lx/x7cd;->xvkd:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-gtz p0, :cond_4c

    iget-object p0, v1, Lx/xs37;->x3u4:Lx/xv9i;

    if-nez p0, :cond_4b

    iget-object p0, v1, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p0

    if-nez p0, :cond_4b

    iget-object p0, v1, Lx/xs37;->xvkd:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p0

    if-eqz p0, :cond_4c

    :cond_4b
    return v0

    :cond_4c
    const/4 p0, 0x1

    return p0

    :cond_4e
    iget-object v3, v1, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xv9i;

    iget-wide v4, v3, Lx/xv9i;->xvkd:J

    iget-wide v6, p0, Lx/x7cd;->xvkd:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_66

    iget v3, v3, Lx/xv9i;->x652:I
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_60} :catch_67

    if-nez v3, :cond_63

    goto :goto_66

    :cond_63
    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_66
    :goto_66
    return v0

    :catch_67
    move-exception p0

    return v0
.end method

.method private static x3u4(Lx/xv9i;)Z
    .registers 2

    iget p0, p0, Lx/xv9i;->x3u4:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_6

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Lx/xv9i;J)Z
    .registers 6

    iget-wide v0, p0, Lx/xv9i;->x3u4:J

    cmp-long v2, v0, p1

    if-eqz v2, :cond_e

    iget-wide v0, p0, Lx/xv9i;->xvkd:J

    cmp-long p0, v0, p1

    if-eqz p0, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    const/4 p0, 0x1

    return p0
.end method

.method private static x3u4(Lx/xv9i;Lx/xv9i;)Z
    .registers 4

    if-eqz p0, :cond_16

    iget v0, p1, Lx/xv9i;->x3u4:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_e

    invoke-static {p0, p1}, Lx/xbj4;->xvkd(Lx/xv9i;Lx/xv9i;)Z

    move-result p0

    if-eqz p0, :cond_16

    goto :goto_14

    :cond_e
    iget p1, p1, Lx/xv9i;->xvkd:I

    iget p0, p0, Lx/xv9i;->xvkd:I

    if-gt p1, p0, :cond_16

    :goto_14
    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4([B)Z
    .registers 2

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lx/xbj4;->xvkd([B)Lx/xs37;

    move-result-object p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_5} :catch_a

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    return v0

    :catch_a
    move-exception p0

    return v0
.end method

.method static x3u4(IJJLx/xv9i;)[B
    .registers 9

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x3c

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p3, p4}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-static {v1, p5}, Lx/xbj4;->x3u4(Ljava/io/DataOutputStream;Lx/xv9i;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_22} :catch_23

    return-object p0

    :catch_23
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static x3u4(Lx/xs37;)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v3, p0, Lx/xs37;->x3u4:Lx/xv9i;

    const/4 v4, 0x0

    if-eqz v3, :cond_14

    goto :goto_15

    :cond_14
    const/4 v2, 0x0

    :goto_15
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-object v2, p0, Lx/xs37;->x3u4:Lx/xv9i;

    if-eqz v2, :cond_21

    iget-object v2, p0, Lx/xs37;->x3u4:Lx/xv9i;

    invoke-static {v1, v2}, Lx/xbj4;->x3u4(Ljava/io/DataOutputStream;Lx/xv9i;)V

    :cond_21
    iget-object v2, p0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x0

    :goto_2b
    iget-object v3, p0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-lt v2, v3, :cond_6f

    iget-object v2, p0, Lx/xs37;->xvkd:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    :goto_3c
    iget-object v2, p0, Lx/xs37;->xvkd:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lt v4, v2, :cond_5a

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    array-length v0, p0

    const v1, 0xc000

    if-gt v0, v1, :cond_52

    return-object p0

    :cond_52
    new-instance p0, Ljava/io/IOException;

    const-string v0, "journal full"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5a
    iget-object v2, p0, Lx/xs37;->xvkd:Ljava/util/Vector;

    invoke-virtual {v2, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xpbg;

    iget-wide v5, v2, Lx/xpbg;->x3u4:J

    invoke-virtual {v1, v5, v6}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, v2, Lx/xpbg;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3c

    :cond_6f
    iget-object v3, p0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xv9i;

    invoke-static {v1, v3}, Lx/xbj4;->x3u4(Ljava/io/DataOutputStream;Lx/xv9i;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b
.end method

.method private static x4qd(Lx/xv9i;)V
    .registers 6

    iget v0, p0, Lx/xv9i;->x3u4:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    return-void

    :cond_6
    iget-wide v0, p0, Lx/xv9i;->xvkd:J

    iget v2, p0, Lx/xv9i;->x004:I

    iget-wide v3, p0, Lx/xv9i;->xyhq:J

    invoke-static {v0, v1, v2, v3, v4}, Lx/xdoy;->x3u4(JIJ)V

    invoke-static {}, Lx/xb73;->x3u4()V

    return-void
.end method

.method private static x4qd(Lx/xv9i;)Z
    .registers 4

    iget v0, p0, Lx/xv9i;->x3u4:I

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v1, :cond_d

    sget-object v0, Lx/xbj4;->x3u4:Lx/xv9i;

    invoke-static {v0, p0}, Lx/xbj4;->xvkd(Lx/xv9i;Lx/xv9i;)Z

    move-result p0

    goto :goto_18

    :cond_d
    iget p0, p0, Lx/xv9i;->xvkd:I

    invoke-static {}, Lx/xbj4;->x3u4()I

    move-result v0

    if-gt p0, v0, :cond_17

    const/4 p0, 0x1

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    and-int/2addr p0, v2

    return p0
.end method

.method private static x652(Lx/xv9i;)V
    .registers 8

    iget v0, p0, Lx/xv9i;->xyhq:I

    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p0}, Lx/xtj3;->xyhq(Lx/xv9i;)V

    goto :goto_1a

    :cond_c
    if-lez v0, :cond_1a

    iget-wide v2, p0, Lx/xv9i;->xvkd:J

    invoke-static {v0}, Lx/x391;->x3u4(I)J

    move-result-wide v4

    const/16 v1, 0xa

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    :cond_1a
    :goto_1a
    return-void
.end method

.method private static x9xs(Lx/xv9i;)V
    .registers 7

    invoke-static {p0}, Lx/xbj4;->xvkd(Lx/xv9i;)Lx/xv9i;

    move-result-object v5

    invoke-static {v5, p0}, Lx/xbj4;->x3u4(Lx/xv9i;Lx/xv9i;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2c

    invoke-static {v5, p0}, Lx/xbj4;->xvkd(Lx/xv9i;Lx/xv9i;)Z

    move-result p0

    if-eqz p0, :cond_2b

    iget p0, v5, Lx/xv9i;->x652:I

    if-ne p0, v1, :cond_2b

    invoke-static {v5}, Lx/xbj4;->xyhq(Lx/xv9i;)Z

    move-result p0

    if-eqz p0, :cond_2b

    iget-boolean p0, v5, Lx/xv9i;->xvkd:Z

    if-eqz p0, :cond_28

    iget-wide v1, v5, Lx/xv9i;->xvkd:J

    iget-wide v3, v5, Lx/xv9i;->x3u4:J

    const/4 v0, 0x2

    invoke-static/range {v0 .. v5}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    goto :goto_2b

    :cond_28
    invoke-static {v5}, Lx/xbj4;->xv4z(Lx/xv9i;)V

    :cond_2b
    :goto_2b
    return-void

    :cond_2c
    invoke-static {p0}, Lx/xb5m;->x3u4(Lx/xv9i;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-static {p0}, Lx/xbj4;->x1oh(Lx/xv9i;)V

    return-void

    :cond_36
    iput v1, p0, Lx/xv9i;->x652:I

    invoke-static {p0}, Lx/xbj4;->x9xs(Lx/xv9i;)Z

    move-result v0

    if-nez v0, :cond_3f

    return-void

    :cond_3f
    invoke-static {p0}, Lx/xb5m;->x3u4(Lx/xv9i;)V

    invoke-static {p0}, Lx/xbj4;->xvkd(Lx/xv9i;)Z

    move-result v0

    if-nez v0, :cond_49

    return-void

    :cond_49
    invoke-static {p0}, Lx/xbj4;->xv4z(Lx/xv9i;)V

    return-void
.end method

.method private static x9xs(Lx/xv9i;)Z
    .registers 10

    invoke-static {p0}, Lx/xbj4;->x3u4(Lx/xv9i;)Lx/xs37;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    iget-object v3, v0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    const/4 v4, 0x1

    if-lt v2, v3, :cond_20

    iget-object v2, v0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    const/16 v3, 0x40

    if-lt v2, v3, :cond_1a

    return v1

    :cond_1a
    iget-object v0, v0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return v4

    :cond_20
    iget-object v3, v0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xv9i;

    iget-wide v5, v3, Lx/xv9i;->x3u4:J

    iget-wide v7, p0, Lx/xv9i;->x3u4:J

    cmp-long v3, v5, v7

    if-nez v3, :cond_36

    iget-object v0, v0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, p0, v2}, Ljava/util/Vector;->setElementAt(Ljava/lang/Object;I)V

    return v4

    :cond_36
    add-int/lit8 v2, v2, 0x1

    goto :goto_6
.end method

.method private static xaqf(Lx/xv9i;)V
    .registers 10

    iget v0, p0, Lx/xv9i;->xyhq:I

    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result v0

    iget v1, p0, Lx/xv9i;->xyhq:I

    invoke-static {v1}, Lx/xwqp;->x3u4(I)J

    move-result-wide v1

    iput-wide v1, p0, Lx/xv9i;->x004:J

    if-nez v0, :cond_14

    invoke-static {p0}, Lx/xtj3;->x004(Lx/xv9i;)V

    goto :goto_22

    :cond_14
    if-lez v0, :cond_22

    iget-wide v4, p0, Lx/xv9i;->xvkd:J

    invoke-static {v0}, Lx/x391;->x3u4(I)J

    move-result-wide v6

    const/16 v3, 0xb

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    :cond_22
    :goto_22
    return-void
.end method

.method private static xv4z(Lx/xv9i;)V
    .registers 15

    iget v0, p0, Lx/xv9i;->xyhq:I

    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result v0

    iget v1, p0, Lx/xv9i;->xyhq:I

    invoke-static {v1}, Lx/xwqp;->x3u4(I)J

    move-result-wide v1

    iput-wide v1, p0, Lx/xv9i;->x004:J

    if-nez v0, :cond_14

    invoke-static {p0}, Lx/xtj3;->xvkd(Lx/xv9i;)V

    goto :goto_35

    :cond_14
    if-lez v0, :cond_22

    iget-wide v4, p0, Lx/xv9i;->xvkd:J

    invoke-static {v0}, Lx/x391;->x3u4(I)J

    move-result-wide v6

    const/4 v3, 0x7

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    goto :goto_35

    :cond_22
    move-object v8, p0

    const/4 p0, 0x1

    iput-boolean p0, v8, Lx/xv9i;->xvkd:Z

    invoke-static {v8}, Lx/xbj4;->xvkd(Lx/xv9i;)Z

    move-result p0

    if-eqz p0, :cond_35

    iget-wide v9, v8, Lx/xv9i;->xvkd:J

    iget-wide v11, v8, Lx/xv9i;->x3u4:J

    move-object v13, v8

    const/4 v8, 0x2

    invoke-static/range {v8 .. v13}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    :cond_35
    :goto_35
    return-void
.end method

.method static xvkd()J
    .registers 8

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_b

    return-wide v1

    :cond_b
    invoke-static {}, Lx/xbj4;->x3u4()Lx/xs37;

    iget-boolean v3, v0, Lx/x7cd;->x3u4:Z

    if-eqz v3, :cond_1f

    sget-boolean v0, Lx/xbj4;->x3u4:Z

    if-nez v0, :cond_1e

    const-string v0, "Save v\u1eeba ph\u1ee5c h\u1ed3i t\u1eeb b\u1ea3n c\u0169; giao d\u1ecbch LAN t\u1ea1m kh\u00f3a \u0111\u1ec3 tr\u00e1nh nh\u1eadn l\u1eb7p. Offline v\u1eabn ch\u01a1i b\u00ecnh th\u01b0\u1eddng."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lx/xbj4;->x3u4:Z

    :cond_1e
    return-wide v1

    :cond_1f
    iget-wide v3, v0, Lx/x7cd;->xvkd:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_5b

    new-instance v3, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v6

    xor-long/2addr v4, v6

    iget-object v6, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    if-nez v6, :cond_3a

    const/4 v6, 0x0

    goto :goto_40

    :cond_3a
    iget-object v6, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v6

    :goto_40
    int-to-long v6, v6

    xor-long/2addr v4, v6

    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v3}, Ljava/util/Random;->nextLong()J

    move-result-wide v3

    const-wide v5, 0x7fffffffffffffffL

    and-long/2addr v3, v5

    iput-wide v3, v0, Lx/x7cd;->xvkd:J

    iget-wide v3, v0, Lx/x7cd;->xvkd:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_5b

    const-wide/16 v3, 0x1

    iput-wide v3, v0, Lx/x7cd;->xvkd:J

    :cond_5b
    sget-object v3, Lx/xbj4;->xvkd:Lx/x7cd;

    if-eq v3, v0, :cond_66

    invoke-static {}, Lx/xbj4;->xyhq()Z

    move-result v3

    if-nez v3, :cond_66

    return-wide v1

    :cond_66
    iget-wide v0, v0, Lx/x7cd;->xvkd:J

    return-wide v0
.end method

.method private static xvkd([B)Lx/xs37;
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lx/xs37;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/xs37;-><init>(Lx/xs37;)V

    if-eqz p0, :cond_f4

    array-length v2, p0

    if-nez v2, :cond_d

    goto/16 :goto_f4

    :cond_d
    array-length v2, p0

    const v3, 0xc000

    if-gt v2, v3, :cond_ec

    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    const/4 v3, 0x1

    if-ne p0, v3, :cond_e4

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result p0

    const/4 v4, 0x3

    if-eqz p0, :cond_44

    invoke-static {v2}, Lx/xbj4;->x3u4(Ljava/io/DataInputStream;)Lx/xv9i;

    move-result-object p0

    iput-object p0, v0, Lx/xs37;->x3u4:Lx/xv9i;

    iget-object p0, v0, Lx/xs37;->x3u4:Lx/xv9i;

    iget p0, p0, Lx/xv9i;->x3u4:I

    if-eq p0, v4, :cond_3c

    iget-object p0, v0, Lx/xs37;->x3u4:Lx/xv9i;

    iput-boolean v3, p0, Lx/xv9i;->xyhq:Z

    goto :goto_44

    :cond_3c
    new-instance p0, Ljava/io/IOException;

    const-string v0, "volatile pending"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_44
    :goto_44
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    const/16 v5, 0x40

    if-gt p0, v5, :cond_dc

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_4e
    if-lt v6, p0, :cond_9e

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p0

    const/16 v3, 0x100

    if-gt p0, v3, :cond_96

    :goto_58
    if-lt v5, p0, :cond_69

    invoke-virtual {v2}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_61

    return-object v0

    :cond_61
    new-instance p0, Ljava/io/IOException;

    const-string v0, "journal trailing"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_69
    new-instance v3, Lx/xpbg;

    invoke-direct {v3, v1}, Lx/xpbg;-><init>(Lx/xpbg;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v6

    iput-wide v6, v3, Lx/xpbg;->x3u4:J

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/xpbg;->x3u4:I

    iget-wide v6, v3, Lx/xpbg;->x3u4:J

    const-wide/16 v8, 0x0

    cmp-long v4, v6, v8

    if-eqz v4, :cond_8e

    iget v4, v3, Lx/xpbg;->x3u4:I

    if-ltz v4, :cond_8e

    iget-object v4, v0, Lx/xs37;->xvkd:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_58

    :cond_8e
    new-instance p0, Ljava/io/IOException;

    const-string v0, "local receipt"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_96
    new-instance p0, Ljava/io/IOException;

    const-string v0, "local count"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9e
    invoke-static {v2}, Lx/xbj4;->x3u4(Ljava/io/DataInputStream;)Lx/xv9i;

    move-result-object v7

    iget v8, v7, Lx/xv9i;->x3u4:I

    if-eq v8, v4, :cond_d4

    iput-boolean v3, v7, Lx/xv9i;->xyhq:Z

    const/4 v8, 0x0

    :goto_a9
    iget-object v9, v0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v9}, Ljava/util/Vector;->size()I

    move-result v9

    if-lt v8, v9, :cond_b9

    iget-object v8, v0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v8, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4e

    :cond_b9
    iget-object v9, v0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v9, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lx/xv9i;

    iget-wide v9, v9, Lx/xv9i;->x3u4:J

    iget-wide v11, v7, Lx/xv9i;->x3u4:J

    cmp-long v13, v9, v11

    if-eqz v13, :cond_cc

    add-int/lit8 v8, v8, 0x1

    goto :goto_a9

    :cond_cc
    new-instance p0, Ljava/io/IOException;

    const-string v0, "duplicate buyer receipt"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "volatile receipt"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_dc
    new-instance p0, Ljava/io/IOException;

    const-string v0, "seller count"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "journal version"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ec
    new-instance p0, Ljava/io/IOException;

    const-string v0, "journal bound"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f4
    :goto_f4
    return-object v0
.end method

.method private static xvkd(Lx/xv9i;)Lx/xv9i;
    .registers 9

    invoke-static {p0}, Lx/xbj4;->x3u4(Lx/xv9i;)Lx/xs37;

    move-result-object v0

    const/4 v1, 0x0

    :goto_5
    iget-object v2, v0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lt v1, v2, :cond_f

    const/4 p0, 0x0

    return-object p0

    :cond_f
    iget-object v2, v0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xv9i;

    iget-wide v3, v2, Lx/xv9i;->x3u4:J

    iget-wide v5, p0, Lx/xv9i;->x3u4:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_20

    return-object v2

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method static xvkd()V
    .registers 6

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/xbj4;->x3u4()Lx/xs37;

    sget-object v0, Lx/xbj4;->x3u4:Lx/xs37;

    iget-object v0, v0, Lx/xs37;->x3u4:Lx/xv9i;

    const/4 v1, 0x1

    if-eqz v0, :cond_22

    iget v2, v0, Lx/xv9i;->x3u4:I

    if-ne v2, v1, :cond_22

    invoke-static {v0}, Lx/xbj4;->x3u4(Lx/xv9i;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lx/x391;->x3u4(J)I

    move-result v2

    if-gez v2, :cond_22

    invoke-static {v0}, Lx/xbj4;->x3u4(Lx/xv9i;)V

    :cond_22
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_24
    sget-object v3, Lx/xbj4;->x3u4:Lx/xs37;

    iget-object v3, v3, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-lt v2, v3, :cond_32

    invoke-static {}, Lx/xbj4;->xyhq()Z

    return-void

    :cond_32
    sget-object v3, Lx/xbj4;->x3u4:Lx/xs37;

    iget-object v3, v3, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xv9i;

    iget v4, v3, Lx/xv9i;->x3u4:I

    if-ne v4, v1, :cond_50

    iget-boolean v4, v3, Lx/xv9i;->x3u4:Z

    if-nez v4, :cond_50

    iget-wide v4, v3, Lx/xv9i;->x3u4:J

    invoke-static {v4, v5}, Lx/x391;->x3u4(J)I

    move-result v4

    if-gez v4, :cond_50

    iput-boolean v1, v3, Lx/xv9i;->x3u4:Z

    iput-boolean v0, v3, Lx/xv9i;->xyhq:Z

    :cond_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_24
.end method

.method private static xvkd(J)V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xbj4;->x3u4:Lx/xs37;

    iget-object v2, v2, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lt v1, v2, :cond_d

    return-void

    :cond_d
    sget-object v2, Lx/xbj4;->x3u4:Lx/xs37;

    iget-object v2, v2, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xv9i;

    iget v3, v2, Lx/xv9i;->x3u4:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2a

    iget-boolean v3, v2, Lx/xv9i;->x3u4:Z

    if-nez v3, :cond_2a

    iget-wide v5, v2, Lx/xv9i;->x3u4:J

    cmp-long v3, v5, p0

    if-nez v3, :cond_2a

    iput-boolean v4, v2, Lx/xv9i;->x3u4:Z

    iput-boolean v0, v2, Lx/xv9i;->xyhq:Z

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static xvkd(Lx/xv9i;)V
    .registers 7

    iget-wide v1, p0, Lx/xv9i;->x3u4:J

    iget-wide v3, p0, Lx/xv9i;->xvkd:J

    const/4 v0, 0x1

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    return-void
.end method

.method static xvkd()Z
    .registers 2

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Lx/xbj4;->x3u4()Lx/xs37;

    sget-object v0, Lx/xbj4;->x3u4:Lx/xs37;

    iget-object v0, v0, Lx/xs37;->x3u4:Lx/xv9i;

    if-eqz v0, :cond_14

    sget-object v0, Lx/xbj4;->x3u4:Lx/xs37;

    goto :goto_16

    :cond_14
    sget-object v0, Lx/xbj4;->xvkd:Lx/xs37;

    :goto_16
    iget-object v0, v0, Lx/xs37;->x3u4:Lx/xv9i;

    if-eqz v0, :cond_27

    invoke-static {v0}, Lx/xbj4;->x3u4(Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "Ch\u1edd x\u00e1c nh\u1eadn nh\u1eb7t v\u1eadt ph\u1ea9m r\u1ed3i h\u00e3y \u0111\u1ed5i map."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_27
    return v1
.end method

.method static xvkd(J)Z
    .registers 8

    invoke-static {}, Lx/xbj4;->x3u4()Lx/xs37;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    iget-object v3, v0, Lx/xs37;->xvkd:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-lt v2, v3, :cond_f

    return v1

    :cond_f
    iget-object v3, v0, Lx/xs37;->xvkd:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xpbg;

    iget-wide v3, v3, Lx/xpbg;->x3u4:J

    cmp-long v5, v3, p0

    if-nez v5, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6
.end method

.method static xvkd(Lx/x7cd;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-static {p0}, Lx/xfgk;->x3u4(Lx/x7cd;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object p0, p0, Lx/x7cd;->x3u4:[B

    invoke-static {p0}, Lx/xbj4;->x3u4([B)Lx/xs37;

    move-result-object p0

    iget-object v1, p0, Lx/xs37;->x3u4:Lx/xv9i;

    if-eqz v1, :cond_17

    return v2

    :cond_17
    const/4 v1, 0x0

    :goto_18
    iget-object v3, p0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-lt v1, v3, :cond_21

    return v0

    :cond_21
    iget-object v3, p0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xv9i;

    iget-boolean v3, v3, Lx/xv9i;->x3u4:Z

    if-nez v3, :cond_2e

    return v2

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_18
.end method

.method private static xvkd(Lx/xv9i;)Z
    .registers 3

    iget p0, p0, Lx/xv9i;->x3u4:I

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p0, v0, :cond_c

    invoke-static {}, Lx/xbj4;->xyhq()Z

    move-result p0

    and-int/2addr p0, v1

    return p0

    :cond_c
    return v1
.end method

.method private static xvkd(Lx/xv9i;Lx/xv9i;)Z
    .registers 7

    if-eqz p0, :cond_4e

    if-eqz p1, :cond_4e

    iget-wide v0, p0, Lx/xv9i;->x3u4:J

    iget-wide v2, p1, Lx/xv9i;->x3u4:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_4e

    iget-wide v0, p0, Lx/xv9i;->xvkd:J

    iget-wide v2, p1, Lx/xv9i;->xvkd:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_4e

    iget v0, p0, Lx/xv9i;->xvkd:I

    iget v1, p1, Lx/xv9i;->xvkd:I

    if-ne v0, v1, :cond_4e

    iget v0, p0, Lx/xv9i;->x3u4:I

    iget v1, p1, Lx/xv9i;->x3u4:I

    if-ne v0, v1, :cond_4e

    iget v0, p0, Lx/xv9i;->x004:I

    iget v1, p1, Lx/xv9i;->x004:I

    if-ne v0, v1, :cond_4e

    iget-wide v0, p0, Lx/xv9i;->xyhq:J

    iget-wide v2, p1, Lx/xv9i;->xyhq:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_4e

    iget v0, p0, Lx/xv9i;->xyhq:I

    iget v1, p1, Lx/xv9i;->xyhq:I

    if-ne v0, v1, :cond_4e

    iget v0, p0, Lx/xv9i;->x9xs:I

    iget v1, p1, Lx/xv9i;->x9xs:I

    if-ne v0, v1, :cond_4e

    iget v0, p0, Lx/xv9i;->xz82:I

    iget v1, p1, Lx/xv9i;->xz82:I

    if-ne v0, v1, :cond_4e

    iget v0, p0, Lx/xv9i;->x4qd:I

    iget v1, p1, Lx/xv9i;->x4qd:I

    if-ne v0, v1, :cond_4e

    iget p0, p0, Lx/xv9i;->xaqf:I

    iget p1, p1, Lx/xv9i;->xaqf:I

    if-ne p0, p1, :cond_4e

    const/4 p0, 0x1

    return p0

    :cond_4e
    const/4 p0, 0x0

    return p0
.end method

.method static xyhq()V
    .registers 7

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->xvkd:Z

    if-eqz v0, :cond_46

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_17

    goto :goto_46

    :cond_17
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    sget-wide v2, Lx/xbj4;->x3u4:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x5dc

    cmp-long v6, v2, v4

    if-gez v6, :cond_26

    return-void

    :cond_26
    sput-wide v0, Lx/xbj4;->x3u4:J

    invoke-static {}, Lx/xbj4;->xvkd()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_33

    return-void

    :cond_33
    invoke-static {}, Lx/x391;->xv4z()V

    invoke-static {}, Lx/xdoy;->xvkd()V

    invoke-static {v0, v1}, Lx/xbj4;->xyhq(J)V

    sget-object v0, Lx/xbj4;->x3u4:Lx/xs37;

    invoke-static {v0}, Lx/xbj4;->x3u4(Lx/xs37;)V

    sget-object v0, Lx/xbj4;->xvkd:Lx/xs37;

    invoke-static {v0}, Lx/xbj4;->x3u4(Lx/xs37;)V

    :cond_46
    :goto_46
    return-void
.end method

.method private static xyhq(J)V
    .registers 8

    invoke-static {}, Lx/xbj4;->x3u4()Lx/xs37;

    sget-object v0, Lx/xbj4;->x3u4:Lx/xs37;

    iget-object v0, v0, Lx/xs37;->x3u4:Lx/xv9i;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_39

    iget v3, v0, Lx/xv9i;->x3u4:I

    const/4 v4, 0x1

    if-eq v3, v4, :cond_11

    goto :goto_39

    :cond_11
    invoke-static {v0}, Lx/xbj4;->x3u4(Lx/xv9i;)J

    move-result-wide v3

    cmp-long v5, v3, v1

    if-eqz v5, :cond_22

    invoke-static {v3, v4}, Lx/x391;->x3u4(J)I

    move-result v3

    if-ltz v3, :cond_22

    sput-wide v1, Lx/xbj4;->xvkd:J

    return-void

    :cond_22
    sget-wide v3, Lx/xbj4;->xvkd:J

    cmp-long v5, v3, v1

    if-nez v5, :cond_2b

    sput-wide p0, Lx/xbj4;->xvkd:J

    return-void

    :cond_2b
    sget-wide v1, Lx/xbj4;->xvkd:J

    sub-long/2addr p0, v1

    const-wide/32 v1, 0xea60

    cmp-long v3, p0, v1

    if-ltz v3, :cond_38

    invoke-static {v0}, Lx/xbj4;->x3u4(Lx/xv9i;)V

    :cond_38
    return-void

    :cond_39
    :goto_39
    sput-wide v1, Lx/xbj4;->xvkd:J

    return-void
.end method

.method private static xyhq(Lx/xv9i;)V
    .registers 12

    invoke-static {p0}, Lx/xbj4;->xvkd(Lx/xv9i;)Lx/xv9i;

    move-result-object v0

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_30

    iget v4, p0, Lx/xv9i;->xvkd:I

    iget v6, v0, Lx/xv9i;->xvkd:I

    if-gt v4, v6, :cond_30

    invoke-static {v0, p0}, Lx/xbj4;->xvkd(Lx/xv9i;Lx/xv9i;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-static {v0}, Lx/xbj4;->xyhq(Lx/xv9i;)Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-static {}, Lx/xb73;->x3u4()V

    iget v4, v0, Lx/xv9i;->x652:I

    if-ne v4, v3, :cond_23

    const/4 v1, 0x2

    :cond_23
    iget-wide v2, v0, Lx/xv9i;->xvkd:J

    move v5, v1

    move-wide v1, v2

    iget-wide v3, v0, Lx/xv9i;->x3u4:J

    move v10, v5

    move-object v5, v0

    move v0, v10

    invoke-static/range {v0 .. v5}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    :cond_2f
    return-void

    :cond_30
    iget v0, p0, Lx/xv9i;->x004:I

    invoke-static {v0}, Lx/xb73;->x3u4(I)Lx/xo73;

    move-result-object v0

    if-eqz v0, :cond_5c

    iget-wide v6, v0, Lx/xo73;->x3u4:J

    iget-wide v8, p0, Lx/xv9i;->xyhq:J

    cmp-long v4, v6, v8

    if-nez v4, :cond_5c

    iget-byte v4, v0, Lx/xo73;->xvkd:B

    if-ne v4, v3, :cond_5c

    iget-byte v4, v0, Lx/xo73;->x3u4:B

    iget v6, p0, Lx/xv9i;->xz82:I

    if-ne v4, v6, :cond_5c

    iget v4, v0, Lx/xo73;->xvkd:I

    iget v6, p0, Lx/xv9i;->x9xs:I

    if-ne v4, v6, :cond_5c

    iget-object v4, v0, Lx/xo73;->x3u4:Lx/xe73;

    invoke-static {v4}, Lx/xbj4;->x3u4(Lx/xe73;)I

    move-result v4

    iget v6, p0, Lx/xv9i;->x4qd:I

    if-ne v4, v6, :cond_5c

    const/4 v4, 0x1

    goto :goto_5d

    :cond_5c
    const/4 v4, 0x0

    :goto_5d
    if-eqz v4, :cond_60

    goto :goto_61

    :cond_60
    const/4 v3, 0x2

    :goto_61
    iput v3, p0, Lx/xv9i;->x652:I

    invoke-static {p0}, Lx/xbj4;->x9xs(Lx/xv9i;)Z

    move-result v3

    if-nez v3, :cond_73

    iget-wide v1, p0, Lx/xv9i;->xvkd:J

    iget-wide v3, p0, Lx/xv9i;->x3u4:J

    const/4 v0, 0x3

    :goto_6e
    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    return-void

    :cond_73
    if-eqz v4, :cond_7f

    iget-object v3, v0, Lx/xo73;->x3u4:Lx/xe73;

    invoke-virtual {v3}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object v3

    iput-object v3, p0, Lx/xv9i;->x3u4:Lx/xe73;

    iput-byte v2, v0, Lx/xo73;->xvkd:B

    :cond_7f
    invoke-static {}, Lx/xbj4;->xyhq()Z

    move-result v0

    if-nez v0, :cond_86

    return-void

    :cond_86
    invoke-static {}, Lx/xdoy;->xvkd()V

    invoke-static {}, Lx/xb73;->x3u4()V

    const/16 v0, 0x10

    invoke-static {v0}, Lx/xla0;->x3u4(I)I

    if-eqz v4, :cond_95

    const/4 v0, 0x2

    goto :goto_96

    :cond_95
    const/4 v0, 0x3

    :goto_96
    iget-wide v1, p0, Lx/xv9i;->xvkd:J

    iget-wide v3, p0, Lx/xv9i;->x3u4:J

    goto :goto_6e
.end method

.method static xyhq()Z
    .registers 5

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    :try_start_a
    invoke-static {}, Lx/xbj4;->x3u4()Lx/xs37;

    move-result-object v2

    invoke-static {v2}, Lx/xbj4;->x3u4(Lx/xs37;)[B

    move-result-object v2

    iput-object v2, v0, Lx/x7cd;->x3u4:[B

    invoke-static {v0}, Lx/xpp4;->x4qd(Lx/x7cd;)V

    sget-object v2, Lx/xbj4;->x3u4:Lx/xcrd;

    if-eqz v2, :cond_22

    sget-object v2, Lx/xbj4;->x3u4:Lx/xcrd;

    invoke-interface {v2, v0}, Lx/xcrd;->x3u4(Lx/x7cd;)Z

    move-result v2

    goto :goto_2a

    :cond_22
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    invoke-virtual {v2}, Lx/x15f;->xyhq()Z

    move-result v2

    :goto_2a
    const/4 v3, 0x1

    if-eqz v2, :cond_5a

    sput-object v0, Lx/xbj4;->xvkd:Lx/x7cd;

    iget v0, v0, Lx/x7cd;->x1oh:I

    sput v0, Lx/xbj4;->xvkd:I

    sget-object v0, Lx/xbj4;->x3u4:Lx/xs37;

    iget-object v0, v0, Lx/xs37;->x3u4:Lx/xv9i;

    if-eqz v0, :cond_3f

    sget-object v0, Lx/xbj4;->x3u4:Lx/xs37;

    iget-object v0, v0, Lx/xs37;->x3u4:Lx/xv9i;

    iput-boolean v3, v0, Lx/xv9i;->xyhq:Z

    :cond_3f
    const/4 v0, 0x0

    :goto_40
    sget-object v4, Lx/xbj4;->x3u4:Lx/xs37;

    iget-object v4, v4, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-lt v0, v4, :cond_4b

    goto :goto_61

    :cond_4b
    sget-object v4, Lx/xbj4;->x3u4:Lx/xs37;

    iget-object v4, v4, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v4, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/xv9i;

    iput-boolean v3, v4, Lx/xv9i;->xyhq:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_40

    :cond_5a
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_61} :catch_64

    :goto_61
    and-int/lit8 v0, v2, 0x1

    return v0

    :catch_64
    move-exception v0

    const-string v0, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c giao d\u1ecbch LAN; \u0111ang gi\u1eef tr\u1ea1ng th\u00e1i ch\u1edd."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1
.end method

.method static xyhq(J)Z
    .registers 8

    invoke-static {}, Lx/xbj4;->x3u4()Lx/xs37;

    move-result-object v0

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v1

    invoke-static {v1, v2}, Lx/x92o;->x4qd(J)I

    move-result v1

    iget-object v2, v0, Lx/xs37;->xvkd:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    :goto_14
    if-gez v2, :cond_37

    const-wide/16 v1, 0x0

    cmp-long v4, p0, v1

    if-eqz v4, :cond_35

    invoke-static {p0, p1}, Lx/xbj4;->xvkd(J)Z

    move-result p0

    if-nez p0, :cond_35

    iget-object p0, v0, Lx/xs37;->xvkd:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p0

    const/16 p1, 0x100

    if-ge p0, p1, :cond_35

    invoke-static {}, Lx/xbj4;->xvkd()J

    move-result-wide p0

    cmp-long v0, p0, v1

    if-eqz v0, :cond_35

    return v3

    :cond_35
    const/4 p0, 0x0

    return p0

    :cond_37
    iget-object v4, v0, Lx/xs37;->xvkd:Ljava/util/Vector;

    invoke-virtual {v4, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/xpbg;

    iget v4, v4, Lx/xpbg;->x3u4:I

    add-int/lit8 v5, v1, -0x2

    if-ge v4, v5, :cond_4a

    iget-object v4, v0, Lx/xs37;->xvkd:Ljava/util/Vector;

    invoke-virtual {v4, v2}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_4a
    add-int/lit8 v2, v2, -0x1

    goto :goto_14
.end method

.method private static xyhq(Lx/xv9i;)Z
    .registers 3

    iget v0, p0, Lx/xv9i;->x3u4:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11

    iget-boolean p0, p0, Lx/xv9i;->xyhq:Z

    if-nez p0, :cond_11

    invoke-static {}, Lx/xbj4;->xyhq()Z

    move-result p0

    if-nez p0, :cond_11

    const/4 p0, 0x0

    return p0

    :cond_11
    const/4 p0, 0x1

    return p0
.end method

.method private static xz82(Lx/xv9i;)V
    .registers 14

    invoke-static {p0}, Lx/xbj4;->xvkd(Lx/xv9i;)Lx/xv9i;

    move-result-object v5

    invoke-static {v5, p0}, Lx/xbj4;->x3u4(Lx/xv9i;Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v5, p0}, Lx/xbj4;->xvkd(Lx/xv9i;Lx/xv9i;)Z

    move-result p0

    if-eqz p0, :cond_31

    invoke-static {v5}, Lx/xbj4;->xyhq(Lx/xv9i;)Z

    move-result p0

    if-eqz p0, :cond_31

    iget p0, v5, Lx/xv9i;->x652:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_24

    iget-wide v1, v5, Lx/xv9i;->xvkd:J

    iget-wide v3, v5, Lx/xv9i;->x3u4:J

    const/4 v0, 0x3

    :goto_20
    invoke-static/range {v0 .. v5}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    goto :goto_31

    :cond_24
    iget-boolean p0, v5, Lx/xv9i;->xvkd:Z

    if-eqz p0, :cond_2e

    iget-wide v1, v5, Lx/xv9i;->xvkd:J

    iget-wide v3, v5, Lx/xv9i;->x3u4:J

    const/4 v0, 0x2

    goto :goto_20

    :cond_2e
    invoke-static {v5}, Lx/xbj4;->xv4z(Lx/xv9i;)V

    :cond_31
    :goto_31
    return-void

    :cond_32
    if-nez v5, :cond_4c

    invoke-static {p0}, Lx/xbj4;->x3u4(Lx/xv9i;)Lx/xs37;

    move-result-object v0

    iget-object v0, v0, Lx/xs37;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/16 v1, 0x40

    if-lt v0, v1, :cond_4c

    iget-wide v3, p0, Lx/xv9i;->xvkd:J

    iget-wide v5, p0, Lx/xv9i;->x3u4:J

    const/4 v2, 0x3

    move-object v7, p0

    invoke-static/range {v2 .. v7}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    return-void

    :cond_4c
    move-object v7, p0

    iget p0, v7, Lx/xv9i;->xyhq:I

    invoke-static {p0}, Lx/xwqp;->x3u4(I)I

    move-result p0

    if-gez p0, :cond_56

    return-void

    :cond_56
    iget v0, v7, Lx/xv9i;->xyhq:I

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v0

    iput-wide v0, v7, Lx/xv9i;->x004:J

    if-nez p0, :cond_6e

    invoke-static {v7}, Lx/xtj3;->x3u4(Lx/xv9i;)Z

    move-result p0

    if-eqz p0, :cond_6a

    invoke-static {v7}, Lx/xbj4;->x9xs(Lx/xv9i;)V

    goto :goto_8a

    :cond_6a
    invoke-static {v7}, Lx/xbj4;->x1oh(Lx/xv9i;)V

    goto :goto_8a

    :cond_6e
    iget-wide v0, v7, Lx/xv9i;->x3u4:J

    invoke-static {v0, v1}, Lx/x391;->x3u4(J)I

    move-result v0

    if-gez v0, :cond_77

    return-void

    :cond_77
    sget-object v1, Lx/xbj4;->x3u4:[Lx/xv9i;

    invoke-static {v7}, Lx/xbj4;->x3u4(Lx/xv9i;)Lx/xv9i;

    move-result-object v2

    aput-object v2, v1, v0

    iget-wide v8, v7, Lx/xv9i;->xvkd:J

    invoke-static {p0}, Lx/x391;->x3u4(I)J

    move-result-wide v10

    move-object v12, v7

    const/4 v7, 0x5

    invoke-static/range {v7 .. v12}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    :goto_8a
    return-void
.end method

.method private static xz82(Lx/xv9i;)Z
    .registers 5

    iget-wide v0, p0, Lx/xv9i;->x3u4:J

    invoke-static {v0, v1}, Lx/x391;->x3u4(J)I

    move-result v0

    if-ltz v0, :cond_20

    sget-object v1, Lx/xbj4;->x3u4:[Lx/xv9i;

    aget-object v1, v1, v0

    invoke-static {v1, p0}, Lx/xbj4;->xvkd(Lx/xv9i;Lx/xv9i;)Z

    move-result v1

    if-eqz v1, :cond_20

    sget-object v1, Lx/xbj4;->x3u4:[Lx/xv9i;

    aget-object v0, v1, v0

    iget-wide v0, v0, Lx/xv9i;->x004:J

    iget-wide v2, p0, Lx/xv9i;->x004:J

    cmp-long p0, v0, v2

    if-nez p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method
