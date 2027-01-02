.class public final Lx/xwqp;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x102:I

.field private static x1oh:I

.field private static x3u4:I

.field private static x3u4:J

.field private static final x3u4:Ljava/util/Vector;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static final x3u4:[Lx/xmoq;

.field private static final x3u4:[Lx/xym0;

.field private static final x3u4:[[B

.field private static x4qd:I

.field private static x652:I

.field private static x9xs:I

.field private static xaqf:I

.field private static xv4z:I

.field private static xvkd:I

.field private static xvkd:J

.field private static final xvkd:Ljava/util/Vector;

.field private static xvkd:Z

.field private static final xvkd:[J

.field private static final xvkd:[Lx/xmoq;

.field private static xyhq:I

.field private static xyhq:J

.field private static xyhq:Z

.field private static xz82:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lx/xwqp;->x3u4:Ljava/util/Vector;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lx/xwqp;->xvkd:Ljava/util/Vector;

    const/16 v0, 0xb

    new-array v1, v0, [Lx/xym0;

    sput-object v1, Lx/xwqp;->x3u4:[Lx/xym0;

    new-array v1, v0, [Lx/xmoq;

    sput-object v1, Lx/xwqp;->x3u4:[Lx/xmoq;

    new-array v1, v0, [I

    sput-object v1, Lx/xwqp;->x3u4:[I

    new-array v1, v0, [J

    sput-object v1, Lx/xwqp;->x3u4:[J

    const/4 v1, 0x4

    new-array v2, v1, [[B

    sput-object v2, Lx/xwqp;->x3u4:[[B

    new-array v1, v1, [J

    sput-object v1, Lx/xwqp;->xvkd:[J

    new-array v0, v0, [Lx/xmoq;

    sput-object v0, Lx/xwqp;->xvkd:[Lx/xmoq;

    const/4 v0, -0x1

    sput v0, Lx/xwqp;->x3u4:I

    sput v0, Lx/xwqp;->xvkd:I

    sput v0, Lx/xwqp;->xyhq:I

    const/4 v1, 0x0

    sput v1, Lx/xwqp;->x004:I

    sput v0, Lx/xwqp;->x4qd:I

    sput v0, Lx/xwqp;->xz82:I

    sput v0, Lx/xwqp;->x9xs:I

    sput v0, Lx/xwqp;->x1oh:I

    const/4 v2, 0x1

    sput v2, Lx/xwqp;->xv4z:I

    const-wide/16 v3, 0x1

    sput-wide v3, Lx/xwqp;->xvkd:J

    sput v0, Lx/xwqp;->x102:I

    sput-boolean v2, Lx/xwqp;->x3u4:Z

    :goto_4a
    sget-object v2, Lx/xwqp;->x3u4:[Lx/xym0;

    array-length v2, v2

    if-lt v1, v2, :cond_50

    return-void

    :cond_50
    sget-object v2, Lx/xwqp;->x3u4:[Lx/xym0;

    new-instance v3, Lx/xym0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lx/xym0;-><init>(Lx/xym0;)V

    aput-object v3, v2, v1

    sget-object v2, Lx/xwqp;->x3u4:[Lx/xmoq;

    new-instance v3, Lx/xmoq;

    invoke-direct {v3, v4}, Lx/xmoq;-><init>(Lx/xmoq;)V

    aput-object v3, v2, v1

    sget-object v2, Lx/xwqp;->xvkd:[Lx/xmoq;

    new-instance v3, Lx/xmoq;

    invoke-direct {v3, v4}, Lx/xmoq;-><init>(Lx/xmoq;)V

    aput-object v3, v2, v1

    sget-object v2, Lx/xwqp;->x3u4:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4a
.end method

.method private static x004(I)I
    .registers 3

    const v0, 0x7fffffff

    const/4 v1, 0x1

    if-ge p0, v0, :cond_a

    if-gez p0, :cond_9

    goto :goto_a

    :cond_9
    add-int/2addr v1, p0

    :cond_a
    :goto_a
    return v1
.end method

.method public static declared-synchronized x004()V
    .registers 6

    const-class v0, Lx/xwqp;

    monitor-enter v0

    :try_start_3
    sget v1, Lx/xwqp;->x3u4:I

    if-ltz v1, :cond_a

    invoke-static {v1}, Lx/xwqp;->xz82(I)V

    :cond_a
    const/4 v1, -0x1

    sput v1, Lx/xwqp;->x3u4:I

    sput v1, Lx/xwqp;->xvkd:I

    sput v1, Lx/xwqp;->xyhq:I

    const/4 v2, 0x0

    sput v2, Lx/xwqp;->x004:I

    sput v1, Lx/xwqp;->x4qd:I

    sput v1, Lx/xwqp;->xz82:I

    sput v1, Lx/xwqp;->x9xs:I

    sput v1, Lx/xwqp;->x1oh:I

    const-wide/16 v3, 0x0

    sput-wide v3, Lx/xwqp;->x3u4:J

    const/4 v5, 0x1

    sput v5, Lx/xwqp;->xv4z:I

    sput-boolean v5, Lx/xwqp;->x3u4:Z

    sput-boolean v2, Lx/xwqp;->xvkd:Z

    sput v2, Lx/xwqp;->xaqf:I

    sput v1, Lx/xwqp;->x102:I

    sput-wide v3, Lx/xwqp;->xyhq:J

    sget-object v3, Lx/xwqp;->xvkd:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->removeAllElements()V

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v3

    if-eqz v3, :cond_3f

    sget-object v3, Lx/xwqp;->x3u4:[I

    aput v1, v3, v2

    invoke-static {}, Lx/xwqp;->x1oh()V
    :try_end_3f
    .catchall {:try_start_3 .. :try_end_3f} :catchall_41

    :cond_3f
    monitor-exit v0

    return-void

    :catchall_41
    move-exception v1

    :try_start_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_42 .. :try_end_43} :catchall_41

    throw v1
.end method

.method public static declared-synchronized x004(I)V
    .registers 4

    const-class v0, Lx/xwqp;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lx/xwqp;->xvkd:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_23

    add-int/lit8 v1, v1, -0x1

    :goto_b
    if-gez v1, :cond_f

    monitor-exit v0

    return-void

    :cond_f
    :try_start_f
    sget-object v2, Lx/xwqp;->xvkd:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xhem;

    iget v2, v2, Lx/xhem;->x3u4:I

    if-ne v2, p0, :cond_20

    sget-object v2, Lx/xwqp;->xvkd:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_20
    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :catchall_23
    move-exception p0

    monitor-exit v0
    :try_end_25
    .catchall {:try_start_f .. :try_end_25} :catchall_23

    throw p0
.end method

.method private static x004(Ljava/io/DataInputStream;)V
    .registers 7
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

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p0

    invoke-static {v2}, Lx/xggf;->x3u4(I)Z

    move-result v3

    if-nez v3, :cond_5d

    sget v3, Lx/xwqp;->x3u4:I

    if-ne v2, v3, :cond_5d

    sget-wide v3, Lx/xwqp;->x3u4:J

    cmp-long v5, v0, v3

    if-nez v5, :cond_5d

    const/16 v3, 0xa

    if-le p0, v3, :cond_28

    goto :goto_5d

    :cond_28
    sget v3, Lx/xwqp;->x9xs:I

    if-gez v3, :cond_34

    sget v3, Lx/xwqp;->xz82:I

    if-ne v3, p0, :cond_34

    invoke-static {v2, v0, v1}, Lx/xwqp;->x3u4(IJ)Z

    return-void

    :cond_34
    sget v3, Lx/xwqp;->x9xs:I

    if-ne v3, p0, :cond_5d

    invoke-static {v2, v0, v1}, Lx/xwqp;->x3u4(IJ)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_5d

    :cond_3f
    sput p0, Lx/xwqp;->xz82:I

    const/4 v0, -0x1

    sput v0, Lx/xwqp;->x9xs:I

    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    const/4 v1, 0x1

    if-ne p0, v0, :cond_4d

    const/4 p0, 0x1

    goto :goto_4e

    :cond_4d
    const/4 p0, 0x0

    :goto_4e
    sput-boolean p0, Lx/xwqp;->x3u4:Z

    sget-boolean p0, Lx/xwqp;->x3u4:Z

    xor-int/2addr p0, v1

    sput-boolean p0, Lx/xwqp;->xvkd:Z

    const/4 p0, 0x2

    sput p0, Lx/xwqp;->x004:I

    sget-boolean p0, Lx/xwqp;->x3u4:Z

    invoke-static {v2, p0, v1}, Lx/xwqp;->x3u4(IZZ)V

    :cond_5d
    :goto_5d
    return-void
.end method

.method private static x004(Lx/xym0;)V
    .registers 10

    iget-boolean v0, p0, Lx/xym0;->xvkd:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_28

    iget v0, p0, Lx/xym0;->x3u4:I

    invoke-static {v0}, Lx/xwqp;->xvkd(I)[B

    move-result-object v8

    if-eqz v8, :cond_27

    const/4 v2, 0x1

    :goto_e
    const/16 v0, 0xa

    if-le v2, v0, :cond_13

    goto :goto_27

    :cond_13
    iget v0, p0, Lx/xym0;->xvkd:I

    shl-int v3, v1, v2

    and-int/2addr v0, v3

    if-eqz v0, :cond_24

    iget v4, p0, Lx/xym0;->x3u4:I

    iget-wide v5, p0, Lx/xym0;->x3u4:J

    iget v7, p0, Lx/xym0;->xz82:I

    const/4 v3, 0x0

    invoke-static/range {v2 .. v8}, Lx/xwqp;->x3u4(IIIJI[B)Z

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_27
    :goto_27
    return-void

    :cond_28
    iget v0, p0, Lx/xym0;->xvkd:I

    invoke-static {v0}, Lx/xwqp;->x4qd(I)I

    move-result v0

    if-gt v0, v1, :cond_35

    iget v0, p0, Lx/xym0;->xvkd:I

    iput v0, p0, Lx/xym0;->x9xs:I

    return-void

    :cond_35
    iget v0, p0, Lx/xym0;->x4qd:I

    if-nez v0, :cond_42

    iget v0, p0, Lx/xym0;->x3u4:I

    iget-wide v1, p0, Lx/xym0;->x3u4:J

    iget p0, p0, Lx/xym0;->xz82:I

    invoke-static {v0, v1, v2, p0}, Lx/xwqp;->x3u4(IJI)Z

    :cond_42
    return-void
.end method

.method static declared-synchronized x004(I)Z
    .registers 4

    const-class v0, Lx/xwqp;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_23

    const/4 v2, 0x0

    if-nez v1, :cond_c

    monitor-exit v0

    return v2

    :cond_c
    :try_start_c
    invoke-static {p0}, Lx/xwqp;->x3u4(I)Lx/xym0;

    move-result-object p0

    if-eqz p0, :cond_21

    iget v1, p0, Lx/xym0;->x004:I

    if-nez v1, :cond_21

    iget-boolean v1, p0, Lx/xym0;->x3u4:Z

    if-eqz v1, :cond_21

    iget p0, p0, Lx/xym0;->xyhq:I
    :try_end_1c
    .catchall {:try_start_c .. :try_end_1c} :catchall_23

    if-eqz p0, :cond_21

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :cond_21
    monitor-exit v0

    return v2

    :catchall_23
    move-exception p0

    :try_start_24
    monitor-exit v0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw p0
.end method

.method private static x1oh()V
    .registers 2

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xwqp;->x3u4:[Lx/xym0;

    array-length v1, v1

    if-lt v0, v1, :cond_7

    return-void

    :cond_7
    sget-object v1, Lx/xwqp;->x3u4:[Lx/xym0;

    aget-object v1, v1, v0

    iget v1, v1, Lx/xym0;->x3u4:I

    if-ltz v1, :cond_18

    sget-object v1, Lx/xwqp;->x3u4:[Lx/xym0;

    aget-object v1, v1, v0

    iget v1, v1, Lx/xym0;->x3u4:I

    invoke-static {v1}, Lx/xwqp;->x4qd(I)V

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static declared-synchronized x3u4(I)I
    .registers 4

    const-class v0, Lx/xwqp;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Lx/xggf;->x3u4(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_14

    sget v1, Lx/xwqp;->x3u4:I

    if-ne p0, v1, :cond_12

    invoke-static {}, Lx/x391;->x652()I

    move-result v2
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_2d

    :cond_12
    monitor-exit v0

    return v2

    :cond_14
    :try_start_14
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {p0}, Lx/xwqp;->x3u4(I)Lx/xym0;

    move-result-object p0

    if-nez p0, :cond_21

    goto :goto_23

    :cond_21
    iget v2, p0, Lx/xym0;->xyhq:I
    :try_end_23
    .catchall {:try_start_14 .. :try_end_23} :catchall_2d

    :goto_23
    monitor-exit v0

    return v2

    :cond_25
    :try_start_25
    sget v1, Lx/xwqp;->x3u4:I

    if-ne p0, v1, :cond_2b

    sget v2, Lx/xwqp;->xz82:I
    :try_end_2b
    .catchall {:try_start_25 .. :try_end_2b} :catchall_2d

    :cond_2b
    monitor-exit v0

    return v2

    :catchall_2d
    move-exception p0

    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw p0
.end method

.method public static x3u4(J)I
    .registers 4

    const/16 v0, 0x30

    ushr-long/2addr p0, v0

    const-wide/32 v0, 0xffff

    and-long/2addr p0, v0

    long-to-int p1, p0

    return p1
.end method

.method private static x3u4()J
    .registers 7

    sget v0, Lx/xwqp;->x652:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lx/xwqp;->x652:I

    if-gtz v0, :cond_b

    sput v1, Lx/xwqp;->x652:I

    goto :goto_c

    :cond_b
    move v1, v0

    :goto_c
    invoke-static {}, Lx/xla0;->x3u4()J

    move-result-wide v2

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    int-to-long v0, v1

    const-wide v4, 0xffffffffL

    and-long/2addr v4, v0

    xor-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_22

    goto :goto_23

    :cond_22
    move-wide v0, v2

    :goto_23
    return-wide v0
.end method

.method static declared-synchronized x3u4(I)J
    .registers 5

    const-class v0, Lx/xwqp;

    monitor-enter v0

    :try_start_3
    invoke-static {p0}, Lx/xggf;->x3u4(I)Z

    move-result v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_26

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_d

    monitor-exit v0

    return-wide v2

    :cond_d
    :try_start_d
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static {p0}, Lx/xwqp;->x3u4(I)Lx/xym0;

    move-result-object p0

    if-nez p0, :cond_1a

    goto :goto_1c

    :cond_1a
    iget-wide v2, p0, Lx/xym0;->x3u4:J
    :try_end_1c
    .catchall {:try_start_d .. :try_end_1c} :catchall_26

    :goto_1c
    monitor-exit v0

    return-wide v2

    :cond_1e
    :try_start_1e
    sget v1, Lx/xwqp;->x3u4:I

    if-ne p0, v1, :cond_24

    sget-wide v2, Lx/xwqp;->x3u4:J
    :try_end_24
    .catchall {:try_start_1e .. :try_end_24} :catchall_26

    :cond_24
    monitor-exit v0

    return-wide v2

    :catchall_26
    move-exception p0

    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p0
.end method

.method public static declared-synchronized x3u4(II)J
    .registers 6

    const-class v0, Lx/xwqp;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_4
    :try_start_4
    sget-object v2, Lx/xwqp;->xvkd:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_27

    if-lt v1, v2, :cond_10

    monitor-exit v0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_10
    :try_start_10
    sget-object v2, Lx/xwqp;->xvkd:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xhem;

    iget v3, v2, Lx/xhem;->x3u4:I

    if-ne v3, p0, :cond_24

    iget v3, v2, Lx/xhem;->xvkd:I

    if-ne v3, p1, :cond_24

    iget-wide p0, v2, Lx/xhem;->x3u4:J
    :try_end_22
    .catchall {:try_start_10 .. :try_end_22} :catchall_27

    monitor-exit v0

    return-wide p0

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_27
    move-exception p0

    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p0
.end method

.method private static x3u4(IIJ)J
    .registers 7

    const v0, 0xffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    const/16 p0, 0x30

    shl-long/2addr v0, p0

    and-int/lit16 p0, p1, 0xfff

    int-to-long p0, p0

    const/16 v2, 0x24

    shl-long/2addr p0, v2

    or-long/2addr p0, v0

    const-wide v0, 0xfffffffffL

    and-long/2addr p2, v0

    or-long/2addr p0, p2

    return-wide p0
.end method

.method private static x3u4(I)Lx/xym0;
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xwqp;->x3u4:[Lx/xym0;

    array-length v1, v1

    if-lt v0, v1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    sget-object v1, Lx/xwqp;->x3u4:[Lx/xym0;

    aget-object v1, v1, v0

    iget v1, v1, Lx/xym0;->x3u4:I

    if-ne v1, p0, :cond_15

    sget-object p0, Lx/xwqp;->x3u4:[Lx/xym0;

    aget-object p0, p0, v0

    return-object p0

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static declared-synchronized x3u4()V
    .registers 2

    const-class v0, Lx/xwqp;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    invoke-static {v1}, Lx/xwqp;->x3u4(Z)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-void

    :catchall_9
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v1
.end method

.method public static declared-synchronized x3u4(I)V
    .registers 5

    const-class v0, Lx/xwqp;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v1, 0x1

    if-lt p0, v1, :cond_1b

    const/16 v1, 0xa

    if-gt p0, v1, :cond_1b

    sget-object v1, Lx/xwqp;->x3u4:[I

    const/4 v2, -0x1

    aput v2, v1, p0

    sget-object v1, Lx/xwqp;->x3u4:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v1, p0
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_1d

    :cond_1b
    monitor-exit v0

    return-void

    :catchall_1d
    move-exception p0

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw p0
.end method

.method public static declared-synchronized x3u4(II)V
    .registers 7

    const-class v0, Lx/xwqp;

    monitor-enter v0

    :try_start_3
    sget v1, Lx/xwqp;->x3u4:I

    if-ne p0, v1, :cond_f

    if-eq p0, p1, :cond_f

    invoke-static {}, Lx/xjej;->xz82()V

    invoke-static {p0}, Lx/xwqp;->x9xs(I)V

    :cond_f
    invoke-static {p0}, Lx/xxn3;->xvkd(I)V

    sput p0, Lx/xwqp;->xyhq:I

    sput p1, Lx/xwqp;->xvkd:I

    const/4 v1, 0x0

    sput-boolean v1, Lx/xwqp;->xvkd:Z

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v2

    if-eqz v2, :cond_30

    if-ltz p0, :cond_30

    sget v2, Lx/xwqp;->x4qd:I

    if-ne p0, v2, :cond_30

    sget-boolean v2, Lx/xwqp;->x3u4:Z

    if-eqz v2, :cond_30

    sget-wide v2, Lx/xwqp;->x3u4:J

    sget v4, Lx/xwqp;->xv4z:I

    invoke-static {p0, v2, v3, v4}, Lx/xwqp;->x3u4(IJI)Z

    :cond_30
    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_47

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v2

    if-eqz v2, :cond_47

    if-ltz p1, :cond_47

    invoke-static {p1}, Lx/xggf;->x3u4(I)Z

    move-result v2

    if-nez v2, :cond_47

    sput-boolean v3, Lx/xwqp;->xvkd:Z

    :cond_47
    if-ltz p0, :cond_4e

    if-eq p0, p1, :cond_4e

    invoke-static {p0}, Lx/xwqp;->x004(I)V

    :cond_4e
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_66

    if-ltz p1, :cond_66

    invoke-static {p1}, Lx/xwqp;->x3u4(I)Lx/xym0;

    move-result-object p0

    if-eqz p0, :cond_66

    iget p0, p0, Lx/xym0;->xvkd:I

    and-int/lit8 p0, p0, -0x2

    if-eqz p0, :cond_66

    sput-boolean v3, Lx/xwqp;->xvkd:Z

    sput-boolean v1, Lx/xwqp;->x3u4:Z
    :try_end_66
    .catchall {:try_start_3 .. :try_end_66} :catchall_68

    :cond_66
    monitor-exit v0

    return-void

    :catchall_68
    move-exception p0

    :try_start_69
    monitor-exit v0
    :try_end_6a
    .catchall {:try_start_69 .. :try_end_6a} :catchall_68

    throw p0
.end method

.method public static declared-synchronized x3u4(III)V
    .registers 7

    const-class v0, Lx/xwqp;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v1, 0x1

    if-lt p0, v1, :cond_2b

    const/16 v1, 0xa

    if-le p0, v1, :cond_11

    goto :goto_2b

    :cond_11
    sget-object v1, Lx/xwqp;->x3u4:[I

    aput p2, v1, p0

    sget-object v1, Lx/xwqp;->x3u4:[J

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v2

    aput-wide v2, v1, p0

    if-ltz p1, :cond_24

    if-eq p1, p2, :cond_24

    invoke-static {p1}, Lx/xwqp;->x4qd(I)V

    :cond_24
    if-ltz p2, :cond_29

    invoke-static {p2}, Lx/xwqp;->x4qd(I)V
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_2d

    :cond_29
    monitor-exit v0

    return-void

    :cond_2b
    :goto_2b
    monitor-exit v0

    return-void

    :catchall_2d
    move-exception p0

    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw p0
.end method

.method static declared-synchronized x3u4(ILjava/io/DataInputStream;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lx/xwqp;

    monitor-enter v0

    const/16 v1, 0x1e

    if-ne p0, v1, :cond_e

    :try_start_7
    invoke-static {p1}, Lx/xwqp;->x3u4(Ljava/io/DataInputStream;)V
    :try_end_a
    .catchall {:try_start_7 .. :try_end_a} :catchall_c

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    goto :goto_3a

    :cond_e
    const/16 v1, 0x1f

    if-ne p0, v1, :cond_17

    :try_start_12
    invoke-static {p1}, Lx/xwqp;->xvkd(Ljava/io/DataInputStream;)V
    :try_end_15
    .catchall {:try_start_12 .. :try_end_15} :catchall_c

    monitor-exit v0

    return-void

    :cond_17
    const/16 v1, 0x20

    if-ne p0, v1, :cond_20

    :try_start_1b
    invoke-static {p1}, Lx/xwqp;->xyhq(Ljava/io/DataInputStream;)V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_c

    monitor-exit v0

    return-void

    :cond_20
    const/16 v1, 0x21

    if-ne p0, v1, :cond_29

    :try_start_24
    invoke-static {p1}, Lx/xwqp;->x4qd(Ljava/io/DataInputStream;)V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_c

    monitor-exit v0

    return-void

    :cond_29
    const/16 v1, 0x22

    if-ne p0, v1, :cond_32

    :try_start_2d
    invoke-static {p1}, Lx/xwqp;->x004(Ljava/io/DataInputStream;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_c

    monitor-exit v0

    return-void

    :cond_32
    const/16 v1, 0x23

    if-ne p0, v1, :cond_3c

    :try_start_36
    invoke-static {p1}, Lx/xwqp;->xz82(Ljava/io/DataInputStream;)V

    goto :goto_3c

    :goto_3a
    monitor-exit v0
    :try_end_3b
    .catchall {:try_start_36 .. :try_end_3b} :catchall_c

    throw p0

    :cond_3c
    :goto_3c
    monitor-exit v0

    return-void
.end method

.method private static x3u4(IZZ)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt v0, v1, :cond_a

    return-void

    :cond_a
    :try_start_a
    sget-object v1, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xus9;

    invoke-interface {v1, p0, p1, p2}, Lx/xus9;->x3u4(IZZ)V
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_16

    goto :goto_17

    :catchall_16
    move-exception v1

    :goto_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static declared-synchronized x3u4(J)V
    .registers 7

    const-class v0, Lx/xwqp;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lx/xwqp;->xvkd:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_25

    add-int/lit8 v1, v1, -0x1

    :goto_b
    if-gez v1, :cond_f

    monitor-exit v0

    return-void

    :cond_f
    :try_start_f
    sget-object v2, Lx/xwqp;->xvkd:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xhem;

    iget-wide v2, v2, Lx/xhem;->x3u4:J

    cmp-long v4, v2, p0

    if-nez v4, :cond_22

    sget-object v2, Lx/xwqp;->xvkd:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_22
    add-int/lit8 v1, v1, -0x1

    goto :goto_b

    :catchall_25
    move-exception p0

    monitor-exit v0
    :try_end_27
    .catchall {:try_start_f .. :try_end_27} :catchall_25

    throw p0
.end method

.method public static declared-synchronized x3u4(JII)V
    .registers 10

    const-class v0, Lx/xwqp;

    monitor-enter v0

    const-wide/16 v1, 0x0

    cmp-long v3, p0, v1

    if-nez v3, :cond_b

    monitor-exit v0

    return-void

    :cond_b
    const/4 v1, 0x0

    :goto_c
    :try_start_c
    sget-object v2, Lx/xwqp;->xvkd:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lt v1, v2, :cond_27

    new-instance v1, Lx/xhem;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx/xhem;-><init>(Lx/xhem;)V

    iput-wide p0, v1, Lx/xhem;->x3u4:J

    iput p2, v1, Lx/xhem;->x3u4:I

    iput p3, v1, Lx/xhem;->xvkd:I

    sget-object p0, Lx/xwqp;->xvkd:Ljava/util/Vector;

    invoke-virtual {p0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_25
    .catchall {:try_start_c .. :try_end_25} :catchall_3e

    monitor-exit v0

    return-void

    :cond_27
    :try_start_27
    sget-object v2, Lx/xwqp;->xvkd:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xhem;

    iget-wide v3, v2, Lx/xhem;->x3u4:J

    cmp-long v5, v3, p0

    if-nez v5, :cond_3b

    iput p2, v2, Lx/xhem;->x3u4:I

    iput p3, v2, Lx/xhem;->xvkd:I
    :try_end_39
    .catchall {:try_start_27 .. :try_end_39} :catchall_3e

    monitor-exit v0

    return-void

    :cond_3b
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :catchall_3e
    move-exception p0

    :try_start_3f
    monitor-exit v0
    :try_end_40
    .catchall {:try_start_3f .. :try_end_40} :catchall_3e

    throw p0
.end method

.method private static x3u4(Ljava/io/DataInputStream;)V
    .registers 14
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

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    invoke-static {v2}, Lx/xggf;->x3u4(I)Z

    move-result v6

    if-nez v6, :cond_107

    sget v6, Lx/xwqp;->x3u4:I

    if-ne v2, v6, :cond_107

    const/16 v6, 0xa

    if-gt v3, v6, :cond_107

    if-gt v4, v6, :cond_107

    const/4 v6, 0x1

    if-lt p0, v6, :cond_107

    const/16 v7, 0xb

    if-le p0, v7, :cond_38

    goto/16 :goto_107

    :cond_38
    invoke-static {}, Lx/x391;->x652()I

    move-result v7

    const/4 v8, 0x0

    if-le p0, v6, :cond_41

    const/4 p0, 0x1

    goto :goto_42

    :cond_41
    const/4 p0, 0x0

    :goto_42
    invoke-static {v2}, Lx/x9rn;->xvkd(I)Z

    move-result v9

    if-eqz v9, :cond_4e

    if-nez v4, :cond_4e

    if-lez v3, :cond_4e

    const/4 v9, 0x1

    goto :goto_4f

    :cond_4e
    const/4 v9, 0x0

    :goto_4f
    if-eqz p0, :cond_57

    if-eq v3, v4, :cond_57

    if-nez v9, :cond_57

    const/4 v9, 0x1

    goto :goto_58

    :cond_57
    const/4 v9, 0x0

    :goto_58
    sget-wide v10, Lx/xwqp;->x3u4:J

    cmp-long v12, v0, v10

    if-nez v12, :cond_8e

    sget v10, Lx/xwqp;->x1oh:I

    if-ne v4, v10, :cond_8e

    sget v10, Lx/xwqp;->x9xs:I

    if-ltz v10, :cond_69

    sget v10, Lx/xwqp;->x9xs:I

    goto :goto_6b

    :cond_69
    sget v10, Lx/xwqp;->xz82:I

    :goto_6b
    if-ne v3, v10, :cond_8e

    if-ne v4, v7, :cond_84

    sget p0, Lx/xwqp;->xv4z:I

    if-lez p0, :cond_76

    sget p0, Lx/xwqp;->xv4z:I

    goto :goto_77

    :cond_76
    const/4 p0, 0x1

    :goto_77
    invoke-static {v2, v0, v1, p0}, Lx/xwqp;->x3u4(IJI)Z

    move-result p0

    if-eqz p0, :cond_8d

    if-nez v9, :cond_8d

    sget p0, Lx/xwqp;->x004:I

    if-eq p0, v6, :cond_8d

    goto :goto_8a

    :cond_84
    if-nez v9, :cond_8d

    sget p0, Lx/xwqp;->x004:I

    if-eq p0, v6, :cond_8d

    :goto_8a
    invoke-static {v2, v0, v1}, Lx/xwqp;->x3u4(IJ)Z

    :cond_8d
    return-void

    :cond_8e
    sget v10, Lx/xwqp;->xv4z:I

    if-lez v10, :cond_95

    sget v10, Lx/xwqp;->xv4z:I

    goto :goto_96

    :cond_95
    const/4 v10, 0x1

    :goto_96
    sput-wide v0, Lx/xwqp;->x3u4:J

    const/4 v11, -0x1

    if-eqz p0, :cond_9d

    move v12, v2

    goto :goto_9e

    :cond_9d
    const/4 v12, -0x1

    :goto_9e
    sput v12, Lx/xwqp;->x4qd:I

    sput v4, Lx/xwqp;->x1oh:I

    if-lez v5, :cond_a5

    goto :goto_a6

    :cond_a5
    const/4 v5, 0x1

    :goto_a6
    sput v5, Lx/xwqp;->xv4z:I

    sput v8, Lx/xwqp;->xaqf:I

    sput v11, Lx/xwqp;->x102:I

    if-eqz v9, :cond_af

    move v11, v3

    :cond_af
    sput v11, Lx/xwqp;->x9xs:I

    if-eqz v9, :cond_b5

    move v5, v4

    goto :goto_b6

    :cond_b5
    move v5, v3

    :goto_b6
    sput v5, Lx/xwqp;->xz82:I

    if-nez p0, :cond_cd

    if-ne v3, v7, :cond_cd

    if-ne v4, v7, :cond_cd

    sput v10, Lx/xwqp;->xv4z:I

    sput v8, Lx/xwqp;->x004:I

    sput-boolean v6, Lx/xwqp;->x3u4:Z

    sput-boolean v8, Lx/xwqp;->xvkd:Z

    invoke-static {v2, v6, v8}, Lx/xwqp;->x3u4(IZZ)V

    invoke-static {v2, v0, v1}, Lx/xwqp;->x3u4(IJ)Z

    return-void

    :cond_cd
    const/4 p0, 0x3

    if-ne v4, v7, :cond_fa

    sput v10, Lx/xwqp;->xv4z:I

    invoke-static {v2, v0, v1, v10}, Lx/xwqp;->x3u4(IJI)Z

    move-result v4

    if-eqz v9, :cond_e2

    sput p0, Lx/xwqp;->x004:I

    sput-boolean v6, Lx/xwqp;->x3u4:Z

    sput-boolean v8, Lx/xwqp;->xvkd:Z

    invoke-static {v2, v6, v6}, Lx/xwqp;->x3u4(IZZ)V

    return-void

    :cond_e2
    if-ne v3, v7, :cond_e5

    const/4 v8, 0x1

    :cond_e5
    sput-boolean v8, Lx/xwqp;->x3u4:Z

    sget-boolean p0, Lx/xwqp;->x3u4:Z

    xor-int/2addr p0, v6

    sput-boolean p0, Lx/xwqp;->xvkd:Z

    const/4 p0, 0x2

    sput p0, Lx/xwqp;->x004:I

    sget-boolean p0, Lx/xwqp;->x3u4:Z

    invoke-static {v2, p0, v6}, Lx/xwqp;->x3u4(IZZ)V

    if-eqz v4, :cond_f9

    invoke-static {v2, v0, v1}, Lx/xwqp;->x3u4(IJ)Z

    :cond_f9
    return-void

    :cond_fa
    sput-boolean v8, Lx/xwqp;->x3u4:Z

    sput-boolean v6, Lx/xwqp;->xvkd:Z

    if-eqz v9, :cond_101

    goto :goto_102

    :cond_101
    const/4 p0, 0x1

    :goto_102
    sput p0, Lx/xwqp;->x004:I

    invoke-static {v2, v8, v6}, Lx/xwqp;->x3u4(IZZ)V

    :cond_107
    :goto_107
    return-void
.end method

.method public static declared-synchronized x3u4(Lx/xus9;)V
    .registers 6

    const-class v0, Lx/xwqp;

    monitor-enter v0

    if-eqz p0, :cond_48

    :try_start_5
    invoke-interface {p0}, Lx/xus9;->x3u4()I

    move-result v1

    if-gtz v1, :cond_c

    goto :goto_48

    :cond_c
    const/4 v1, 0x0

    :goto_d
    sget-object v2, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lt v1, v2, :cond_1c

    sget-object v1, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_5 .. :try_end_1a} :catchall_45

    monitor-exit v0

    return-void

    :cond_1c
    :try_start_1c
    sget-object v2, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xus9;

    invoke-interface {v2}, Lx/xus9;->x3u4()I

    move-result v3

    invoke-interface {p0}, Lx/xus9;->x3u4()I

    move-result v4

    if-ne v3, v4, :cond_42

    if-eq v2, p0, :cond_3b

    sget v3, Lx/xwqp;->x3u4:I
    :try_end_32
    .catchall {:try_start_1c .. :try_end_32} :catchall_45

    if-ltz v3, :cond_3b

    :try_start_34
    sget v3, Lx/xwqp;->x3u4:I

    invoke-interface {v2, v3}, Lx/xus9;->x3u4(I)V
    :try_end_39
    .catchall {:try_start_34 .. :try_end_39} :catchall_3a

    goto :goto_3b

    :catchall_3a
    move-exception v2

    :cond_3b
    :goto_3b
    :try_start_3b
    sget-object v2, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2, p0, v1}, Ljava/util/Vector;->setElementAt(Ljava/lang/Object;I)V
    :try_end_40
    .catchall {:try_start_3b .. :try_end_40} :catchall_45

    monitor-exit v0

    return-void

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :catchall_45
    move-exception p0

    :try_start_46
    monitor-exit v0
    :try_end_47
    .catchall {:try_start_46 .. :try_end_47} :catchall_45

    throw p0

    :cond_48
    :goto_48
    monitor-exit v0

    return-void
.end method

.method private static x3u4(Lx/xym0;)V
    .registers 5

    const/4 v0, -0x1

    iput v0, p0, Lx/xym0;->x3u4:I

    const/4 v1, 0x0

    iput v1, p0, Lx/xym0;->xvkd:I

    iput v0, p0, Lx/xym0;->xyhq:I

    iput v0, p0, Lx/xym0;->x004:I

    iput v0, p0, Lx/xym0;->x4qd:I

    const/4 v0, 0x1

    iput v0, p0, Lx/xym0;->xz82:I

    iput v1, p0, Lx/xym0;->x9xs:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lx/xym0;->x3u4:J

    iput-wide v2, p0, Lx/xym0;->xvkd:J

    iput-wide v2, p0, Lx/xym0;->xyhq:J

    iput-boolean v1, p0, Lx/xym0;->x3u4:Z

    iput-boolean v1, p0, Lx/xym0;->xvkd:Z

    return-void
.end method

.method private static x3u4(Z)V
    .registers 6

    sget v0, Lx/xwqp;->x3u4:I

    if-eqz p0, :cond_9

    if-ltz v0, :cond_9

    invoke-static {v0}, Lx/xwqp;->xz82(I)V

    :cond_9
    const/4 p0, -0x1

    sput p0, Lx/xwqp;->x3u4:I

    sput p0, Lx/xwqp;->xvkd:I

    sput p0, Lx/xwqp;->xyhq:I

    const/4 v0, 0x0

    sput v0, Lx/xwqp;->x004:I

    sput p0, Lx/xwqp;->x4qd:I

    sput p0, Lx/xwqp;->xz82:I

    sput p0, Lx/xwqp;->x9xs:I

    sput p0, Lx/xwqp;->x1oh:I

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xwqp;->x3u4:J

    const/4 v3, 0x1

    sput v3, Lx/xwqp;->xv4z:I

    sput-boolean v3, Lx/xwqp;->x3u4:Z

    sput-boolean v0, Lx/xwqp;->xvkd:Z

    const-wide/16 v3, 0x1

    sput-wide v3, Lx/xwqp;->xvkd:J

    sput v0, Lx/xwqp;->x652:I

    sput v0, Lx/xwqp;->xaqf:I

    sput p0, Lx/xwqp;->x102:I

    sput-wide v1, Lx/xwqp;->xyhq:J

    sget-object v3, Lx/xwqp;->xvkd:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->removeAllElements()V

    :goto_37
    sget-object v3, Lx/xwqp;->x3u4:[I

    array-length v3, v3

    if-lt v0, v3, :cond_40

    invoke-static {}, Lx/xwqp;->xz82()V

    return-void

    :cond_40
    sget-object v3, Lx/xwqp;->x3u4:[I

    aput p0, v3, v0

    sget-object v3, Lx/xwqp;->x3u4:[J

    aput-wide v1, v3, v0

    sget-object v3, Lx/xwqp;->x3u4:[Lx/xmoq;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lx/xmoq;->x3u4()V

    sget-object v3, Lx/xwqp;->xvkd:[Lx/xmoq;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lx/xmoq;->x3u4()V

    sget-object v3, Lx/xwqp;->x3u4:[Lx/xym0;

    aget-object v3, v3, v0

    invoke-static {v3}, Lx/xwqp;->x3u4(Lx/xym0;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_37
.end method

.method public static declared-synchronized x3u4(I)Z
    .registers 4

    const-class v0, Lx/xwqp;

    monitor-enter v0

    const/4 v1, 0x1

    if-ltz p0, :cond_d

    :try_start_6
    sget v2, Lx/xwqp;->xvkd:I

    if-ne p0, v2, :cond_d

    sget-boolean p0, Lx/xwqp;->xvkd:Z

    goto :goto_21

    :cond_d
    sget v2, Lx/xwqp;->x3u4:I

    if-ne p0, v2, :cond_20

    sget-boolean p0, Lx/xwqp;->xvkd:Z

    if-eqz p0, :cond_20

    sget p0, Lx/xwqp;->x004:I

    if-eq p0, v1, :cond_1e

    sget p0, Lx/xwqp;->x004:I
    :try_end_1b
    .catchall {:try_start_6 .. :try_end_1b} :catchall_24

    const/4 v2, 0x3

    if-ne p0, v2, :cond_20

    :cond_1e
    const/4 p0, 0x1

    goto :goto_21

    :cond_20
    const/4 p0, 0x0

    :goto_21
    and-int/2addr p0, v1

    monitor-exit v0

    return p0

    :catchall_24
    move-exception p0

    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p0
.end method

.method static declared-synchronized x3u4(II)Z
    .registers 6

    const-class v0, Lx/xwqp;

    monitor-enter v0

    const/4 v1, 0x0

    if-ltz p0, :cond_42

    const/16 v2, 0xa

    if-le p0, v2, :cond_b

    goto :goto_42

    :cond_b
    :try_start_b
    invoke-static {p1}, Lx/xggf;->x3u4(I)Z

    move-result v2
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_3f

    if-eqz v2, :cond_13

    monitor-exit v0

    return v1

    :cond_13
    :try_start_13
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2b

    invoke-static {p1}, Lx/xwqp;->x3u4(I)Lx/xym0;

    move-result-object p1

    if-eqz p1, :cond_29

    iget p1, p1, Lx/xym0;->xvkd:I
    :try_end_22
    .catchall {:try_start_13 .. :try_end_22} :catchall_3f

    shl-int p0, v3, p0

    and-int/2addr p0, p1

    if-eqz p0, :cond_29

    monitor-exit v0

    return v3

    :cond_29
    monitor-exit v0

    return v1

    :cond_2b
    :try_start_2b
    sget v2, Lx/xwqp;->x3u4:I

    if-ne p1, v2, :cond_3d

    invoke-static {}, Lx/x391;->x652()I

    move-result v2

    if-eq p0, v2, :cond_3b

    invoke-static {p0}, Lx/x391;->xv4z(I)I

    move-result p0
    :try_end_39
    .catchall {:try_start_2b .. :try_end_39} :catchall_3f

    if-ne p0, p1, :cond_3d

    :cond_3b
    monitor-exit v0

    return v3

    :cond_3d
    monitor-exit v0

    return v1

    :catchall_3f
    move-exception p0

    :try_start_40
    monitor-exit v0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw p0

    :cond_42
    :goto_42
    monitor-exit v0

    return v1
.end method

.method private static x3u4(IIIJI[B)Z
    .registers 14

    array-length v0, p6

    const/4 v1, 0x0

    const/4 v2, 0x0

    :cond_3
    sub-int v3, v0, v2

    const/16 v4, 0x2ee0

    if-le v3, v4, :cond_b

    const/16 v3, 0x2ee0

    :cond_b
    :try_start_b
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v5, Ljava/io/DataOutputStream;

    invoke-direct {v5, v4}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v6, 0x1f

    invoke-virtual {v5, v6}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v5, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v5, p3, p4}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v5, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5, p5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v5, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    if-lez v3, :cond_34

    invoke-virtual {v5, p6, v2, v3}, Ljava/io/DataOutputStream;->write([BII)V

    :cond_34
    invoke-virtual {v5}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {p0, v4}, Lx/x391;->x3u4(I[B)Z

    move-result v4
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_3f} :catch_47

    if-nez v4, :cond_42

    return v1

    :cond_42
    add-int/2addr v2, v3

    if-lt v2, v0, :cond_3

    const/4 p0, 0x1

    return p0

    :catch_47
    move-exception p0

    return v1
.end method

.method private static x3u4(IJ)Z
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v2, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v2, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {v0, p0}, Lx/x391;->x3u4(I[B)Z

    move-result p0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_21} :catch_24

    and-int/lit8 p0, p0, 0x1

    return p0

    :catch_24
    move-exception p0

    return v0
.end method

.method private static x3u4(IJI)Z
    .registers 14

    invoke-static {p0}, Lx/xggf;->x3u4(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {p0}, Lx/xwqp;->x3u4(I)[B

    move-result-object v8

    if-nez v8, :cond_f

    return v1

    :cond_f
    invoke-static {}, Lx/x391;->x652()I

    move-result v3

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_31

    invoke-static {p0}, Lx/xwqp;->x3u4(I)Lx/xym0;

    move-result-object p0

    if-eqz p0, :cond_30

    iget-wide v4, p0, Lx/xym0;->x3u4:J

    cmp-long v0, v4, p1

    if-eqz v0, :cond_27

    goto :goto_30

    :cond_27
    invoke-static {p0, v3, v8, p3}, Lx/xwqp;->x3u4(Lx/xym0;I[BI)Z

    iget p1, p0, Lx/xym0;->x9xs:I

    or-int/2addr p1, v9

    iput p1, p0, Lx/xym0;->x9xs:I

    return v9

    :cond_30
    :goto_30
    return v1

    :cond_31
    const/4 v2, 0x0

    move v4, p0

    move-wide v5, p1

    move v7, p3

    invoke-static/range {v2 .. v8}, Lx/xwqp;->x3u4(IIIJI[B)Z

    move-result p0

    and-int/2addr p0, v9

    return p0
.end method

.method private static x3u4(IJ[B)Z
    .registers 9

    const/4 p0, 0x0

    if-eqz p3, :cond_82

    array-length v0, p3

    const/16 v1, 0xb

    if-ge v0, v1, :cond_a

    goto/16 :goto_82

    :cond_a
    :try_start_a
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p3

    const/4 v1, 0x1

    if-eq p3, v1, :cond_1c

    return p0

    :cond_1c
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p3

    if-lt p3, v1, :cond_80

    const/16 v2, 0x20

    if-gt p3, v2, :cond_80

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    cmp-long v4, v2, p1

    if-eqz v4, :cond_2f

    goto :goto_80

    :cond_2f
    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_31
    if-lt p1, p3, :cond_3d

    if-eqz p2, :cond_3c

    invoke-virtual {v0}, Ljava/io/DataInputStream;->available()I

    move-result p1

    if-nez p1, :cond_3c

    return v1

    :cond_3c
    return p0

    :cond_3d
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    if-lez v2, :cond_80

    if-ltz v3, :cond_80

    invoke-virtual {v0}, Ljava/io/DataInputStream;->available()I

    move-result v4

    if-le v3, v4, :cond_50

    goto :goto_80

    :cond_50
    const/4 v4, 0x2

    if-ne v2, v4, :cond_76

    if-nez p2, :cond_75

    const/4 p2, 0x3

    if-ge v3, p2, :cond_59

    goto :goto_75

    :cond_59
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    if-ne p2, v4, :cond_75

    if-lt v2, v1, :cond_75

    const/16 p2, 0x100

    if-le v2, p2, :cond_6a

    goto :goto_75

    :cond_6a
    add-int/lit8 v3, v3, -0x3

    invoke-virtual {v0, v3}, Ljava/io/DataInputStream;->skipBytes(I)I

    move-result p2

    if-eq p2, v3, :cond_73

    return p0

    :cond_73
    const/4 p2, 0x1

    goto :goto_7d

    :cond_75
    :goto_75
    return p0

    :cond_76
    invoke-virtual {v0, v3}, Ljava/io/DataInputStream;->skipBytes(I)I

    move-result v2
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_7a} :catch_81

    if-eq v2, v3, :cond_7d

    return p0

    :cond_7d
    :goto_7d
    add-int/lit8 p1, p1, 0x1

    goto :goto_31

    :cond_80
    :goto_80
    return p0

    :catch_81
    move-exception p1

    :cond_82
    :goto_82
    return p0
.end method

.method private static x3u4(I[BJIZ)Z
    .registers 21

    invoke-static {p0}, Lx/xggf;->x3u4(I)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_8

    return v7

    :cond_8
    sget-object v0, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    new-array v8, v0, [Z

    :try_start_10
    new-instance v9, Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    move-object/from16 v2, p1

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v9, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/4 v10, 0x1

    if-eq v0, v10, :cond_24

    return v7

    :cond_24
    invoke-virtual {v9}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v11

    invoke-static {v9, p0}, Lx/xjej;->x3u4(Ljava/io/DataInputStream;I)Z

    move-result v0

    if-nez v0, :cond_2f

    return v7

    :cond_2f
    const/4 v12, 0x0

    :goto_30
    if-lt v12, v11, :cond_4e

    const/4 v0, 0x0

    :goto_33
    sget-object v2, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lt v0, v2, :cond_3c

    return v10

    :cond_3c
    aget-boolean v2, v8, v0

    if-nez v2, :cond_4b

    sget-object v2, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xus9;

    invoke-interface {v2, p0}, Lx/xus9;->x3u4(I)V

    :cond_4b
    add-int/lit8 v0, v0, 0x1

    goto :goto_33

    :cond_4e
    invoke-virtual {v9}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    if-ltz v0, :cond_99

    const v2, 0xffff

    if-gt v0, v2, :cond_99

    invoke-virtual {v9}, Ljava/io/DataInputStream;->available()I

    move-result v2

    if-le v0, v2, :cond_64

    goto :goto_99

    :cond_64
    new-array v2, v0, [B

    if-lez v0, :cond_6b

    invoke-virtual {v9, v2}, Ljava/io/DataInputStream;->readFully([B)V

    :cond_6b
    const/4 v14, 0x0

    :goto_6c
    sget-object v0, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lt v14, v0, :cond_75

    goto :goto_93

    :cond_75
    sget-object v0, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, v14}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xus9;

    invoke-interface {v0}, Lx/xus9;->x3u4()I

    move-result v3

    if-ne v3, v13, :cond_96

    move v1, p0

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move/from16 v6, p5

    invoke-interface/range {v0 .. v6}, Lx/xus9;->x3u4(I[BJIZ)Z

    move-result v0

    if-nez v0, :cond_91

    return v7

    :cond_91
    aput-boolean v10, v8, v14
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_93} :catch_9a

    :goto_93
    add-int/lit8 v12, v12, 0x1

    goto :goto_30

    :cond_96
    add-int/lit8 v14, v14, 0x1

    goto :goto_6c

    :cond_99
    :goto_99
    return v7

    :catch_9a
    move-exception v0

    return v7
.end method

.method private static x3u4(Lx/xym0;I[BI)Z
    .registers 13

    const/4 v0, 0x1

    const/4 v1, 0x1

    const/4 v8, 0x1

    :goto_3
    const/16 v2, 0xa

    if-le v1, v2, :cond_a

    and-int/lit8 p0, v8, 0x1

    return p0

    :cond_a
    if-eq v1, p1, :cond_22

    iget v2, p0, Lx/xym0;->xvkd:I

    shl-int v3, v0, v1

    and-int/2addr v2, v3

    if-eqz v2, :cond_22

    iget v3, p0, Lx/xym0;->x3u4:I

    iget-wide v4, p0, Lx/xym0;->x3u4:J

    move v2, p1

    move-object v7, p2

    move v6, p3

    invoke-static/range {v1 .. v7}, Lx/xwqp;->x3u4(IIIJI[B)Z

    move-result p1

    if-nez p1, :cond_25

    const/4 v8, 0x0

    goto :goto_25

    :cond_22
    move v2, p1

    move-object v7, p2

    move v6, p3

    :cond_25
    :goto_25
    add-int/lit8 v1, v1, 0x1

    move p1, v2

    move p3, v6

    move-object p2, v7

    goto :goto_3
.end method

.method private static x3u4(I)[B
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-object v3, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-static {v2, p0}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1d
    sget-object v5, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    const v6, 0xffff

    if-lt v4, v5, :cond_34

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    array-length v1, p0

    if-gt v1, v6, :cond_33

    move-object v0, p0

    :cond_33
    return-object v0

    :cond_34
    sget-object v5, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx/xus9;
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3c} :catch_5f

    :try_start_3c
    invoke-interface {v5, p0}, Lx/xus9;->x3u4(I)[B

    move-result-object v7
    :try_end_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_41

    goto :goto_43

    :catchall_41
    move-exception v7

    move-object v7, v0

    :goto_43
    if-nez v7, :cond_47

    :try_start_45
    new-array v7, v3, [B

    :cond_47
    array-length v8, v7

    if-le v8, v6, :cond_4b

    return-object v0

    :cond_4b
    invoke-interface {v5}, Lx/xus9;->x3u4()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length v5, v7

    invoke-virtual {v2, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length v5, v7

    if-lez v5, :cond_5c

    invoke-virtual {v2, v7}, Ljava/io/DataOutputStream;->write([B)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_5c} :catch_5f

    :cond_5c
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :catch_5f
    move-exception p0

    return-object v0
.end method

.method private static x3u4(IJIII[B)[B
    .registers 10

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x21

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p5}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {v1, p3}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;I)V

    array-length p0, p6

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, p6}, Ljava/io/DataOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_2f} :catch_30

    return-object p0

    :catch_30
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static x4qd(I)I
    .registers 3

    const/4 v0, 0x0

    :goto_1
    if-nez p0, :cond_4

    return v0

    :cond_4
    and-int/lit8 v1, p0, 0x1

    add-int/2addr v0, v1

    ushr-int/lit8 p0, p0, 0x1

    goto :goto_1
.end method

.method public static declared-synchronized x4qd()V
    .registers 12

    const-class v0, Lx/xwqp;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_b0

    if-nez v1, :cond_b

    monitor-exit v0

    return-void

    :cond_b
    :try_start_b
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v1

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v3

    const-wide/16 v4, 0x0

    if-eqz v3, :cond_8e

    const/4 v3, 0x0

    :goto_18
    sget-object v6, Lx/xwqp;->x3u4:[Lx/xym0;

    array-length v6, v6

    if-lt v3, v6, :cond_1f

    goto/16 :goto_8e

    :cond_1f
    sget-object v6, Lx/xwqp;->x3u4:[Lx/xym0;

    aget-object v6, v6, v3

    iget v7, v6, Lx/xym0;->x3u4:I

    if-ltz v7, :cond_8b

    iget v7, v6, Lx/xym0;->xvkd:I

    if-eqz v7, :cond_8b

    iget v7, v6, Lx/xym0;->x9xs:I

    iget v8, v6, Lx/xym0;->xvkd:I

    if-ne v7, v8, :cond_32

    goto :goto_8b

    :cond_32
    iget-wide v7, v6, Lx/xym0;->xyhq:J

    cmp-long v9, v7, v4

    if-lez v9, :cond_6d

    iget-wide v7, v6, Lx/xym0;->xyhq:J

    sub-long v7, v1, v7

    const-wide/16 v9, 0x2ee0

    cmp-long v11, v7, v9

    if-ltz v11, :cond_6d

    iget v7, v6, Lx/xym0;->x004:I

    const/4 v8, 0x1

    if-ltz v7, :cond_52

    iget v7, v6, Lx/xym0;->xyhq:I

    iget v9, v6, Lx/xym0;->x004:I

    if-eq v7, v9, :cond_52

    iget v7, v6, Lx/xym0;->x4qd:I

    shl-int v7, v8, v7

    goto :goto_58

    :cond_52
    iget v7, v6, Lx/xym0;->xvkd:I

    iget v9, v6, Lx/xym0;->x9xs:I

    not-int v9, v9

    and-int/2addr v7, v9

    :goto_58
    const/4 v9, 0x1

    :goto_59
    const/16 v10, 0xa

    if-le v9, v10, :cond_60

    iput-wide v1, v6, Lx/xym0;->xyhq:J

    goto :goto_8b

    :cond_60
    shl-int v10, v8, v9

    and-int/2addr v10, v7

    if-eqz v10, :cond_6a

    const-string v10, "LAN b\u00e0n giao qu\u00e1 t\u1ea3i ho\u1eb7c h\u1ebft th\u1eddi h\u1ea1n. Vui l\u00f2ng k\u1ebft n\u1ed1i l\u1ea1i."

    invoke-static {v9, v10}, Lx/x391;->x3u4(ILjava/lang/String;)V

    :cond_6a
    add-int/lit8 v9, v9, 0x1

    goto :goto_59

    :cond_6d
    iget-wide v7, v6, Lx/xym0;->xvkd:J

    sub-long v7, v1, v7

    const-wide/16 v9, 0x5dc

    cmp-long v11, v7, v9

    if-ltz v11, :cond_8b

    iget v7, v6, Lx/xym0;->x004:I

    if-ltz v7, :cond_83

    iget-boolean v7, v6, Lx/xym0;->x3u4:Z

    if-eqz v7, :cond_83

    invoke-static {v6}, Lx/xwqp;->x4qd(Lx/xym0;)V

    goto :goto_89

    :cond_83
    invoke-static {v6}, Lx/xwqp;->xyhq(Lx/xym0;)V

    invoke-static {v6}, Lx/xwqp;->x004(Lx/xym0;)V

    :goto_89
    iput-wide v1, v6, Lx/xym0;->xvkd:J

    :cond_8b
    :goto_8b
    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_8e
    :goto_8e
    sget v3, Lx/xwqp;->x3u4:I

    if-ltz v3, :cond_ae

    sget-boolean v3, Lx/xwqp;->x3u4:Z

    if-eqz v3, :cond_ae

    sget-wide v6, Lx/xwqp;->x3u4:J

    cmp-long v3, v6, v4

    if-eqz v3, :cond_ae

    sget-wide v3, Lx/xwqp;->xyhq:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0xb4

    cmp-long v7, v3, v5

    if-gez v7, :cond_a7

    goto :goto_ae

    :cond_a7
    invoke-static {}, Lx/xwqp;->xv4z()V

    sput-wide v1, Lx/xwqp;->xyhq:J
    :try_end_ac
    .catchall {:try_start_b .. :try_end_ac} :catchall_b0

    monitor-exit v0

    return-void

    :cond_ae
    :goto_ae
    monitor-exit v0

    return-void

    :catchall_b0
    move-exception v1

    :try_start_b1
    monitor-exit v0
    :try_end_b2
    .catchall {:try_start_b1 .. :try_end_b2} :catchall_b0

    throw v1
.end method

.method private static x4qd(I)V
    .registers 14

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_144

    if-gez p0, :cond_a

    goto/16 :goto_144

    :cond_a
    invoke-static {p0}, Lx/xwqp;->xvkd(I)I

    move-result v0

    invoke-static {p0}, Lx/xwqp;->x3u4(I)Lx/xym0;

    move-result-object v1

    if-nez v0, :cond_1a

    if-eqz v1, :cond_19

    invoke-static {v1}, Lx/xwqp;->x3u4(Lx/xym0;)V

    :cond_19
    return-void

    :cond_1a
    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_a5

    invoke-static {p0}, Lx/xwqp;->xvkd(I)Lx/xym0;

    move-result-object v1

    if-nez v1, :cond_26

    return-void

    :cond_26
    and-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_2c

    const/4 v6, 0x0

    goto :goto_30

    :cond_2c
    invoke-static {v0}, Lx/xwqp;->xyhq(I)I

    move-result v6

    :goto_30
    invoke-static {p0}, Lx/xwqp;->xvkd(I)[B

    move-result-object v8

    iput v0, v1, Lx/xym0;->xvkd:I

    iput v6, v1, Lx/xym0;->xyhq:I

    iput v2, v1, Lx/xym0;->x004:I

    if-eqz v8, :cond_40

    if-lez v6, :cond_40

    const/4 v2, 0x1

    goto :goto_41

    :cond_40
    const/4 v2, 0x0

    :goto_41
    iput-boolean v2, v1, Lx/xym0;->xvkd:Z

    iget-boolean v2, v1, Lx/xym0;->xvkd:Z

    if-eqz v2, :cond_49

    const/4 v2, 0x0

    goto :goto_4a

    :cond_49
    move v2, v6

    :goto_4a
    iput v2, v1, Lx/xym0;->x4qd:I

    invoke-static {}, Lx/xwqp;->x3u4()J

    move-result-wide v9

    iput-wide v9, v1, Lx/xym0;->x3u4:J

    sget v2, Lx/xwqp;->xv4z:I

    if-lez v2, :cond_59

    sget v2, Lx/xwqp;->xv4z:I

    goto :goto_5a

    :cond_59
    const/4 v2, 0x1

    :goto_5a
    iput v2, v1, Lx/xym0;->xz82:I

    iput v4, v1, Lx/xym0;->x9xs:I

    iput-boolean v4, v1, Lx/xym0;->x3u4:Z

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v9

    iput-wide v9, v1, Lx/xym0;->xvkd:J

    iget-wide v9, v1, Lx/xym0;->xvkd:J

    iput-wide v9, v1, Lx/xym0;->xyhq:J

    if-nez v6, :cond_87

    if-eqz v8, :cond_87

    iget-wide v9, v1, Lx/xym0;->x3u4:J

    iget v11, v1, Lx/xym0;->xz82:I

    const/4 v12, 0x1

    move v7, p0

    invoke-static/range {v7 .. v12}, Lx/xwqp;->x3u4(I[BJIZ)Z

    move-result p0

    if-nez p0, :cond_88

    invoke-static {v1}, Lx/xwqp;->x3u4(Lx/xym0;)V

    sput-boolean v4, Lx/xwqp;->x3u4:Z

    sput-boolean v3, Lx/xwqp;->xvkd:Z

    sput v3, Lx/xwqp;->x004:I

    invoke-static {v7, v4, v4}, Lx/xwqp;->x3u4(IZZ)V

    return-void

    :cond_87
    move v7, p0

    :cond_88
    if-eqz v5, :cond_8d

    invoke-static {v1}, Lx/xwqp;->xvkd(Lx/xym0;)V

    :cond_8d
    invoke-static {v1}, Lx/xwqp;->xyhq(Lx/xym0;)V

    invoke-static {v1}, Lx/xwqp;->x004(Lx/xym0;)V

    if-lez v6, :cond_a4

    invoke-static {v0}, Lx/xwqp;->x4qd(I)I

    move-result p0

    if-ne p0, v3, :cond_a4

    iget-boolean p0, v1, Lx/xym0;->xvkd:Z

    if-nez p0, :cond_a4

    iget-wide v0, v1, Lx/xym0;->x3u4:J

    invoke-static {v7, v6, v0, v1}, Lx/xxn3;->x3u4(IIJ)V

    :cond_a4
    return-void

    :cond_a5
    move v7, p0

    iget p0, v1, Lx/xym0;->xyhq:I

    and-int/lit8 v5, v0, 0x1

    if-eqz v5, :cond_ae

    const/4 v6, 0x0

    goto :goto_bb

    :cond_ae
    if-lez p0, :cond_b7

    shl-int v6, v3, p0

    and-int/2addr v6, v0

    if-eqz v6, :cond_b7

    move v6, p0

    goto :goto_bb

    :cond_b7
    invoke-static {v0}, Lx/xwqp;->xyhq(I)I

    move-result v6

    :goto_bb
    iget v8, v1, Lx/xym0;->xvkd:I

    if-eq v8, v0, :cond_c1

    const/4 v8, 0x1

    goto :goto_c2

    :cond_c1
    const/4 v8, 0x0

    :goto_c2
    if-eq p0, v6, :cond_c6

    const/4 v9, 0x1

    goto :goto_c7

    :cond_c6
    const/4 v9, 0x0

    :goto_c7
    if-nez v8, :cond_cc

    if-nez v9, :cond_cc

    return-void

    :cond_cc
    iput v0, v1, Lx/xym0;->xvkd:I

    invoke-static {}, Lx/xwqp;->x3u4()J

    move-result-wide v10

    iput-wide v10, v1, Lx/xym0;->x3u4:J

    sget v8, Lx/xwqp;->xv4z:I

    if-lez v8, :cond_db

    sget v8, Lx/xwqp;->xv4z:I

    goto :goto_dc

    :cond_db
    const/4 v8, 0x1

    :goto_dc
    iput v8, v1, Lx/xym0;->xz82:I

    iput v4, v1, Lx/xym0;->x9xs:I

    iput-boolean v4, v1, Lx/xym0;->x3u4:Z

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v10

    iput-wide v10, v1, Lx/xym0;->xvkd:J

    iget-boolean v8, v1, Lx/xym0;->xvkd:Z

    if-eqz v8, :cond_f4

    invoke-static {v7}, Lx/xwqp;->xvkd(I)[B

    move-result-object v8

    if-eqz v8, :cond_f4

    const/4 v8, 0x1

    goto :goto_f5

    :cond_f4
    const/4 v8, 0x0

    :goto_f5
    iget-wide v10, v1, Lx/xym0;->xvkd:J

    iput-wide v10, v1, Lx/xym0;->xyhq:J

    if-eqz v9, :cond_10d

    if-nez v6, :cond_10d

    if-lez p0, :cond_10d

    shl-int v9, v3, p0

    and-int/2addr v9, v0

    if-eqz v9, :cond_10d

    iput p0, v1, Lx/xym0;->xyhq:I

    iput v4, v1, Lx/xym0;->x004:I

    iput p0, v1, Lx/xym0;->x4qd:I

    iput-boolean v4, v1, Lx/xym0;->xvkd:Z

    goto :goto_126

    :cond_10d
    iput v6, v1, Lx/xym0;->xyhq:I

    iput v2, v1, Lx/xym0;->x004:I

    if-eqz v8, :cond_114

    goto :goto_11e

    :cond_114
    if-ltz p0, :cond_11d

    shl-int v2, v3, p0

    and-int/2addr v2, v0

    if-eqz v2, :cond_11d

    move v4, p0

    goto :goto_11e

    :cond_11d
    move v4, v6

    :goto_11e
    iput v4, v1, Lx/xym0;->x4qd:I

    iget v2, v1, Lx/xym0;->x4qd:I

    if-gez v2, :cond_126

    iput v6, v1, Lx/xym0;->x4qd:I

    :cond_126
    :goto_126
    if-eqz v5, :cond_12b

    invoke-static {v1}, Lx/xwqp;->xvkd(Lx/xym0;)V

    :cond_12b
    invoke-static {v1}, Lx/xwqp;->xyhq(Lx/xym0;)V

    invoke-static {v1}, Lx/xwqp;->x004(Lx/xym0;)V

    if-lez v6, :cond_144

    invoke-static {v0}, Lx/xwqp;->x4qd(I)I

    move-result v0

    if-ne v0, v3, :cond_144

    if-eq p0, v6, :cond_144

    iget-boolean p0, v1, Lx/xym0;->xvkd:Z

    if-nez p0, :cond_144

    iget-wide v0, v1, Lx/xym0;->x3u4:J

    invoke-static {v7, v6, v0, v1}, Lx/xxn3;->x3u4(IIJ)V

    :cond_144
    :goto_144
    return-void
.end method

.method private static x4qd(Ljava/io/DataInputStream;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-static {v2}, Lx/xggf;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_1b

    return-void

    :cond_1b
    invoke-static {p0, v2}, Lx/xjej;->x3u4(Ljava/io/DataInputStream;I)Z

    move-result v1

    if-nez v1, :cond_22

    return-void

    :cond_22
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    const/16 v3, 0x2ee0

    if-gt v1, v3, :cond_e7

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result v3

    if-gt v1, v3, :cond_e7

    new-array v3, v1, [B

    if-lez v1, :cond_37

    invoke-virtual {p0, v3}, Ljava/io/DataInputStream;->readFully([B)V

    :cond_37
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_a6

    invoke-static {v2}, Lx/xwqp;->x3u4(I)Lx/xym0;

    move-result-object p0

    invoke-static {}, Lx/x391;->xv4z()I

    move-result v8

    if-eqz p0, :cond_a5

    iget-wide v9, p0, Lx/xym0;->x3u4:J

    cmp-long v11, v9, v4

    if-nez v11, :cond_a5

    iget v9, p0, Lx/xym0;->xyhq:I

    if-ne v9, v0, :cond_a5

    if-eq v8, v0, :cond_55

    goto :goto_a5

    :cond_55
    sget v8, Lx/xwqp;->x3u4:I

    if-ne v2, v8, :cond_85

    sget-boolean v8, Lx/xwqp;->x3u4:Z

    if-nez v8, :cond_85

    sget v8, Lx/xwqp;->x102:I

    if-le v6, v8, :cond_85

    const/4 v8, 0x0

    :goto_62
    sget-object v1, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt v8, v1, :cond_6b

    goto :goto_85

    :cond_6b
    sget-object v1, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xus9;

    invoke-interface {v1}, Lx/xus9;->x3u4()I

    move-result v9

    if-ne v9, v7, :cond_82

    invoke-interface/range {v1 .. v6}, Lx/xus9;->x3u4(I[BJI)Z

    move-result v1

    if-eqz v1, :cond_82

    sput v6, Lx/xwqp;->x102:I

    goto :goto_85

    :cond_82
    add-int/lit8 v8, v8, 0x1

    goto :goto_62

    :cond_85
    :goto_85
    move-object v12, v3

    move v3, v2

    move-wide v1, v4

    move v5, v6

    move-object v6, v12

    move v4, v7

    invoke-static/range {v0 .. v6}, Lx/xwqp;->x3u4(IJIII[B)[B

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_91
    const/16 v4, 0xa

    if-le v3, v4, :cond_96

    return-void

    :cond_96
    if-eq v3, v0, :cond_a2

    iget v4, p0, Lx/xym0;->xvkd:I

    shl-int v5, v2, v3

    and-int/2addr v4, v5

    if-eqz v4, :cond_a2

    invoke-static {v3, v1}, Lx/x391;->x3u4(I[B)Z

    :cond_a2
    add-int/lit8 v3, v3, 0x1

    goto :goto_91

    :cond_a5
    :goto_a5
    return-void

    :cond_a6
    move p0, v7

    sget v7, Lx/xwqp;->x3u4:I

    if-ne v2, v7, :cond_e6

    sget-wide v7, Lx/xwqp;->x3u4:J

    cmp-long v9, v4, v7

    if-nez v9, :cond_e6

    sget v7, Lx/xwqp;->xz82:I

    if-ne v0, v7, :cond_e6

    sget-boolean v0, Lx/xwqp;->x3u4:Z

    if-nez v0, :cond_e6

    sget v0, Lx/xwqp;->x102:I

    if-gt v6, v0, :cond_be

    goto :goto_e6

    :cond_be
    :goto_be
    sget-object v0, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lt v1, v0, :cond_c9

    const/4 p0, 0x0

    move-object v1, p0

    goto :goto_d8

    :cond_c9
    sget-object v0, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xus9;

    invoke-interface {v0}, Lx/xus9;->x3u4()I

    move-result v7

    if-ne v7, p0, :cond_e3

    move-object v1, v0

    :goto_d8
    if-eqz v1, :cond_e2

    invoke-interface/range {v1 .. v6}, Lx/xus9;->x3u4(I[BJI)Z

    move-result p0

    if-eqz p0, :cond_e2

    sput v6, Lx/xwqp;->x102:I

    :cond_e2
    return-void

    :cond_e3
    add-int/lit8 v1, v1, 0x1

    goto :goto_be

    :cond_e6
    :goto_e6
    return-void

    :cond_e7
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Sai map runtime LAN"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x4qd(Lx/xym0;)V
    .registers 6

    if-eqz p0, :cond_45

    iget v0, p0, Lx/xym0;->x004:I

    if-ltz v0, :cond_45

    iget-boolean v0, p0, Lx/xym0;->x3u4:Z

    if-nez v0, :cond_b

    goto :goto_45

    :cond_b
    :try_start_b
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x22

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v2, p0, Lx/xym0;->x3u4:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lx/xym0;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/xym0;->x004:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_32
    const/16 v3, 0xa

    if-le v2, v3, :cond_37

    goto :goto_45

    :cond_37
    iget v3, p0, Lx/xym0;->xvkd:I

    shl-int v4, v1, v2

    and-int/2addr v3, v4

    if-eqz v3, :cond_41

    invoke-static {v2, v0}, Lx/x391;->x3u4(I[B)Z
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_41} :catch_44

    :cond_41
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :catch_44
    move-exception p0

    :cond_45
    :goto_45
    return-void
.end method

.method static x4qd(I)Z
    .registers 2

    const/16 v0, 0x1e

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x1f

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x20

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x21

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x22

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x23

    if-eq p0, v0, :cond_1a

    const/4 p0, 0x0

    return p0

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method

.method public static declared-synchronized x9xs()V
    .registers 12

    const-class v0, Lx/xwqp;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lx/xwqp;->xyhq:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_6f

    if-eqz v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    const/4 v1, 0x1

    :try_start_a
    sput-boolean v1, Lx/xwqp;->xyhq:Z

    sget-wide v2, Lx/xwqp;->xvkd:J

    const-wide/16 v4, 0x1

    sput-wide v4, Lx/xwqp;->xvkd:J

    sget-wide v6, Lx/xwqp;->xvkd:J

    add-long v8, v6, v4

    sput-wide v8, Lx/xwqp;->xvkd:J

    const/16 v8, 0xe

    invoke-static {v1, v8, v6, v7}, Lx/xwqp;->x3u4(IIJ)J

    move-result-wide v6

    sget-wide v9, Lx/xwqp;->xvkd:J

    add-long/2addr v4, v9

    sput-wide v4, Lx/xwqp;->xvkd:J

    const/4 v4, 0x2

    invoke-static {v4, v8, v9, v10}, Lx/xwqp;->x3u4(IIJ)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v5, v6, v10

    if-eqz v5, :cond_67

    cmp-long v5, v8, v10

    if-eqz v5, :cond_67

    cmp-long v5, v6, v8

    if-eqz v5, :cond_67

    invoke-static {v6, v7}, Lx/xwqp;->x3u4(J)I

    move-result v5

    if-ne v5, v1, :cond_67

    invoke-static {v8, v9}, Lx/xwqp;->x3u4(J)I

    move-result v5

    if-ne v5, v4, :cond_67

    const/4 v4, 0x0

    invoke-static {v4}, Lx/xwqp;->x004(I)I

    move-result v4

    if-ne v4, v1, :cond_5f

    const v4, 0x7fffffff

    invoke-static {v4}, Lx/xwqp;->x004(I)I

    move-result v4

    if-ne v4, v1, :cond_5f

    const/16 v1, 0x89

    invoke-static {v1}, Lx/xwqp;->x4qd(I)I

    move-result v1

    const/4 v4, 0x3

    if-ne v1, v4, :cond_5f

    sput-wide v2, Lx/xwqp;->xvkd:J
    :try_end_5d
    .catchall {:try_start_a .. :try_end_5d} :catchall_6f

    monitor-exit v0

    return-void

    :cond_5f
    :try_start_5f
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "LAN map revision/member invariant"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_67
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "LAN map actor key invariant"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_6f
    move-exception v1

    monitor-exit v0
    :try_end_71
    .catchall {:try_start_5f .. :try_end_71} :catchall_6f

    throw v1
.end method

.method private static x9xs(I)V
    .registers 11

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_89

    invoke-static {p0}, Lx/x9rn;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_89

    sget-boolean v0, Lx/xwqp;->x3u4:Z

    if-eqz v0, :cond_89

    invoke-static {p0}, Lx/xjej;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_89

    :cond_17
    invoke-static {p0}, Lx/xjej;->xvkd(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_22

    return-void

    :cond_22
    invoke-static {p0}, Lx/xwqp;->x3u4(I)[B

    move-result-object v4

    if-eqz v4, :cond_89

    array-length v5, v4

    if-nez v5, :cond_2c

    goto :goto_89

    :cond_2c
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v5

    if-eqz v5, :cond_3d

    add-int/lit16 p0, p0, -0x87

    sget-object v2, Lx/xwqp;->x3u4:[[B

    aput-object v4, v2, p0

    sget-object v2, Lx/xwqp;->xvkd:[J

    aput-wide v0, v2, p0

    return-void

    :cond_3d
    sget-wide v5, Lx/xwqp;->x3u4:J

    cmp-long v7, v5, v2

    if-nez v7, :cond_44

    return-void

    :cond_44
    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_46
    array-length v5, v4

    sub-int/2addr v5, v3

    const/16 v6, 0x2ee0

    if-le v5, v6, :cond_4e

    const/16 v5, 0x2ee0

    :cond_4e
    :try_start_4e
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v7, Ljava/io/DataOutputStream;

    invoke-direct {v7, v6}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v8, 0x23

    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v7, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v7, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    sget-wide v8, Lx/xwqp;->x3u4:J

    invoke-virtual {v7, v8, v9}, Ljava/io/DataOutputStream;->writeLong(J)V

    array-length v8, v4

    invoke-virtual {v7, v8}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v7, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v7, v5}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v7, v4, v3, v5}, Ljava/io/DataOutputStream;->write([BII)V

    invoke-virtual {v7}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v6}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v6

    invoke-static {v2, v6}, Lx/x391;->x3u4(I[B)Z

    move-result v6
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_80} :catch_88

    if-nez v6, :cond_83

    return-void

    :cond_83
    add-int/2addr v3, v5

    array-length v5, v4

    if-lt v3, v5, :cond_46

    return-void

    :catch_88
    move-exception p0

    :cond_89
    :goto_89
    return-void
.end method

.method private static xv4z()V
    .registers 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2
    sget-object v0, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-lt v2, v0, :cond_b

    return-void

    :cond_b
    sget-object v0, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lx/xus9;

    :try_start_14
    sget v0, Lx/xwqp;->x3u4:I

    invoke-interface {v3, v0}, Lx/xus9;->xvkd(I)[B

    move-result-object v0
    :try_end_1a
    .catchall {:try_start_14 .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception v0

    const/4 v0, 0x0

    :goto_1d
    move-object v10, v0

    if-eqz v10, :cond_6f

    array-length v0, v10

    if-eqz v0, :cond_6f

    array-length v0, v10

    const/16 v4, 0x2ee0

    if-le v0, v4, :cond_29

    goto :goto_6f

    :cond_29
    sget v0, Lx/xwqp;->xaqf:I

    const/4 v11, 0x1

    add-int/2addr v0, v11

    sput v0, Lx/xwqp;->xaqf:I

    sget v4, Lx/xwqp;->xaqf:I

    if-gtz v4, :cond_37

    sput v11, Lx/xwqp;->xaqf:I

    const/4 v9, 0x1

    goto :goto_38

    :cond_37
    move v9, v0

    :goto_38
    invoke-static {}, Lx/x391;->x652()I

    move-result v4

    sget-wide v5, Lx/xwqp;->x3u4:J

    sget v7, Lx/xwqp;->x3u4:I

    invoke-interface {v3}, Lx/xus9;->x3u4()I

    move-result v8

    invoke-static/range {v4 .. v10}, Lx/xwqp;->x3u4(IJIII[B)[B

    move-result-object v0

    if-nez v0, :cond_4b

    goto :goto_6f

    :cond_4b
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v3

    if-eqz v3, :cond_6c

    sget v3, Lx/xwqp;->x3u4:I

    invoke-static {v3}, Lx/xwqp;->x3u4(I)Lx/xym0;

    move-result-object v3

    if-eqz v3, :cond_6f

    const/4 v4, 0x1

    :goto_5a
    const/16 v5, 0xa

    if-le v4, v5, :cond_5f

    goto :goto_6f

    :cond_5f
    iget v5, v3, Lx/xym0;->xvkd:I

    shl-int v6, v11, v4

    and-int/2addr v5, v6

    if-eqz v5, :cond_69

    invoke-static {v4, v0}, Lx/x391;->x3u4(I[B)Z

    :cond_69
    add-int/lit8 v4, v4, 0x1

    goto :goto_5a

    :cond_6c
    invoke-static {v1, v0}, Lx/x391;->x3u4(I[B)Z

    :cond_6f
    :goto_6f
    add-int/lit8 v2, v2, 0x1

    goto :goto_2
.end method

.method private static xvkd(I)I
    .registers 5

    invoke-static {p0}, Lx/xggf;->x3u4(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    sget v0, Lx/xwqp;->x3u4:I

    const/4 v2, 0x1

    if-ne v0, p0, :cond_e

    const/4 v1, 0x1

    :cond_e
    const/4 v0, 0x1

    :goto_f
    const/16 v3, 0xa

    if-le v0, v3, :cond_14

    return v1

    :cond_14
    invoke-static {v0}, Lx/x391;->xyhq(I)Z

    move-result v3

    if-eqz v3, :cond_23

    sget-object v3, Lx/xwqp;->x3u4:[I

    aget v3, v3, v0

    if-ne v3, p0, :cond_23

    shl-int v3, v2, v0

    or-int/2addr v1, v3

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_f
.end method

.method public static declared-synchronized xvkd(J)I
    .registers 8

    const-class v0, Lx/xwqp;

    monitor-enter v0

    const/4 v1, 0x0

    :goto_4
    :try_start_4
    sget-object v2, Lx/xwqp;->xvkd:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_25

    if-lt v1, v2, :cond_10

    monitor-exit v0

    const/high16 p0, -0x80000000

    return p0

    :cond_10
    :try_start_10
    sget-object v2, Lx/xwqp;->xvkd:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xhem;

    iget-wide v3, v2, Lx/xhem;->x3u4:J

    cmp-long v5, v3, p0

    if-nez v5, :cond_22

    iget p0, v2, Lx/xhem;->xvkd:I
    :try_end_20
    .catchall {:try_start_10 .. :try_end_20} :catchall_25

    monitor-exit v0

    return p0

    :cond_22
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_25
    move-exception p0

    :try_start_26
    monitor-exit v0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw p0
.end method

.method public static declared-synchronized xvkd(I)J
    .registers 12

    const-class v0, Lx/xwqp;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->xaqf()I

    move-result v1

    sget-wide v2, Lx/xwqp;->xvkd:J

    const-wide/16 v4, 0x1

    add-long v6, v2, v4

    sput-wide v6, Lx/xwqp;->xvkd:J

    sget-wide v6, Lx/xwqp;->xvkd:J

    const-wide/16 v8, 0x0

    cmp-long v10, v6, v8

    if-gtz v10, :cond_19

    sput-wide v4, Lx/xwqp;->xvkd:J
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_31

    :cond_19
    const v4, 0xffff

    and-int/2addr v1, v4

    int-to-long v4, v1

    const/16 v1, 0x30

    shl-long/2addr v4, v1

    and-int/lit16 p0, p0, 0xfff

    int-to-long v6, p0

    const/16 p0, 0x24

    shl-long/2addr v6, p0

    or-long/2addr v4, v6

    const-wide v6, 0xfffffffffL

    and-long/2addr v2, v6

    or-long/2addr v2, v4

    monitor-exit v0

    return-wide v2

    :catchall_31
    move-exception p0

    :try_start_32
    monitor-exit v0
    :try_end_33
    .catchall {:try_start_32 .. :try_end_33} :catchall_31

    throw p0
.end method

.method private static xvkd(I)Lx/xym0;
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xwqp;->x3u4:[Lx/xym0;

    array-length v1, v1

    if-lt v0, v1, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    sget-object v1, Lx/xwqp;->x3u4:[Lx/xym0;

    aget-object v1, v1, v0

    iget v1, v1, Lx/xym0;->x3u4:I

    if-gez v1, :cond_1b

    sget-object v1, Lx/xwqp;->x3u4:[Lx/xym0;

    aget-object v1, v1, v0

    iput p0, v1, Lx/xym0;->x3u4:I

    sget-object p0, Lx/xwqp;->x3u4:[Lx/xym0;

    aget-object p0, p0, v0

    return-object p0

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static declared-synchronized xvkd()V
    .registers 2

    const-class v0, Lx/xwqp;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    invoke-static {v1}, Lx/xwqp;->x3u4(Z)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-void

    :catchall_9
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v1
.end method

.method public static declared-synchronized xvkd(I)V
    .registers 11

    const-class v0, Lx/xwqp;

    monitor-enter v0

    :try_start_3
    sget v1, Lx/xwqp;->x3u4:I

    sput p0, Lx/xwqp;->x3u4:I

    const/4 v2, -0x1

    sput v2, Lx/xwqp;->xvkd:I

    sget v3, Lx/xwqp;->xv4z:I

    const/4 v4, 0x1

    if-gtz v3, :cond_11

    sput v4, Lx/xwqp;->xv4z:I

    :cond_11
    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v3

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    if-nez v3, :cond_33

    sput v7, Lx/xwqp;->x004:I

    sput v2, Lx/xwqp;->x4qd:I

    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    sput v1, Lx/xwqp;->xz82:I

    sget v1, Lx/xwqp;->xz82:I

    sput v1, Lx/xwqp;->x1oh:I

    sput-wide v5, Lx/xwqp;->x3u4:J

    sput-boolean v4, Lx/xwqp;->x3u4:Z

    sput-boolean v7, Lx/xwqp;->xvkd:Z

    invoke-static {p0, v4, v7}, Lx/xwqp;->x3u4(IZZ)V
    :try_end_31
    .catchall {:try_start_3 .. :try_end_31} :catchall_a6

    monitor-exit v0

    return-void

    :cond_33
    :try_start_33
    invoke-static {p0}, Lx/xggf;->x3u4(I)Z

    move-result v3

    if-eqz v3, :cond_74

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v3

    if-eqz v3, :cond_55

    sget-object v3, Lx/xwqp;->x3u4:[I

    aput p0, v3, v7

    sget-object v3, Lx/xwqp;->x3u4:[J

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v8

    aput-wide v8, v3, v7

    if-ltz v1, :cond_52

    if-eq v1, p0, :cond_52

    invoke-static {v1}, Lx/xwqp;->x4qd(I)V

    :cond_52
    invoke-static {p0}, Lx/xwqp;->x4qd(I)V

    :cond_55
    sput v7, Lx/xwqp;->x004:I

    sput v2, Lx/xwqp;->x4qd:I

    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    sput v1, Lx/xwqp;->xz82:I

    sput v2, Lx/xwqp;->x9xs:I

    sget v1, Lx/xwqp;->xz82:I

    sput v1, Lx/xwqp;->x1oh:I

    sput-wide v5, Lx/xwqp;->x3u4:J

    sput-boolean v4, Lx/xwqp;->x3u4:Z

    sput-boolean v7, Lx/xwqp;->xvkd:Z

    sput v7, Lx/xwqp;->xaqf:I

    sput v2, Lx/xwqp;->x102:I

    invoke-static {p0, v4, v7}, Lx/xwqp;->x3u4(IZZ)V
    :try_end_72
    .catchall {:try_start_33 .. :try_end_72} :catchall_a6

    monitor-exit v0

    return-void

    :cond_74
    :try_start_74
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v3

    if-eqz v3, :cond_91

    sget-object v2, Lx/xwqp;->x3u4:[I

    aput p0, v2, v7

    sget-object v2, Lx/xwqp;->x3u4:[J

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v3

    aput-wide v3, v2, v7

    if-ltz v1, :cond_8d

    if-eq v1, p0, :cond_8d

    invoke-static {v1}, Lx/xwqp;->x4qd(I)V

    :cond_8d
    invoke-static {p0}, Lx/xwqp;->x4qd(I)V

    goto :goto_a4

    :cond_91
    sput v4, Lx/xwqp;->x004:I

    sput v2, Lx/xwqp;->x4qd:I

    sput v2, Lx/xwqp;->xz82:I

    sput v2, Lx/xwqp;->x9xs:I

    sput v2, Lx/xwqp;->x1oh:I

    sput-wide v5, Lx/xwqp;->x3u4:J

    sput-boolean v7, Lx/xwqp;->x3u4:Z

    sput-boolean v4, Lx/xwqp;->xvkd:Z

    invoke-static {p0, v7, v7}, Lx/xwqp;->x3u4(IZZ)V
    :try_end_a4
    .catchall {:try_start_74 .. :try_end_a4} :catchall_a6

    :goto_a4
    monitor-exit v0

    return-void

    :catchall_a6
    move-exception p0

    :try_start_a7
    monitor-exit v0
    :try_end_a8
    .catchall {:try_start_a7 .. :try_end_a8} :catchall_a6

    throw p0
.end method

.method public static declared-synchronized xvkd(II)V
    .registers 6

    const-class v0, Lx/xwqp;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_21

    if-lt p0, v2, :cond_21

    const/16 v1, 0xa

    if-gt p0, v1, :cond_21

    sget-object v1, Lx/xwqp;->x3u4:[I

    const/4 v2, -0x1

    aput v2, v1, p0

    sget-object v1, Lx/xwqp;->x3u4:[J

    const-wide/16 v2, 0x0

    aput-wide v2, v1, p0

    if-ltz p1, :cond_34

    invoke-static {p1}, Lx/xwqp;->x4qd(I)V

    goto :goto_34

    :cond_21
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p1

    if-nez p1, :cond_34

    sget p1, Lx/xwqp;->xz82:I

    if-ne p0, p1, :cond_34

    sget p0, Lx/xwqp;->x3u4:I

    if-ltz p0, :cond_34

    const/4 p0, 0x0

    sput-boolean p0, Lx/xwqp;->x3u4:Z

    sput v2, Lx/xwqp;->x004:I
    :try_end_34
    .catchall {:try_start_3 .. :try_end_34} :catchall_36

    :cond_34
    :goto_34
    monitor-exit v0

    return-void

    :catchall_36
    move-exception p0

    :try_start_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_37 .. :try_end_38} :catchall_36

    throw p0
.end method

.method private static xvkd(Ljava/io/DataInputStream;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v7

    const/16 v8, 0xa

    if-gt v0, v8, :cond_16c

    if-ltz v1, :cond_16c

    if-ltz v2, :cond_16c

    const v8, 0xffff

    if-gt v2, v8, :cond_16c

    if-ltz v6, :cond_16c

    const/16 v8, 0x2ee0

    if-gt v7, v8, :cond_16c

    add-int v8, v6, v7

    if-gt v8, v2, :cond_16c

    invoke-static {v1}, Lx/xggf;->x3u4(I)Z

    move-result v8

    if-eqz v8, :cond_3a

    return-void

    :cond_3a
    invoke-static {}, Lx/x391;->xv4z()I

    move-result v8

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v9

    if-eqz v9, :cond_64

    invoke-static {v1}, Lx/xwqp;->x3u4(I)Lx/xym0;

    move-result-object v9

    if-eqz v9, :cond_63

    iget-wide v10, v9, Lx/xym0;->x3u4:J

    cmp-long v12, v10, v3

    if-nez v12, :cond_63

    iget v10, v9, Lx/xym0;->x4qd:I

    if-ne v10, v0, :cond_63

    if-eq v8, v0, :cond_57

    goto :goto_63

    :cond_57
    iget v8, v9, Lx/xym0;->x004:I

    if-nez v8, :cond_74

    iget-boolean v8, v9, Lx/xym0;->x3u4:Z

    if-eqz v8, :cond_74

    iget v8, v9, Lx/xym0;->xyhq:I

    if-nez v8, :cond_74

    :cond_63
    :goto_63
    return-void

    :cond_64
    sget v8, Lx/xwqp;->x3u4:I

    if-ne v1, v8, :cond_16b

    sget-wide v8, Lx/xwqp;->x3u4:J

    cmp-long v10, v3, v8

    if-nez v10, :cond_16b

    sget v8, Lx/xwqp;->x1oh:I

    if-eq v0, v8, :cond_74

    goto/16 :goto_16b

    :cond_74
    sget-object v8, Lx/xwqp;->x3u4:[Lx/xmoq;

    aget-object v8, v8, v0

    if-eqz v6, :cond_8c

    iget-object v9, v8, Lx/xmoq;->x3u4:[B

    if-eqz v9, :cond_8c

    iget-wide v9, v8, Lx/xmoq;->x3u4:J

    cmp-long v11, v9, v3

    if-nez v11, :cond_8c

    iget v9, v8, Lx/xmoq;->x3u4:I

    if-ne v9, v1, :cond_8c

    iget v9, v8, Lx/xmoq;->x004:I

    if-eq v9, v2, :cond_9d

    :cond_8c
    invoke-virtual {v8}, Lx/xmoq;->x3u4()V

    new-array v9, v2, [B

    iput-object v9, v8, Lx/xmoq;->x3u4:[B

    iput-wide v3, v8, Lx/xmoq;->x3u4:J

    iput v1, v8, Lx/xmoq;->x3u4:I

    iput v0, v8, Lx/xmoq;->xvkd:I

    iput v5, v8, Lx/xmoq;->xyhq:I

    iput v2, v8, Lx/xmoq;->x004:I

    :cond_9d
    iget v2, v8, Lx/xmoq;->x4qd:I

    if-eq v6, v2, :cond_a5

    invoke-virtual {v8}, Lx/xmoq;->x3u4()V

    return-void

    :cond_a5
    if-lez v7, :cond_ac

    iget-object v2, v8, Lx/xmoq;->x3u4:[B

    invoke-virtual {p0, v2, v6, v7}, Ljava/io/DataInputStream;->readFully([BII)V

    :cond_ac
    iget p0, v8, Lx/xmoq;->x4qd:I

    add-int/2addr p0, v7

    iput p0, v8, Lx/xmoq;->x4qd:I

    iget p0, v8, Lx/xmoq;->x4qd:I

    iget v2, v8, Lx/xmoq;->x004:I

    if-eq p0, v2, :cond_b8

    return-void

    :cond_b8
    iget-object v2, v8, Lx/xmoq;->x3u4:[B

    invoke-virtual {v8}, Lx/xmoq;->x3u4()V

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz p0, :cond_12b

    invoke-static {v1}, Lx/xwqp;->x3u4(I)Lx/xym0;

    move-result-object p0

    if-eqz p0, :cond_12a

    iget-wide v10, p0, Lx/xym0;->x3u4:J

    cmp-long v6, v10, v3

    if-eqz v6, :cond_d3

    goto :goto_12a

    :cond_d3
    if-lez v5, :cond_d7

    move v6, v5

    goto :goto_d8

    :cond_d7
    const/4 v6, 0x1

    :goto_d8
    iput v6, p0, Lx/xym0;->xz82:I

    sget v6, Lx/xwqp;->x3u4:I

    if-ne v6, v1, :cond_127

    iget v6, p0, Lx/xym0;->xvkd:I

    and-int/2addr v6, v9

    if-eqz v6, :cond_127

    iget v6, p0, Lx/xym0;->x004:I

    if-nez v6, :cond_e9

    const/4 v10, 0x1

    goto :goto_ea

    :cond_e9
    const/4 v10, 0x0

    :goto_ea
    iget v6, p0, Lx/xym0;->xyhq:I

    if-nez v6, :cond_f2

    if-nez v10, :cond_f2

    const/4 v6, 0x1

    goto :goto_f3

    :cond_f2
    const/4 v6, 0x0

    :goto_f3
    invoke-static/range {v1 .. v6}, Lx/xwqp;->x3u4(I[BJIZ)Z

    move-result v3

    move v4, v6

    if-eqz v3, :cond_127

    if-lez v5, :cond_fe

    move v3, v5

    goto :goto_ff

    :cond_fe
    const/4 v3, 0x1

    :goto_ff
    sput v3, Lx/xwqp;->xv4z:I

    if-eqz v10, :cond_117

    invoke-static {p0, v0, v2, v5}, Lx/xwqp;->x3u4(Lx/xym0;I[BI)Z

    move-result v0

    if-eqz v0, :cond_116

    iput-boolean v9, p0, Lx/xym0;->x3u4:Z

    iput v9, p0, Lx/xym0;->x9xs:I

    invoke-static {p0}, Lx/xwqp;->x4qd(Lx/xym0;)V

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    iput-wide v0, p0, Lx/xym0;->xvkd:J

    :cond_116
    return-void

    :cond_117
    iget v3, p0, Lx/xym0;->x9xs:I

    or-int/2addr v3, v9

    iput v3, p0, Lx/xym0;->x9xs:I

    if-eqz v4, :cond_127

    sput-boolean v9, Lx/xwqp;->x3u4:Z

    sput-boolean v8, Lx/xwqp;->xvkd:Z

    sput v7, Lx/xwqp;->x004:I

    invoke-static {v1, v9, v9}, Lx/xwqp;->x3u4(IZZ)V

    :cond_127
    invoke-static {p0, v0, v2, v5}, Lx/xwqp;->x3u4(Lx/xym0;I[BI)Z

    :cond_12a
    :goto_12a
    return-void

    :cond_12b
    sget p0, Lx/xwqp;->x9xs:I

    if-ltz p0, :cond_131

    const/4 p0, 0x1

    goto :goto_132

    :cond_131
    const/4 p0, 0x0

    :goto_132
    if-nez p0, :cond_13e

    sget v0, Lx/xwqp;->xz82:I

    invoke-static {}, Lx/x391;->x652()I

    move-result v6

    if-ne v0, v6, :cond_13e

    const/4 v6, 0x1

    goto :goto_13f

    :cond_13e
    const/4 v6, 0x0

    :goto_13f
    invoke-static/range {v1 .. v6}, Lx/xwqp;->x3u4(I[BJIZ)Z

    move-result v0

    move v2, v6

    if-eqz v0, :cond_16b

    if-lez v5, :cond_149

    goto :goto_14a

    :cond_149
    const/4 v5, 0x1

    :goto_14a
    sput v5, Lx/xwqp;->xv4z:I

    sput-boolean v2, Lx/xwqp;->x3u4:Z

    xor-int/lit8 v0, v2, 0x1

    sput-boolean v0, Lx/xwqp;->xvkd:Z

    if-eqz p0, :cond_156

    const/4 v7, 0x3

    goto :goto_15c

    :cond_156
    sget v0, Lx/xwqp;->x4qd:I

    if-ne v0, v1, :cond_15b

    goto :goto_15c

    :cond_15b
    const/4 v7, 0x0

    :goto_15c
    sput v7, Lx/xwqp;->x004:I

    sget v0, Lx/xwqp;->x4qd:I

    if-ne v0, v1, :cond_163

    const/4 v8, 0x1

    :cond_163
    invoke-static {v1, v2, v8}, Lx/xwqp;->x3u4(IZZ)V

    if-nez p0, :cond_16b

    invoke-static {v1, v3, v4}, Lx/xwqp;->x3u4(IJ)Z

    :cond_16b
    :goto_16b
    return-void

    :cond_16c
    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Sai map capsule LAN"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static xvkd(Lx/xym0;)V
    .registers 5

    iget v0, p0, Lx/xym0;->xvkd:I

    invoke-static {v0}, Lx/xwqp;->x4qd(I)I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_c

    iget v0, p0, Lx/xym0;->x3u4:I

    goto :goto_d

    :cond_c
    const/4 v0, -0x1

    :goto_d
    sput v0, Lx/xwqp;->x4qd:I

    iget-wide v2, p0, Lx/xym0;->x3u4:J

    sput-wide v2, Lx/xwqp;->x3u4:J

    iget v0, p0, Lx/xym0;->xyhq:I

    sput v0, Lx/xwqp;->xz82:I

    iget v0, p0, Lx/xym0;->x004:I

    sput v0, Lx/xwqp;->x9xs:I

    iget v0, p0, Lx/xym0;->x4qd:I

    sput v0, Lx/xwqp;->x1oh:I

    iget v0, p0, Lx/xym0;->xz82:I

    sput v0, Lx/xwqp;->xv4z:I

    iget v0, p0, Lx/xym0;->xvkd:I

    invoke-static {v0}, Lx/xwqp;->x4qd(I)I

    move-result v0

    const/4 v2, 0x0

    if-le v0, v1, :cond_5f

    iget v0, p0, Lx/xym0;->x004:I

    if-nez v0, :cond_3d

    const/4 v0, 0x3

    sput v0, Lx/xwqp;->x004:I

    sput-boolean v2, Lx/xwqp;->x3u4:Z

    sput-boolean v1, Lx/xwqp;->xvkd:Z

    iget p0, p0, Lx/xym0;->x3u4:I

    invoke-static {p0, v2, v1}, Lx/xwqp;->x3u4(IZZ)V

    return-void

    :cond_3d
    iget v0, p0, Lx/xym0;->xyhq:I

    if-nez v0, :cond_53

    const/4 v0, 0x2

    sput v0, Lx/xwqp;->x004:I

    sput-boolean v1, Lx/xwqp;->x3u4:Z

    sput-boolean v2, Lx/xwqp;->xvkd:Z

    iget v0, p0, Lx/xym0;->x9xs:I

    or-int/2addr v0, v1

    iput v0, p0, Lx/xym0;->x9xs:I

    iget p0, p0, Lx/xym0;->x3u4:I

    invoke-static {p0, v1, v1}, Lx/xwqp;->x3u4(IZZ)V

    goto :goto_5e

    :cond_53
    sput v1, Lx/xwqp;->x004:I

    sput-boolean v2, Lx/xwqp;->x3u4:Z

    sput-boolean v1, Lx/xwqp;->xvkd:Z

    iget p0, p0, Lx/xym0;->x3u4:I

    invoke-static {p0, v2, v1}, Lx/xwqp;->x3u4(IZZ)V

    :goto_5e
    return-void

    :cond_5f
    sput v2, Lx/xwqp;->x004:I

    sput-boolean v1, Lx/xwqp;->x3u4:Z

    sput-boolean v2, Lx/xwqp;->xvkd:Z

    iget v0, p0, Lx/xym0;->x9xs:I

    or-int/2addr v0, v1

    iput v0, p0, Lx/xym0;->x9xs:I

    iget p0, p0, Lx/xym0;->x3u4:I

    invoke-static {p0, v1, v2}, Lx/xwqp;->x3u4(IZZ)V

    return-void
.end method

.method public static declared-synchronized xvkd(I)Z
    .registers 3

    const-class v0, Lx/xwqp;

    monitor-enter v0

    if-ltz p0, :cond_19

    :try_start_5
    sget v1, Lx/xwqp;->x3u4:I

    if-ne p0, v1, :cond_19

    sget-boolean v1, Lx/xwqp;->x3u4:Z

    if-eqz v1, :cond_19

    invoke-static {p0}, Lx/xjej;->x3u4(I)Z

    move-result p0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_16

    if-eqz p0, :cond_19

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_16
    move-exception p0

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw p0

    :cond_19
    monitor-exit v0

    const/4 p0, 0x0

    return p0
.end method

.method private static xvkd(I)[B
    .registers 9

    invoke-static {p0}, Lx/x9rn;->xvkd(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    add-int/lit16 v0, p0, -0x87

    invoke-static {p0}, Lx/xjej;->x3u4(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_2d

    sget-object p0, Lx/xwqp;->xvkd:[J

    aget-wide v6, p0, v0

    cmp-long p0, v2, v6

    if-nez p0, :cond_2d

    const/4 p0, 0x2

    invoke-static {}, Lx/xjej;->x3u4()Lx/x7cd;

    move-result-object v2

    invoke-static {p0, v2}, Lx/xjej;->x3u4(ILx/x7cd;)Z

    move-result p0

    if-nez p0, :cond_28

    goto :goto_2d

    :cond_28
    sget-object p0, Lx/xwqp;->x3u4:[[B

    aget-object p0, p0, v0

    return-object p0

    :cond_2d
    :goto_2d
    sget-object p0, Lx/xwqp;->x3u4:[[B

    aput-object v1, p0, v0

    sget-object p0, Lx/xwqp;->xvkd:[J

    aput-wide v4, p0, v0

    return-object v1
.end method

.method private static xyhq(I)I
    .registers 9

    const/4 v0, -0x1

    const-wide v1, 0x7fffffffffffffffL

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_8
    const/16 v5, 0xa

    if-le v4, v5, :cond_d

    return v0

    :cond_d
    shl-int v5, v3, v4

    and-int/2addr v5, p0

    if-eqz v5, :cond_22

    sget-object v5, Lx/xwqp;->x3u4:[J

    aget-wide v6, v5, v4

    if-ltz v0, :cond_20

    cmp-long v5, v6, v1

    if-ltz v5, :cond_20

    if-nez v5, :cond_22

    if-ge v4, v0, :cond_22

    :cond_20
    move v0, v4

    move-wide v1, v6

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_8
.end method

.method public static declared-synchronized xyhq()V
    .registers 4

    const-class v0, Lx/xwqp;

    monitor-enter v0

    :try_start_3
    sget v1, Lx/xwqp;->x3u4:I

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    if-ltz v1, :cond_13

    const/4 v2, 0x1

    invoke-static {v1, v2, v3}, Lx/xwqp;->x3u4(IZZ)V

    goto :goto_18

    :cond_13
    if-ltz v1, :cond_18

    invoke-static {v1}, Lx/xwqp;->xz82(I)V

    :cond_18
    :goto_18
    invoke-static {v3}, Lx/xwqp;->x3u4(Z)V
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_1d

    monitor-exit v0

    return-void

    :catchall_1d
    move-exception v1

    :try_start_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1e .. :try_end_1f} :catchall_1d

    throw v1
.end method

.method static declared-synchronized xyhq(I)V
    .registers 4

    const-class v0, Lx/xwqp;

    monitor-enter v0

    :try_start_3
    sget v1, Lx/xwqp;->x3u4:I

    if-ne p0, v1, :cond_12

    const/4 v1, 0x0

    sput-boolean v1, Lx/xwqp;->x3u4:Z

    const/4 v2, 0x1

    sput-boolean v2, Lx/xwqp;->xvkd:Z

    sput v2, Lx/xwqp;->x004:I

    invoke-static {p0, v1, v2}, Lx/xwqp;->x3u4(IZZ)V
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_14

    :cond_12
    monitor-exit v0

    return-void

    :catchall_14
    move-exception p0

    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw p0
.end method

.method private static xyhq(Ljava/io/DataInputStream;)V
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
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {}, Lx/x391;->xv4z()I

    move-result v2

    invoke-static {p0}, Lx/xwqp;->x3u4(I)Lx/xym0;

    move-result-object v3

    if-eqz v3, :cond_7b

    iget-wide v4, v3, Lx/xym0;->x3u4:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_7b

    if-lez v2, :cond_7b

    iget v0, v3, Lx/xym0;->xvkd:I

    const/4 v1, 0x1

    shl-int v4, v1, v2

    and-int/2addr v0, v4

    if-nez v0, :cond_2a

    goto :goto_7b

    :cond_2a
    iget v0, v3, Lx/xym0;->x9xs:I

    or-int/2addr v0, v4

    iput v0, v3, Lx/xym0;->x9xs:I

    iget-boolean v0, v3, Lx/xym0;->xvkd:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_3e

    iget v0, v3, Lx/xym0;->xyhq:I

    if-ne v2, v0, :cond_3e

    iput-boolean v4, v3, Lx/xym0;->xvkd:Z

    iget v0, v3, Lx/xym0;->xyhq:I

    iput v0, v3, Lx/xym0;->x4qd:I

    :cond_3e
    iget v0, v3, Lx/xym0;->x004:I

    if-nez v0, :cond_5c

    iget-boolean v0, v3, Lx/xym0;->x3u4:Z

    if-eqz v0, :cond_5c

    iget v0, v3, Lx/xym0;->x4qd:I

    if-ne v2, v0, :cond_5c

    iget v0, v3, Lx/xym0;->xyhq:I

    if-eqz v0, :cond_5c

    iput v4, v3, Lx/xym0;->xyhq:I

    sput v4, Lx/xwqp;->xz82:I

    sput-boolean v1, Lx/xwqp;->x3u4:Z

    sput-boolean v4, Lx/xwqp;->xvkd:Z

    const/4 v0, 0x2

    sput v0, Lx/xwqp;->x004:I

    invoke-static {p0, v1, v1}, Lx/xwqp;->x3u4(IZZ)V

    :cond_5c
    iget p0, v3, Lx/xym0;->x004:I

    if-ltz p0, :cond_7b

    iget p0, v3, Lx/xym0;->xyhq:I

    iget v0, v3, Lx/xym0;->x004:I

    if-ne p0, v0, :cond_7b

    iget p0, v3, Lx/xym0;->x9xs:I

    iget v0, v3, Lx/xym0;->xvkd:I

    if-ne p0, v0, :cond_7b

    const/4 p0, -0x1

    iput p0, v3, Lx/xym0;->x004:I

    iget v0, v3, Lx/xym0;->xyhq:I

    iput v0, v3, Lx/xym0;->x4qd:I

    iput-boolean v4, v3, Lx/xym0;->x3u4:Z

    sput p0, Lx/xwqp;->x9xs:I

    iget p0, v3, Lx/xym0;->x4qd:I

    sput p0, Lx/xwqp;->x1oh:I

    :cond_7b
    :goto_7b
    return-void
.end method

.method private static xyhq(Lx/xym0;)V
    .registers 7

    iget v0, p0, Lx/xym0;->xvkd:I

    invoke-static {v0}, Lx/xwqp;->x4qd(I)I

    move-result v0

    :try_start_6
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iget v3, p0, Lx/xym0;->x004:I

    if-ltz v3, :cond_17

    iget v3, p0, Lx/xym0;->x004:I

    goto :goto_19

    :cond_17
    iget v3, p0, Lx/xym0;->xyhq:I

    :goto_19
    const/16 v4, 0x1e

    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v4, p0, Lx/xym0;->x3u4:J

    invoke-virtual {v2, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v4, p0, Lx/xym0;->x3u4:I

    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v3, p0, Lx/xym0;->x4qd:I

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v3, p0, Lx/xym0;->xz82:I

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x1

    :goto_41
    const/16 v3, 0xa

    if-le v2, v3, :cond_46

    goto :goto_54

    :cond_46
    iget v3, p0, Lx/xym0;->xvkd:I

    shl-int v4, v1, v2

    and-int/2addr v3, v4

    if-eqz v3, :cond_50

    invoke-static {v2, v0}, Lx/x391;->x3u4(I[B)Z
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_50} :catch_53

    :cond_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_41

    :catch_53
    move-exception p0

    :goto_54
    return-void
.end method

.method public static declared-synchronized xyhq(I)Z
    .registers 3

    const-class v0, Lx/xwqp;

    monitor-enter v0

    if-ltz p0, :cond_15

    :try_start_5
    invoke-static {p0}, Lx/xggf;->x3u4(I)Z

    move-result v1

    if-nez v1, :cond_15

    sget v1, Lx/xwqp;->x4qd:I
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_12

    if-ne p0, v1, :cond_15

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_12
    move-exception p0

    :try_start_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_13 .. :try_end_14} :catchall_12

    throw p0

    :cond_15
    monitor-exit v0

    const/4 p0, 0x0

    return p0
.end method

.method static declared-synchronized xz82()V
    .registers 6

    const-class v0, Lx/xwqp;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    :try_start_5
    sget-object v3, Lx/xwqp;->x3u4:[[B

    array-length v3, v3

    if-lt v2, v3, :cond_1b

    :goto_a
    sget-object v2, Lx/xwqp;->xvkd:[Lx/xmoq;

    array-length v2, v2
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_29

    if-lt v1, v2, :cond_11

    monitor-exit v0

    return-void

    :cond_11
    :try_start_11
    sget-object v2, Lx/xwqp;->xvkd:[Lx/xmoq;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lx/xmoq;->x3u4()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1b
    sget-object v3, Lx/xwqp;->x3u4:[[B

    const/4 v4, 0x0

    aput-object v4, v3, v2

    sget-object v3, Lx/xwqp;->xvkd:[J

    const-wide/16 v4, 0x0

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catchall_29
    move-exception v1

    monitor-exit v0
    :try_end_2b
    .catchall {:try_start_11 .. :try_end_2b} :catchall_29

    throw v1
.end method

.method private static xz82(I)V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt v0, v1, :cond_a

    return-void

    :cond_a
    :try_start_a
    sget-object v1, Lx/xwqp;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xus9;

    invoke-interface {v1, p0}, Lx/xus9;->x3u4(I)V
    :try_end_15
    .catchall {:try_start_a .. :try_end_15} :catchall_16

    goto :goto_17

    :catchall_16
    move-exception v1

    :goto_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static xz82(Ljava/io/DataInputStream;)V
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v7

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v8

    if-eqz v8, :cond_cd

    invoke-static {v0}, Lx/x9rn;->xvkd(I)Z

    move-result v8

    if-eqz v8, :cond_cd

    const-wide/16 v8, 0x0

    cmp-long v10, v1, v8

    if-lez v10, :cond_cd

    invoke-static {v0}, Lx/xjej;->x3u4(I)J

    move-result-wide v8

    cmp-long v10, v1, v8

    if-nez v10, :cond_cd

    if-lez v5, :cond_cd

    const v8, 0xffff

    if-gt v5, v8, :cond_cd

    if-ltz v6, :cond_cd

    if-eqz v7, :cond_cd

    const/16 v8, 0x2ee0

    if-gt v7, v8, :cond_cd

    add-int v8, v6, v7

    if-gt v8, v5, :cond_cd

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result v8

    if-le v7, v8, :cond_4d

    goto/16 :goto_cd

    :cond_4d
    invoke-static {}, Lx/x391;->xv4z()I

    move-result v8

    invoke-static {v0}, Lx/xwqp;->x3u4(I)Lx/xym0;

    move-result-object v9

    if-lez v8, :cond_cd

    const/16 v10, 0xa

    if-gt v8, v10, :cond_cd

    if-eqz v9, :cond_cd

    iget v10, v9, Lx/xym0;->xyhq:I

    if-ne v10, v8, :cond_cd

    iget-wide v10, v9, Lx/xym0;->x3u4:J

    cmp-long v12, v10, v3

    if-nez v12, :cond_cd

    iget v9, v9, Lx/xym0;->xvkd:I

    const/4 v10, 0x1

    shl-int v11, v10, v8

    and-int/2addr v9, v11

    if-eqz v9, :cond_cd

    sget-object v9, Lx/xwqp;->x3u4:[I

    aget v9, v9, v8

    if-eq v9, v0, :cond_76

    goto :goto_cd

    :cond_76
    sget-object v9, Lx/xwqp;->xvkd:[Lx/xmoq;

    aget-object v8, v9, v8

    if-nez v6, :cond_8b

    invoke-virtual {v8}, Lx/xmoq;->x3u4()V

    new-array v9, v5, [B

    iput-object v9, v8, Lx/xmoq;->x3u4:[B

    iput v0, v8, Lx/xmoq;->x3u4:I

    iput-wide v3, v8, Lx/xmoq;->x3u4:J

    iput v5, v8, Lx/xmoq;->x004:I

    iput v10, v8, Lx/xmoq;->xyhq:I

    :cond_8b
    iget-object v9, v8, Lx/xmoq;->x3u4:[B

    if-eqz v9, :cond_ca

    iget v9, v8, Lx/xmoq;->x3u4:I

    if-ne v9, v0, :cond_ca

    iget-wide v9, v8, Lx/xmoq;->x3u4:J

    cmp-long v11, v9, v3

    if-nez v11, :cond_ca

    iget v3, v8, Lx/xmoq;->x004:I

    if-ne v3, v5, :cond_ca

    iget v3, v8, Lx/xmoq;->x4qd:I

    if-eq v3, v6, :cond_a2

    goto :goto_ca

    :cond_a2
    iget-object v3, v8, Lx/xmoq;->x3u4:[B

    invoke-virtual {p0, v3, v6, v7}, Ljava/io/DataInputStream;->readFully([BII)V

    iget p0, v8, Lx/xmoq;->x4qd:I

    add-int/2addr p0, v7

    iput p0, v8, Lx/xmoq;->x4qd:I

    iget p0, v8, Lx/xmoq;->x4qd:I

    iget v3, v8, Lx/xmoq;->x004:I

    if-eq p0, v3, :cond_b3

    return-void

    :cond_b3
    iget-object p0, v8, Lx/xmoq;->x3u4:[B

    invoke-virtual {v8}, Lx/xmoq;->x3u4()V

    invoke-static {v0, v1, v2, p0}, Lx/xwqp;->x3u4(IJ[B)Z

    move-result v3

    if-nez v3, :cond_bf

    return-void

    :cond_bf
    add-int/lit16 v0, v0, -0x87

    sget-object v3, Lx/xwqp;->x3u4:[[B

    aput-object p0, v3, v0

    sget-object p0, Lx/xwqp;->xvkd:[J

    aput-wide v1, p0, v0

    return-void

    :cond_ca
    :goto_ca
    invoke-virtual {v8}, Lx/xmoq;->x3u4()V

    :cond_cd
    :goto_cd
    return-void
.end method
