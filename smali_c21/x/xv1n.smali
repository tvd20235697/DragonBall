.class public final Lx/xv1n;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static final x004:[I

.field private static x102:I

.field private static x1oh:I

.field private static final x1oh:[I

.field private static x3u4:I

.field private static x3u4:J

.field private static final x3u4:Lx/xus9;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static x4qd:I

.field private static final x4qd:[I

.field private static x652:I

.field private static final x652:[I

.field private static x9xs:I

.field private static final x9xs:[I

.field private static xaqf:I

.field private static final xaqf:[I

.field private static xv4z:I

.field private static final xv4z:[I

.field private static xvkd:I

.field private static xvkd:J

.field private static xvkd:Z

.field private static final xvkd:[I

.field private static final xvkd:[J

.field private static xyhq:I

.field private static xyhq:J

.field private static final xyhq:[I

.field private static final xyhq:[J

.field private static xz82:I

.field private static final xz82:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x100

    new-array v1, v0, [I

    sput-object v1, Lx/xv1n;->x3u4:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xv1n;->xvkd:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xv1n;->xyhq:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xv1n;->x004:[I

    new-array v0, v0, [I

    sput-object v0, Lx/xv1n;->x4qd:[I

    const/16 v0, 0xb

    new-array v1, v0, [I

    sput-object v1, Lx/xv1n;->xz82:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xv1n;->x9xs:[I

    new-array v1, v0, [J

    sput-object v1, Lx/xv1n;->x3u4:[J

    new-array v1, v0, [I

    sput-object v1, Lx/xv1n;->x1oh:[I

    new-array v1, v0, [J

    sput-object v1, Lx/xv1n;->xvkd:[J

    new-array v0, v0, [I

    sput-object v0, Lx/xv1n;->xv4z:[I

    const/4 v0, -0x1

    sput v0, Lx/xv1n;->x3u4:I

    sput v0, Lx/xv1n;->xz82:I

    sput v0, Lx/xv1n;->xv4z:I

    const/4 v0, 0x4

    sput v0, Lx/xv1n;->x102:I

    const/16 v0, 0x80

    new-array v1, v0, [I

    sput-object v1, Lx/xv1n;->x652:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xv1n;->xaqf:[I

    new-array v0, v0, [J

    sput-object v0, Lx/xv1n;->xyhq:[J

    new-instance v0, Lx/xsn0;

    invoke-direct {v0}, Lx/xsn0;-><init>()V

    sput-object v0, Lx/xv1n;->x3u4:Lx/xus9;

    return-void
.end method

.method static x004()V
    .registers 0

    invoke-static {}, Lx/xv1n;->xz82()V

    return-void
.end method

.method private static x004(Ljava/io/DataInputStream;)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    invoke-static {p0, v0}, Lx/xjej;->x3u4(Ljava/io/DataInputStream;I)Z

    move-result v11

    if-eqz v11, :cond_106

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_106

    invoke-static {v0}, Lx/x9rn;->xvkd(I)Z

    move-result p0

    if-eqz p0, :cond_106

    const-wide/16 v11, 0x0

    cmp-long p0, v1, v11

    if-eqz p0, :cond_106

    if-lez v4, :cond_106

    const/4 p0, 0x5

    if-gt v6, p0, :cond_106

    if-ltz v7, :cond_106

    if-ltz v8, :cond_106

    if-ltz v9, :cond_106

    if-ltz v10, :cond_106

    const/16 p0, 0x7fff

    if-gt v7, p0, :cond_106

    if-gt v8, p0, :cond_106

    if-gt v9, p0, :cond_106

    if-gt v10, p0, :cond_106

    const/16 p0, 0xa

    if-gt v3, p0, :cond_106

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v13

    cmp-long p0, v1, v13

    if-nez p0, :cond_106

    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result p0

    if-eq v3, p0, :cond_6b

    goto/16 :goto_106

    :cond_6b
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_ba

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p0

    if-ne p0, v3, :cond_b9

    invoke-static {v3}, Lx/x391;->xv4z(I)I

    move-result p0

    if-eq p0, v0, :cond_7e

    goto :goto_b9

    :cond_7e
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v13, Ljava/io/DataOutputStream;

    invoke-direct {v13, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v14, 0x48

    invoke-virtual {v13, v14}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v13, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v13, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v13, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v13, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v13, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v13, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v13, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v13, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v13, v9}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v13, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {v13, v0}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;I)V

    invoke-virtual {v13}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {v0, v3, p0}, Lx/x391;->x3u4(II[B)I

    goto :goto_ba

    :cond_b9
    :goto_b9
    return-void

    :cond_ba
    :goto_ba
    sget p0, Lx/xv1n;->x3u4:I

    if-ne v0, p0, :cond_106

    invoke-static {v0}, Lx/xwqp;->xvkd(I)Z

    move-result p0

    if-eqz p0, :cond_c5

    goto :goto_106

    :cond_c5
    sget-wide v13, Lx/xv1n;->xyhq:J

    cmp-long p0, v13, v1

    if-eqz p0, :cond_d0

    sput-wide v1, Lx/xv1n;->xyhq:J

    const/4 p0, 0x0

    sput p0, Lx/xv1n;->x1oh:I

    :cond_d0
    sget p0, Lx/xv1n;->x1oh:I

    if-gt v4, p0, :cond_d5

    return-void

    :cond_d5
    invoke-static {v5}, Lx/xv1n;->x3u4(I)Lx/x9io;

    move-result-object p0

    invoke-static {p0}, Lx/xaos;->x3u4(Lx/x9io;)Z

    move-result v0

    if-eqz v0, :cond_106

    iget v0, p0, Lx/x9io;->x7ug:I

    const/16 v1, 0x47

    if-ne v0, v1, :cond_e9

    const/4 v0, 0x3

    if-ge v6, v0, :cond_ed

    goto :goto_106

    :cond_e9
    const/4 v0, 0x2

    if-le v6, v0, :cond_ed

    goto :goto_106

    :cond_ed
    sput v4, Lx/xv1n;->x1oh:I

    iget-wide v0, p0, Lx/x9io;->xvkd:J

    cmp-long v2, v0, v11

    if-lez v2, :cond_106

    invoke-static {p0}, Lx/x4jp;->x3u4(Lx/x9io;)Z

    move-result v0

    if-eqz v0, :cond_fc

    goto :goto_106

    :cond_fc
    iput v7, p0, Lx/x9io;->x1oh:I

    iput v8, p0, Lx/x9io;->xv4z:I

    invoke-static {p0, v7, v8}, Lx/xaos;->x3u4(Lx/x9io;II)V

    invoke-static {p0, v6, v9, v10}, Lx/xaos;->x3u4(Lx/x9io;III)V

    :cond_106
    :goto_106
    return-void
.end method

.method static x004(Lx/x9io;)Z
    .registers 2

    if-eqz p0, :cond_1a

    iget-boolean v0, p0, Lx/x9io;->xv4z:Z

    if-nez v0, :cond_1a

    invoke-virtual {p0}, Lx/x9io;->xz82()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {p0}, Lx/xm4j;->x3u4(Lx/x9io;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {p0}, Lx/xnka;->x3u4(Lx/x9io;)Z

    move-result p0

    if-nez p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method static x004()[I
    .registers 1

    sget-object v0, Lx/xv1n;->x4qd:[I

    return-object v0
.end method

.method static x3u4()I
    .registers 1

    sget-boolean v0, Lx/xv1n;->xvkd:Z

    if-eqz v0, :cond_7

    sget v0, Lx/xv1n;->xv4z:I

    goto :goto_b

    :cond_7
    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    :goto_b
    return v0
.end method

.method static x3u4(I)I
    .registers 2

    sget-boolean v0, Lx/xv1n;->xvkd:Z

    if-eqz v0, :cond_6

    sget p0, Lx/xv1n;->x102:I

    :cond_6
    return p0
.end method

.method private static x3u4(Lx/x9io;)I
    .registers 7

    const/16 v0, 0x20f

    iget v1, p0, Lx/x9io;->xira:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx/x9io;->x7ug:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lx/x9io;->xvkd:J

    iget-wide v3, p0, Lx/x9io;->xvkd:J

    const/16 v5, 0x20

    ushr-long/2addr v3, v5

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lx/x9io;->xyhq:J

    iget-wide v3, p0, Lx/x9io;->xyhq:J

    ushr-long/2addr v3, v5

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx/x9io;->x1oh:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx/x9io;->xv4z:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-byte v1, p0, Lx/x9io;->x3u4:B

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lx/x9io;->x1uf:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    sget-object v1, Lx/xv1n;->x4qd:[I

    iget v2, p0, Lx/x9io;->xira:I

    and-int/lit16 v2, v2, 0xff

    aget v1, v1, v2

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-static {p0}, Lx/xzdk;->x3u4(Lx/x9io;)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {p0}, Lx/x4jp;->xyhq(Lx/x9io;)J

    move-result-wide v1

    mul-int/lit8 v0, v0, 0x1f

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-nez p0, :cond_54

    const/4 p0, 0x0

    goto :goto_59

    :cond_54
    if-gez p0, :cond_58

    const/4 p0, -0x1

    goto :goto_59

    :cond_58
    const/4 p0, 0x1

    :goto_59
    add-int/2addr v0, p0

    return v0
.end method

.method private static x3u4(Ljava/io/DataInputStream;)Lx/x5wt;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lx/x5wt;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/x5wt;-><init>(Lx/x5wt;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/x5wt;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    iput v1, v0, Lx/x5wt;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/x5wt;->xyhq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/x5wt;->x3u4:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/x5wt;->xvkd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/x5wt;->x004:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/x5wt;->x4qd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/x5wt;->xz82:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-byte v1, v0, Lx/x5wt;->x3u4:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput v1, v0, Lx/x5wt;->x9xs:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/x5wt;->xyhq:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/x5wt;->x1oh:I

    invoke-static {p0}, Lx/xzdk;->x3u4(Ljava/io/DataInputStream;)[Lx/xt8m;

    move-result-object p0

    iput-object p0, v0, Lx/x5wt;->x3u4:[Lx/xt8m;

    iget p0, v0, Lx/x5wt;->xyhq:I

    if-lez p0, :cond_7f

    iget-wide v1, v0, Lx/x5wt;->x3u4:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-ltz p0, :cond_7f

    iget-wide v1, v0, Lx/x5wt;->xvkd:J

    const-wide/16 v3, 0x1

    cmp-long p0, v1, v3

    if-ltz p0, :cond_7f

    iget-wide v1, v0, Lx/x5wt;->x3u4:J

    iget-wide v3, v0, Lx/x5wt;->xvkd:J

    cmp-long p0, v1, v3

    if-gtz p0, :cond_7f

    iget-wide v1, v0, Lx/x5wt;->xyhq:J

    const-wide/16 v3, -0x1

    cmp-long p0, v1, v3

    if-ltz p0, :cond_7f

    iget p0, v0, Lx/x5wt;->x1oh:I

    and-int/lit16 p0, p0, -0x800

    if-nez p0, :cond_7f

    return-object v0

    :cond_7f
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Sai tr\u1ea1ng th\u00e1i mob LAN"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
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

    if-eqz v1, :cond_20

    iget v2, v1, Lx/x9io;->xira:I

    if-ne v2, p0, :cond_20

    invoke-static {v1}, Lx/xv1n;->xyhq(Lx/x9io;)Z

    move-result v2

    if-eqz v2, :cond_20

    return-object v1

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static declared-synchronized x3u4()V
    .registers 2

    const-class v0, Lx/xv1n;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/xv1n;->x9xs()V

    invoke-static {}, Lx/xo4d;->x3u4()V
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-void

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method

.method static declared-synchronized x3u4(I)V
    .registers 6

    const-class v0, Lx/xv1n;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Lx/x5qs;->x3u4(I)V

    invoke-static {p0}, Lx/xtj3;->x3u4(I)V

    invoke-static {}, Lx/xv1n;->x4qd()V

    invoke-static {}, Lx/xv1n;->x9xs()V

    sput p0, Lx/xv1n;->x3u4:I

    const/4 p0, 0x0

    :goto_12
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1
    :try_end_18
    .catchall {:try_start_3 .. :try_end_18} :catchall_43

    if-lt p0, v1, :cond_1c

    monitor-exit v0

    return-void

    :cond_1c
    :try_start_1c
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1, p0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/x9io;

    invoke-static {v1}, Lx/xv1n;->xyhq(Lx/x9io;)Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_40

    :cond_2b
    iget v2, v1, Lx/x9io;->xira:I

    and-int/lit16 v2, v2, 0xff

    sget-object v3, Lx/xv1n;->x3u4:[I

    const/4 v4, 0x1

    aput v4, v3, v2

    sget-object v3, Lx/xv1n;->xvkd:[I

    aput v4, v3, v2

    sget-object v3, Lx/xv1n;->x004:[I

    invoke-static {v1}, Lx/xv1n;->x3u4(Lx/x9io;)I

    move-result v1

    aput v1, v3, v2

    :goto_40
    add-int/lit8 p0, p0, 0x1

    goto :goto_12

    :catchall_43
    move-exception p0

    monitor-exit v0
    :try_end_45
    .catchall {:try_start_1c .. :try_end_45} :catchall_43

    throw p0
.end method

.method private static x3u4(IIBLx/x5wt;JZ)V
    .registers 13

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    if-ne p0, v0, :cond_66

    sget p0, Lx/xv1n;->x4qd:I

    if-le p1, p0, :cond_66

    const/4 p0, 0x0

    const/4 v0, 0x0

    :goto_c
    sget-object v1, Lx/xv1n;->x652:[I

    array-length v1, v1

    if-lt v0, v1, :cond_13

    const/4 v1, 0x0

    goto :goto_25

    :cond_13
    sget-object v1, Lx/xv1n;->x652:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_5e

    sget-object v1, Lx/xv1n;->xaqf:[I

    aget v1, v1, v0

    sget-object v2, Lx/xv1n;->x652:[I

    sget-object v3, Lx/xv1n;->xaqf:[I

    aput p0, v3, v0

    aput p0, v2, v0

    :goto_25
    sput p1, Lx/xv1n;->x4qd:I

    const-wide/16 v2, 0x0

    cmp-long p1, p4, v2

    if-lez p1, :cond_66

    const/4 p1, 0x3

    if-ne p2, p1, :cond_55

    if-lez v1, :cond_55

    const-wide/32 p1, 0x7fffffff

    cmp-long p6, p4, p1

    if-lez p6, :cond_3d

    const p1, 0x7fffffff

    goto :goto_3e

    :cond_3d
    long-to-int p1, p4

    :goto_3e
    iget p2, p3, Lx/x5wt;->xvkd:I

    const/16 p6, 0x75

    if-ne p2, p6, :cond_45

    const/4 p0, 0x1

    :cond_45
    invoke-static {v1, p1, p0}, Lx/xle6;->x3u4(IIZ)V

    move-wide v4, p4

    move-object p5, p3

    move-wide p2, v4

    iget p4, p5, Lx/x5wt;->x4qd:I

    iget p5, p5, Lx/x5wt;->xz82:I

    const/4 p6, 0x1

    move p1, v1

    invoke-static/range {p1 .. p6}, Lx/xle6;->x3u4(IJIIZ)V

    goto :goto_66

    :cond_55
    move-wide v4, p4

    move-object p5, p3

    move-wide p3, v4

    iget p0, p5, Lx/x5wt;->x3u4:I

    invoke-static {p0, p3, p4, p2, p6}, Lx/x6uu;->x3u4(IJBZ)V

    goto :goto_66

    :cond_5e
    move-wide v4, p4

    move-object p5, p3

    move-wide p3, v4

    add-int/lit8 v0, v0, 0x1

    move-object p3, p5

    move-wide p4, v4

    goto :goto_c

    :cond_66
    :goto_66
    return-void
.end method

.method private static x3u4(IJIIBLx/x9io;JZ)V
    .registers 26

    move/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p6

    if-eqz v3, :cond_9b

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-nez v6, :cond_10

    goto/16 :goto_9b

    :cond_10
    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result v6

    if-gez v6, :cond_17

    return-void

    :cond_17
    sget v7, Lx/xv1n;->xyhq:I

    const/4 v8, 0x1

    add-int/2addr v7, v8

    sput v7, Lx/xv1n;->xyhq:I

    invoke-static {v7}, Lx/xv1n;->xvkd(I)I

    move-result v7

    sput v7, Lx/xv1n;->xyhq:I

    iget v9, v3, Lx/x9io;->xira:I

    and-int/lit16 v9, v9, 0xff

    sget-object v10, Lx/xv1n;->x3u4:[I

    aget v10, v10, v9

    if-gtz v10, :cond_31

    sget-object v10, Lx/xv1n;->x3u4:[I

    aput v8, v10, v9

    :cond_31
    invoke-static {v3}, Lx/x4jp;->xyhq(Lx/x9io;)J

    move-result-wide v10

    iget-wide v12, v3, Lx/x9io;->xvkd:J

    const/4 v14, 0x0

    cmp-long v15, v12, v4

    if-gtz v15, :cond_3d

    goto :goto_3e

    :cond_3d
    const/4 v8, 0x0

    :goto_3e
    :try_start_3e
    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v13, Ljava/io/DataOutputStream;

    invoke-direct {v13, v12}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v15, 0x29

    invoke-virtual {v13, v15}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v13, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v13, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v13, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v13, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    move/from16 v1, p3

    invoke-virtual {v13, v1}, Ljava/io/DataOutputStream;->writeShort(I)V

    move/from16 v1, p4

    invoke-virtual {v13, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    move/from16 v1, p5

    invoke-virtual {v13, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-object v1, Lx/xv1n;->x3u4:[I

    aget v1, v1, v9

    invoke-static {v13, v3, v1, v10, v11}, Lx/xv1n;->x3u4(Ljava/io/DataOutputStream;Lx/x9io;IJ)V

    cmp-long v1, p7, v4

    if-gez v1, :cond_74

    goto :goto_76

    :cond_74
    move-wide/from16 v4, p7

    :goto_76
    invoke-virtual {v13, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    move/from16 v1, p9

    invoke-virtual {v13, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {v13, v8}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-static {v13, v0}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;I)V

    invoke-virtual {v13}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v2

    if-eqz v2, :cond_96

    const/4 v2, -0x1

    invoke-static {v0, v2, v1}, Lx/x391;->x3u4(II[B)I

    goto :goto_9b

    :cond_96
    invoke-static {v14, v1}, Lx/x391;->x3u4(I[B)Z
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_99} :catch_9a

    goto :goto_9b

    :catch_9a
    move-exception v0

    :cond_9b
    :goto_9b
    return-void
.end method

.method private static x3u4(IJIIIIZBBB)V
    .registers 23

    sget v0, Lx/xv1n;->x3u4:I

    if-ne p0, v0, :cond_d3

    invoke-static {p0}, Lx/xwqp;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_d3

    :cond_c
    invoke-static/range {p5 .. p5}, Lx/xv1n;->x3u4(I)Lx/x9io;

    move-result-object v6

    if-nez v6, :cond_22

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move v0, p0

    move-wide v1, p1

    move v3, p3

    move/from16 v4, p4

    move/from16 v9, p7

    move/from16 v5, p8

    invoke-static/range {v0 .. v9}, Lx/xv1n;->x3u4(IJIIBLx/x9io;JZ)V

    return-void

    :cond_22
    move/from16 v11, p8

    invoke-static {p3}, Lx/x391;->x652(I)I

    move-result v9

    invoke-static {p3}, Lx/x391;->xaqf(I)I

    move-result v10

    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_3d

    move v1, p0

    move-wide v2, p1

    move v4, p3

    move/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p10

    invoke-static/range {v1 .. v10}, Lx/xv1n;->x3u4(IJIILx/x9io;IBII)V

    return-void

    :cond_3d
    const/high16 v0, -0x80000000

    if-eq v9, v0, :cond_c5

    iget v0, v6, Lx/x9io;->x1oh:I

    sub-int/2addr v9, v0

    invoke-static {v9}, Lx/x7ug;->x9xs(I)I

    move-result v0

    const/16 v1, 0x640

    if-gt v0, v1, :cond_c5

    iget v0, v6, Lx/x9io;->xv4z:I

    sub-int/2addr v10, v0

    invoke-static {v10}, Lx/x7ug;->x9xs(I)I

    move-result v0

    const/16 v1, 0x2bc

    if-le v0, v1, :cond_59

    goto/16 :goto_c5

    :cond_59
    iget-wide v7, v6, Lx/x9io;->xvkd:J

    and-int/lit8 v0, p9, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_66

    invoke-static {v6}, Lx/x4jp;->xyhq(Lx/x9io;)Z

    move-result v2

    if-nez v2, :cond_73

    :cond_66
    sget-object v2, Lx/xv1n;->x4qd:[I

    iget v3, v6, Lx/x9io;->xira:I

    and-int/lit16 v3, v3, 0xff

    aget v4, v2, v3

    shl-int v5, v1, p3

    or-int/2addr v4, v5

    aput v4, v2, v3

    :cond_73
    sput-boolean v1, Lx/xv1n;->xvkd:Z

    sput p3, Lx/xv1n;->xv4z:I

    sput p4, Lx/xv1n;->x652:I

    sput v11, Lx/xv1n;->xaqf:I

    invoke-static/range {p8 .. p9}, Lx/x5qs;->xvkd(II)I

    move-result v2

    sput v2, Lx/xv1n;->x102:I

    and-int/lit8 v2, p9, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_88

    const/4 v3, 0x1

    goto :goto_89

    :cond_88
    const/4 v3, 0x0

    :goto_89
    const/4 v2, 0x4

    if-eq v11, v2, :cond_8e

    const/4 v4, 0x1

    goto :goto_8f

    :cond_8e
    const/4 v4, 0x0

    :goto_8f
    if-eqz v0, :cond_93

    const/4 v5, 0x1

    goto :goto_94

    :cond_93
    const/4 v5, 0x0

    :goto_94
    const/4 v10, -0x1

    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v2, p7

    :try_start_9b
    invoke-static/range {v0 .. v5}, Lx/x6uu;->x3u4(IIZZZZ)Z
    :try_end_9e
    .catchall {:try_start_9b .. :try_end_9e} :catchall_ba

    sput-boolean v9, Lx/xv1n;->xvkd:Z

    sput v10, Lx/xv1n;->xv4z:I

    sput v9, Lx/xv1n;->x652:I

    sput v9, Lx/xv1n;->xaqf:I

    iget-wide v0, v6, Lx/x9io;->xvkd:J

    cmp-long v2, v0, v7

    if-nez v2, :cond_b9

    const-wide/16 v7, 0x0

    move v0, p0

    move-wide v1, p1

    move v3, p3

    move/from16 v4, p4

    move/from16 v9, p7

    move v5, v11

    invoke-static/range {v0 .. v9}, Lx/xv1n;->x3u4(IJIIBLx/x9io;JZ)V

    :cond_b9
    return-void

    :catchall_ba
    move-exception v0

    move-object p0, v0

    sput-boolean v9, Lx/xv1n;->xvkd:Z

    sput v10, Lx/xv1n;->xv4z:I

    sput v9, Lx/xv1n;->x652:I

    sput v9, Lx/xv1n;->xaqf:I

    throw p0

    :cond_c5
    :goto_c5
    const-wide/16 v7, 0x0

    move v0, p0

    move-wide v1, p1

    move v3, p3

    move/from16 v4, p4

    move/from16 v9, p7

    move/from16 v5, p8

    invoke-static/range {v0 .. v9}, Lx/xv1n;->x3u4(IJIIBLx/x9io;JZ)V

    :cond_d3
    :goto_d3
    return-void
.end method

.method private static x3u4(IJIILx/x9io;IBII)V
    .registers 28

    move-object/from16 v6, p5

    iget-wide v0, v6, Lx/x9io;->xvkd:J

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-gtz v2, :cond_1a

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x1

    move/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    :goto_16
    invoke-static/range {v0 .. v9}, Lx/xv1n;->x3u4(IJIIBLx/x9io;JZ)V

    return-void

    :cond_1a
    const/high16 v0, -0x80000000

    move/from16 v2, p8

    if-ne v2, v0, :cond_21

    return-void

    :cond_21
    move/from16 v0, p7

    and-int/lit16 v0, v0, 0xff

    and-int/lit8 v4, v0, 0x7

    and-int/lit8 v1, v0, 0x8

    const/4 v3, 0x1

    const/4 v10, 0x0

    if-eqz v1, :cond_2f

    const/4 v6, 0x1

    goto :goto_30

    :cond_2f
    const/4 v6, 0x0

    :goto_30
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_36

    const/4 v7, 0x1

    goto :goto_37

    :cond_36
    const/4 v7, 0x0

    :goto_37
    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_3d

    const/4 v0, 0x1

    goto :goto_3e

    :cond_3d
    const/4 v0, 0x0

    :goto_3e
    invoke-static/range {p3 .. p3}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v1

    if-nez v1, :cond_53

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x1

    move/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v6, p5

    goto :goto_16

    :cond_53
    move/from16 v5, p6

    move/from16 v3, p9

    invoke-static/range {v1 .. v6}, Lx/x4jp;->x3u4(Lx/xyhq;IIIIZ)I

    move-result v11

    move-object v14, v1

    move v12, v4

    move v13, v6

    if-eqz v0, :cond_62

    const/4 v6, 0x0

    goto :goto_7e

    :cond_62
    if-eqz v7, :cond_7d

    int-to-long v0, v11

    const-wide/16 v2, 0x96

    mul-long v2, v2, v0

    const-wide/16 v4, 0x64

    div-long/2addr v2, v4

    add-long/2addr v0, v2

    const-wide/32 v2, 0x77359400

    cmp-long v4, v0, v2

    if-lez v4, :cond_7b

    const v0, 0x77359400

    const v11, 0x77359400

    goto :goto_7d

    :cond_7b
    long-to-int v1, v0

    move v11, v1

    :cond_7d
    :goto_7d
    move v6, v11

    :goto_7e
    const/4 v7, 0x1

    move/from16 v0, p0

    move-wide/from16 v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v7}, Lx/xv1n;->x3u4(IJIILx/x9io;IZ)V

    move-object v6, v5

    mul-int/lit8 v4, v12, 0x1e

    add-int/lit16 v4, v4, 0x15e

    sget-object v0, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_9b
    sget-object v2, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_de

    :goto_a3
    if-lt v10, v7, :cond_a6

    return-void

    :cond_a6
    aget v1, v0, v10

    invoke-static {v1}, Lx/xv1n;->x3u4(I)Lx/x9io;

    move-result-object v15

    if-eqz v15, :cond_d4

    iget-wide v1, v15, Lx/x9io;->xvkd:J

    cmp-long v3, v1, v8

    if-gtz v3, :cond_b5

    goto :goto_d4

    :cond_b5
    move/from16 v5, p6

    move/from16 v2, p8

    move/from16 v3, p9

    move v4, v12

    move v6, v13

    move-object v1, v14

    invoke-static/range {v1 .. v6}, Lx/x4jp;->x3u4(Lx/xyhq;IIIIZ)I

    move-result v16

    move-object v5, v1

    move v2, v4

    move v3, v6

    const/16 v17, 0x0

    move-wide/from16 v11, p1

    move/from16 v13, p3

    move/from16 v14, p4

    move v1, v10

    move/from16 v10, p0

    invoke-static/range {v10 .. v17}, Lx/xv1n;->x3u4(IJIILx/x9io;IZ)V

    goto :goto_d8

    :cond_d4
    :goto_d4
    move v1, v10

    move v2, v12

    move v3, v13

    move-object v5, v14

    :goto_d8
    add-int/lit8 v10, v1, 0x1

    move v12, v2

    move v13, v3

    move-object v14, v5

    goto :goto_a3

    :cond_de
    move v2, v12

    move v3, v13

    move-object v5, v14

    sget-object v11, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v11, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lx/x9io;

    invoke-static {v11}, Lx/xv1n;->xyhq(Lx/x9io;)Z

    move-result v12

    if-eqz v12, :cond_119

    if-eq v11, v6, :cond_119

    iget-wide v12, v11, Lx/x9io;->xvkd:J

    cmp-long v14, v12, v8

    if-gtz v14, :cond_f8

    goto :goto_119

    :cond_f8
    iget v12, v6, Lx/x9io;->x1oh:I

    int-to-long v12, v12

    iget v14, v11, Lx/x9io;->x1oh:I

    int-to-long v14, v14

    sub-long/2addr v12, v14

    iget v14, v6, Lx/x9io;->xv4z:I

    int-to-long v14, v14

    iget v8, v11, Lx/x9io;->xv4z:I

    int-to-long v8, v8

    sub-long/2addr v14, v8

    mul-long v12, v12, v12

    mul-long v14, v14, v14

    add-long/2addr v12, v14

    int-to-long v8, v4

    mul-long v8, v8, v8

    cmp-long v14, v12, v8

    if-gtz v14, :cond_119

    add-int/lit8 v8, v7, 0x1

    iget v9, v11, Lx/x9io;->xira:I

    aput v9, v0, v7

    move v7, v8

    :cond_119
    :goto_119
    add-int/lit8 v1, v1, 0x1

    move v12, v2

    move v13, v3

    move-object v14, v5

    const-wide/16 v8, 0x0

    goto/16 :goto_9b
.end method

.method private static x3u4(IJIILx/x9io;IZ)V
    .registers 21

    move-object/from16 v6, p5

    if-nez v6, :cond_5

    return-void

    :cond_5
    sget-object v0, Lx/xv1n;->x4qd:[I

    iget v1, v6, Lx/x9io;->xira:I

    and-int/lit16 v1, v1, 0xff

    aget v2, v0, v1

    const/4 v3, 0x1

    shl-int v4, v3, p3

    or-int/2addr v2, v4

    aput v2, v0, v1

    iget-wide v0, v6, Lx/x9io;->xvkd:J

    sput-boolean v3, Lx/xv1n;->xvkd:Z

    sput p3, Lx/xv1n;->xv4z:I

    const/4 v2, 0x0

    if-eqz p7, :cond_1f

    move/from16 v4, p4

    goto :goto_20

    :cond_1f
    const/4 v4, 0x0

    :goto_20
    sput v4, Lx/xv1n;->x652:I

    sput v3, Lx/xv1n;->xaqf:I

    sput v3, Lx/xv1n;->x102:I

    const/4 v3, -0x1

    :try_start_27
    iget v7, v6, Lx/x9io;->xira:I

    const/4 v11, 0x1

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move/from16 v8, p6

    invoke-static/range {v7 .. v12}, Lx/x6uu;->x3u4(IIZZZZ)Z
    :try_end_32
    .catchall {:try_start_27 .. :try_end_32} :catchall_4e

    sput-boolean v2, Lx/xv1n;->xvkd:Z

    sput v3, Lx/xv1n;->xv4z:I

    sput v2, Lx/xv1n;->x652:I

    sput v2, Lx/xv1n;->xaqf:I

    iget-wide v2, v6, Lx/x9io;->xvkd:J

    cmp-long v4, v2, v0

    if-nez v4, :cond_4d

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x1

    move v0, p0

    move-wide v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    invoke-static/range {v0 .. v9}, Lx/xv1n;->x3u4(IJIIBLx/x9io;JZ)V

    :cond_4d
    return-void

    :catchall_4e
    move-exception v0

    move-object p0, v0

    sput-boolean v2, Lx/xv1n;->xvkd:Z

    sput v3, Lx/xv1n;->xv4z:I

    sput v2, Lx/xv1n;->x652:I

    sput v2, Lx/xv1n;->xaqf:I

    throw p0
.end method

.method static declared-synchronized x3u4(ILjava/io/DataInputStream;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lx/xv1n;

    monitor-enter v0

    const/16 v1, 0x28

    if-ne p0, v1, :cond_e

    :try_start_7
    invoke-static {p1}, Lx/xv1n;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    goto :goto_26

    :cond_e
    const/16 v1, 0x29

    if-ne p0, v1, :cond_17

    :try_start_12
    invoke-static {p1}, Lx/xv1n;->xvkd(Ljava/io/DataInputStream;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_c

    monitor-exit v0

    return-void

    :cond_17
    const/16 v1, 0x2a

    if-ne p0, v1, :cond_1e

    :try_start_1b
    invoke-static {p1}, Lx/xv1n;->xyhq(Ljava/io/DataInputStream;)V

    :cond_1e
    const/16 v1, 0x48

    if-ne p0, v1, :cond_28

    invoke-static {p1}, Lx/xv1n;->x004(Ljava/io/DataInputStream;)V

    goto :goto_28

    :goto_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_1b .. :try_end_27} :catchall_c

    throw p0

    :cond_28
    :goto_28
    monitor-exit v0

    return-void
.end method

.method private static x3u4(Ljava/io/DataInputStream;)V
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v10

    invoke-static {p0, v0}, Lx/xjej;->x3u4(Ljava/io/DataInputStream;I)Z

    move-result v11

    if-nez v11, :cond_2f

    return-void

    :cond_2f
    and-int/lit16 v11, v9, 0xff

    and-int/lit16 v12, v10, 0xff

    and-int/lit8 v13, v11, 0x4

    const/4 v14, 0x1

    if-eqz v13, :cond_3a

    const/4 v13, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v13, 0x0

    :goto_3b
    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_e0

    if-ltz v0, :cond_e0

    if-ltz v3, :cond_e0

    const/16 p0, 0xa

    if-gt v3, p0, :cond_e0

    if-lez v4, :cond_e0

    if-ltz v6, :cond_e0

    const p0, 0x77359400

    if-gt v6, p0, :cond_e0

    if-lt v8, v14, :cond_e0

    const/4 p0, 0x4

    if-gt v8, p0, :cond_e0

    and-int/lit8 p0, v11, -0x10

    if-nez p0, :cond_e0

    and-int/lit8 p0, v11, 0x8

    if-eqz p0, :cond_64

    const/4 p0, 0x3

    if-eq v8, p0, :cond_64

    goto/16 :goto_e0

    :cond_64
    if-eqz v13, :cond_76

    and-int/lit8 p0, v12, 0x7

    if-ne v8, v14, :cond_75

    if-nez v7, :cond_75

    if-lt p0, v14, :cond_75

    const/4 v11, 0x7

    if-gt p0, v11, :cond_75

    and-int/lit8 p0, v12, -0x40

    if-eqz p0, :cond_79

    :cond_75
    return-void

    :cond_76
    if-eqz v12, :cond_79

    return-void

    :cond_79
    invoke-static {}, Lx/x391;->xv4z()I

    move-result p0

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v11

    if-eqz v11, :cond_ae

    if-ne p0, v3, :cond_ad

    invoke-static {v3}, Lx/x391;->xv4z(I)I

    move-result p0

    if-ne p0, v0, :cond_ad

    invoke-static {v0, v1, v2, v3}, Lx/xv1n;->x3u4(IJI)Z

    move-result p0

    if-eqz p0, :cond_ad

    invoke-static {v3, v4, v0, v1, v2}, Lx/xv1n;->x3u4(IIIJ)Z

    move-result p0

    if-nez p0, :cond_98

    goto :goto_ad

    :cond_98
    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result p0

    if-nez p0, :cond_a2

    invoke-static/range {v0 .. v10}, Lx/xv1n;->x3u4(IJIIIIZBBB)V

    return-void

    :cond_a2
    invoke-static/range {v0 .. v10}, Lx/xv1n;->x3u4(IJIIIIZBBB)[B

    move-result-object v0

    if-lez p0, :cond_ad

    if-eqz v0, :cond_ad

    invoke-static {p0, v0}, Lx/x391;->x3u4(I[B)Z

    :cond_ad
    :goto_ad
    return-void

    :cond_ae
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result p0

    if-eqz p0, :cond_e0

    sget p0, Lx/xv1n;->x3u4:I

    if-ne v0, p0, :cond_e0

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v11

    cmp-long p0, v1, v11

    if-nez p0, :cond_e0

    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result p0

    invoke-static {}, Lx/x391;->x652()I

    move-result v11

    if-ne p0, v11, :cond_e0

    invoke-static {v0}, Lx/xwqp;->xvkd(I)Z

    move-result p0

    if-eqz p0, :cond_e0

    invoke-static {v3}, Lx/x391;->xv4z(I)I

    move-result p0

    if-ne p0, v0, :cond_e0

    invoke-static {v3, v4, v0, v1, v2}, Lx/xv1n;->x3u4(IIIJ)Z

    move-result p0

    if-nez p0, :cond_dd

    goto :goto_e0

    :cond_dd
    invoke-static/range {v0 .. v10}, Lx/xv1n;->x3u4(IJIIIIZBBB)V

    :cond_e0
    :goto_e0
    return-void
.end method

.method private static x3u4(Ljava/io/DataOutputStream;Lx/x5wt;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget v0, p1, Lx/x5wt;->x3u4:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x5wt;->xvkd:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p1, Lx/x5wt;->xyhq:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v0, p1, Lx/x5wt;->x3u4:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/x5wt;->xvkd:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v0, p1, Lx/x5wt;->x004:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x5wt;->x4qd:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x5wt;->xz82:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-byte v0, p1, Lx/x5wt;->x3u4:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p1, Lx/x5wt;->x9xs:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v0, p1, Lx/x5wt;->xyhq:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v0, p1, Lx/x5wt;->x1oh:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object p1, p1, Lx/x5wt;->x3u4:[Lx/xt8m;

    invoke-static {p0, p1}, Lx/xzdk;->x3u4(Ljava/io/DataOutputStream;[Lx/xt8m;)V

    return-void
.end method

.method private static x3u4(Ljava/io/DataOutputStream;Lx/x9io;IJ)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-eqz v2, :cond_7

    goto :goto_9

    :cond_7
    iget-wide v0, p1, Lx/x9io;->xvkd:J

    :goto_9
    iget v2, p1, Lx/x9io;->xira:I

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p1, Lx/x9io;->x7ug:I

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/x9io;->xyhq:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget p2, p1, Lx/x9io;->xaqf:I

    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget p2, p1, Lx/x9io;->x1oh:I

    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget p2, p1, Lx/x9io;->xv4z:I

    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-byte p2, p1, Lx/x9io;->x3u4:B

    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p2, p1, Lx/x9io;->x1uf:I

    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {p0, p3, p4}, Ljava/io/DataOutputStream;->writeLong(J)V

    sget-object p2, Lx/xv1n;->x4qd:[I

    iget p3, p1, Lx/x9io;->xira:I

    and-int/lit16 p3, p3, 0xff

    aget p2, p2, p3

    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {p1}, Lx/xzdk;->x3u4(Lx/x9io;)[Lx/xt8m;

    move-result-object p1

    invoke-static {p0, p1}, Lx/xzdk;->x3u4(Ljava/io/DataOutputStream;[Lx/xt8m;)V

    return-void
.end method

.method private static x3u4(Lx/x5wt;JZZ)V
    .registers 22

    move-object/from16 v0, p0

    iget v1, v0, Lx/x5wt;->x3u4:I

    invoke-static {v1}, Lx/xv1n;->x3u4(I)Lx/x9io;

    move-result-object v2

    if-eqz v2, :cond_4e

    iget v1, v2, Lx/x9io;->x7ug:I

    iget v3, v0, Lx/x5wt;->xvkd:I

    if-eq v1, v3, :cond_11

    goto :goto_4e

    :cond_11
    iget v1, v2, Lx/x9io;->xira:I

    and-int/lit16 v1, v1, 0xff

    iget v3, v0, Lx/x5wt;->xyhq:I

    sget-object v4, Lx/xv1n;->xvkd:[I

    aget v4, v4, v1

    if-ge v3, v4, :cond_1e

    return-void

    :cond_1e
    iget-wide v3, v0, Lx/x5wt;->x3u4:J

    iget-wide v5, v0, Lx/x5wt;->xvkd:J

    iget v7, v0, Lx/x5wt;->x004:I

    iget v8, v0, Lx/x5wt;->x4qd:I

    iget v9, v0, Lx/x5wt;->xz82:I

    iget-byte v10, v0, Lx/x5wt;->x3u4:B

    iget v11, v0, Lx/x5wt;->x9xs:I

    iget-wide v12, v0, Lx/x5wt;->xyhq:J

    move-wide/from16 v14, p1

    move/from16 v16, p3

    invoke-static/range {v2 .. v16}, Lx/x4jp;->x3u4(Lx/x9io;JJIIIBIJJZ)V

    iget-object v3, v0, Lx/x5wt;->x3u4:[Lx/xt8m;

    invoke-static {v2, v3}, Lx/xzdk;->x3u4(Lx/x9io;[Lx/xt8m;)V

    sget-object v2, Lx/xv1n;->x4qd:[I

    iget v3, v0, Lx/x5wt;->x1oh:I

    aput v3, v2, v1

    sget-object v2, Lx/xv1n;->xvkd:[I

    iget v3, v0, Lx/x5wt;->xyhq:I

    aput v3, v2, v1

    if-eqz p4, :cond_4e

    sget-object v2, Lx/xv1n;->x3u4:[I

    iget v0, v0, Lx/x5wt;->xyhq:I

    aput v0, v2, v1

    :cond_4e
    :goto_4e
    return-void
.end method

.method static declared-synchronized x3u4(Lx/x9io;)V
    .registers 13

    const-class v1, Lx/xv1n;

    monitor-enter v1

    :try_start_3
    invoke-static {p0}, Lx/xv1n;->xyhq(Lx/x9io;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {}, Lx/xv1n;->xvkd()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_38

    :cond_10
    iget v0, p0, Lx/x9io;->xira:I

    and-int/lit16 v0, v0, 0xff

    iget-wide v2, p0, Lx/x9io;->xvkd:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_21

    sget-object v2, Lx/xv1n;->x4qd:[I

    const/4 v3, 0x0

    aput v3, v2, v0

    :cond_21
    invoke-static {p0}, Lx/xv1n;->xvkd(Lx/x9io;)V

    sget v2, Lx/xv1n;->x3u4:I

    sget v0, Lx/xv1n;->x3u4:I

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v3

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v8, p0

    invoke-static/range {v2 .. v11}, Lx/xv1n;->x3u4(IJIIBLx/x9io;JZ)V
    :try_end_36
    .catchall {:try_start_3 .. :try_end_36} :catchall_3a

    monitor-exit v1

    return-void

    :cond_38
    :goto_38
    monitor-exit v1

    return-void

    :catchall_3a
    move-exception v0

    move-object p0, v0

    :try_start_3c
    monitor-exit v1
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3a

    throw p0
.end method

.method static declared-synchronized x3u4(Lx/x9io;III)V
    .registers 10

    const-class v0, Lx/xv1n;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/xv1n;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_84

    invoke-static {p0}, Lx/xaos;->x3u4(Lx/x9io;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_84

    :cond_10
    sget v1, Lx/xv1n;->x3u4:I

    invoke-static {v1}, Lx/xwqp;->x3u4(I)J

    move-result-wide v1
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_86

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-nez v5, :cond_1e

    monitor-exit v0

    return-void

    :cond_1e
    :try_start_1e
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v4, Ljava/io/DataOutputStream;

    invoke-direct {v4, v3}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v5, 0x48

    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget v5, Lx/xv1n;->x3u4:I

    invoke-virtual {v4, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v4, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    invoke-virtual {v4, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget v1, Lx/xv1n;->x9xs:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Lx/xv1n;->xvkd(I)I

    move-result v1

    sput v1, Lx/xv1n;->x9xs:I

    sget v1, Lx/xv1n;->x9xs:I

    invoke-virtual {v4, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v1, p0, Lx/x9io;->xira:I

    invoke-virtual {v4, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v4, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget p1, p0, Lx/x9io;->x1oh:I

    invoke-virtual {v4, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget p0, p0, Lx/x9io;->xv4z:I

    invoke-virtual {v4, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v4, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v4, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget p0, Lx/xv1n;->x3u4:I

    invoke-static {v4, p0}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;I)V

    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p1

    if-eqz p1, :cond_7c

    sget p1, Lx/xv1n;->x3u4:I

    const/4 p2, -0x1

    invoke-static {p1, p2, p0}, Lx/x391;->x3u4(II[B)I

    goto :goto_82

    :cond_7c
    const/4 p1, 0x0

    invoke-static {p1, p0}, Lx/x391;->x3u4(I[B)Z
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_80} :catch_81
    .catchall {:try_start_1e .. :try_end_80} :catchall_86

    goto :goto_82

    :catch_81
    move-exception p0

    :goto_82
    monitor-exit v0

    return-void

    :cond_84
    :goto_84
    monitor-exit v0

    return-void

    :catchall_86
    move-exception p0

    :try_start_87
    monitor-exit v0
    :try_end_88
    .catchall {:try_start_87 .. :try_end_88} :catchall_86

    throw p0
.end method

.method private static x3u4(Lx/x9io;IJ)V
    .registers 12

    invoke-static {p0}, Lx/xaos;->x3u4(Lx/x9io;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v0

    invoke-static {p0, v0}, Lx/xaos;->x3u4(Lx/x9io;Lx/xyhq;)Z

    :cond_d
    sget v0, Lx/xv1n;->x3u4:I

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v1

    invoke-static {}, Lx/x391;->x652()I

    move-result v3

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-nez v6, :cond_1e

    return-void

    :cond_1e
    sget v4, Lx/xv1n;->x004:I

    add-int/lit8 v4, v4, 0x1

    sput v4, Lx/xv1n;->x004:I

    invoke-static {v4}, Lx/xv1n;->xvkd(I)I

    move-result v4

    sput v4, Lx/xv1n;->x004:I

    :try_start_2a
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v7, 0x2a

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v6, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v6, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v6, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v6, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p0, p0, Lx/x9io;->xira:I

    invoke-virtual {v6, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v6, p2, p3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-static {v6, v0}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;I)V

    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p2

    if-eqz p2, :cond_64

    invoke-static {p1, p0}, Lx/x391;->x3u4(I[B)Z

    goto :goto_6a

    :cond_64
    const/4 p1, 0x0

    invoke-static {p1, p0}, Lx/x391;->x3u4(I[B)Z
    :try_end_68
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_68} :catch_69

    goto :goto_6a

    :catch_69
    move-exception p0

    :goto_6a
    return-void
.end method

.method static declared-synchronized x3u4(Lx/x9io;JZB)V
    .registers 16

    const-class v10, Lx/xv1n;

    monitor-enter v10

    :try_start_3
    invoke-static {p0}, Lx/xv1n;->xyhq(Lx/x9io;)Z

    move-result v0

    if-eqz v0, :cond_76

    invoke-static {}, Lx/xv1n;->xvkd()Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_76

    :cond_11
    iget v0, p0, Lx/x9io;->xira:I

    and-int/lit16 v0, v0, 0xff

    sget-boolean v1, Lx/xv1n;->xvkd:Z

    if-nez v1, :cond_44

    const/4 v1, 0x1

    if-ne p4, v1, :cond_44

    iget-wide v3, p0, Lx/x9io;->xvkd:J

    const-wide/16 v7, 0x0

    cmp-long v5, v3, v7

    if-lez v5, :cond_44

    invoke-static {p0}, Lx/x4jp;->xyhq(Lx/x9io;)Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v3

    iget-object v3, v3, Lx/x15f;->x3u4:Lx/x7cd;

    const/16 v4, 0xd8

    invoke-static {v3, v4}, Lx/x6gh;->x4qd(Lx/x7cd;I)Z

    move-result v3

    if-nez v3, :cond_44

    :cond_38
    sget-object v3, Lx/xv1n;->x4qd:[I

    aget v4, v3, v0

    invoke-static {}, Lx/x391;->x652()I

    move-result v5

    shl-int/2addr v1, v5

    or-int/2addr v1, v4

    aput v1, v3, v0

    :cond_44
    invoke-static {p0}, Lx/xv1n;->xvkd(Lx/x9io;)V

    sget-boolean v0, Lx/xv1n;->xvkd:Z

    if-eqz v0, :cond_4e

    sget v0, Lx/xv1n;->xv4z:I

    goto :goto_52

    :cond_4e
    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    :goto_52
    move v3, v0

    sget-boolean v0, Lx/xv1n;->xvkd:Z

    if-eqz v0, :cond_5b

    sget v0, Lx/xv1n;->x652:I

    move v4, v0

    goto :goto_5d

    :cond_5b
    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_5d
    sget-boolean v0, Lx/xv1n;->xvkd:Z

    if-eqz v0, :cond_64

    sget v0, Lx/xv1n;->xaqf:I

    goto :goto_65

    :cond_64
    move v0, p4

    :goto_65
    int-to-byte v5, v0

    sget v0, Lx/xv1n;->x3u4:I

    sget v1, Lx/xv1n;->x3u4:I

    invoke-static {v1}, Lx/xwqp;->x3u4(I)J

    move-result-wide v1

    move-object v6, p0

    move-wide v7, p1

    move v9, p3

    invoke-static/range {v0 .. v9}, Lx/xv1n;->x3u4(IJIIBLx/x9io;JZ)V
    :try_end_74
    .catchall {:try_start_3 .. :try_end_74} :catchall_78

    monitor-exit v10

    return-void

    :cond_76
    :goto_76
    monitor-exit v10

    return-void

    :catchall_78
    move-exception v0

    :try_start_79
    monitor-exit v10
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_78

    throw v0
.end method

.method static x3u4()Z
    .registers 2

    sget-boolean v0, Lx/xv1n;->xvkd:Z

    if-eqz v0, :cond_10

    sget v0, Lx/xv1n;->xaqf:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_10

    sget v0, Lx/xv1n;->x102:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_10

    const/4 v0, 0x1

    return v0

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method static x3u4(I)Z
    .registers 2

    const/16 v0, 0x28

    if-eq p0, v0, :cond_12

    const/16 v0, 0x29

    if-eq p0, v0, :cond_12

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_12

    const/16 v0, 0x48

    if-eq p0, v0, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    const/4 p0, 0x1

    return p0
.end method

.method private static x3u4(IIIJ)Z
    .registers 11

    sget-object v0, Lx/xv1n;->x9xs:[I

    aget v0, v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-ne v0, p2, :cond_11

    sget-object v0, Lx/xv1n;->x3u4:[J

    aget-wide v4, v0, p0

    cmp-long v0, v4, p3

    if-eqz v0, :cond_25

    :cond_11
    sget-object v0, Lx/xv1n;->x9xs:[I

    aput p2, v0, p0

    sget-object p2, Lx/xv1n;->x3u4:[J

    aput-wide p3, p2, p0

    sget-object p2, Lx/xv1n;->xz82:[I

    aput v3, p2, p0

    sget-object p2, Lx/xv1n;->x1oh:[I

    aput v3, p2, p0

    sget-object p2, Lx/xv1n;->xvkd:[J

    aput-wide v1, p2, p0

    :cond_25
    sget-object p2, Lx/xv1n;->xz82:[I

    aget p2, p2, p0

    if-gt p1, p2, :cond_2c

    return v3

    :cond_2c
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide p2

    sget-object p4, Lx/xv1n;->xvkd:[J

    aget-wide v4, p4, p0

    cmp-long p4, v4, v1

    if-eqz p4, :cond_44

    sget-object p4, Lx/xv1n;->xvkd:[J

    aget-wide v0, p4, p0

    sub-long v0, p2, v0

    const-wide/16 v4, 0x3e8

    cmp-long p4, v0, v4

    if-ltz p4, :cond_4c

    :cond_44
    sget-object p4, Lx/xv1n;->xvkd:[J

    aput-wide p2, p4, p0

    sget-object p2, Lx/xv1n;->x1oh:[I

    aput v3, p2, p0

    :cond_4c
    sget-object p2, Lx/xv1n;->x1oh:[I

    aget p2, p2, p0

    const/16 p3, 0x80

    if-lt p2, p3, :cond_55

    return v3

    :cond_55
    sget-object p2, Lx/xv1n;->x1oh:[I

    aget p3, p2, p0

    const/4 p4, 0x1

    add-int/2addr p3, p4

    aput p3, p2, p0

    sget-object p2, Lx/xv1n;->xz82:[I

    aput p1, p2, p0

    return p4
.end method

.method private static x3u4(IJI)Z
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-eqz v2, :cond_16

    invoke-static {p0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v0

    cmp-long v2, p1, v0

    if-nez v2, :cond_16

    invoke-static {p3, p0}, Lx/xwqp;->x3u4(II)Z

    move-result p0

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(I[BZ)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lx/xv1n;->xvkd(I[BZ)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static declared-synchronized x3u4(Lx/x9io;)Z
    .registers 2

    const-class v0, Lx/xv1n;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Lx/xv1n;->xyhq(Lx/x9io;)Z

    move-result p0

    if-eqz p0, :cond_22

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result p0

    if-eqz p0, :cond_22

    sget p0, Lx/x2qg;->xz82:I

    invoke-static {p0}, Lx/xggf;->x3u4(I)Z

    move-result p0

    if-nez p0, :cond_22

    sget p0, Lx/x2qg;->xz82:I

    invoke-static {p0}, Lx/xwqp;->xvkd(I)Z

    move-result p0
    :try_end_1d
    .catchall {:try_start_3 .. :try_end_1d} :catchall_25

    if-nez p0, :cond_22

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_22
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_25
    move-exception p0

    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw p0
.end method

.method static declared-synchronized x3u4(Lx/x9io;IIZZZ)Z
    .registers 22

    const-class v1, Lx/xv1n;

    monitor-enter v1

    :try_start_3
    invoke-static/range {p0 .. p0}, Lx/xv1n;->x3u4(Lx/x9io;)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_88

    const/4 v2, 0x0

    if-nez v0, :cond_c

    monitor-exit v1

    return v2

    :cond_c
    const/4 v0, 0x1

    move/from16 v3, p1

    if-ge v3, v0, :cond_12

    const/4 v3, 0x1

    :cond_12
    const v4, 0x77359400

    if-le v3, v4, :cond_1b

    const v11, 0x77359400

    goto :goto_1c

    :cond_1b
    move v11, v3

    :goto_1c
    move/from16 v3, p2

    if-ge v3, v0, :cond_21

    const/4 v3, 0x1

    :cond_21
    const/4 v4, 0x7

    if-le v3, v4, :cond_25

    const/4 v3, 0x7

    :cond_25
    :try_start_25
    sget v5, Lx/x2qg;->xz82:I

    invoke-static {v5}, Lx/xwqp;->x3u4(I)J

    move-result-wide v6

    invoke-static {}, Lx/x391;->x652()I

    move-result v8

    invoke-static {v5}, Lx/xwqp;->x3u4(I)I

    move-result v9

    const-wide/16 v12, 0x0

    cmp-long v10, v6, v12

    if-eqz v10, :cond_86

    if-ltz v8, :cond_86

    if-ltz v9, :cond_86

    if-ne v9, v8, :cond_40

    goto :goto_86

    :cond_40
    sget v10, Lx/xv1n;->xvkd:I

    add-int/2addr v10, v0

    sput v10, Lx/xv1n;->xvkd:I

    invoke-static {v10}, Lx/xv1n;->xvkd(I)I

    move-result v10

    sput v10, Lx/xv1n;->xvkd:I

    and-int/2addr v3, v4

    if-eqz p3, :cond_50

    or-int/lit8 v3, v3, 0x8

    :cond_50
    if-eqz p4, :cond_54

    or-int/lit8 v3, v3, 0x10

    :cond_54
    if-eqz p5, :cond_58

    or-int/lit8 v3, v3, 0x20

    :cond_58
    move-object/from16 v4, p0

    iget v4, v4, Lx/x9io;->xira:I

    const/4 v13, 0x1

    int-to-byte v15, v3

    const/4 v14, 0x5

    const/4 v12, 0x0

    move v3, v9

    move v9, v10

    move v10, v4

    invoke-static/range {v5 .. v15}, Lx/xv1n;->x3u4(IJIIIIZBBB)[B

    move-result-object v4

    if-eqz v4, :cond_7f

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v5

    if-eqz v5, :cond_78

    if-lez v3, :cond_7f

    invoke-static {v3, v4}, Lx/x391;->x3u4(I[B)Z

    move-result v2

    if-eqz v2, :cond_7f

    goto :goto_84

    :cond_78
    invoke-static {v2, v4}, Lx/x391;->x3u4(I[B)Z

    move-result v2

    if-eqz v2, :cond_7f

    goto :goto_84

    :cond_7f
    const-string v2, "Kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c \u0111\u00f2n QCKK LAN."

    invoke-static {v2}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_84
    .catchall {:try_start_25 .. :try_end_84} :catchall_88

    :goto_84
    monitor-exit v1

    return v0

    :cond_86
    :goto_86
    monitor-exit v1

    return v0

    :catchall_88
    move-exception v0

    :try_start_89
    monitor-exit v1
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_88

    throw v0
.end method

.method static declared-synchronized x3u4(Lx/x9io;JZBZI)Z
    .registers 28

    move/from16 v8, p4

    const-class v11, Lx/xv1n;

    monitor-enter v11

    :try_start_5
    invoke-static/range {p0 .. p0}, Lx/xv1n;->x3u4(Lx/x9io;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_ea

    const/4 v12, 0x0

    if-nez v0, :cond_e

    monitor-exit v11

    return v12

    :cond_e
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_16

    move-wide v2, v0

    goto :goto_18

    :cond_16
    move-wide/from16 v2, p1

    :goto_18
    const-wide/32 v4, 0x77359400

    cmp-long v6, v2, v4

    if-lez v6, :cond_20

    move-wide v2, v4

    :cond_20
    move-wide v4, v0

    :try_start_21
    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v6

    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result v13

    const/4 v14, 0x1

    cmp-long v9, v6, v4

    if-eqz v9, :cond_e8

    if-ltz v1, :cond_e8

    if-ltz v13, :cond_e8

    if-ne v13, v1, :cond_3c

    goto/16 :goto_e8

    :cond_3c
    const/4 v4, 0x3

    if-ne v8, v4, :cond_68

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v9

    const/4 v15, 0x0

    :goto_44
    sget-object v5, Lx/xv1n;->x652:[I

    array-length v5, v5

    if-lt v15, v5, :cond_4b

    const/4 v5, -0x1

    goto :goto_62

    :cond_4b
    sget-object v5, Lx/xv1n;->x652:[I

    aget v5, v5, v15

    if-eqz v5, :cond_61

    sget-object v5, Lx/xv1n;->xyhq:[J

    aget-wide v16, v5, v15
    :try_end_55
    .catchall {:try_start_21 .. :try_end_55} :catchall_ea

    sub-long v16, v9, v16

    const-wide/16 v18, 0x3a98

    cmp-long v5, v16, v18

    if-ltz v5, :cond_5e

    goto :goto_61

    :cond_5e
    add-int/lit8 v15, v15, 0x1

    goto :goto_44

    :cond_61
    :goto_61
    move v5, v15

    :goto_62
    if-gez v5, :cond_66

    monitor-exit v11

    return v14

    :cond_66
    move v15, v5

    goto :goto_69

    :cond_68
    const/4 v15, -0x1

    :goto_69
    :try_start_69
    sget v5, Lx/xv1n;->xvkd:I

    add-int/2addr v5, v14

    sput v5, Lx/xv1n;->xvkd:I

    invoke-static {v5}, Lx/xv1n;->xvkd(I)I

    move-result v5

    sput v5, Lx/xv1n;->xvkd:I

    if-ne v8, v14, :cond_86

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v9

    iget-object v9, v9, Lx/x15f;->x3u4:Lx/x7cd;

    const/16 v10, 0xd8

    invoke-static {v9, v10}, Lx/x6gh;->x4qd(Lx/x7cd;I)Z

    move-result v9

    if-eqz v9, :cond_86

    const/4 v9, 0x1

    goto :goto_87

    :cond_86
    const/4 v9, 0x0

    :goto_87
    if-eqz v9, :cond_8b

    const/4 v9, 0x2

    goto :goto_8c

    :cond_8b
    const/4 v9, 0x0

    :goto_8c
    or-int v9, p5, v9

    if-ne v8, v4, :cond_99

    invoke-static/range {p6 .. p6}, Lx/x5qs;->x3u4(I)Z

    move-result v4

    if-eqz v4, :cond_99

    const/16 v4, 0x8

    goto :goto_9a

    :cond_99
    const/4 v4, 0x0

    :goto_9a
    or-int/2addr v4, v9

    int-to-byte v9, v4

    move-object/from16 v4, p0

    iget v4, v4, Lx/x9io;->xira:I

    long-to-int v3, v2

    const/4 v10, 0x0

    move/from16 v20, v3

    move v3, v1

    move-wide v1, v6

    move/from16 v6, v20

    move/from16 v20, v5

    move v5, v4

    move/from16 v4, v20

    move/from16 v7, p3

    invoke-static/range {v0 .. v10}, Lx/xv1n;->x3u4(IJIIIIZBBB)[B

    move-result-object v0

    if-eqz v0, :cond_cb

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_c4

    if-lez v13, :cond_cb

    invoke-static {v13, v0}, Lx/x391;->x3u4(I[B)Z

    move-result v0

    if-eqz v0, :cond_cb

    goto :goto_ca

    :cond_c4
    invoke-static {v12, v0}, Lx/x391;->x3u4(I[B)Z

    move-result v0

    if-eqz v0, :cond_cb

    :goto_ca
    const/4 v12, 0x1

    :cond_cb
    if-eqz v12, :cond_df

    if-ltz v15, :cond_df

    sget-object v0, Lx/xv1n;->x652:[I

    aput v4, v0, v15

    sget-object v0, Lx/xv1n;->xaqf:[I

    aput p6, v0, v15

    sget-object v0, Lx/xv1n;->xyhq:[J

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v1

    aput-wide v1, v0, v15

    :cond_df
    if-nez v12, :cond_e6

    const-string v0, "Kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c \u0111\u00f2n \u0111\u00e1nh LAN."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_e6
    .catchall {:try_start_69 .. :try_end_e6} :catchall_ea

    :cond_e6
    monitor-exit v11

    return v14

    :cond_e8
    :goto_e8
    monitor-exit v11

    return v14

    :catchall_ea
    move-exception v0

    :try_start_eb
    monitor-exit v11
    :try_end_ec
    .catchall {:try_start_eb .. :try_end_ec} :catchall_ea

    throw v0
.end method

.method private static x3u4(IJIIIIBLx/x5wt;JZZ)[B
    .registers 16

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x29

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p7}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {v1, p8}, Lx/xv1n;->x3u4(Ljava/io/DataOutputStream;Lx/x5wt;)V

    invoke-virtual {v1, p9, p10}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p11}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {v1, p12}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-static {v1, p0}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3a} :catch_3b

    return-object p0

    :catch_3b
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static x3u4(IJIIIIZBBB)[B
    .registers 14

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x28

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p7}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {v1, p8}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p9}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p10}, Ljava/io/DataOutputStream;->writeByte(I)V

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

.method static x3u4(IZ)[B
    .registers 2

    invoke-static {p0, p1}, Lx/xv1n;->xvkd(IZ)[B

    move-result-object p0

    return-object p0
.end method

.method static x3u4()[I
    .registers 1

    sget-object v0, Lx/xv1n;->xvkd:[I

    return-object v0
.end method

.method private static x4qd()V
    .registers 1

    sget-boolean v0, Lx/xv1n;->x3u4:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lx/xv1n;->x3u4:Lx/xus9;

    invoke-static {v0}, Lx/xwqp;->x3u4(Lx/xus9;)V

    const/4 v0, 0x1

    sput-boolean v0, Lx/xv1n;->x3u4:Z

    return-void
.end method

.method private static x9xs()V
    .registers 7

    const/4 v0, -0x1

    sput v0, Lx/xv1n;->x3u4:I

    const/4 v1, 0x0

    sput v1, Lx/xv1n;->xvkd:I

    sput v1, Lx/xv1n;->xyhq:I

    sput v1, Lx/xv1n;->x004:I

    sput v1, Lx/xv1n;->x4qd:I

    sput v0, Lx/xv1n;->xz82:I

    const-wide/16 v2, 0x0

    sput-wide v2, Lx/xv1n;->x3u4:J

    sput-wide v2, Lx/xv1n;->xvkd:J

    sput v1, Lx/xv1n;->x1oh:I

    sput v1, Lx/xv1n;->x9xs:I

    sput-wide v2, Lx/xv1n;->xyhq:J

    sput-boolean v1, Lx/xv1n;->xvkd:Z

    sput v0, Lx/xv1n;->xv4z:I

    sput v1, Lx/xv1n;->x652:I

    sput v1, Lx/xv1n;->xaqf:I

    const/4 v4, 0x0

    :goto_23
    sget-object v5, Lx/xv1n;->x652:[I

    array-length v5, v5

    if-lt v4, v5, :cond_66

    const/4 v4, 0x0

    :goto_29
    const/16 v5, 0x100

    if-lt v4, v5, :cond_4f

    const/4 v4, 0x0

    :goto_2e
    sget-object v5, Lx/xv1n;->xz82:[I

    array-length v5, v5

    if-lt v4, v5, :cond_34

    return-void

    :cond_34
    sget-object v5, Lx/xv1n;->xz82:[I

    aput v1, v5, v4

    sget-object v5, Lx/xv1n;->x9xs:[I

    aput v0, v5, v4

    sget-object v5, Lx/xv1n;->x3u4:[J

    aput-wide v2, v5, v4

    sget-object v5, Lx/xv1n;->x1oh:[I

    aput v1, v5, v4

    sget-object v5, Lx/xv1n;->xvkd:[J

    aput-wide v2, v5, v4

    sget-object v5, Lx/xv1n;->xv4z:[I

    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2e

    :cond_4f
    sget-object v5, Lx/xv1n;->x3u4:[I

    aput v1, v5, v4

    sget-object v5, Lx/xv1n;->xvkd:[I

    aput v1, v5, v4

    sget-object v5, Lx/xv1n;->xyhq:[I

    aput v1, v5, v4

    sget-object v5, Lx/xv1n;->x004:[I

    aput v1, v5, v4

    sget-object v5, Lx/xv1n;->x4qd:[I

    aput v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_29

    :cond_66
    sget-object v5, Lx/xv1n;->x652:[I

    sget-object v6, Lx/xv1n;->xaqf:[I

    aput v1, v6, v4

    aput v1, v5, v4

    sget-object v5, Lx/xv1n;->xyhq:[J

    aput-wide v2, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_23
.end method

.method static xvkd()I
    .registers 1

    sget v0, Lx/xv1n;->x3u4:I

    return v0
.end method

.method private static xvkd(I)I
    .registers 1

    if-gtz p0, :cond_3

    const/4 p0, 0x1

    :cond_3
    return p0
.end method

.method static declared-synchronized xvkd()V
    .registers 2

    const-class v0, Lx/xv1n;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/xv1n;->x9xs()V

    invoke-static {}, Lx/xo4d;->x3u4()V
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_b

    monitor-exit v0

    return-void

    :catchall_b
    move-exception v1

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw v1
.end method

.method static declared-synchronized xvkd(I)V
    .registers 7

    const-class v0, Lx/xv1n;

    monitor-enter v0

    const/4 v1, 0x1

    if-lt p0, v1, :cond_47

    const/16 v2, 0xa

    if-le p0, v2, :cond_b

    goto :goto_47

    :cond_b
    shl-int/2addr v1, p0

    not-int v1, v1

    :try_start_d
    invoke-static {p0}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v2

    invoke-static {v2}, Lx/xzdk;->xyhq(Lx/xyhq;)V

    invoke-static {p0}, Lx/xo4d;->x3u4(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_19
    const/16 v4, 0x100

    if-lt v3, v4, :cond_3a

    sget-object v1, Lx/xv1n;->xz82:[I

    aput v2, v1, p0

    sget-object v1, Lx/xv1n;->x9xs:[I

    const/4 v3, -0x1

    aput v3, v1, p0

    sget-object v1, Lx/xv1n;->x3u4:[J

    const-wide/16 v3, 0x0

    aput-wide v3, v1, p0

    sget-object v1, Lx/xv1n;->x1oh:[I

    aput v2, v1, p0

    sget-object v1, Lx/xv1n;->xvkd:[J

    aput-wide v3, v1, p0

    sget-object v1, Lx/xv1n;->xv4z:[I

    aput v2, v1, p0
    :try_end_38
    .catchall {:try_start_d .. :try_end_38} :catchall_44

    monitor-exit v0

    return-void

    :cond_3a
    :try_start_3a
    sget-object v4, Lx/xv1n;->x4qd:[I

    aget v5, v4, v3

    and-int/2addr v5, v1

    aput v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :catchall_44
    move-exception p0

    monitor-exit v0
    :try_end_46
    .catchall {:try_start_3a .. :try_end_46} :catchall_44

    throw p0

    :cond_47
    :goto_47
    monitor-exit v0

    return-void
.end method

.method private static xvkd(Ljava/io/DataInputStream;)V
    .registers 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    invoke-static/range {p0 .. p0}, Lx/xv1n;->x3u4(Ljava/io/DataInputStream;)Lx/x5wt;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v9

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v12

    invoke-virtual/range {p0 .. p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v11

    move-object/from16 v13, p0

    invoke-static {v13, v0}, Lx/xjej;->x3u4(Ljava/io/DataInputStream;I)Z

    move-result v14

    if-eqz v14, :cond_d2

    invoke-virtual {v13}, Ljava/io/DataInputStream;->available()I

    move-result v13

    if-eqz v13, :cond_3c

    goto/16 :goto_d2

    :cond_3c
    if-ltz v0, :cond_d2

    const-wide/16 v13, 0x0

    cmp-long v15, v1, v13

    if-eqz v15, :cond_d2

    if-lez v4, :cond_d2

    const/16 v15, 0xa

    if-gt v3, v15, :cond_d2

    if-gt v5, v15, :cond_d2

    cmp-long v15, v9, v13

    if-ltz v15, :cond_d2

    const-wide/32 v15, 0x77359400

    cmp-long v17, v9, v15

    if-gtz v17, :cond_d2

    const/4 v15, 0x1

    if-lt v7, v15, :cond_d2

    move-wide/from16 v16, v13

    const/4 v13, 0x4

    if-gt v7, v13, :cond_d2

    iget-wide v13, v8, Lx/x5wt;->x3u4:J

    const/4 v15, 0x0

    cmp-long v18, v13, v16

    if-gtz v18, :cond_68

    const/4 v13, 0x1

    goto :goto_69

    :cond_68
    const/4 v13, 0x0

    :goto_69
    if-eq v11, v13, :cond_6d

    goto/16 :goto_d2

    :cond_6d
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v13

    if-eqz v13, :cond_ad

    invoke-static {}, Lx/x391;->xv4z()I

    move-result v13

    if-ne v13, v3, :cond_ac

    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result v13

    if-ne v3, v13, :cond_ac

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v13

    cmp-long v16, v1, v13

    if-nez v16, :cond_ac

    invoke-static {v3}, Lx/x391;->xv4z(I)I

    move-result v13

    if-eq v13, v0, :cond_8e

    goto :goto_ac

    :cond_8e
    sget v13, Lx/xv1n;->x3u4:I

    if-ne v0, v13, :cond_9e

    invoke-static {v0}, Lx/xwqp;->xvkd(I)Z

    move-result v13

    if-nez v13, :cond_9e

    invoke-static {v8, v9, v10, v12, v15}, Lx/xv1n;->x3u4(Lx/x5wt;JZZ)V

    invoke-static/range {v5 .. v11}, Lx/xv1n;->x3u4(IIBLx/x5wt;JZ)V

    :cond_9e
    move/from16 v19, v12

    move v12, v11

    move/from16 v11, v19

    invoke-static/range {v0 .. v12}, Lx/xv1n;->x3u4(IJIIIIBLx/x5wt;JZZ)[B

    move-result-object v1

    if-eqz v1, :cond_ac

    invoke-static {v0, v3, v1}, Lx/x391;->x3u4(II[B)I

    :cond_ac
    :goto_ac
    return-void

    :cond_ad
    move/from16 v19, v12

    move v12, v11

    move/from16 v11, v19

    sget v4, Lx/xv1n;->x3u4:I

    if-ne v0, v4, :cond_d2

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v13

    cmp-long v4, v1, v13

    if-nez v4, :cond_d2

    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result v0

    if-ne v3, v0, :cond_d2

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    if-ne v3, v0, :cond_cb

    goto :goto_d2

    :cond_cb
    invoke-static {v8, v9, v10, v11, v15}, Lx/xv1n;->x3u4(Lx/x5wt;JZZ)V

    move v11, v12

    invoke-static/range {v5 .. v11}, Lx/xv1n;->x3u4(IIBLx/x5wt;JZ)V

    :cond_d2
    :goto_d2
    return-void
.end method

.method private static xvkd(Lx/x9io;)V
    .registers 4

    iget v0, p0, Lx/x9io;->xira:I

    and-int/lit16 v0, v0, 0xff

    sget-object v1, Lx/xv1n;->x3u4:[I

    sget-object v2, Lx/xv1n;->x3u4:[I

    aget v2, v2, v0

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lx/xv1n;->xvkd(I)I

    move-result v2

    aput v2, v1, v0

    sget-object v1, Lx/xv1n;->xvkd:[I

    sget-object v2, Lx/xv1n;->x3u4:[I

    aget v2, v2, v0

    aput v2, v1, v0

    sget-object v1, Lx/xv1n;->x004:[I

    invoke-static {p0}, Lx/xv1n;->x3u4(Lx/x9io;)I

    move-result p0

    aput p0, v1, v0

    return-void
.end method

.method private static xvkd()Z
    .registers 1

    sget v0, Lx/xv1n;->x3u4:I

    if-ltz v0, :cond_14

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_14

    sget v0, Lx/xv1n;->x3u4:I

    invoke-static {v0}, Lx/xwqp;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    return v0

    :cond_14
    const/4 v0, 0x0

    return v0
.end method

.method private static xvkd(I[BZ)Z
    .registers 11

    sget v0, Lx/xv1n;->x3u4:I

    const/4 v1, 0x0

    if-ne p0, v0, :cond_88

    if-nez p1, :cond_9

    goto/16 :goto_88

    :cond_9
    array-length p0, p1

    const/4 v0, 0x1

    if-nez p0, :cond_e

    return v0

    :cond_e
    :try_start_e
    new-instance p0, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_20

    return v1

    :cond_20
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p1

    if-ltz p1, :cond_86

    const/16 v2, 0x100

    if-le p1, v2, :cond_2b

    goto :goto_86

    :cond_2b
    new-array v2, p1, [Lx/x5wt;

    const/4 v3, 0x0

    :goto_2e
    if-lt v3, p1, :cond_7d

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-eqz p0, :cond_37

    return v1

    :cond_37
    const/4 p0, 0x0

    :goto_38
    if-lt p0, p1, :cond_3b

    return v0

    :cond_3b
    aget-object v3, v2, p0

    iget v3, v3, Lx/x5wt;->x3u4:I

    invoke-static {v3}, Lx/xv1n;->x3u4(I)Lx/x9io;

    move-result-object v3

    if-eqz v3, :cond_7a

    iget v4, v3, Lx/x9io;->x7ug:I

    aget-object v5, v2, p0

    iget v5, v5, Lx/x5wt;->xvkd:I

    if-eq v4, v5, :cond_4e

    goto :goto_7a

    :cond_4e
    iget v4, v3, Lx/x9io;->xira:I

    and-int/lit16 v4, v4, 0xff

    aget-object v5, v2, p0

    iget v5, v5, Lx/x5wt;->xyhq:I

    sget-object v6, Lx/xv1n;->xvkd:[I

    aget v6, v6, v4

    if-ge v5, v6, :cond_5d

    goto :goto_7a

    :cond_5d
    aget-object v5, v2, p0

    const-wide/16 v6, 0x0

    invoke-static {v5, v6, v7, v1, p2}, Lx/xv1n;->x3u4(Lx/x5wt;JZZ)V

    if-eqz p2, :cond_7a

    sget-object v5, Lx/xv1n;->x3u4:[I

    aget-object v6, v2, p0

    iget v6, v6, Lx/x5wt;->xyhq:I

    aput v6, v5, v4

    sget-object v5, Lx/xv1n;->xyhq:[I

    aput v1, v5, v4

    sget-object v5, Lx/xv1n;->x004:[I

    invoke-static {v3}, Lx/xv1n;->x3u4(Lx/x9io;)I

    move-result v3

    aput v3, v5, v4

    :cond_7a
    :goto_7a
    add-int/lit8 p0, p0, 0x1

    goto :goto_38

    :cond_7d
    invoke-static {p0}, Lx/xv1n;->x3u4(Ljava/io/DataInputStream;)Lx/x5wt;

    move-result-object v4

    aput-object v4, v2, v3
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_83} :catch_87

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_86
    :goto_86
    return v1

    :catch_87
    move-exception p0

    :cond_88
    :goto_88
    return v1
.end method

.method static declared-synchronized xvkd(Lx/x9io;)Z
    .registers 2

    const-class v0, Lx/xv1n;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Lx/xv1n;->x3u4(Lx/x9io;)Z

    move-result p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_b

    and-int/lit8 p0, p0, 0x1

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    :try_start_c
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p0
.end method

.method private static xvkd(IZ)[B
    .registers 13

    sget v0, Lx/xv1n;->x3u4:I

    const/4 v1, 0x0

    if-eq p0, v0, :cond_8

    new-array p0, v1, [B

    return-object p0

    :cond_8
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v2

    const/16 p0, 0x100

    if-nez p1, :cond_23

    sget-wide v4, Lx/xv1n;->xvkd:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-eqz v0, :cond_23

    sget-wide v4, Lx/xv1n;->xvkd:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x7d0

    cmp-long v0, v4, v6

    if-gez v0, :cond_23

    goto :goto_28

    :cond_23
    const/4 v0, 0x0

    :goto_24
    if-lt v0, p0, :cond_cd

    sput-wide v2, Lx/xv1n;->xvkd:J

    :goto_28
    :try_start_28
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-array p0, p0, [I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_31
    sget-object v4, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v4}, Lx/xfi1;->size()I

    move-result v4

    if-lt v2, v4, :cond_3a

    goto :goto_88

    :cond_3a
    sget-object v4, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v4, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/x9io;

    invoke-static {v4}, Lx/xv1n;->xyhq(Lx/x9io;)Z

    move-result v5

    if-nez v5, :cond_4a

    goto/16 :goto_c6

    :cond_4a
    invoke-static {v4}, Lx/xv1n;->xyhq(Lx/x9io;)V

    iget v5, v4, Lx/x9io;->xira:I

    and-int/lit16 v5, v5, 0xff

    if-nez p1, :cond_5e

    sget-object v6, Lx/xv1n;->xyhq:[I

    aget v6, v6, v5

    sget-object v7, Lx/xv1n;->x3u4:[I

    aget v7, v7, v5

    if-ne v6, v7, :cond_5e

    goto :goto_c6

    :cond_5e
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v7, Ljava/io/DataOutputStream;

    invoke-direct {v7, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    sget-object v8, Lx/xv1n;->x3u4:[I

    aget v8, v8, v5

    invoke-static {v4}, Lx/x4jp;->xyhq(Lx/x9io;)J

    move-result-wide v9

    invoke-static {v7, v4, v8, v9, v10}, Lx/xv1n;->x3u4(Ljava/io/DataOutputStream;Lx/x9io;IJ)V

    invoke-virtual {v7}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    if-nez p1, :cond_be

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v6

    array-length v7, v4

    add-int/2addr v6, v7

    add-int/lit8 v6, v6, 0x3

    const/16 v7, 0x2af8

    if-le v6, v7, :cond_be

    :goto_88
    if-nez v3, :cond_8d

    new-array p0, v1, [B

    return-object p0

    :cond_8d
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    :goto_a8
    if-lt v1, v3, :cond_af

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_af
    sget-object v0, Lx/xv1n;->xyhq:[I

    aget v2, p0, v1

    sget-object v4, Lx/xv1n;->x3u4:[I

    aget v5, p0, v1

    aget v4, v4, v5

    aput v4, v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_a8

    :cond_be
    invoke-virtual {v0, v4}, Ljava/io/ByteArrayOutputStream;->write([B)V

    add-int/lit8 v4, v3, 0x1

    aput v5, p0, v3
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_c5} :catch_ca

    move v3, v4

    :goto_c6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_31

    :catch_ca
    move-exception p0

    const/4 p0, 0x0

    return-object p0

    :cond_cd
    sget-object v4, Lx/xv1n;->xyhq:[I

    aput v1, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_24
.end method

.method static xvkd()[I
    .registers 1

    sget-object v0, Lx/xv1n;->x3u4:[I

    return-object v0
.end method

.method static declared-synchronized xyhq()V
    .registers 19

    const-class v1, Lx/xv1n;

    monitor-enter v1

    :try_start_3
    invoke-static {}, Lx/xv1n;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_ef

    sget v0, Lx/xv1n;->x3u4:I

    invoke-static {v0}, Lx/xwqp;->xyhq(I)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_ef

    :cond_13
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v2

    const/4 v4, 0x0

    :goto_18
    sget-object v5, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v5}, Lx/xfi1;->size()I

    move-result v5
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_f1

    if-lt v4, v5, :cond_22

    monitor-exit v1

    return-void

    :cond_22
    :try_start_22
    sget-object v5, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v5, v4}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx/x9io;

    invoke-static {v5}, Lx/xv1n;->xyhq(Lx/x9io;)Z

    move-result v6

    if-eqz v6, :cond_eb

    iget-wide v6, v5, Lx/x9io;->xvkd:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-gtz v10, :cond_3a

    goto/16 :goto_eb

    :cond_3a
    iget v6, v5, Lx/x9io;->xira:I

    and-int/lit16 v6, v6, 0xff

    sget-object v7, Lx/xv1n;->x4qd:[I

    aget v7, v7, v6

    if-nez v7, :cond_46

    goto/16 :goto_eb

    :cond_46
    const/4 v10, -0x1

    const-wide v11, 0x7fffffffffffffffL

    const/4 v13, 0x0

    :goto_4d
    const/16 v14, 0xa

    const/16 v15, 0x12c

    if-le v13, v14, :cond_70

    if-ltz v10, :cond_eb

    invoke-static {v5, v15}, Lx/x4jp;->x3u4(Lx/x9io;I)J

    move-result-wide v6

    cmp-long v8, v6, v11

    if-gtz v8, :cond_5f

    goto/16 :goto_eb

    :cond_5f
    invoke-static {v5, v2, v3}, Lx/x4jp;->x3u4(Lx/x9io;J)J

    move-result-wide v6

    const-wide/high16 v8, -0x8000000000000000L

    cmp-long v11, v6, v8

    if-nez v11, :cond_6b

    goto/16 :goto_eb

    :cond_6b
    invoke-static {v5, v10, v6, v7}, Lx/xv1n;->x3u4(Lx/x9io;IJ)V

    goto/16 :goto_eb

    :cond_70
    invoke-static {}, Lx/x391;->x652()I

    move-result v14

    if-eq v13, v14, :cond_e3

    const/4 v14, 0x1

    shl-int/2addr v14, v13

    and-int v16, v7, v14

    if-eqz v16, :cond_e3

    invoke-static {v13}, Lx/x391;->xyhq(I)Z

    move-result v16

    if-eqz v16, :cond_d8

    invoke-static {v13}, Lx/x391;->xv4z(I)I

    move-result v0

    move-wide/from16 v17, v8

    sget v8, Lx/xv1n;->x3u4:I

    if-eq v0, v8, :cond_8d

    goto :goto_da

    :cond_8d
    invoke-static {v13}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_e5

    iget-wide v8, v0, Lx/xyhq;->xyhq:J

    cmp-long v14, v8, v17

    if-lez v14, :cond_e5

    iget v8, v0, Lx/xyhq;->x1oh:I

    const/4 v9, 0x5

    if-eq v8, v9, :cond_e5

    iget-boolean v0, v0, Lx/xyhq;->x9io:Z

    if-eqz v0, :cond_a3

    goto :goto_e5

    :cond_a3
    invoke-static {v13}, Lx/x391;->x652(I)I

    move-result v0

    invoke-static {v13}, Lx/x391;->xaqf(I)I

    move-result v8

    const/high16 v9, -0x80000000

    if-eq v0, v9, :cond_e5

    iget v9, v5, Lx/x9io;->x1oh:I

    sub-int/2addr v9, v0

    invoke-static {v9}, Lx/x7ug;->x9xs(I)I

    move-result v9

    if-gt v9, v15, :cond_e5

    iget v9, v5, Lx/x9io;->xv4z:I

    sub-int/2addr v9, v8

    invoke-static {v9}, Lx/x7ug;->x9xs(I)I

    move-result v9

    const/16 v14, 0x50

    if-le v9, v14, :cond_c4

    goto :goto_e5

    :cond_c4
    iget v9, v5, Lx/x9io;->x1oh:I

    sub-int/2addr v9, v0

    int-to-long v14, v9

    iget v0, v5, Lx/x9io;->xv4z:I

    sub-int/2addr v0, v8

    int-to-long v8, v0

    mul-long v14, v14, v14

    mul-long v8, v8, v8

    add-long/2addr v14, v8

    cmp-long v0, v14, v11

    if-gez v0, :cond_e5

    move v10, v13

    move-wide v11, v14

    goto :goto_e5

    :cond_d8
    move-wide/from16 v17, v8

    :goto_da
    sget-object v0, Lx/xv1n;->x4qd:[I

    aget v8, v0, v6

    not-int v9, v14

    and-int/2addr v8, v9

    aput v8, v0, v6
    :try_end_e2
    .catchall {:try_start_22 .. :try_end_e2} :catchall_f1

    goto :goto_e5

    :cond_e3
    move-wide/from16 v17, v8

    :cond_e5
    :goto_e5
    add-int/lit8 v13, v13, 0x1

    move-wide/from16 v8, v17

    goto/16 :goto_4d

    :cond_eb
    :goto_eb
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_18

    :cond_ef
    :goto_ef
    monitor-exit v1

    return-void

    :catchall_f1
    move-exception v0

    :try_start_f2
    monitor-exit v1
    :try_end_f3
    .catchall {:try_start_f2 .. :try_end_f3} :catchall_f1

    throw v0
.end method

.method private static xyhq(Ljava/io/DataInputStream;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    invoke-static {p0, v0}, Lx/xjej;->x3u4(Ljava/io/DataInputStream;I)Z

    move-result v9

    if-nez v9, :cond_23

    return-void

    :cond_23
    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_105

    if-ltz v0, :cond_105

    const-wide/16 v9, 0x0

    cmp-long p0, v1, v9

    if-eqz p0, :cond_105

    if-lez v4, :cond_105

    const/16 p0, 0xa

    if-gt v3, p0, :cond_105

    if-ltz v5, :cond_105

    if-gt v5, p0, :cond_105

    const-wide/16 v9, -0x1

    cmp-long p0, v7, v9

    if-ltz p0, :cond_105

    const-wide/32 v9, 0x77359400

    cmp-long p0, v7, v9

    if-lez p0, :cond_4a

    goto/16 :goto_105

    :cond_4a
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    const/4 v9, 0x0

    if-eqz p0, :cond_ce

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p0

    if-ne p0, v3, :cond_cd

    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result p0

    if-ne v3, p0, :cond_cd

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v10

    cmp-long p0, v1, v10

    if-nez p0, :cond_cd

    invoke-static {v5}, Lx/x391;->xv4z(I)I

    move-result p0

    if-eq p0, v0, :cond_6c

    goto :goto_cd

    :cond_6c
    if-nez v5, :cond_9a

    sget p0, Lx/xv1n;->x3u4:I

    if-ne v0, p0, :cond_99

    invoke-static {v0}, Lx/xwqp;->xvkd(I)Z

    move-result p0

    if-eqz p0, :cond_79

    goto :goto_99

    :cond_79
    sget-wide v10, Lx/xv1n;->x3u4:J

    cmp-long p0, v10, v1

    if-nez p0, :cond_83

    sget p0, Lx/xv1n;->xz82:I

    if-eq p0, v3, :cond_8b

    :cond_83
    sput-wide v1, Lx/xv1n;->x3u4:J

    sput v3, Lx/xv1n;->xz82:I

    sget-object p0, Lx/xv1n;->xv4z:[I

    aput v9, p0, v9

    :cond_8b
    sget-object p0, Lx/xv1n;->xv4z:[I

    aget p0, p0, v9

    if-gt v4, p0, :cond_92

    return-void

    :cond_92
    sget-object p0, Lx/xv1n;->xv4z:[I

    aput v4, p0, v9

    :goto_96
    invoke-static {v6, v7, v8}, Lx/x4jp;->x3u4(IJ)V

    :cond_99
    :goto_99
    return-void

    :cond_9a
    :try_start_9a
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v9, Ljava/io/DataOutputStream;

    invoke-direct {v9, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v10, 0x2a

    invoke-virtual {v9, v10}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v9, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v9, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v9, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v9, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v9, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v9, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v9, v7, v8}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-static {v9, v0}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;I)V

    invoke-virtual {v9}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {v5, p0}, Lx/x391;->x3u4(I[B)Z
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_9a .. :try_end_cb} :catch_cc

    goto :goto_cd

    :catch_cc
    move-exception p0

    :cond_cd
    :goto_cd
    return-void

    :cond_ce
    invoke-static {}, Lx/x391;->x652()I

    move-result p0

    if-ne v5, p0, :cond_105

    sget p0, Lx/xv1n;->x3u4:I

    if-ne v0, p0, :cond_105

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v10

    cmp-long p0, v1, v10

    if-nez p0, :cond_105

    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result p0

    if-eq v3, p0, :cond_e7

    goto :goto_105

    :cond_e7
    sget-wide v10, Lx/xv1n;->x3u4:J

    cmp-long p0, v10, v1

    if-nez p0, :cond_f1

    sget p0, Lx/xv1n;->xz82:I

    if-eq p0, v3, :cond_f9

    :cond_f1
    sput-wide v1, Lx/xv1n;->x3u4:J

    sput v3, Lx/xv1n;->xz82:I

    sget-object p0, Lx/xv1n;->xv4z:[I

    aput v9, p0, v5

    :cond_f9
    sget-object p0, Lx/xv1n;->xv4z:[I

    aget p0, p0, v5

    if-gt v4, p0, :cond_100

    return-void

    :cond_100
    sget-object p0, Lx/xv1n;->xv4z:[I

    aput v4, p0, v5

    goto :goto_96

    :cond_105
    :goto_105
    return-void
.end method

.method private static xyhq(Lx/x9io;)V
    .registers 5

    iget v0, p0, Lx/x9io;->xira:I

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Lx/xv1n;->x3u4(Lx/x9io;)I

    move-result p0

    sget-object v1, Lx/xv1n;->x3u4:[I

    aget v1, v1, v0

    const/4 v2, 0x1

    if-gtz v1, :cond_13

    sget-object v1, Lx/xv1n;->x3u4:[I

    aput v2, v1, v0

    :cond_13
    sget-object v1, Lx/xv1n;->x004:[I

    aget v1, v1, v0

    if-eqz v1, :cond_2c

    sget-object v1, Lx/xv1n;->x004:[I

    aget v1, v1, v0

    if-eq v1, p0, :cond_2c

    sget-object v1, Lx/xv1n;->x3u4:[I

    sget-object v3, Lx/xv1n;->x3u4:[I

    aget v3, v3, v0

    add-int/2addr v3, v2

    invoke-static {v3}, Lx/xv1n;->xvkd(I)I

    move-result v2

    aput v2, v1, v0

    :cond_2c
    sget-object v1, Lx/xv1n;->x004:[I

    aput p0, v1, v0

    return-void
.end method

.method static xyhq(Lx/x9io;)Z
    .registers 2

    invoke-static {p0}, Lx/xv1n;->x004(Lx/x9io;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, Lx/x9rn;->x3u4(Lx/x9io;)Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    const/4 p0, 0x1

    return p0
.end method

.method static xyhq()[I
    .registers 1

    sget-object v0, Lx/xv1n;->xyhq:[I

    return-object v0
.end method

.method private static xz82()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/16 v2, 0x100

    if-lt v1, v2, :cond_7

    return-void

    :cond_7
    sget-object v2, Lx/xv1n;->xvkd:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method
