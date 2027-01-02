.class public final Lx/x50w;
.super Ljava/lang/Object;


# static fields
.field private static final x004:[I

.field private static final x1oh:[I

.field private static x3u4:I

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static final x4qd:[I

.field private static final x652:[I

.field private static final x9xs:[I

.field private static final xv4z:[I

.field private static final xvkd:[I

.field private static final xvkd:[J

.field private static final xyhq:[I

.field private static final xyhq:[J

.field private static final xz82:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xb

    new-array v1, v0, [I

    sput-object v1, Lx/x50w;->x3u4:[I

    new-array v1, v0, [I

    sput-object v1, Lx/x50w;->xvkd:[I

    new-array v1, v0, [I

    sput-object v1, Lx/x50w;->xyhq:[I

    new-array v1, v0, [I

    sput-object v1, Lx/x50w;->x004:[I

    new-array v1, v0, [J

    sput-object v1, Lx/x50w;->x3u4:[J

    new-array v1, v0, [J

    sput-object v1, Lx/x50w;->xvkd:[J

    new-array v1, v0, [I

    sput-object v1, Lx/x50w;->x4qd:[I

    new-array v1, v0, [I

    sput-object v1, Lx/x50w;->xz82:[I

    new-array v1, v0, [I

    sput-object v1, Lx/x50w;->x9xs:[I

    new-array v1, v0, [I

    sput-object v1, Lx/x50w;->x1oh:[I

    new-array v1, v0, [I

    sput-object v1, Lx/x50w;->xv4z:[I

    new-array v1, v0, [I

    sput-object v1, Lx/x50w;->x652:[I

    new-array v0, v0, [J

    sput-object v0, Lx/x50w;->xyhq:[J

    return-void
.end method

.method private static x3u4(ILx/xyhq;)Lx/xf7n;
    .registers 7

    invoke-static {}, Lx/xfgk;->x3u4()Lx/xpvj;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_36

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v2

    if-nez v2, :cond_e

    goto :goto_36

    :cond_e
    new-instance v2, Lx/xf7n;

    invoke-direct {v2, v1}, Lx/xf7n;-><init>(Lx/xf7n;)V

    iput p0, v2, Lx/xf7n;->x3u4:I

    iget-wide v3, v0, Lx/xpvj;->x3u4:J

    iput-wide v3, v2, Lx/xf7n;->x3u4:J

    iget p0, v0, Lx/xpvj;->x3u4:I

    iput p0, v2, Lx/xf7n;->x4qd:I

    iget p0, v0, Lx/xpvj;->xyhq:I

    iput p0, v2, Lx/xf7n;->xz82:I

    invoke-static {}, Lx/x391;->x652()I

    move-result p0

    iput p0, v2, Lx/xf7n;->xvkd:I

    invoke-static {p1}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result p0

    iput p0, v2, Lx/xf7n;->xyhq:I

    sget p0, Lx/x50w;->x3u4:I

    add-int/lit8 p0, p0, 0x1

    sput p0, Lx/x50w;->x3u4:I

    iput p0, v2, Lx/xf7n;->x004:I

    return-object v2

    :cond_36
    :goto_36
    return-object v1
.end method

.method static x3u4()V
    .registers 12

    const/4 v0, 0x0

    sput v0, Lx/x50w;->x3u4:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1}, Lx/xzdk;->x004(Lx/xyhq;)V

    :cond_c
    const/4 v1, 0x0

    :goto_d
    const/16 v2, 0xb

    if-lt v1, v2, :cond_12

    return-void

    :cond_12
    sget-object v2, Lx/x50w;->x9xs:[I

    sget-object v3, Lx/x50w;->x1oh:[I

    sget-object v4, Lx/x50w;->xv4z:[I

    sget-object v5, Lx/x50w;->x652:[I

    sget-object v6, Lx/x50w;->x3u4:[I

    sget-object v7, Lx/x50w;->xvkd:[I

    sget-object v8, Lx/x50w;->xyhq:[I

    sget-object v9, Lx/x50w;->x004:[I

    sget-object v10, Lx/x50w;->x4qd:[I

    sget-object v11, Lx/x50w;->xz82:[I

    aput v0, v11, v1

    aput v0, v10, v1

    aput v0, v9, v1

    aput v0, v8, v1

    aput v0, v7, v1

    aput v0, v6, v1

    aput v0, v5, v1

    aput v0, v4, v1

    aput v0, v3, v1

    aput v0, v2, v1

    sget-object v2, Lx/x50w;->xyhq:[J

    sget-object v3, Lx/x50w;->x3u4:[J

    sget-object v4, Lx/x50w;->xvkd:[J

    const-wide/16 v5, 0x0

    aput-wide v5, v4, v1

    aput-wide v5, v3, v1

    aput-wide v5, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d
.end method

.method static x3u4(Ljava/io/DataInputStream;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lx/xf7n;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/xf7n;-><init>(Lx/xf7n;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xf7n;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xf7n;->x3u4:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xf7n;->x4qd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xf7n;->xz82:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xf7n;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xf7n;->xyhq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xf7n;->x004:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xf7n;->xvkd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xf7n;->xyhq:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xf7n;->x004:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    iput-boolean v1, v0, Lx/xf7n;->x3u4:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xf7n;->x9xs:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xf7n;->x1oh:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xf7n;->xv4z:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xf7n;->x652:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xf7n;->xaqf:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_e9

    iget p0, v0, Lx/xf7n;->x3u4:I

    const/4 v1, 0x1

    if-lt p0, v1, :cond_e9

    iget p0, v0, Lx/xf7n;->x3u4:I

    const/4 v1, 0x4

    if-gt p0, v1, :cond_e9

    iget p0, v0, Lx/xf7n;->xvkd:I

    const/16 v1, 0xa

    if-gt p0, v1, :cond_e9

    iget p0, v0, Lx/xf7n;->xyhq:I

    if-gt p0, v1, :cond_e9

    iget p0, v0, Lx/xf7n;->xvkd:I

    iget v1, v0, Lx/xf7n;->xyhq:I

    if-eq p0, v1, :cond_e9

    iget p0, v0, Lx/xf7n;->x004:I

    if-lez p0, :cond_e9

    iget p0, v0, Lx/xf7n;->x4qd:I

    if-lez p0, :cond_e9

    iget-wide v1, v0, Lx/xf7n;->xvkd:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-ltz p0, :cond_e9

    iget-wide v1, v0, Lx/xf7n;->xvkd:J

    const-wide v5, 0x2e90edd000L

    cmp-long p0, v1, v5

    if-gtz p0, :cond_e9

    iget-wide v1, v0, Lx/xf7n;->xyhq:J

    cmp-long p0, v1, v3

    if-ltz p0, :cond_e9

    iget-wide v1, v0, Lx/xf7n;->x004:J

    cmp-long p0, v1, v3

    if-ltz p0, :cond_e9

    iget-wide v1, v0, Lx/xf7n;->x004:J

    cmp-long p0, v1, v5

    if-gtz p0, :cond_e9

    iget p0, v0, Lx/xf7n;->x9xs:I

    const/16 v1, 0x1a

    if-gt p0, v1, :cond_e9

    iget p0, v0, Lx/xf7n;->x1oh:I

    const/16 v1, 0x64

    if-gt p0, v1, :cond_e9

    iget p0, v0, Lx/xf7n;->xv4z:I

    if-ltz p0, :cond_e9

    iget p0, v0, Lx/xf7n;->xv4z:I

    const v2, 0xea60

    if-gt p0, v2, :cond_e9

    iget p0, v0, Lx/xf7n;->x652:I

    if-ltz p0, :cond_e9

    iget p0, v0, Lx/xf7n;->x652:I

    if-gt p0, v1, :cond_e9

    iget p0, v0, Lx/xf7n;->xaqf:I

    const/4 v1, 0x2

    if-gt p0, v1, :cond_e9

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_e5

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p0

    invoke-static {v0, p0}, Lx/x50w;->x3u4(Lx/xf7n;I)V

    goto :goto_e8

    :cond_e5
    invoke-static {v0}, Lx/x50w;->xvkd(Lx/xf7n;)V

    :goto_e8
    return-void

    :cond_e9
    new-instance p0, Ljava/io/IOException;

    const-string v0, "duel event"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Lx/xf7n;)V
    .registers 2

    :try_start_0
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    invoke-static {p0, v0}, Lx/x50w;->x3u4(Lx/xf7n;I)V

    goto :goto_17

    :cond_e
    invoke-static {p0}, Lx/x50w;->x3u4(Lx/xf7n;)[B

    move-result-object p0

    invoke-static {p0}, Lx/x391;->xvkd([B)Z
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_15} :catch_16

    goto :goto_17

    :catch_16
    move-exception p0

    :goto_17
    return-void
.end method

.method private static x3u4(Lx/xf7n;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p0, Lx/xf7n;->x3u4:J

    iget v2, p0, Lx/xf7n;->x4qd:I

    invoke-static {v0, v1, v2}, Lx/xfgk;->x3u4(JI)Lx/xpvj;

    move-result-object v0

    invoke-static {p0, v0}, Lx/x50w;->x3u4(Lx/xf7n;Lx/xpvj;)Z

    move-result v1

    if-nez v1, :cond_f

    return-void

    :cond_f
    iget v1, p0, Lx/xf7n;->xvkd:I

    invoke-static {v1}, Lx/x391;->xv4z(I)I

    move-result v1

    iget v2, p0, Lx/xf7n;->xz82:I

    if-ne v1, v2, :cond_16c

    iget v1, p0, Lx/xf7n;->xyhq:I

    invoke-static {v1}, Lx/x391;->xv4z(I)I

    move-result v1

    iget v2, p0, Lx/xf7n;->xz82:I

    if-ne v1, v2, :cond_16c

    iget v1, p0, Lx/xf7n;->xvkd:I

    invoke-static {v1}, Lx/x391;->xyhq(I)Z

    move-result v1

    if-eqz v1, :cond_16c

    iget v1, p0, Lx/xf7n;->xyhq:I

    invoke-static {v1}, Lx/x391;->xyhq(I)Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_16c

    :cond_35
    iget v1, p0, Lx/xf7n;->x3u4:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_43

    iget v1, p0, Lx/xf7n;->x3u4:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_40

    goto :goto_43

    :cond_40
    iget v1, p0, Lx/xf7n;->xvkd:I

    goto :goto_45

    :cond_43
    :goto_43
    iget v1, p0, Lx/xf7n;->xyhq:I

    :goto_45
    if-eq p1, v1, :cond_48

    return-void

    :cond_48
    sget-object p1, Lx/x50w;->x3u4:[J

    iget v1, p0, Lx/xf7n;->xvkd:I

    aget-wide v3, p1, v1

    iget-wide v5, p0, Lx/xf7n;->x3u4:J

    const/4 p1, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_5f

    sget-object v1, Lx/x50w;->x4qd:[I

    iget v3, p0, Lx/xf7n;->xvkd:I

    aget v1, v1, v3

    iget v3, p0, Lx/xf7n;->x4qd:I

    if-eq v1, v3, :cond_81

    :cond_5f
    sget-object v1, Lx/x50w;->x3u4:[J

    iget v3, p0, Lx/xf7n;->xvkd:I

    iget-wide v4, p0, Lx/xf7n;->x3u4:J

    aput-wide v4, v1, v3

    sget-object v1, Lx/x50w;->x4qd:[I

    iget v3, p0, Lx/xf7n;->xvkd:I

    iget v4, p0, Lx/xf7n;->x4qd:I

    aput v4, v1, v3

    sget-object v1, Lx/x50w;->x3u4:[I

    iget v3, p0, Lx/xf7n;->xvkd:I

    sget-object v4, Lx/x50w;->xvkd:[I

    iget v5, p0, Lx/xf7n;->xvkd:I

    sget-object v6, Lx/x50w;->x004:[I

    iget v7, p0, Lx/xf7n;->xvkd:I

    aput p1, v6, v7

    aput p1, v4, v5

    aput p1, v1, v3

    :cond_81
    iget v1, p0, Lx/xf7n;->x3u4:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x3

    if-eq v1, v5, :cond_f7

    iget v1, p0, Lx/xf7n;->x3u4:I

    if-ne v1, v6, :cond_8e

    goto :goto_f7

    :cond_8e
    iget p1, p0, Lx/xf7n;->x3u4:I

    if-ne p1, v2, :cond_d2

    iget p1, p0, Lx/xf7n;->x004:I

    sget-object v1, Lx/x50w;->xvkd:[I

    iget v2, p0, Lx/xf7n;->xvkd:I

    aget v1, v1, v2

    if-le p1, v1, :cond_d1

    iget p1, p0, Lx/xf7n;->x004:I

    sget-object v1, Lx/x50w;->x3u4:[I

    iget v2, p0, Lx/xf7n;->xvkd:I

    aget v1, v1, v2

    if-le p1, v1, :cond_a7

    goto :goto_d1

    :cond_a7
    sget-object p1, Lx/x50w;->xvkd:[I

    iget v1, p0, Lx/xf7n;->xvkd:I

    iget v2, p0, Lx/xf7n;->x004:I

    aput v2, p1, v1

    iget p1, p0, Lx/xf7n;->xyhq:I

    iget-wide v1, p0, Lx/xf7n;->xyhq:J

    invoke-static {p1, v1, v2}, Lx/x391;->x3u4(IJ)V

    iget p1, p0, Lx/xf7n;->xz82:I

    iget v1, p0, Lx/xf7n;->xyhq:I

    invoke-static {p0}, Lx/x50w;->x3u4(Lx/xf7n;)[B

    move-result-object v2

    invoke-static {p1, v1, v2}, Lx/x391;->x3u4(II[B)I

    invoke-static {p0}, Lx/x50w;->xvkd(Lx/xf7n;)V

    iget-wide v1, p0, Lx/xf7n;->xyhq:J

    cmp-long p1, v1, v3

    if-nez p1, :cond_16c

    iget p0, p0, Lx/xf7n;->xyhq:I

    invoke-static {p0, v0}, Lx/xfgk;->x3u4(ILx/xpvj;)V

    goto/16 :goto_16c

    :cond_d1
    :goto_d1
    return-void

    :cond_d2
    iget p1, p0, Lx/xf7n;->x004:I

    sget-object v0, Lx/x50w;->x004:[I

    iget v1, p0, Lx/xf7n;->xvkd:I

    aget v0, v0, v1

    if-le p1, v0, :cond_f6

    iget p1, p0, Lx/xf7n;->x004:I

    sget-object v0, Lx/x50w;->xvkd:[I

    iget v1, p0, Lx/xf7n;->xvkd:I

    aget v0, v0, v1

    if-le p1, v0, :cond_e7

    goto :goto_f6

    :cond_e7
    sget-object p1, Lx/x50w;->x004:[I

    iget v0, p0, Lx/xf7n;->xvkd:I

    iget v1, p0, Lx/xf7n;->x004:I

    aput v1, p1, v0

    iget p1, p0, Lx/xf7n;->xvkd:I

    :goto_f1
    invoke-static {p0, p1}, Lx/x50w;->xvkd(Lx/xf7n;I)V

    goto/16 :goto_16c

    :cond_f6
    :goto_f6
    return-void

    :cond_f7
    :goto_f7
    iget v0, p0, Lx/xf7n;->x004:I

    sget-object v1, Lx/x50w;->x3u4:[I

    iget v2, p0, Lx/xf7n;->xvkd:I

    aget v1, v1, v2

    if-le v0, v1, :cond_16c

    iget v0, p0, Lx/xf7n;->xvkd:I

    invoke-static {v0}, Lx/x391;->xyhq(I)J

    move-result-wide v0

    cmp-long v2, v0, v3

    if-gtz v2, :cond_10c

    goto :goto_16c

    :cond_10c
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    sget-object v2, Lx/x50w;->xvkd:[J

    iget v3, p0, Lx/xf7n;->xvkd:I

    aget-wide v3, v2, v3

    sub-long v3, v0, v3

    const-wide/16 v7, 0x3e8

    cmp-long v2, v3, v7

    if-lez v2, :cond_12a

    sget-object v2, Lx/x50w;->xvkd:[J

    iget v3, p0, Lx/xf7n;->xvkd:I

    aput-wide v0, v2, v3

    sget-object v0, Lx/x50w;->xz82:[I

    iget v1, p0, Lx/xf7n;->xvkd:I

    aput p1, v0, v1

    :cond_12a
    sget-object p1, Lx/x50w;->xz82:[I

    iget v0, p0, Lx/xf7n;->xvkd:I

    aget v1, p1, v0

    add-int/2addr v1, v5

    aput v1, p1, v0

    const/16 p1, 0x40

    if-le v1, p1, :cond_138

    return-void

    :cond_138
    iget p1, p0, Lx/xf7n;->x3u4:I

    if-ne p1, v6, :cond_14e

    iget v0, p0, Lx/xf7n;->x9xs:I

    iget v1, p0, Lx/xf7n;->xv4z:I

    iget v2, p0, Lx/xf7n;->x652:I

    iget p1, p0, Lx/xf7n;->xaqf:I

    int-to-byte v3, p1

    iget-wide v4, p0, Lx/xf7n;->xvkd:J

    invoke-static/range {v0 .. v5}, Lx/xo4d;->x3u4(IIIBJ)Z

    move-result p1

    if-nez p1, :cond_14e

    return-void

    :cond_14e
    sget-object p1, Lx/x50w;->x3u4:[I

    iget v0, p0, Lx/xf7n;->xvkd:I

    iget v1, p0, Lx/xf7n;->x004:I

    aput v1, p1, v0

    iget p1, p0, Lx/xf7n;->x3u4:I

    if-ne p1, v6, :cond_169

    iget p1, p0, Lx/xf7n;->xz82:I

    iget v0, p0, Lx/xf7n;->xvkd:I

    invoke-static {p0}, Lx/x50w;->x3u4(Lx/xf7n;)[B

    move-result-object v1

    invoke-static {p1, v0, v1}, Lx/x391;->x3u4(II[B)I

    invoke-static {p0}, Lx/x50w;->xvkd(Lx/xf7n;)V

    goto :goto_16c

    :cond_169
    iget p1, p0, Lx/xf7n;->xyhq:I

    goto :goto_f1

    :cond_16c
    :goto_16c
    return-void
.end method

.method private static x3u4(Lx/xf7n;Z)V
    .registers 14

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_c2

    iget-wide v2, v0, Lx/xyhq;->xyhq:J

    const-wide/16 v7, 0x0

    cmp-long v4, v2, v7

    if-lez v4, :cond_c2

    iget-boolean v2, v0, Lx/xyhq;->xh52:Z

    if-eqz v2, :cond_1a

    goto/16 :goto_c2

    :cond_1a
    if-nez p1, :cond_2f

    iget v2, p0, Lx/xf7n;->x9xs:I

    invoke-static {v2}, Lx/x6gh;->xvkd(I)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-wide v2, p0, Lx/xf7n;->xvkd:J

    invoke-static {v1, v2, v3}, Lx/x6gh;->x3u4(Lx/x7cd;J)Z

    move-result v2

    if-eqz v2, :cond_2f

    move-object v9, v1

    move-wide v1, v7

    goto :goto_3e

    :cond_2f
    iget-wide v2, p0, Lx/xf7n;->xvkd:J

    iget v4, p0, Lx/xf7n;->x1oh:I

    move-object v5, v1

    move-object v1, v0

    move-object v0, v5

    move v5, p1

    invoke-static/range {v0 .. v5}, Lx/x4jp;->x3u4(Lx/x7cd;Lx/xyhq;JIZ)J

    move-result-wide v2

    move-object v9, v0

    move-object v0, v1

    move-wide v1, v2

    :goto_3e
    iget-wide v3, v0, Lx/xyhq;->xyhq:J

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    const/4 v5, 0x0

    iget-boolean v6, p0, Lx/xf7n;->x3u4:Z

    const-wide/16 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lx/xyhq;->x3u4(JJZZ)V

    const-wide/32 v1, 0x7fffffff

    iget-wide v3, v0, Lx/xyhq;->xyhq:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v2, v1

    iput v2, v9, Lx/x7cd;->x43l:I

    if-eqz p1, :cond_67

    iget-wide p0, v0, Lx/xyhq;->xyhq:J

    cmp-long v1, p0, v7

    if-gtz v1, :cond_66

    invoke-static {v0}, Lx/x4jp;->xyhq(Lx/xyhq;)V

    invoke-static {}, Lx/xfgk;->x4qd()V

    :cond_66
    return-void

    :cond_67
    const/4 p1, 0x2

    iput p1, p0, Lx/xf7n;->x3u4:I

    iput-wide v10, p0, Lx/xf7n;->xvkd:J

    iget-wide v1, v0, Lx/xyhq;->xyhq:J

    iput-wide v1, p0, Lx/xf7n;->xyhq:J

    invoke-static {v9, v10, v11}, Lx/x6gh;->xyhq(Lx/x7cd;J)J

    move-result-wide v1

    iput-wide v1, p0, Lx/xf7n;->x004:J

    invoke-static {p0}, Lx/x50w;->x3u4(Lx/xf7n;)V

    iget-wide v1, p0, Lx/xf7n;->x004:J

    cmp-long p1, v1, v7

    if-lez p1, :cond_b6

    iget-wide v1, v0, Lx/xyhq;->xyhq:J

    cmp-long p1, v1, v7

    if-lez p1, :cond_b6

    new-instance p1, Lx/xf7n;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lx/xf7n;-><init>(Lx/xf7n;)V

    const/4 v1, 0x4

    iput v1, p1, Lx/xf7n;->x3u4:I

    iget v1, p0, Lx/xf7n;->xvkd:I

    iput v1, p1, Lx/xf7n;->xvkd:I

    iget v1, p0, Lx/xf7n;->xyhq:I

    iput v1, p1, Lx/xf7n;->xyhq:I

    iget v1, p0, Lx/xf7n;->x004:I

    iput v1, p1, Lx/xf7n;->x004:I

    iget-wide v1, p0, Lx/xf7n;->x3u4:J

    iput-wide v1, p1, Lx/xf7n;->x3u4:J

    iget v1, p0, Lx/xf7n;->x4qd:I

    iput v1, p1, Lx/xf7n;->x4qd:I

    iget v1, p0, Lx/xf7n;->xz82:I

    iput v1, p1, Lx/xf7n;->xz82:I

    const-wide v1, 0x2e90edd000L

    iget-wide v3, p0, Lx/xf7n;->x004:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    iput-wide v1, p1, Lx/xf7n;->xvkd:J

    invoke-static {p1}, Lx/x50w;->x3u4(Lx/xf7n;)V

    :cond_b6
    iget-wide p0, v0, Lx/xyhq;->xyhq:J

    cmp-long v1, p0, v7

    if-gtz v1, :cond_c2

    invoke-static {v0}, Lx/x4jp;->xyhq(Lx/xyhq;)V

    invoke-static {}, Lx/xfgk;->x4qd()V

    :cond_c2
    :goto_c2
    return-void
.end method

.method static x3u4(Lx/xyhq;)V
    .registers 2

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Lx/xzdk;->x004(Lx/xyhq;)V

    :cond_9
    if-eqz p0, :cond_e

    invoke-static {p0}, Lx/xzdk;->x004(Lx/xyhq;)V

    :cond_e
    invoke-static {}, Lx/xzdk;->xa7i()V

    return-void
.end method

.method private static x3u4(Lx/xf7n;Lx/xpvj;)Z
    .registers 7

    if-eqz p1, :cond_48

    iget-wide v0, p1, Lx/xpvj;->x3u4:J

    iget-wide v2, p0, Lx/xf7n;->x3u4:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_48

    iget v0, p1, Lx/xpvj;->x3u4:I

    iget v1, p0, Lx/xf7n;->x4qd:I

    if-ne v0, v1, :cond_48

    iget v0, p1, Lx/xpvj;->xyhq:I

    iget v1, p0, Lx/xf7n;->xz82:I

    if-ne v0, v1, :cond_48

    iget v0, p0, Lx/xf7n;->xvkd:I

    invoke-static {v0}, Lx/x391;->x3u4(I)J

    move-result-wide v0

    iget-wide v2, p1, Lx/xpvj;->xvkd:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_2e

    iget v0, p0, Lx/xf7n;->xyhq:I

    invoke-static {v0}, Lx/x391;->x3u4(I)J

    move-result-wide v0

    iget-wide v2, p1, Lx/xpvj;->xyhq:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_46

    :cond_2e
    iget v0, p0, Lx/xf7n;->xvkd:I

    invoke-static {v0}, Lx/x391;->x3u4(I)J

    move-result-wide v0

    iget-wide v2, p1, Lx/xpvj;->xyhq:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_48

    iget p0, p0, Lx/xf7n;->xyhq:I

    invoke-static {p0}, Lx/x391;->x3u4(I)J

    move-result-wide v0

    iget-wide p0, p1, Lx/xpvj;->xvkd:J

    cmp-long v2, v0, p0

    if-nez v2, :cond_48

    :cond_46
    const/4 p0, 0x1

    return p0

    :cond_48
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/xyhq;IIIBJ)Z
    .registers 17

    invoke-static {p0}, Lx/x391;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p0}, Lx/xfgk;->x3u4(Lx/xyhq;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_10

    return v1

    :cond_10
    const/4 v0, 0x3

    invoke-static {v0, p0}, Lx/x50w;->x3u4(ILx/xyhq;)Lx/xf7n;

    move-result-object v0

    if-nez v0, :cond_18

    return v1

    :cond_18
    iput p1, v0, Lx/xf7n;->x9xs:I

    iput p2, v0, Lx/xf7n;->xv4z:I

    iput p3, v0, Lx/xf7n;->x652:I

    iput p4, v0, Lx/xf7n;->xaqf:I

    move-wide v8, p5

    iput-wide v8, v0, Lx/xf7n;->xvkd:J

    if-eqz p1, :cond_31

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v6

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v5, p3

    move v7, p4

    invoke-static/range {v2 .. v9}, Lx/xzdk;->x3u4(Lx/xyhq;IIILx/xyhq;BJ)V

    :cond_31
    invoke-static {v0}, Lx/x50w;->x3u4(Lx/xf7n;)V

    return v1
.end method

.method static x3u4(Lx/xyhq;J)Z
    .registers 12

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    const/4 v1, 0x1

    if-eq p0, v0, :cond_d

    invoke-static {p0}, Lx/x391;->x3u4(Lx/xyhq;)Z

    move-result p0

    and-int/2addr p0, v1

    return p0

    :cond_d
    invoke-static {}, Lx/xfgk;->x3u4()Lx/xpvj;

    move-result-object p0

    if-nez p0, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_15
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    move-wide v3, p1

    invoke-virtual/range {v2 .. v8}, Lx/xyhq;->x3u4(JJZZ)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    const-wide/32 p1, 0x7fffffff

    iget-wide v3, v2, Lx/xyhq;->xyhq:J

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    long-to-int p2, p1

    iput p2, p0, Lx/x7cd;->x43l:I

    iget-wide p0, v2, Lx/xyhq;->xyhq:J

    const-wide/16 v3, 0x0

    cmp-long p2, p0, v3

    if-gtz p2, :cond_41

    invoke-static {v2}, Lx/x4jp;->xyhq(Lx/xyhq;)V

    invoke-static {}, Lx/xfgk;->x4qd()V

    :cond_41
    return v1
.end method

.method static x3u4(Lx/xyhq;JZI)Z
    .registers 9

    invoke-static {p0}, Lx/xfgk;->x3u4(Lx/xyhq;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    :cond_8
    invoke-static {v1, p0}, Lx/x50w;->x3u4(ILx/xyhq;)Lx/xf7n;

    move-result-object p0

    if-nez p0, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lx/xzdk;->x3u4(Lx/xyhq;J)J

    move-result-wide p1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    const-wide v2, 0x2e90edd000L

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lx/xf7n;->xvkd:J

    iput-boolean p3, p0, Lx/xf7n;->x3u4:Z

    iput p4, p0, Lx/xf7n;->x9xs:I

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p1

    iget-object p1, p1, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz p4, :cond_3f

    const/4 p2, 0x2

    if-eq p4, p2, :cond_3f

    const/4 p2, 0x4

    if-ne p4, p2, :cond_3c

    goto :goto_3f

    :cond_3c
    iget p1, p1, Lx/x7cd;->xma4:I

    goto :goto_41

    :cond_3f
    :goto_3f
    iget p1, p1, Lx/x7cd;->xss0:I

    :goto_41
    iput p1, p0, Lx/xf7n;->x1oh:I

    iget p1, p0, Lx/xf7n;->x1oh:I

    const/16 p2, 0x64

    if-le p1, p2, :cond_4b

    iput p2, p0, Lx/xf7n;->x1oh:I

    :cond_4b
    invoke-static {p0}, Lx/x50w;->x3u4(Lx/xf7n;)V

    return v1
.end method

.method private static x3u4(Lx/xf7n;)[B
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x42

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xf7n;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v2, p0, Lx/xf7n;->x3u4:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lx/xf7n;->x4qd:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xf7n;->xz82:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xf7n;->xvkd:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xf7n;->xyhq:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xf7n;->x004:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v2, p0, Lx/xf7n;->xvkd:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v2, p0, Lx/xf7n;->xyhq:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v2, p0, Lx/xf7n;->x004:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-boolean v2, p0, Lx/xf7n;->x3u4:Z

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v2, p0, Lx/xf7n;->x9xs:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xf7n;->x1oh:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xf7n;->xv4z:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xf7n;->x652:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget p0, p0, Lx/xf7n;->xaqf:I

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static xvkd(Lx/xf7n;)V
    .registers 15

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    invoke-static {}, Lx/xfgk;->x3u4()Lx/xpvj;

    move-result-object v1

    sget-object v2, Lx/x50w;->xyhq:[J

    iget v3, p0, Lx/xf7n;->xvkd:I

    aget-wide v3, v2, v3

    iget-wide v5, p0, Lx/xf7n;->x3u4:J

    const/4 v2, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_1f

    sget-object v3, Lx/x50w;->x652:[I

    iget v4, p0, Lx/xf7n;->xvkd:I

    aget v3, v3, v4

    iget v4, p0, Lx/xf7n;->x4qd:I

    if-eq v3, v4, :cond_47

    :cond_1f
    sget-object v3, Lx/x50w;->xyhq:[J

    iget v4, p0, Lx/xf7n;->xvkd:I

    iget-wide v5, p0, Lx/xf7n;->x3u4:J

    aput-wide v5, v3, v4

    sget-object v3, Lx/x50w;->x652:[I

    iget v4, p0, Lx/xf7n;->xvkd:I

    iget v5, p0, Lx/xf7n;->x4qd:I

    aput v5, v3, v4

    sget-object v3, Lx/x50w;->x9xs:[I

    iget v4, p0, Lx/xf7n;->xvkd:I

    sget-object v5, Lx/x50w;->x1oh:[I

    iget v6, p0, Lx/xf7n;->xvkd:I

    sget-object v7, Lx/x50w;->xv4z:[I

    iget v8, p0, Lx/xf7n;->xvkd:I

    sget-object v9, Lx/x50w;->xyhq:[I

    iget v10, p0, Lx/xf7n;->xvkd:I

    aput v2, v9, v10

    aput v2, v7, v8

    aput v2, v5, v6

    aput v2, v3, v4

    :cond_47
    iget v3, p0, Lx/xf7n;->x3u4:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_5f

    iget v3, p0, Lx/xf7n;->x004:I

    sget-object v5, Lx/x50w;->x1oh:[I

    iget v6, p0, Lx/xf7n;->xvkd:I

    aget v5, v5, v6

    if-gt v3, v5, :cond_57

    return-void

    :cond_57
    sget-object v3, Lx/x50w;->x1oh:[I

    iget v5, p0, Lx/xf7n;->xvkd:I

    iget v6, p0, Lx/xf7n;->x004:I

    aput v6, v3, v5

    :cond_5f
    iget v3, p0, Lx/xf7n;->x3u4:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_e0

    iget v2, p0, Lx/xf7n;->x004:I

    sget-object v3, Lx/x50w;->x9xs:[I

    iget v4, p0, Lx/xf7n;->xvkd:I

    aget v3, v3, v4

    if-gt v2, v3, :cond_6f

    return-void

    :cond_6f
    sget-object v2, Lx/x50w;->x9xs:[I

    iget v3, p0, Lx/xf7n;->xvkd:I

    iget v4, p0, Lx/xf7n;->x004:I

    aput v4, v2, v3

    iget v2, p0, Lx/xf7n;->xz82:I

    sget v3, Lx/x2qg;->xz82:I

    if-eq v2, v3, :cond_7e

    return-void

    :cond_7e
    iget v2, p0, Lx/xf7n;->xyhq:I

    invoke-static {v2}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v3

    if-eqz v3, :cond_b7

    iget v2, p0, Lx/xf7n;->xyhq:I

    if-eq v2, v0, :cond_b7

    iget-wide v4, p0, Lx/xf7n;->xvkd:J

    const/4 v8, 0x0

    iget-boolean v9, p0, Lx/xf7n;->x3u4:Z

    const-wide/16 v6, 0x0

    invoke-virtual/range {v3 .. v9}, Lx/xyhq;->x3u4(JJZZ)V

    iget-wide v4, p0, Lx/xf7n;->xyhq:J

    iput-wide v4, v3, Lx/xyhq;->xyhq:J

    iget-wide v4, p0, Lx/xf7n;->xyhq:J

    iput-wide v4, v3, Lx/xyhq;->x5p9:J

    iget v2, p0, Lx/xf7n;->xyhq:I

    iget-wide v4, p0, Lx/xf7n;->xyhq:J

    invoke-static {v2, v4, v5}, Lx/x391;->x3u4(IJ)V

    iget-wide v4, p0, Lx/xf7n;->xyhq:J

    cmp-long v2, v4, v6

    if-nez v2, :cond_b7

    iget v2, v3, Lx/xyhq;->x1oh:I

    const/4 v4, 0x5

    if-eq v2, v4, :cond_b7

    iget v2, v3, Lx/xyhq;->xvkd:I

    int-to-short v2, v2

    iget v4, v3, Lx/xyhq;->xyhq:I

    int-to-short v4, v4

    invoke-virtual {v3, v2, v4}, Lx/xyhq;->x3u4(SS)V

    :cond_b7
    iget v2, p0, Lx/xf7n;->xvkd:I

    if-ne v2, v0, :cond_df

    invoke-static {p0, v1}, Lx/x50w;->x3u4(Lx/xf7n;Lx/xpvj;)Z

    move-result v0

    if-eqz v0, :cond_df

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    iget-wide v1, p0, Lx/xf7n;->xvkd:J

    if-nez v3, :cond_d2

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    iget p0, p0, Lx/xyhq;->xvkd:I

    goto :goto_d4

    :cond_d2
    iget p0, v3, Lx/xyhq;->xvkd:I

    :goto_d4
    if-nez v3, :cond_da

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    :cond_da
    iget v3, v3, Lx/xyhq;->xyhq:I

    invoke-static {v0, v1, v2, p0, v3}, Lx/x6gh;->x3u4(Lx/x7cd;JII)V

    :cond_df
    return-void

    :cond_e0
    iget v3, p0, Lx/xf7n;->x3u4:I

    const/4 v5, 0x1

    if-ne v3, v4, :cond_15c

    iget v2, p0, Lx/xf7n;->xz82:I

    sget v3, Lx/x2qg;->xz82:I

    if-eq v2, v3, :cond_ec

    return-void

    :cond_ec
    iget v2, p0, Lx/xf7n;->xyhq:I

    invoke-static {v2}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v6

    iget v2, p0, Lx/xf7n;->xvkd:I

    invoke-static {v2}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v10

    if-eqz v6, :cond_15b

    iget v2, p0, Lx/xf7n;->xyhq:I

    if-ne v2, v0, :cond_104

    invoke-static {p0, v1}, Lx/x50w;->x3u4(Lx/xf7n;Lx/xpvj;)Z

    move-result v1

    if-eqz v1, :cond_15b

    :cond_104
    iget v1, p0, Lx/xf7n;->x9xs:I

    if-nez v1, :cond_113

    invoke-static {v10}, Lx/xzdk;->xyhq(Lx/xyhq;)V

    iget p0, p0, Lx/xf7n;->xyhq:I

    if-ne p0, v0, :cond_112

    invoke-static {v10}, Lx/xzdk;->x3u4(Lx/xyhq;)V

    :cond_112
    return-void

    :cond_113
    iget v7, p0, Lx/xf7n;->x9xs:I

    iget v8, p0, Lx/xf7n;->xv4z:I

    iget v9, p0, Lx/xf7n;->x652:I

    iget v1, p0, Lx/xf7n;->xaqf:I

    int-to-byte v11, v1

    iget-wide v12, p0, Lx/xf7n;->xvkd:J

    invoke-static/range {v6 .. v13}, Lx/xzdk;->x3u4(Lx/xyhq;IIILx/xyhq;BJ)V

    iget v1, p0, Lx/xf7n;->xyhq:I

    if-ne v1, v0, :cond_15b

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    iget v2, p0, Lx/xf7n;->x9xs:I

    const/4 v3, 0x6

    if-eq v2, v3, :cond_156

    iget v2, p0, Lx/xf7n;->x9xs:I

    const/16 v3, 0x14

    if-ne v2, v3, :cond_135

    goto :goto_156

    :cond_135
    iget v2, p0, Lx/xf7n;->x9xs:I

    const/16 v3, 0x16

    if-ne v2, v3, :cond_141

    iget p0, p0, Lx/xf7n;->xv4z:I

    invoke-static {p0, v0, v1, v5}, Lx/xzdk;->xvkd(IJZ)V

    goto :goto_15b

    :cond_141
    iget v2, p0, Lx/xf7n;->x9xs:I

    const/16 v3, 0x17

    if-ne v2, v3, :cond_14d

    iget p0, p0, Lx/xf7n;->xv4z:I

    invoke-static {v10, p0, v0, v1}, Lx/xzdk;->x3u4(Lx/xyhq;IJ)V

    goto :goto_15b

    :cond_14d
    iget p0, p0, Lx/xf7n;->x9xs:I

    const/16 v0, 0x1a

    if-ne p0, v0, :cond_15b

    iput-boolean v5, v6, Lx/xyhq;->x99k:Z

    goto :goto_15b

    :cond_156
    :goto_156
    iget p0, p0, Lx/xf7n;->xv4z:I

    invoke-static {p0, v0, v1, v5}, Lx/xzdk;->x3u4(IJZ)V

    :cond_15b
    :goto_15b
    return-void

    :cond_15c
    invoke-static {p0, v1}, Lx/x50w;->x3u4(Lx/xf7n;Lx/xpvj;)Z

    move-result v1

    if-nez v1, :cond_163

    return-void

    :cond_163
    iget v1, p0, Lx/xf7n;->x3u4:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_183

    iget v1, p0, Lx/xf7n;->xvkd:I

    if-ne v1, v0, :cond_182

    iget v0, p0, Lx/xf7n;->x004:I

    sget-object v1, Lx/x50w;->xv4z:[I

    iget v2, p0, Lx/xf7n;->xvkd:I

    aget v1, v1, v2

    if-gt v0, v1, :cond_177

    goto :goto_182

    :cond_177
    sget-object v0, Lx/x50w;->xv4z:[I

    iget v1, p0, Lx/xf7n;->xvkd:I

    iget v2, p0, Lx/xf7n;->x004:I

    aput v2, v0, v1

    invoke-static {p0, v5}, Lx/x50w;->x3u4(Lx/xf7n;Z)V

    :cond_182
    :goto_182
    return-void

    :cond_183
    iget v1, p0, Lx/xf7n;->xyhq:I

    if-ne v1, v0, :cond_19d

    iget v0, p0, Lx/xf7n;->x004:I

    sget-object v1, Lx/x50w;->xyhq:[I

    iget v3, p0, Lx/xf7n;->xvkd:I

    aget v1, v1, v3

    if-gt v0, v1, :cond_192

    goto :goto_19d

    :cond_192
    sget-object v0, Lx/x50w;->xyhq:[I

    iget v1, p0, Lx/xf7n;->xvkd:I

    iget v3, p0, Lx/xf7n;->x004:I

    aput v3, v0, v1

    invoke-static {p0, v2}, Lx/x50w;->x3u4(Lx/xf7n;Z)V

    :cond_19d
    :goto_19d
    return-void
.end method

.method private static xvkd(Lx/xf7n;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    if-ne p1, v0, :cond_a

    invoke-static {p0}, Lx/x50w;->xvkd(Lx/xf7n;)V

    goto :goto_11

    :cond_a
    invoke-static {p0}, Lx/x50w;->x3u4(Lx/xf7n;)[B

    move-result-object p0

    invoke-static {p1, p0}, Lx/x391;->x3u4(I[B)Z

    :goto_11
    return-void
.end method
