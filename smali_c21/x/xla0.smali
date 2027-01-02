.class public final Lx/xla0;
.super Ljava/lang/Object;


# static fields
.field private static x004:J

.field private static final x004:[I

.field private static final x1oh:[I

.field private static x3u4:I

.field private static x3u4:J

.field private static final x3u4:Ljava/util/Vector;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static final x3u4:[Z

.field private static final x3u4:[[B

.field private static x4qd:J

.field private static final x4qd:[I

.field private static final x9xs:[I

.field private static final xv4z:[I

.field private static xvkd:J

.field private static xvkd:Z

.field private static final xvkd:[I

.field private static final xvkd:[Z

.field private static final xvkd:[[B

.field private static xyhq:J

.field private static xyhq:Z

.field private static final xyhq:[I

.field private static final xz82:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_70

    sput-object v0, Lx/xla0;->x3u4:[I

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lx/xla0;->x3u4:Ljava/util/Vector;

    sget-object v0, Lx/xla0;->x3u4:[I

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lx/xla0;->xvkd:[I

    sget-object v0, Lx/xla0;->x3u4:[I

    array-length v0, v0

    new-array v0, v0, [[B

    sput-object v0, Lx/xla0;->x3u4:[[B

    sget-object v0, Lx/xla0;->x3u4:[I

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lx/xla0;->xyhq:[I

    sget-object v0, Lx/xla0;->x3u4:[I

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lx/xla0;->x004:[I

    sget-object v0, Lx/xla0;->x3u4:[I

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lx/xla0;->x4qd:[I

    sget-object v0, Lx/xla0;->x3u4:[I

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lx/xla0;->xz82:[I

    sget-object v0, Lx/xla0;->x3u4:[I

    array-length v0, v0

    new-array v0, v0, [Z

    sput-object v0, Lx/xla0;->x3u4:[Z

    sget-object v0, Lx/xla0;->x3u4:[I

    array-length v0, v0

    new-array v0, v0, [Z

    sput-object v0, Lx/xla0;->xvkd:[Z

    sget-object v0, Lx/xla0;->x3u4:[I

    array-length v0, v0

    new-array v0, v0, [J

    sput-object v0, Lx/xla0;->x3u4:[J

    sget-object v0, Lx/xla0;->x3u4:[I

    array-length v0, v0

    new-array v0, v0, [[B

    sput-object v0, Lx/xla0;->xvkd:[[B

    sget-object v0, Lx/xla0;->x3u4:[I

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lx/xla0;->x9xs:[I

    sget-object v0, Lx/xla0;->x3u4:[I

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lx/xla0;->x1oh:[I

    sget-object v0, Lx/xla0;->x3u4:[I

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lx/xla0;->xv4z:[I

    invoke-static {}, Lx/xla0;->xaqf()V

    return-void

    nop

    :array_70
    .array-data 4
        0x1
        0x2
        0x4
        0x8
        0x10
        0x40
        0x100
        0x80
    .end array-data
.end method

.method public static declared-synchronized x004()V
    .registers 3

    const-class v0, Lx/xla0;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_10

    const/4 v1, 0x1

    sput-boolean v1, Lx/xla0;->x3u4:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xla0;->xvkd:J
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_12

    :cond_10
    monitor-exit v0

    return-void

    :catchall_12
    move-exception v1

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw v1
.end method

.method private static x004(Ljava/io/DataInputStream;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    const/16 v6, 0x2ee0

    if-gt v5, v6, :cond_82

    new-array v6, v5, [B

    if-lez v5, :cond_26

    invoke-virtual {p0, v6}, Ljava/io/DataInputStream;->readFully([B)V

    :cond_26
    invoke-static {v2}, Lx/xla0;->xvkd(I)I

    move-result p0

    sget-wide v7, Lx/xla0;->xyhq:J

    cmp-long v5, v0, v7

    if-nez v5, :cond_81

    if-gez p0, :cond_33

    goto :goto_81

    :cond_33
    invoke-static {v2}, Lx/xla0;->x3u4(I)Lx/xsin;

    move-result-object v0

    if-nez v0, :cond_3a

    return-void

    :cond_3a
    sget-object v1, Lx/xla0;->x3u4:[Z

    aget-boolean v1, v1, p0

    sget-object v2, Lx/xla0;->x4qd:[I

    aget v2, v2, p0

    invoke-static {v1, v2, v3, v4}, Lx/xla0;->x3u4(ZIII)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v5, 0x0

    if-nez v1, :cond_58

    sget-object v0, Lx/xla0;->xvkd:[Z

    aput-boolean v5, v0, p0

    sget-object v0, Lx/xla0;->x3u4:[J

    const-wide/16 v3, 0x0

    aput-wide v3, v0, p0

    :goto_54
    invoke-static {p0, v2}, Lx/xla0;->x3u4(IZ)V

    return-void

    :cond_58
    :try_start_58
    invoke-interface {v0, v6, v3, v4}, Lx/xsin;->x3u4([BII)Z

    move-result v0
    :try_end_5c
    .catchall {:try_start_58 .. :try_end_5c} :catchall_5d

    goto :goto_5f

    :catchall_5d
    move-exception v0

    const/4 v0, 0x0

    :goto_5f
    if-nez v0, :cond_66

    sget-object v0, Lx/xla0;->xvkd:[Z

    aput-boolean v5, v0, p0

    goto :goto_54

    :cond_66
    sget-object v0, Lx/xla0;->x4qd:[I

    aput v4, v0, p0

    sget-object v0, Lx/xla0;->x3u4:[Z

    aput-boolean v2, v0, p0

    sget-object v0, Lx/xla0;->xvkd:[Z

    aput-boolean v5, v0, p0

    sget-object v0, Lx/xla0;->xz82:[I

    const/4 v1, -0x1

    aput v1, v0, p0

    sget-object v0, Lx/xla0;->x004:[I

    aget v0, v0, p0

    if-ge v0, v4, :cond_81

    sget-object v0, Lx/xla0;->x004:[I

    aput v4, v0, p0

    :cond_81
    :goto_81
    return-void

    :cond_82
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "LAN delta qu\u00e1 l\u1edbn"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x1oh()V
    .registers 7

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    sget-boolean v2, Lx/xla0;->x3u4:Z

    if-nez v2, :cond_1b

    sget-wide v2, Lx/xla0;->xvkd:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_1b

    sget-wide v2, Lx/xla0;->xvkd:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v6, v2, v4

    if-gez v6, :cond_1b

    return-void

    :cond_1b
    :try_start_1b
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v4, 0x14

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-wide v4, Lx/xla0;->x3u4:J

    invoke-virtual {v3, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    sget-object v4, Lx/xla0;->x3u4:[I

    array-length v4, v4

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_3e
    sget-object v6, Lx/xla0;->x3u4:[I

    array-length v6, v6

    if-lt v5, v6, :cond_55

    invoke-virtual {v3}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-static {v2}, Lx/x391;->xvkd([B)Z

    move-result v2

    if-eqz v2, :cond_67

    sput-boolean v4, Lx/xla0;->x3u4:Z

    sput-wide v0, Lx/xla0;->xvkd:J

    goto :goto_67

    :cond_55
    sget-object v6, Lx/xla0;->x3u4:[I

    aget v6, v6, v5

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object v6, Lx/xla0;->xvkd:[I

    aget v6, v6, v5

    invoke-virtual {v3, v6}, Ljava/io/DataOutputStream;->writeInt(I)V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_63} :catch_66

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :catch_66
    move-exception v0

    :cond_67
    :goto_67
    return-void
.end method

.method public static declared-synchronized x3u4(I)I
    .registers 5

    const-class v0, Lx/xla0;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Lx/xla0;->xvkd(I)I

    move-result p0

    const/4 v1, -0x1

    if-ltz p0, :cond_2f

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v2

    if-nez v2, :cond_11

    goto :goto_2f

    :cond_11
    sget-object v2, Lx/xla0;->xvkd:[I

    sget-object v3, Lx/xla0;->xvkd:[I

    aget v3, v3, p0

    invoke-static {v3}, Lx/xla0;->xyhq(I)I

    move-result v3

    aput v3, v2, p0

    sget-object v2, Lx/xla0;->x3u4:[[B

    const/4 v3, 0x0

    aput-object v3, v2, p0

    sget-object v2, Lx/xla0;->xyhq:[I

    aput v1, v2, p0

    const/4 v1, 0x1

    sput-boolean v1, Lx/xla0;->x3u4:Z

    sget-object v1, Lx/xla0;->xvkd:[I

    aget p0, v1, p0
    :try_end_2d
    .catchall {:try_start_3 .. :try_end_2d} :catchall_31

    monitor-exit v0

    return p0

    :cond_2f
    :goto_2f
    monitor-exit v0

    return v1

    :catchall_31
    move-exception p0

    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw p0
.end method

.method public static declared-synchronized x3u4()J
    .registers 3

    const-class v0, Lx/xla0;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_c

    sget-wide v1, Lx/xla0;->x3u4:J

    goto :goto_e

    :cond_c
    sget-wide v1, Lx/xla0;->xyhq:J
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_10

    :goto_e
    monitor-exit v0

    return-wide v1

    :catchall_10
    move-exception v1

    :try_start_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_10

    throw v1
.end method

.method private static x3u4(I)Lx/xsin;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xla0;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt v0, v1, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    sget-object v1, Lx/xla0;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xsin;

    invoke-interface {v1}, Lx/xsin;->x3u4()I

    move-result v2

    if-ne v2, p0, :cond_1a

    return-object v1

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static declared-synchronized x3u4()V
    .registers 9

    const-class v0, Lx/xla0;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/xla0;->x652()V

    const/4 v1, 0x0

    invoke-static {v1}, Lx/xla0;->x3u4(Z)V

    const/4 v2, 0x0

    :goto_b
    sget-object v3, Lx/xla0;->xvkd:[I

    array-length v3, v3

    if-lt v2, v3, :cond_39

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v1

    sget v3, Lx/xla0;->x3u4:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    sput v3, Lx/xla0;->x3u4:I

    if-gtz v3, :cond_1f

    sput v4, Lx/xla0;->x3u4:I

    const/4 v3, 0x1

    :cond_1f
    const/16 v5, 0xc

    shl-long/2addr v1, v5

    int-to-long v5, v3

    const-wide/16 v7, 0xfff

    and-long/2addr v7, v5

    xor-long/2addr v1, v7

    sput-wide v1, Lx/xla0;->x3u4:J

    sget-wide v1, Lx/xla0;->x3u4:J

    const-wide/16 v7, 0x0

    cmp-long v3, v1, v7

    if-nez v3, :cond_33

    sput-wide v5, Lx/xla0;->x3u4:J

    :cond_33
    sput-boolean v4, Lx/xla0;->x3u4:Z

    sput-wide v7, Lx/xla0;->xvkd:J
    :try_end_37
    .catchall {:try_start_3 .. :try_end_37} :catchall_4a

    monitor-exit v0

    return-void

    :cond_39
    :try_start_39
    sget-object v3, Lx/xla0;->xvkd:[I

    aput v1, v3, v2

    sget-object v3, Lx/xla0;->x3u4:[[B

    const/4 v4, 0x0

    aput-object v4, v3, v2

    sget-object v3, Lx/xla0;->xyhq:[I

    const/4 v4, -0x1

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :catchall_4a
    move-exception v1

    monitor-exit v0
    :try_end_4c
    .catchall {:try_start_39 .. :try_end_4c} :catchall_4a

    throw v1
.end method

.method static declared-synchronized x3u4(I)V
    .registers 4

    const-class v0, Lx/xla0;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Lx/xla0;->xvkd(I)I

    move-result p0

    if-ltz p0, :cond_1c

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_1c

    :cond_10
    sget-object v1, Lx/xla0;->x3u4:[[B

    const/4 v2, 0x0

    aput-object v2, v1, p0

    sget-object v1, Lx/xla0;->xyhq:[I

    const/4 v2, -0x1

    aput v2, v1, p0
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1e

    monitor-exit v0

    return-void

    :cond_1c
    :goto_1c
    monitor-exit v0

    return-void

    :catchall_1e
    move-exception p0

    :try_start_1f
    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw p0
.end method

.method private static x3u4(IIII)V
    .registers 8

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x18

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-wide v2, Lx/xla0;->x3u4:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p0, p1}, Lx/x391;->x3u4(I[B)Z
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_27} :catch_28

    goto :goto_29

    :catch_28
    move-exception p0

    :goto_29
    return-void
.end method

.method private static x3u4(III[B)V
    .registers 12

    array-length v6, p3

    if-nez v6, :cond_d

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, Lx/xla0;->x3u4(III[BII)Z

    return-void

    :cond_d
    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_f
    if-lt v4, v6, :cond_12

    return-void

    :cond_12
    sub-int v0, v6, v4

    const/16 v1, 0x2ee0

    if-le v0, v1, :cond_1f

    const/16 v5, 0x2ee0

    move v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    goto :goto_24

    :cond_1f
    move v5, v0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move v0, p0

    :goto_24
    invoke-static/range {v0 .. v5}, Lx/xla0;->x3u4(III[BII)Z

    move-result v7

    move v0, v5

    if-nez v7, :cond_2c

    return-void

    :cond_2c
    add-int/2addr v4, v0

    goto :goto_f
.end method

.method static declared-synchronized x3u4(ILjava/io/DataInputStream;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lx/xla0;

    monitor-enter v0

    const/16 v1, 0x14

    if-ne p0, v1, :cond_e

    :try_start_7
    invoke-static {p1}, Lx/xla0;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    goto :goto_32

    :cond_e
    const/16 v1, 0x15

    if-ne p0, v1, :cond_17

    :try_start_12
    invoke-static {p1}, Lx/xla0;->xvkd(Ljava/io/DataInputStream;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_c

    monitor-exit v0

    return-void

    :cond_17
    const/16 v1, 0x16

    if-ne p0, v1, :cond_20

    :try_start_1b
    invoke-static {p1}, Lx/xla0;->xyhq(Ljava/io/DataInputStream;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_c

    monitor-exit v0

    return-void

    :cond_20
    const/16 v1, 0x17

    if-ne p0, v1, :cond_29

    :try_start_24
    invoke-static {p1}, Lx/xla0;->x004(Ljava/io/DataInputStream;)V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_c

    monitor-exit v0

    return-void

    :cond_29
    const/16 v1, 0x18

    if-ne p0, v1, :cond_34

    :try_start_2d
    invoke-static {p1}, Lx/xla0;->x4qd(Ljava/io/DataInputStream;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_c

    monitor-exit v0

    return-void

    :goto_32
    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_c

    throw p0

    :cond_34
    monitor-exit v0

    return-void
.end method

.method private static x3u4(IZ)V
    .registers 8

    if-ltz p0, :cond_75

    sget-object v0, Lx/xla0;->x3u4:[I

    array-length v0, v0

    if-ge p0, v0, :cond_75

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_75

    sget-boolean v0, Lx/xla0;->xvkd:Z

    if-eqz v0, :cond_75

    sget-wide v0, Lx/xla0;->xyhq:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_20

    goto :goto_75

    :cond_20
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    if-nez p1, :cond_3b

    sget-object p1, Lx/xla0;->x3u4:[J

    aget-wide v4, p1, p0

    cmp-long p1, v4, v2

    if-lez p1, :cond_3b

    sget-object p1, Lx/xla0;->x3u4:[J

    aget-wide v2, p1, p0

    sub-long v2, v0, v2

    const-wide/16 v4, 0x5dc

    cmp-long p1, v2, v4

    if-gez p1, :cond_3b

    return-void

    :cond_3b
    :try_start_3b
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v3, 0x15

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-wide v3, Lx/xla0;->xyhq:J

    invoke-virtual {v2, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    sget-object v3, Lx/xla0;->x3u4:[I

    aget v3, v3, p0

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget-object v3, Lx/xla0;->x4qd:[I

    aget v3, v3, p0

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p1}, Lx/x391;->xvkd([B)Z

    move-result p1

    if-eqz p1, :cond_75

    sget-object p1, Lx/xla0;->xvkd:[Z

    const/4 v2, 0x1

    aput-boolean v2, p1, p0

    sget-object p1, Lx/xla0;->x3u4:[J

    aput-wide v0, p1, p0
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_73} :catch_74

    goto :goto_75

    :catch_74
    move-exception p0

    :cond_75
    :goto_75
    return-void
.end method

.method private static x3u4(Ljava/io/DataInputStream;)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v5

    if-eqz v7, :cond_aa

    const/16 v7, 0x20

    if-gt v4, v7, :cond_aa

    sget-wide v7, Lx/xla0;->xyhq:J

    const/4 v9, 0x1

    const/4 v10, 0x0

    cmp-long v11, v7, v5

    if-eqz v11, :cond_2d

    sget-wide v5, Lx/xla0;->xyhq:J

    cmp-long v7, v5, v0

    if-eqz v7, :cond_2d

    const/4 v5, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v5, 0x0

    :goto_2e
    sget-wide v6, Lx/xla0;->xyhq:J

    cmp-long v8, v6, v0

    if-eqz v8, :cond_3c

    invoke-static {}, Lx/xla0;->x652()V

    invoke-static {v10}, Lx/xla0;->x3u4(Z)V

    sput-wide v0, Lx/xla0;->xyhq:J

    :cond_3c
    sget-object v0, Lx/xla0;->x3u4:[I

    array-length v0, v0

    new-array v1, v0, [Z

    const/4 v6, 0x0

    :goto_42
    const/4 v7, -0x1

    if-lt v6, v4, :cond_64

    :goto_45
    if-lt v10, v0, :cond_59

    sput-wide v2, Lx/xla0;->x004:J

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    sput-wide v0, Lx/xla0;->x4qd:J

    sput-boolean v9, Lx/xla0;->xvkd:Z

    if-eqz v5, :cond_55

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_55
    invoke-static {}, Lx/xla0;->xv4z()V

    return-void

    :cond_59
    aget-boolean p0, v1, v10

    if-nez p0, :cond_61

    sget-object p0, Lx/xla0;->x004:[I

    aput v7, p0, v10

    :cond_61
    add-int/lit8 v10, v10, 0x1

    goto :goto_45

    :cond_64
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v11

    invoke-static {v8}, Lx/xla0;->xvkd(I)I

    move-result v12

    if-gez v12, :cond_73

    goto :goto_9f

    :cond_73
    aput-boolean v9, v1, v12

    if-ltz v11, :cond_a2

    sget-object v13, Lx/xla0;->x4qd:[I

    aget v13, v13, v12

    if-ltz v13, :cond_91

    sget-object v13, Lx/xla0;->x4qd:[I

    aget v13, v13, v12

    if-ge v11, v13, :cond_91

    invoke-static {v8}, Lx/xla0;->x3u4(I)Lx/xsin;

    move-result-object v8

    if-eqz v8, :cond_8e

    :try_start_89
    invoke-interface {v8}, Lx/xsin;->x3u4()V
    :try_end_8c
    .catchall {:try_start_89 .. :try_end_8c} :catchall_8d

    goto :goto_8e

    :catchall_8d
    move-exception v8

    :cond_8e
    :goto_8e
    invoke-static {v12, v10}, Lx/xla0;->xvkd(IZ)V

    :cond_91
    sget-object v8, Lx/xla0;->x004:[I

    aput v11, v8, v12

    sget-object v8, Lx/xla0;->xz82:[I

    aget v8, v8, v12

    if-eq v8, v11, :cond_9f

    sget-object v8, Lx/xla0;->xz82:[I

    aput v7, v8, v12

    :cond_9f
    :goto_9f
    add-int/lit8 v6, v6, 0x1

    goto :goto_42

    :cond_a2
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "LAN revision \u00e2m"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_aa
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "LAN world header kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static declared-synchronized x3u4(Lx/xsin;)V
    .registers 7

    const-class v0, Lx/xla0;

    monitor-enter v0

    if-eqz p0, :cond_5d

    :try_start_5
    invoke-interface {p0}, Lx/xsin;->x3u4()I

    move-result v1

    invoke-static {v1}, Lx/xla0;->xvkd(I)I

    move-result v1

    if-gez v1, :cond_10

    goto :goto_5d

    :cond_10
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_12
    sget-object v3, Lx/xla0;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-lt v2, v3, :cond_2c

    sget-object v2, Lx/xla0;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-interface {p0}, Lx/xsin;->x3u4()I

    move-result p0

    invoke-static {p0}, Lx/xla0;->xvkd(I)I

    move-result p0

    invoke-static {p0, v1}, Lx/xla0;->xvkd(IZ)V
    :try_end_2a
    .catchall {:try_start_5 .. :try_end_2a} :catchall_5a

    monitor-exit v0

    return-void

    :cond_2c
    :try_start_2c
    sget-object v3, Lx/xla0;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xsin;

    invoke-interface {v3}, Lx/xsin;->x3u4()I

    move-result v4

    invoke-interface {p0}, Lx/xsin;->x3u4()I

    move-result v5
    :try_end_3c
    .catchall {:try_start_2c .. :try_end_3c} :catchall_5a

    if-ne v4, v5, :cond_57

    if-eq v3, p0, :cond_45

    :try_start_40
    invoke-interface {v3}, Lx/xsin;->x3u4()V
    :try_end_43
    .catchall {:try_start_40 .. :try_end_43} :catchall_44

    goto :goto_45

    :catchall_44
    move-exception v3

    :cond_45
    :goto_45
    :try_start_45
    sget-object v3, Lx/xla0;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, p0, v2}, Ljava/util/Vector;->setElementAt(Ljava/lang/Object;I)V

    invoke-interface {p0}, Lx/xsin;->x3u4()I

    move-result p0

    invoke-static {p0}, Lx/xla0;->xvkd(I)I

    move-result p0

    invoke-static {p0, v1}, Lx/xla0;->xvkd(IZ)V
    :try_end_55
    .catchall {:try_start_45 .. :try_end_55} :catchall_5a

    monitor-exit v0

    return-void

    :cond_57
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :catchall_5a
    move-exception p0

    :try_start_5b
    monitor-exit v0
    :try_end_5c
    .catchall {:try_start_5b .. :try_end_5c} :catchall_5a

    throw p0

    :cond_5d
    :goto_5d
    monitor-exit v0

    return-void
.end method

.method private static x3u4(Z)V
    .registers 3

    if-eqz p0, :cond_5

    invoke-static {}, Lx/xla0;->x652()V

    :cond_5
    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xla0;->xyhq:J

    const/4 p0, 0x0

    sput-boolean p0, Lx/xla0;->xvkd:Z

    sput-wide v0, Lx/xla0;->x004:J

    sput-wide v0, Lx/xla0;->x4qd:J

    invoke-static {}, Lx/xla0;->xaqf()V

    return-void
.end method

.method public static declared-synchronized x3u4()Z
    .registers 6

    const-class v0, Lx/xla0;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v1

    if-eqz v1, :cond_18

    sget-boolean v1, Lx/xla0;->xvkd:Z

    if-eqz v1, :cond_18

    sget-wide v1, Lx/xla0;->xyhq:J
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_1b

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_18

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :cond_18
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_1b
    move-exception v1

    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw v1
.end method

.method public static declared-synchronized x3u4(I)Z
    .registers 3

    const-class v0, Lx/xla0;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Lx/xla0;->xvkd(I)I

    move-result p0

    if-ltz p0, :cond_12

    sget-object v1, Lx/xla0;->x3u4:[Z

    aget-boolean p0, v1, p0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_15

    if-eqz p0, :cond_12

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_12
    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :catchall_15
    move-exception p0

    :try_start_16
    monitor-exit v0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p0
.end method

.method private static x3u4(III[BII)Z
    .registers 10

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x16

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-wide v2, Lx/xla0;->x3u4:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length p1, p3

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeShort(I)V

    if-lez p5, :cond_29

    invoke-virtual {v1, p3, p4, p5}, Ljava/io/DataOutputStream;->write([BII)V

    :cond_29
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-static {p0, p1}, Lx/x391;->x3u4(I[B)Z

    move-result p0
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_34} :catch_37

    and-int/lit8 p0, p0, 0x1

    return p0

    :catch_37
    move-exception p0

    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(ZIII)Z
    .registers 4

    if-eqz p0, :cond_8

    if-ne p1, p2, :cond_8

    if-le p3, p2, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized x4qd()V
    .registers 6

    const-class v0, Lx/xla0;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_11

    const/4 v1, 0x1

    sput-boolean v1, Lx/xla0;->x3u4:Z

    sput-wide v2, Lx/xla0;->xvkd:J

    goto :goto_2a

    :cond_11
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v1

    if-eqz v1, :cond_2a

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_19
    sget-object v5, Lx/xla0;->xvkd:[Z

    array-length v5, v5

    if-lt v4, v5, :cond_1f

    goto :goto_2a

    :cond_1f
    sget-object v5, Lx/xla0;->xvkd:[Z

    aput-boolean v1, v5, v4

    sget-object v5, Lx/xla0;->x3u4:[J

    aput-wide v2, v5, v4
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_2c

    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_2a
    :goto_2a
    monitor-exit v0

    return-void

    :catchall_2c
    move-exception v1

    :try_start_2d
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2d .. :try_end_2e} :catchall_2c

    throw v1
.end method

.method private static x4qd(Ljava/io/DataInputStream;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    invoke-static {v2}, Lx/xla0;->xvkd(I)I

    move-result p0

    sget-wide v4, Lx/xla0;->xyhq:J

    cmp-long v6, v0, v4

    if-nez v6, :cond_49

    if-gez p0, :cond_23

    goto :goto_49

    :cond_23
    sget-object v0, Lx/xla0;->xvkd:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, p0

    sget-object v0, Lx/xla0;->x3u4:[J

    const-wide/16 v4, 0x0

    aput-wide v4, v0, p0

    sget-object v0, Lx/xla0;->xz82:[I

    aput v3, v0, p0

    invoke-static {v2}, Lx/xla0;->x3u4(I)Lx/xsin;

    move-result-object v0

    if-eqz v0, :cond_3d

    :try_start_38
    invoke-interface {v0}, Lx/xsin;->x3u4()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    goto :goto_3d

    :catchall_3c
    move-exception v0

    :cond_3d
    :goto_3d
    sget-object v0, Lx/xla0;->x3u4:[Z

    aput-boolean v1, v0, p0

    sget-object v0, Lx/xla0;->x4qd:[I

    const/4 v1, -0x1

    aput v1, v0, p0

    invoke-static {p0}, Lx/xla0;->xyhq(I)V

    :cond_49
    :goto_49
    return-void
.end method

.method private static x652()V
    .registers 2

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xla0;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt v0, v1, :cond_a

    return-void

    :cond_a
    sget-object v1, Lx/xla0;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xsin;

    :try_start_12
    invoke-interface {v1}, Lx/xsin;->x3u4()V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_16

    goto :goto_17

    :catchall_16
    move-exception v1

    :goto_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static declared-synchronized x9xs()V
    .registers 8

    const-class v0, Lx/xla0;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lx/xla0;->xyhq:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_f2

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    :try_start_a
    sput-boolean v1, Lx/xla0;->xyhq:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_f
    sget-object v5, Lx/xla0;->x3u4:[I

    array-length v5, v5

    if-lt v3, v5, :cond_c0

    invoke-static {v2}, Lx/xla0;->xyhq(I)I

    move-result v3

    if-ne v3, v1, :cond_b8

    const v3, 0x7fffffff

    invoke-static {v3}, Lx/xla0;->xyhq(I)I

    move-result v3

    if-ne v3, v1, :cond_b8

    const/4 v3, 0x5

    const/4 v4, 0x4

    invoke-static {v1, v4, v4, v3}, Lx/xla0;->x3u4(ZIII)Z

    move-result v5

    if-eqz v5, :cond_b0

    invoke-static {v2, v4, v4, v3}, Lx/xla0;->x3u4(ZIII)Z

    move-result v5

    if-nez v5, :cond_b0

    const/4 v5, 0x3

    invoke-static {v1, v5, v4, v3}, Lx/xla0;->x3u4(ZIII)Z

    move-result v5

    if-nez v5, :cond_b0

    invoke-static {v1, v4, v4, v4}, Lx/xla0;->x3u4(ZIII)Z

    move-result v1
    :try_end_3c
    .catchall {:try_start_a .. :try_end_3c} :catchall_f2

    if-nez v1, :cond_b0

    :try_start_3e
    new-array v1, v3, [B

    fill-array-data v1, :array_f6

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, Ljava/io/DataOutputStream;

    invoke-direct {v5, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v6, 0x7

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v5, v1}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    new-instance v5, Ljava/io/DataInputStream;

    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-direct {v7, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v5, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    if-ne v4, v6, :cond_8e

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    if-ne v4, v3, :cond_8e

    new-array v4, v3, [B

    invoke-virtual {v5, v4}, Ljava/io/DataInputStream;->readFully([B)V
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_79} :catch_96
    .catchall {:try_start_3e .. :try_end_79} :catchall_f2

    :goto_79
    if-lt v2, v3, :cond_7d

    monitor-exit v0

    return-void

    :cond_7d
    :try_start_7d
    aget-byte v5, v4, v2

    aget-byte v6, v1, v2

    if-ne v5, v6, :cond_86

    add-int/lit8 v2, v2, 0x1

    goto :goto_79

    :cond_86
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "LAN sync wire payload"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "LAN sync wire header"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_96} :catch_96
    .catchall {:try_start_7d .. :try_end_96} :catchall_f2

    :catch_96
    move-exception v1

    :try_start_97
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "LAN sync invariant: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_b0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "LAN sync delta sequence"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_b8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "LAN sync revision wrap"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c0
    sget-object v5, Lx/xla0;->x3u4:[I

    aget v5, v5, v3

    if-lez v5, :cond_ea

    sget-object v5, Lx/xla0;->x3u4:[I

    aget v5, v5, v3

    sget-object v6, Lx/xla0;->x3u4:[I

    aget v6, v6, v3

    sub-int/2addr v6, v1

    and-int/2addr v5, v6

    if-nez v5, :cond_ea

    sget-object v5, Lx/xla0;->x3u4:[I

    aget v5, v5, v3

    and-int/2addr v5, v4

    if-nez v5, :cond_e2

    sget-object v5, Lx/xla0;->x3u4:[I

    aget v5, v5, v3

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_f

    :cond_e2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "LAN sync duplicate domain"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_ea
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "LAN sync domain is not a single bit"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_f2
    move-exception v1

    monitor-exit v0
    :try_end_f4
    .catchall {:try_start_97 .. :try_end_f4} :catchall_f2

    throw v1

    nop

    :array_f6
    .array-data 1
        0x1t
        0x2t
        0x3t
        0x4t
        0x5t
    .end array-data
.end method

.method private static xaqf()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xla0;->x3u4:[I

    array-length v2, v2

    if-lt v1, v2, :cond_8

    return-void

    :cond_8
    sget-object v2, Lx/xla0;->x004:[I

    const/4 v3, -0x1

    aput v3, v2, v1

    sget-object v2, Lx/xla0;->x4qd:[I

    aput v3, v2, v1

    sget-object v2, Lx/xla0;->xz82:[I

    aput v3, v2, v1

    sget-object v2, Lx/xla0;->x3u4:[Z

    aput-boolean v0, v2, v1

    sget-object v2, Lx/xla0;->xvkd:[Z

    aput-boolean v0, v2, v1

    sget-object v2, Lx/xla0;->x3u4:[J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    invoke-static {v1}, Lx/xla0;->xyhq(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static xv4z()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xla0;->x3u4:[I

    array-length v2, v2

    if-lt v1, v2, :cond_8

    return-void

    :cond_8
    sget-object v2, Lx/xla0;->x3u4:[I

    aget v2, v2, v1

    invoke-static {v2}, Lx/xla0;->x3u4(I)Lx/xsin;

    move-result-object v2

    if-eqz v2, :cond_38

    sget-object v2, Lx/xla0;->x004:[I

    aget v2, v2, v1

    if-gez v2, :cond_19

    goto :goto_38

    :cond_19
    sget-object v2, Lx/xla0;->x3u4:[Z

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_2a

    sget-object v2, Lx/xla0;->x4qd:[I

    aget v2, v2, v1

    sget-object v3, Lx/xla0;->x004:[I

    aget v3, v3, v1

    if-ne v2, v3, :cond_2a

    goto :goto_38

    :cond_2a
    sget-object v2, Lx/xla0;->xz82:[I

    aget v2, v2, v1

    sget-object v3, Lx/xla0;->x004:[I

    aget v3, v3, v1

    if-ne v2, v3, :cond_35

    goto :goto_38

    :cond_35
    invoke-static {v1, v0}, Lx/xla0;->x3u4(IZ)V

    :cond_38
    :goto_38
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static xvkd(I)I
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xla0;->x3u4:[I

    array-length v1, v1

    if-lt v0, v1, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    sget-object v1, Lx/xla0;->x3u4:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_f

    return v0

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static declared-synchronized xvkd()J
    .registers 6

    const-class v0, Lx/xla0;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/xla0;->x3u4()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {}, Lx/x92o;->xvkd()J

    move-result-wide v1
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_22

    monitor-exit v0

    return-wide v1

    :cond_f
    :try_start_f
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v1

    sget-wide v3, Lx/xla0;->x4qd:J

    sub-long/2addr v1, v3

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_1d

    move-wide v1, v3

    :cond_1d
    sget-wide v3, Lx/xla0;->x004:J
    :try_end_1f
    .catchall {:try_start_f .. :try_end_1f} :catchall_22

    add-long/2addr v3, v1

    monitor-exit v0

    return-wide v3

    :catchall_22
    move-exception v1

    :try_start_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw v1
.end method

.method public static declared-synchronized xvkd()V
    .registers 7

    const-class v0, Lx/xla0;

    monitor-enter v0

    const-wide/16 v1, 0x0

    :try_start_5
    sput-wide v1, Lx/xla0;->x3u4:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_9
    sget-object v5, Lx/xla0;->xvkd:[I

    array-length v5, v5

    if-lt v4, v5, :cond_1a

    sput-boolean v3, Lx/xla0;->x3u4:Z

    sput-wide v1, Lx/xla0;->xvkd:J

    invoke-static {}, Lx/xla0;->x652()V

    invoke-static {v3}, Lx/xla0;->x3u4(Z)V
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_2b

    monitor-exit v0

    return-void

    :cond_1a
    :try_start_1a
    sget-object v5, Lx/xla0;->xvkd:[I

    aput v3, v5, v4

    sget-object v5, Lx/xla0;->x3u4:[[B

    const/4 v6, 0x0

    aput-object v6, v5, v4

    sget-object v5, Lx/xla0;->xyhq:[I

    const/4 v6, -0x1

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :catchall_2b
    move-exception v1

    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_1a .. :try_end_2d} :catchall_2b

    throw v1
.end method

.method public static declared-synchronized xvkd(I)V
    .registers 3

    const-class v0, Lx/xla0;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Lx/xla0;->xvkd(I)I

    move-result p0
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_11

    if-gez p0, :cond_b

    monitor-exit v0

    return-void

    :cond_b
    const/4 v1, 0x1

    :try_start_c
    invoke-static {p0, v1}, Lx/xla0;->x3u4(IZ)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_11

    monitor-exit v0

    return-void

    :catchall_11
    move-exception p0

    :try_start_12
    monitor-exit v0
    :try_end_13
    .catchall {:try_start_12 .. :try_end_13} :catchall_11

    throw p0
.end method

.method private static xvkd(IZ)V
    .registers 5

    if-gez p0, :cond_3

    return-void

    :cond_3
    if-eqz p1, :cond_14

    sget-object p1, Lx/xla0;->x3u4:[I

    aget p1, p1, p0

    invoke-static {p1}, Lx/xla0;->x3u4(I)Lx/xsin;

    move-result-object p1

    if-eqz p1, :cond_14

    :try_start_f
    invoke-interface {p1}, Lx/xsin;->x3u4()V
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_13

    goto :goto_14

    :catchall_13
    move-exception p1

    :cond_14
    :goto_14
    sget-object p1, Lx/xla0;->x4qd:[I

    const/4 v0, -0x1

    aput v0, p1, p0

    sget-object p1, Lx/xla0;->x3u4:[Z

    const/4 v1, 0x0

    aput-boolean v1, p1, p0

    sget-object p1, Lx/xla0;->xvkd:[Z

    aput-boolean v1, p1, p0

    sget-object p1, Lx/xla0;->x3u4:[J

    const-wide/16 v1, 0x0

    aput-wide v1, p1, p0

    sget-object p1, Lx/xla0;->xz82:[I

    aput v0, p1, p0

    invoke-static {p0}, Lx/xla0;->xyhq(I)V

    return-void
.end method

.method private static xvkd(Ljava/io/DataInputStream;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/x391;->xv4z()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_81

    const/16 v2, 0xa

    if-le v0, v2, :cond_14

    goto/16 :goto_81

    :cond_14
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    sget-wide v5, Lx/xla0;->x3u4:J

    cmp-long p0, v2, v5

    if-eqz p0, :cond_26

    return-void

    :cond_26
    invoke-static {v4}, Lx/xla0;->xvkd(I)I

    move-result p0

    if-gez p0, :cond_2d

    return-void

    :cond_2d
    invoke-static {v4}, Lx/xla0;->x3u4(I)Lx/xsin;

    move-result-object v2

    if-nez v2, :cond_3b

    sget-object v2, Lx/xla0;->xvkd:[I

    aget p0, v2, p0

    invoke-static {v0, v4, p0, v1}, Lx/xla0;->x3u4(IIII)V

    return-void

    :cond_3b
    sget-object v1, Lx/xla0;->xyhq:[I

    aget v1, v1, p0

    sget-object v3, Lx/xla0;->xvkd:[I

    aget v3, v3, p0

    const/4 v5, 0x0

    if-ne v1, v3, :cond_4b

    sget-object v1, Lx/xla0;->x3u4:[[B

    aget-object v1, v1, p0

    goto :goto_4c

    :cond_4b
    move-object v1, v5

    :goto_4c
    const v3, 0xffff

    if-nez v1, :cond_69

    :try_start_51
    invoke-interface {v2}, Lx/xsin;->x3u4()[B

    move-result-object v5
    :try_end_55
    .catchall {:try_start_51 .. :try_end_55} :catchall_56

    goto :goto_57

    :catchall_56
    move-exception v1

    :goto_57
    if-eqz v5, :cond_68

    array-length v1, v5

    if-gt v1, v3, :cond_68

    sget-object v1, Lx/xla0;->x3u4:[[B

    aput-object v5, v1, p0

    sget-object v1, Lx/xla0;->xyhq:[I

    sget-object v2, Lx/xla0;->xvkd:[I

    aget v2, v2, p0

    aput v2, v1, p0

    :cond_68
    move-object v1, v5

    :cond_69
    if-nez v1, :cond_6e

    const/4 v1, 0x0

    new-array v1, v1, [B

    :cond_6e
    array-length v2, v1

    if-le v2, v3, :cond_7a

    sget-object v1, Lx/xla0;->xvkd:[I

    aget p0, v1, p0

    const/4 v1, 0x2

    invoke-static {v0, v4, p0, v1}, Lx/xla0;->x3u4(IIII)V

    return-void

    :cond_7a
    sget-object v2, Lx/xla0;->xvkd:[I

    aget p0, v2, p0

    invoke-static {v0, v4, p0, v1}, Lx/xla0;->x3u4(III[B)V

    :cond_81
    :goto_81
    return-void
.end method

.method static xvkd(I)Z
    .registers 2

    const/16 v0, 0x14

    if-eq p0, v0, :cond_16

    const/16 v0, 0x15

    if-eq p0, v0, :cond_16

    const/16 v0, 0x16

    if-eq p0, v0, :cond_16

    const/16 v0, 0x17

    if-eq p0, v0, :cond_16

    const/16 v0, 0x18

    if-eq p0, v0, :cond_16

    const/4 p0, 0x0

    return p0

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method private static xyhq(I)I
    .registers 3

    const v0, 0x7fffffff

    const/4 v1, 0x1

    if-ne p0, v0, :cond_7

    goto :goto_8

    :cond_7
    add-int/2addr v1, p0

    :goto_8
    return v1
.end method

.method public static declared-synchronized xyhq()V
    .registers 7

    const-class v0, Lx/xla0;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/xla0;->x652()V

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xla0;->x3u4:J

    sput-wide v1, Lx/xla0;->xyhq:J

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_e
    sget-object v5, Lx/xla0;->xvkd:[I

    array-length v5, v5

    if-lt v4, v5, :cond_1c

    sput-boolean v3, Lx/xla0;->x3u4:Z

    sput-wide v1, Lx/xla0;->xvkd:J

    invoke-static {v3}, Lx/xla0;->x3u4(Z)V
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_2d

    monitor-exit v0

    return-void

    :cond_1c
    :try_start_1c
    sget-object v5, Lx/xla0;->xvkd:[I

    aput v3, v5, v4

    sget-object v5, Lx/xla0;->x3u4:[[B

    const/4 v6, 0x0

    aput-object v6, v5, v4

    sget-object v5, Lx/xla0;->xyhq:[I

    const/4 v6, -0x1

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :catchall_2d
    move-exception v1

    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_1c .. :try_end_2f} :catchall_2d

    throw v1
.end method

.method private static xyhq(I)V
    .registers 3

    sget-object v0, Lx/xla0;->xvkd:[[B

    const/4 v1, 0x0

    aput-object v1, v0, p0

    sget-object v0, Lx/xla0;->x9xs:[I

    const/4 v1, -0x1

    aput v1, v0, p0

    sget-object v0, Lx/xla0;->x1oh:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Lx/xla0;->xv4z:[I

    aput v1, v0, p0

    return-void
.end method

.method private static xyhq(Ljava/io/DataInputStream;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v6

    invoke-static {v2}, Lx/xla0;->xvkd(I)I

    move-result v7

    sget-wide v8, Lx/xla0;->xyhq:J

    cmp-long v10, v0, v8

    if-nez v10, :cond_e6

    if-gez v7, :cond_2d

    goto/16 :goto_e6

    :cond_2d
    if-ltz v4, :cond_de

    const v0, 0xffff

    if-gt v4, v0, :cond_de

    if-ltz v5, :cond_de

    const/16 v0, 0x2ee0

    if-gt v6, v0, :cond_de

    add-int v0, v5, v6

    if-gt v0, v4, :cond_de

    new-array v0, v6, [B

    if-lez v6, :cond_45

    invoke-virtual {p0, v0}, Ljava/io/DataInputStream;->readFully([B)V

    :cond_45
    const/4 p0, 0x0

    if-eqz v5, :cond_5a

    sget-object v1, Lx/xla0;->xvkd:[[B

    aget-object v1, v1, v7

    if-eqz v1, :cond_5a

    sget-object v1, Lx/xla0;->x9xs:[I

    aget v1, v1, v7

    if-ne v1, v3, :cond_5a

    sget-object v1, Lx/xla0;->x1oh:[I

    aget v1, v1, v7

    if-eq v1, v4, :cond_6c

    :cond_5a
    sget-object v1, Lx/xla0;->xvkd:[[B

    new-array v8, v4, [B

    aput-object v8, v1, v7

    sget-object v1, Lx/xla0;->x9xs:[I

    aput v3, v1, v7

    sget-object v1, Lx/xla0;->x1oh:[I

    aput v4, v1, v7

    sget-object v1, Lx/xla0;->xv4z:[I

    aput p0, v1, v7

    :cond_6c
    sget-object v1, Lx/xla0;->xv4z:[I

    aget v1, v1, v7

    if-eq v5, v1, :cond_82

    invoke-static {v7}, Lx/xla0;->xyhq(I)V

    sget-object v0, Lx/xla0;->xvkd:[Z

    aput-boolean p0, v0, v7

    sget-object p0, Lx/xla0;->x3u4:[J

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    aput-wide v0, p0, v7

    return-void

    :cond_82
    if-lez v6, :cond_8b

    sget-object v1, Lx/xla0;->xvkd:[[B

    aget-object v1, v1, v7

    invoke-static {v0, p0, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_8b
    sget-object v0, Lx/xla0;->xv4z:[I

    aget v1, v0, v7

    add-int/2addr v1, v6

    aput v1, v0, v7

    sget-object v0, Lx/xla0;->xv4z:[I

    aget v0, v0, v7

    if-eq v0, v4, :cond_99

    return-void

    :cond_99
    sget-object v0, Lx/xla0;->xvkd:[[B

    aget-object v0, v0, v7

    invoke-static {v7}, Lx/xla0;->xyhq(I)V

    invoke-static {v2}, Lx/xla0;->x3u4(I)Lx/xsin;

    move-result-object v1

    if-eqz v1, :cond_ac

    :try_start_a6
    invoke-interface {v1, v0, v3}, Lx/xsin;->x3u4([BI)Z

    move-result v0
    :try_end_aa
    .catchall {:try_start_a6 .. :try_end_aa} :catchall_ab

    goto :goto_ad

    :catchall_ab
    move-exception v0

    :cond_ac
    const/4 v0, 0x0

    :goto_ad
    sget-object v1, Lx/xla0;->xvkd:[Z

    aput-boolean p0, v1, v7

    sget-object p0, Lx/xla0;->x3u4:[J

    if-eqz v0, :cond_b8

    const-wide/16 v1, 0x0

    goto :goto_bc

    :cond_b8
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v1

    :goto_bc
    aput-wide v1, p0, v7

    if-eqz v0, :cond_dd

    sget-object p0, Lx/xla0;->x4qd:[I

    aput v3, p0, v7

    sget-object p0, Lx/xla0;->x3u4:[Z

    const/4 v0, 0x1

    aput-boolean v0, p0, v7

    sget-object p0, Lx/xla0;->xz82:[I

    const/4 v1, -0x1

    aput v1, p0, v7

    sget-object p0, Lx/xla0;->x004:[I

    aget p0, p0, v7

    if-ltz p0, :cond_dd

    sget-object p0, Lx/xla0;->x004:[I

    aget p0, p0, v7

    if-eq p0, v3, :cond_dd

    invoke-static {v7, v0}, Lx/xla0;->x3u4(IZ)V

    :cond_dd
    return-void

    :cond_de
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "LAN snapshot kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e6
    :goto_e6
    return-void
.end method

.method public static declared-synchronized xz82()V
    .registers 2

    const-class v0, Lx/xla0;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_24

    if-nez v1, :cond_b

    monitor-exit v0

    return-void

    :cond_b
    :try_start_b
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Lx/xla0;->x1oh()V

    goto :goto_22

    :cond_15
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v1

    if-eqz v1, :cond_22

    sget-boolean v1, Lx/xla0;->xvkd:Z

    if-eqz v1, :cond_22

    invoke-static {}, Lx/xla0;->xv4z()V
    :try_end_22
    .catchall {:try_start_b .. :try_end_22} :catchall_24

    :cond_22
    :goto_22
    monitor-exit v0

    return-void

    :catchall_24
    move-exception v1

    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw v1
.end method
