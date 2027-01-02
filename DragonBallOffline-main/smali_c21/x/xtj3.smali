.class public final Lx/xtj3;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x004:Z

.field private static x3u4:I

.field private static x3u4:J

.field static x3u4:Ljava/lang/Class;

.field private static final x3u4:Lx/xus9;

.field private static x3u4:Z

.field private static final x3u4:[Lx/xf1a;

.field private static x4qd:I

.field private static x4qd:Z

.field private static x9xs:Z

.field private static xvkd:I

.field private static xvkd:J

.field private static xvkd:Z

.field private static xyhq:I

.field private static xyhq:J

.field private static xyhq:Z

.field private static xz82:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x800

    new-array v0, v0, [Lx/xf1a;

    sput-object v0, Lx/xtj3;->x3u4:[Lx/xf1a;

    const/4 v0, -0x1

    sput v0, Lx/xtj3;->x3u4:I

    sput v0, Lx/xtj3;->xvkd:I

    const/16 v0, 0x3e8

    sput v0, Lx/xtj3;->x004:I

    new-instance v0, Lx/xnhg;

    invoke-direct {v0}, Lx/xnhg;-><init>()V

    sput-object v0, Lx/xtj3;->x3u4:Lx/xus9;

    return-void
.end method

.method static x004()V
    .registers 0

    invoke-static {}, Lx/xtj3;->x4qd()V

    return-void
.end method

.method static x004(I)V
    .registers 3

    sget-boolean v0, Lx/xtj3;->xvkd:Z

    if-nez v0, :cond_2c

    invoke-static {p0}, Lx/xtj3;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2c

    :cond_b
    sget-object v0, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object p0, v0, p0

    iget-boolean v0, p0, Lx/xf1a;->x3u4:Z

    if-nez v0, :cond_14

    return-void

    :cond_14
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xf1a;->x3u4:Z

    sget v0, Lx/xtj3;->x4qd:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lx/xtj3;->x4qd:I

    iput v0, p0, Lx/xf1a;->x004:I

    iput-boolean v1, p0, Lx/xf1a;->xyhq:Z

    sget v0, Lx/xtj3;->x3u4:I

    invoke-static {v0}, Lx/xwqp;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {p0}, Lx/xtj3;->x3u4(Lx/xf1a;)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method static x004(Lx/xv9i;)V
    .registers 8

    sget-object v0, Lx/xtj3;->x3u4:Ljava/lang/Class;

    if-nez v0, :cond_18

    :try_start_4
    const-string v0, "x.x6uu"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_a} :catch_d

    sput-object v0, Lx/xtj3;->x3u4:Ljava/lang/Class;

    goto :goto_18

    :catch_d
    move-exception p0

    new-instance v0, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_18
    monitor-enter v0

    :try_start_19
    iget v1, p0, Lx/xv9i;->x3u4:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_76

    iget v1, p0, Lx/xv9i;->xyhq:I

    sget v2, Lx/xtj3;->x3u4:I

    if-ne v1, v2, :cond_76

    sget v1, Lx/xtj3;->x3u4:I

    invoke-static {v1}, Lx/xwqp;->xvkd(I)Z

    move-result v1

    if-eqz v1, :cond_76

    iget-wide v1, p0, Lx/xv9i;->x004:J

    sget v3, Lx/xtj3;->x3u4:I

    invoke-static {v3}, Lx/xwqp;->x3u4(I)J

    move-result-wide v3

    cmp-long v5, v1, v3

    if-nez v5, :cond_76

    iget v1, p0, Lx/xv9i;->x004:I

    invoke-static {v1}, Lx/xtj3;->x3u4(I)Z

    move-result v1

    if-nez v1, :cond_41

    goto :goto_76

    :cond_41
    sget-object v1, Lx/xtj3;->x3u4:[Lx/xf1a;

    iget v2, p0, Lx/xv9i;->x004:I

    aget-object v1, v1, v2

    iget-wide v2, v1, Lx/xf1a;->x3u4:J

    iget-wide v4, p0, Lx/xv9i;->xyhq:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_74

    iget-wide v2, v1, Lx/xf1a;->x4qd:J

    iget-wide v4, p0, Lx/xv9i;->x3u4:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_74

    iget v2, v1, Lx/xf1a;->x9xs:I

    iget p0, p0, Lx/xv9i;->xvkd:I

    if-eq v2, p0, :cond_5e

    goto :goto_74

    :cond_5e
    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lx/xf1a;->x4qd:J

    const/4 p0, 0x0

    iput p0, v1, Lx/xf1a;->x9xs:I

    sget p0, Lx/xtj3;->x4qd:I

    const/4 v2, 0x1

    add-int/2addr p0, v2

    sput p0, Lx/xtj3;->x4qd:I

    iput p0, v1, Lx/xf1a;->x004:I

    iput-boolean v2, v1, Lx/xf1a;->xyhq:Z

    invoke-static {v1}, Lx/xtj3;->x3u4(Lx/xf1a;)V

    monitor-exit v0

    return-void

    :cond_74
    :goto_74
    monitor-exit v0

    return-void

    :cond_76
    :goto_76
    monitor-exit v0

    return-void

    :catchall_78
    move-exception p0

    monitor-exit v0
    :try_end_7a
    .catchall {:try_start_19 .. :try_end_7a} :catchall_78

    throw p0
.end method

.method static x004(I)Z
    .registers 5

    invoke-static {p0}, Lx/xtj3;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object p0, v0, p0

    iget-wide v0, p0, Lx/xf1a;->x4qd:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4()I
    .registers 7

    const/4 v0, 0x0

    const/16 v1, 0x3e8

    :goto_3
    sget-object v2, Lx/xtj3;->x3u4:[Lx/xf1a;

    array-length v2, v2

    if-lt v1, v2, :cond_b

    rsub-int v0, v0, 0x80

    return v0

    :cond_b
    sget-object v2, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object v2, v2, v1

    if-eqz v2, :cond_27

    sget-object v2, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object v2, v2, v1

    iget-boolean v2, v2, Lx/xf1a;->x3u4:Z

    if-nez v2, :cond_25

    sget-object v2, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object v2, v2, v1

    iget-wide v2, v2, Lx/xf1a;->x4qd:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-eqz v6, :cond_27

    :cond_25
    add-int/lit8 v0, v0, 0x1

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method

.method static x3u4(J)I
    .registers 6

    const/16 v0, 0x3e8

    :goto_2
    sget-object v1, Lx/xtj3;->x3u4:[Lx/xf1a;

    array-length v1, v1

    if-lt v0, v1, :cond_9

    const/4 p0, -0x1

    return p0

    :cond_9
    sget-object v1, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object v1, v1, v0

    if-eqz v1, :cond_1a

    sget-object v1, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object v1, v1, v0

    iget-wide v1, v1, Lx/xf1a;->x3u4:J

    cmp-long v3, v1, p0

    if-nez v3, :cond_1a

    return v0

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method static x3u4()Lx/x7cd;
    .registers 1

    sget-boolean v0, Lx/xtj3;->xyhq:Z

    if-eqz v0, :cond_b

    sget v0, Lx/xtj3;->xvkd:I

    invoke-static {v0}, Lx/x391;->x3u4(I)Lx/x7cd;

    move-result-object v0

    goto :goto_11

    :cond_b
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    :goto_11
    return-object v0
.end method

.method private static x3u4(Ljava/io/DataInputStream;)Lx/xf1a;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lx/xf1a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/xf1a;-><init>(Lx/xf1a;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v1

    iput v1, v0, Lx/xf1a;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xf1a;->x3u4:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xf1a;->x004:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    iput-boolean v1, v0, Lx/xf1a;->x3u4:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    iput-boolean v1, v0, Lx/xf1a;->xvkd:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xf1a;->x1oh:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    iput-boolean v1, v0, Lx/xf1a;->x004:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lx/xf1a;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lx/xf1a;->xyhq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lx/xf1a;->x4qd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lx/xf1a;->xz82:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xf1a;->xvkd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xf1a;->xyhq:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xf1a;->x004:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xf1a;->x4qd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xf1a;->x9xs:I

    invoke-static {p0}, Lx/xbj4;->x3u4(Ljava/io/DataInputStream;)Lx/xe73;

    move-result-object p0

    iput-object p0, v0, Lx/xf1a;->x3u4:Lx/xe73;

    iget p0, v0, Lx/xf1a;->x3u4:I

    const/16 v1, 0x3e8

    if-lt p0, v1, :cond_b8

    iget p0, v0, Lx/xf1a;->x3u4:I

    const/16 v1, 0x800

    if-ge p0, v1, :cond_b8

    iget-wide v1, v0, Lx/xf1a;->x3u4:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-eqz p0, :cond_b8

    iget p0, v0, Lx/xf1a;->x004:I

    if-lez p0, :cond_b8

    iget p0, v0, Lx/xf1a;->x1oh:I

    const/4 v1, 0x1

    if-lt p0, v1, :cond_b8

    iget p0, v0, Lx/xf1a;->x1oh:I

    const/4 v1, 0x4

    if-gt p0, v1, :cond_b8

    iget-wide v1, v0, Lx/xf1a;->xvkd:J

    const-wide/16 v5, -0x1

    cmp-long p0, v1, v5

    if-ltz p0, :cond_b8

    iget-wide v1, v0, Lx/xf1a;->x4qd:J

    cmp-long p0, v1, v3

    if-ltz p0, :cond_b8

    iget p0, v0, Lx/xf1a;->x9xs:I

    if-ltz p0, :cond_b8

    iget-wide v1, v0, Lx/xf1a;->xyhq:J

    cmp-long p0, v1, v3

    if-ltz p0, :cond_b8

    iget-wide v1, v0, Lx/xf1a;->x004:J

    cmp-long p0, v1, v3

    if-ltz p0, :cond_b8

    iget-boolean p0, v0, Lx/xf1a;->x3u4:Z

    if-eqz p0, :cond_b4

    iget-boolean p0, v0, Lx/xf1a;->xvkd:Z

    if-nez p0, :cond_b8

    :cond_b4
    const/4 p0, 0x0

    iput-boolean p0, v0, Lx/xf1a;->xyhq:Z

    return-object v0

    :cond_b8
    new-instance p0, Ljava/io/IOException;

    const-string v0, "drop state"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Lx/xf1a;)Lx/xv9i;
    .registers 4

    new-instance v0, Lx/xv9i;

    invoke-direct {v0}, Lx/xv9i;-><init>()V

    sget v1, Lx/xtj3;->x3u4:I

    iput v1, v0, Lx/xv9i;->xyhq:I

    iget-wide v1, p0, Lx/xf1a;->x3u4:J

    iput-wide v1, v0, Lx/xv9i;->xyhq:J

    iget-object p0, p0, Lx/xf1a;->x3u4:Lx/xe73;

    iput-object p0, v0, Lx/xv9i;->x3u4:Lx/xe73;

    return-object v0
.end method

.method static x3u4()V
    .registers 1

    invoke-static {}, Lx/xtj3;->x4qd()V

    const/4 v0, -0x1

    sput v0, Lx/xtj3;->x3u4:I

    invoke-static {}, Lx/xtj3;->xvkd()V

    return-void
.end method

.method static x3u4(I)V
    .registers 2

    sget-boolean v0, Lx/xtj3;->x3u4:Z

    if-nez v0, :cond_c

    sget-object v0, Lx/xtj3;->x3u4:Lx/xus9;

    invoke-static {v0}, Lx/xwqp;->x3u4(Lx/xus9;)V

    const/4 v0, 0x1

    sput-boolean v0, Lx/xtj3;->x3u4:Z

    :cond_c
    invoke-static {}, Lx/xtj3;->x4qd()V

    sput p0, Lx/xtj3;->x3u4:I

    return-void
.end method

.method static x3u4(II)V
    .registers 3

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lx/xtj3;->x3u4(IIZ)V

    return-void
.end method

.method static x3u4(III)V
    .registers 4

    invoke-static {p0}, Lx/xtj3;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_15

    sget v0, Lx/xtj3;->x3u4:I

    invoke-static {v0}, Lx/xwqp;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object p0, v0, p0

    invoke-static {p0, p1, p2}, Lx/xtj3;->x3u4(Lx/xf1a;II)V

    :cond_15
    return-void
.end method

.method static x3u4(IIIJI)V
    .registers 13

    sget-boolean v0, Lx/xtj3;->xyhq:Z

    if-eqz v0, :cond_b0

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_b0

    sget v0, Lx/xtj3;->x3u4:I

    invoke-static {v0}, Lx/xggf;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_b0

    sget v0, Lx/xtj3;->x3u4:I

    invoke-static {v0}, Lx/xwqp;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_b0

    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_b0

    sget-object v0, Lx/xtj3;->x3u4:[Lx/xf1a;

    array-length v0, v0

    if-lt p0, v0, :cond_25

    goto/16 :goto_b0

    :cond_25
    new-instance v0, Lx/xf1a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/xf1a;-><init>(Lx/xf1a;)V

    iput p0, v0, Lx/xf1a;->x3u4:I

    iput p1, v0, Lx/xf1a;->xvkd:I

    iput p2, v0, Lx/xf1a;->xyhq:I

    sget p1, Lx/xtj3;->x4qd:I

    add-int/lit8 p1, p1, 0x1

    sput p1, Lx/xtj3;->x4qd:I

    iput p1, v0, Lx/xf1a;->x004:I

    sget p1, Lx/xtj3;->xyhq:I

    iput p1, v0, Lx/xf1a;->x1oh:I

    sget-boolean p1, Lx/xtj3;->x004:Z

    iput-boolean p1, v0, Lx/xf1a;->x004:Z

    invoke-static {p0}, Lx/x4jp;->x3u4(I)Lx/xe73;

    move-result-object p1

    iput-object p1, v0, Lx/xf1a;->x3u4:Lx/xe73;

    sget p1, Lx/xtj3;->x3u4:I

    invoke-static {p1}, Lx/xwqp;->xvkd(I)J

    move-result-wide p1

    iput-wide p1, v0, Lx/xf1a;->x3u4:J

    sget p1, Lx/xtj3;->xvkd:I

    invoke-static {p1}, Lx/x391;->x3u4(I)J

    move-result-wide p1

    iput-wide p1, v0, Lx/xf1a;->xvkd:J

    if-gtz p5, :cond_5d

    sget-boolean p1, Lx/xtj3;->x9xs:Z

    if-eqz p1, :cond_61

    :cond_5d
    const-wide/16 p1, -0x1

    iput-wide p1, v0, Lx/xf1a;->xvkd:J

    :cond_61
    sget-boolean p1, Lx/xtj3;->xz82:Z

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_69

    iput-wide v1, v0, Lx/xf1a;->xvkd:J

    :cond_69
    sget-wide p1, Lx/xtj3;->xyhq:J

    cmp-long p5, p1, v1

    if-eqz p5, :cond_81

    sget-wide p1, Lx/xtj3;->xyhq:J

    iput-wide p1, v0, Lx/xf1a;->x3u4:J

    sget-boolean p1, Lx/xtj3;->x4qd:Z

    if-nez p1, :cond_7b

    iput-wide v1, v0, Lx/xf1a;->xvkd:J

    move-wide p3, v1

    goto :goto_81

    :cond_7b
    sget p1, Lx/xtj3;->xvkd:I

    if-gez p1, :cond_81

    iput-wide v1, v0, Lx/xf1a;->xvkd:J

    :cond_81
    :goto_81
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide p1

    invoke-static {}, Lx/x92o;->xvkd()J

    move-result-wide v3

    sub-long v3, p3, v3

    sget-wide v5, Lx/xtj3;->xyhq:J

    cmp-long p5, v5, v1

    if-eqz p5, :cond_97

    sget-boolean p5, Lx/xtj3;->x4qd:Z

    if-nez p5, :cond_97

    move-wide v5, v1

    goto :goto_9a

    :cond_97
    const-wide/16 v5, 0x2710

    add-long/2addr v5, p1

    :goto_9a
    iput-wide v5, v0, Lx/xf1a;->xyhq:J

    cmp-long p5, p3, v1

    if-nez p5, :cond_a1

    goto :goto_a7

    :cond_a1
    cmp-long p3, v3, v1

    if-lez p3, :cond_a6

    move-wide v1, v3

    :cond_a6
    add-long/2addr v1, p1

    :goto_a7
    iput-wide v1, v0, Lx/xf1a;->x004:J

    sget-object p1, Lx/xtj3;->x3u4:[Lx/xf1a;

    aput-object v0, p1, p0

    invoke-static {v0}, Lx/xtj3;->x3u4(Lx/xf1a;)V

    :cond_b0
    :goto_b0
    return-void
.end method

.method static x3u4(IIZ)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lx/xtj3;->x3u4(IIZZ)V

    return-void
.end method

.method static x3u4(IIZZ)V
    .registers 4

    sput p0, Lx/xtj3;->xvkd:I

    sput p1, Lx/xtj3;->xyhq:I

    sput-boolean p2, Lx/xtj3;->x004:Z

    sput-boolean p3, Lx/xtj3;->x9xs:Z

    const/4 p0, 0x1

    sput-boolean p0, Lx/xtj3;->xyhq:Z

    return-void
.end method

.method public static x3u4(J)V
    .registers 5

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, -0x1

    invoke-static {v2, v0, v1}, Lx/xtj3;->x3u4(IIZ)V

    sput-wide p0, Lx/xtj3;->xyhq:J

    return-void
.end method

.method static x3u4(JI)V
    .registers 4

    const/4 v0, 0x1

    invoke-static {p2, v0, v0}, Lx/xtj3;->x3u4(IIZ)V

    sput-wide p0, Lx/xtj3;->xyhq:J

    sput-boolean v0, Lx/xtj3;->x4qd:Z

    return-void
.end method

.method static x3u4(Ljava/io/DataInputStream;)V
    .registers 9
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

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    invoke-static {p0}, Lx/xtj3;->x3u4(Ljava/io/DataInputStream;)Lx/xf1a;

    move-result-object v5

    invoke-static {p0, v0}, Lx/xjej;->x3u4(Ljava/io/DataInputStream;I)Z

    move-result v6

    if-nez v6, :cond_1b

    return-void

    :cond_1b
    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_8b

    const/16 p0, 0xa

    if-gt v3, p0, :cond_8b

    invoke-static {v0}, Lx/xwqp;->x3u4(I)I

    move-result p0

    if-ne v3, p0, :cond_8b

    const-wide/16 v6, 0x0

    cmp-long p0, v1, v6

    if-eqz p0, :cond_8b

    invoke-static {v0}, Lx/xwqp;->x3u4(I)J

    move-result-wide v6

    cmp-long p0, v1, v6

    if-eqz p0, :cond_3a

    goto :goto_8b

    :cond_3a
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_53

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p0

    if-ne p0, v3, :cond_52

    invoke-static {v3}, Lx/x391;->x1oh(I)I

    move-result p0

    if-ne p0, v4, :cond_52

    invoke-static {v3}, Lx/x391;->xv4z(I)I

    move-result p0

    if-eq p0, v0, :cond_53

    :cond_52
    return-void

    :cond_53
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_84

    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v6, Ljava/io/DataOutputStream;

    invoke-direct {v6, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v7, 0x3e

    invoke-virtual {v6, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v6, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v6, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-virtual {v6, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v6, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-static {v6, v5}, Lx/xtj3;->x3u4(Ljava/io/DataOutputStream;Lx/xf1a;)V

    invoke-static {v6, v0}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;I)V

    invoke-virtual {v6}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {v0, v3, p0}, Lx/x391;->x3u4(II[B)I

    :cond_84
    sget p0, Lx/xtj3;->x3u4:I

    if-ne v0, p0, :cond_8b

    invoke-static {v5}, Lx/xtj3;->xvkd(Lx/xf1a;)V

    :cond_8b
    :goto_8b
    return-void
.end method

.method private static x3u4(Ljava/io/DataOutputStream;Lx/xf1a;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget v0, p1, Lx/xf1a;->x3u4:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-wide v0, p1, Lx/xf1a;->x3u4:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v0, p1, Lx/xf1a;->x004:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-boolean v0, p1, Lx/xf1a;->x3u4:Z

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-boolean v0, p1, Lx/xf1a;->xvkd:Z

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v0, p1, Lx/xf1a;->x1oh:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-boolean v0, p1, Lx/xf1a;->x004:Z

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v0, p1, Lx/xf1a;->xvkd:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p1, Lx/xf1a;->xyhq:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p1, Lx/xf1a;->x4qd:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v0, p1, Lx/xf1a;->xz82:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-wide v0, p1, Lx/xf1a;->xvkd:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/xf1a;->xyhq:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/xf1a;->x004:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/xf1a;->x4qd:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v0, p1, Lx/xf1a;->x9xs:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object p1, p1, Lx/xf1a;->x3u4:Lx/xe73;

    invoke-static {p0, p1}, Lx/xbj4;->x3u4(Ljava/io/DataOutputStream;Lx/xe73;)V

    return-void
.end method

.method private static x3u4(Lx/xf1a;)V
    .registers 5

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x3e

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget v2, Lx/xtj3;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    sget v2, Lx/xtj3;->x3u4:I

    invoke-static {v2}, Lx/xwqp;->x3u4(I)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-static {}, Lx/x391;->x652()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {}, Lx/x391;->xaqf()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-static {v1, p0}, Lx/xtj3;->x3u4(Ljava/io/DataOutputStream;Lx/xf1a;)V

    sget p0, Lx/xtj3;->x3u4:I

    invoke-static {v1, p0}, Lx/xjej;->x3u4(Ljava/io/DataOutputStream;I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_4e

    sget p0, Lx/xtj3;->x3u4:I

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/4 v1, -0x1

    invoke-static {p0, v1, v0}, Lx/x391;->x3u4(II[B)I

    goto :goto_58

    :cond_4e
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lx/x391;->x3u4(I[B)Z
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_56} :catch_57

    goto :goto_58

    :catch_57
    move-exception p0

    :goto_58
    return-void
.end method

.method private static x3u4(Lx/xf1a;II)V
    .registers 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xf1a;->x3u4:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lx/xf1a;->xvkd:Z

    iput p1, p0, Lx/xf1a;->x4qd:I

    iput p2, p0, Lx/xf1a;->xz82:I

    sget v2, Lx/xtj3;->x4qd:I

    add-int/2addr v2, v1

    sput v2, Lx/xtj3;->x4qd:I

    iput v2, p0, Lx/xf1a;->x004:I

    iput-boolean v1, p0, Lx/xf1a;->xyhq:Z

    sput-boolean v1, Lx/xtj3;->xvkd:Z

    :try_start_15
    iget v2, p0, Lx/xf1a;->x3u4:I

    invoke-static {v2, v1, p1, p2}, Lx/x4jp;->x3u4(IZII)V
    :try_end_1a
    .catchall {:try_start_15 .. :try_end_1a} :catchall_20

    sput-boolean v0, Lx/xtj3;->xvkd:Z

    invoke-static {p0}, Lx/xtj3;->x3u4(Lx/xf1a;)V

    return-void

    :catchall_20
    move-exception p0

    sput-boolean v0, Lx/xtj3;->xvkd:Z

    throw p0
.end method

.method static x3u4(Lx/xv9i;)V
    .registers 13

    invoke-static {p0}, Lx/xtj3;->x3u4(Lx/xv9i;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v2

    iget-wide v4, p0, Lx/xv9i;->xvkd:J

    const/4 v1, 0x6

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    goto :goto_1f

    :cond_12
    move-object v6, p0

    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v7

    iget-wide v9, v6, Lx/xv9i;->xvkd:J

    move-object v11, v6

    const/16 v6, 0x8

    invoke-static/range {v6 .. v11}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    :goto_1f
    return-void
.end method

.method static x3u4()Z
    .registers 1

    sget-boolean v0, Lx/xtj3;->xyhq:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method static x3u4(I)Z
    .registers 2

    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_11

    sget-object v0, Lx/xtj3;->x3u4:[Lx/xf1a;

    array-length v0, v0

    if-ge p0, v0, :cond_11

    sget-object v0, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object p0, v0, p0

    if-eqz p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(IZ)Z
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lx/xtj3;->x3u4(IZI)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static x3u4(IZI)Z
    .registers 20

    invoke-static/range {p0 .. p0}, Lx/xtj3;->x3u4(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    sget-object v0, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object v0, v0, p0

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v2

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_37

    iget-wide v6, v0, Lx/xf1a;->x4qd:J

    cmp-long v2, v6, v3

    if-eqz v2, :cond_1c

    return v5

    :cond_1c
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v2

    if-eqz v2, :cond_36

    iget-wide v6, v0, Lx/xf1a;->x3u4:J

    const/16 v2, 0x30

    ushr-long/2addr v6, v2

    cmp-long v2, v6, v3

    if-nez v2, :cond_36

    invoke-static {v0}, Lx/xtj3;->x3u4(Lx/xf1a;)Lx/xv9i;

    move-result-object v0

    invoke-static {v0}, Lx/xb5m;->x3u4(Lx/xv9i;)Z

    move-result v0

    if-nez v0, :cond_36

    return v5

    :cond_36
    return v1

    :cond_37
    iget-boolean v1, v0, Lx/xf1a;->x3u4:Z

    if-eqz v1, :cond_92

    invoke-static/range {p0 .. p0}, Lx/xtj3;->xvkd(I)Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_92

    :cond_42
    invoke-static {}, Lx/xbj4;->xvkd()J

    move-result-wide v1

    cmp-long v6, v1, v3

    if-nez v6, :cond_4b

    return v5

    :cond_4b
    if-nez p1, :cond_54

    invoke-static {}, Lx/xbj4;->x3u4()Z

    move-result v6

    if-eqz v6, :cond_54

    return v5

    :cond_54
    iget-wide v6, v0, Lx/xf1a;->xvkd:J

    cmp-long v8, v6, v3

    if-eqz v8, :cond_72

    iget-wide v3, v0, Lx/xf1a;->xvkd:J

    cmp-long v6, v3, v1

    if-eqz v6, :cond_72

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v1

    iget-wide v3, v0, Lx/xf1a;->xyhq:J

    cmp-long v6, v1, v3

    if-gez v6, :cond_72

    if-eqz p1, :cond_71

    const-string v0, "V\u1eadt ph\u1ea9m d\u00e0nh cho ng\u01b0\u1eddi \u0111\u00e1nh; ng\u01b0\u1eddi kh\u00e1c ch\u1edd 10 gi\u00e2y."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_71
    return v5

    :cond_72
    iget-wide v1, v0, Lx/xf1a;->x3u4:J

    invoke-static {v1, v2}, Lx/xbj4;->x3u4(J)Z

    move-result v1

    if-eqz v1, :cond_7d

    const/4 v1, 0x3

    const/4 v6, 0x3

    goto :goto_7f

    :cond_7d
    const/4 v1, 0x2

    const/4 v6, 0x2

    :goto_7f
    invoke-static {}, Lx/x391;->x3u4()J

    move-result-wide v7

    iget-wide v10, v0, Lx/xf1a;->x3u4:J

    sget v12, Lx/xtj3;->x3u4:I

    const/4 v14, 0x0

    iget-object v15, v0, Lx/xf1a;->x3u4:Lx/xe73;

    const/4 v13, 0x0

    move/from16 v9, p0

    move/from16 v16, p2

    invoke-static/range {v6 .. v16}, Lx/xbj4;->x3u4(IJIJIIILx/xe73;I)Z

    :cond_92
    :goto_92
    return v5
.end method

.method static x3u4(I[BZ)Z
    .registers 3

    invoke-static {p0, p1, p2}, Lx/xtj3;->xvkd(I[BZ)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static x3u4(Lx/xv9i;)Z
    .registers 3

    sget-object v0, Lx/xtj3;->x3u4:Ljava/lang/Class;

    if-nez v0, :cond_18

    :try_start_4
    const-string v0, "x.x6uu"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_a} :catch_d

    sput-object v0, Lx/xtj3;->x3u4:Ljava/lang/Class;

    goto :goto_18

    :catch_d
    move-exception p0

    new-instance v0, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_18
    monitor-enter v0

    :try_start_19
    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_22

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_22
    invoke-static {p0}, Lx/xtj3;->xvkd(Lx/xv9i;)Z

    move-result p0

    monitor-exit v0

    and-int/lit8 p0, p0, 0x1

    return p0

    :catchall_2a
    move-exception p0

    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_19 .. :try_end_2c} :catchall_2a

    throw p0
.end method

.method static x3u4(Z)[B
    .registers 1

    invoke-static {p0}, Lx/xtj3;->xvkd(Z)[B

    move-result-object p0

    return-object p0
.end method

.method static x3u4()[Lx/xf1a;
    .registers 1

    sget-object v0, Lx/xtj3;->x3u4:[Lx/xf1a;

    return-object v0
.end method

.method private static x4qd()V
    .registers 5

    const/4 v0, 0x1

    sput-boolean v0, Lx/xtj3;->xvkd:Z

    const/16 v0, 0x3e8

    const/16 v1, 0x3e8

    :goto_7
    const/4 v2, 0x0

    :try_start_8
    sget-object v3, Lx/xtj3;->x3u4:[Lx/xf1a;

    array-length v3, v3
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_31

    if-lt v1, v3, :cond_18

    sput-boolean v2, Lx/xtj3;->xvkd:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xtj3;->xvkd:J

    sput-wide v1, Lx/xtj3;->x3u4:J

    sput v0, Lx/xtj3;->x004:I

    return-void

    :cond_18
    :try_start_18
    sget-object v3, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object v3, v3, v1

    if-eqz v3, :cond_29

    sget-object v3, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object v3, v3, v1

    iget-boolean v3, v3, Lx/xf1a;->x3u4:Z

    if-eqz v3, :cond_29

    invoke-static {v1, v2, v2, v2}, Lx/x4jp;->x3u4(IZII)V

    :cond_29
    sget-object v3, Lx/xtj3;->x3u4:[Lx/xf1a;

    const/4 v4, 0x0

    aput-object v4, v3, v1
    :try_end_2e
    .catchall {:try_start_18 .. :try_end_2e} :catchall_31

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :catchall_31
    move-exception v0

    sput-boolean v2, Lx/xtj3;->xvkd:Z

    throw v0
.end method

.method private static x4qd(Lx/xv9i;)V
    .registers 15

    iget v0, p0, Lx/xv9i;->xyhq:I

    sget v1, Lx/xtj3;->x3u4:I

    if-ne v0, v1, :cond_6a

    sget v0, Lx/xtj3;->x3u4:I

    invoke-static {v0}, Lx/xwqp;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_6a

    iget-wide v0, p0, Lx/xv9i;->x004:J

    sget v2, Lx/xtj3;->x3u4:I

    invoke-static {v2}, Lx/xwqp;->x3u4(I)J

    move-result-wide v2

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1b

    goto :goto_6a

    :cond_1b
    iget v0, p0, Lx/xv9i;->x004:I

    invoke-static {v0}, Lx/xtj3;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Lx/xtj3;->x3u4:[Lx/xf1a;

    iget v1, p0, Lx/xv9i;->x004:I

    aget-object v0, v0, v1

    goto :goto_2b

    :cond_2a
    const/4 v0, 0x0

    :goto_2b
    if-eqz v0, :cond_5d

    iget-wide v1, v0, Lx/xf1a;->x3u4:J

    iget-wide v3, p0, Lx/xv9i;->xyhq:J

    cmp-long v5, v1, v3

    if-eqz v5, :cond_36

    goto :goto_5d

    :cond_36
    iget-wide v1, v0, Lx/xf1a;->x4qd:J

    iget-wide v3, p0, Lx/xv9i;->x3u4:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_5c

    iget v1, v0, Lx/xf1a;->x9xs:I

    iget v2, p0, Lx/xv9i;->xvkd:I

    if-eq v1, v2, :cond_45

    goto :goto_5c

    :cond_45
    iget-boolean v1, v0, Lx/xf1a;->x3u4:Z

    if-eqz v1, :cond_50

    iget v1, p0, Lx/xv9i;->x1oh:I

    iget v2, p0, Lx/xv9i;->xv4z:I

    invoke-static {v0, v1, v2}, Lx/xtj3;->x3u4(Lx/xf1a;II)V

    :cond_50
    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v4

    iget-wide v6, p0, Lx/xv9i;->xvkd:J

    const/16 v3, 0x9

    move-object v8, p0

    invoke-static/range {v3 .. v8}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    :cond_5c
    :goto_5c
    return-void

    :cond_5d
    :goto_5d
    move-object v8, p0

    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v9

    iget-wide v11, v8, Lx/xv9i;->xvkd:J

    move-object v13, v8

    const/16 v8, 0x9

    invoke-static/range {v8 .. v13}, Lx/xbj4;->x3u4(IJJLx/xv9i;)V

    :cond_6a
    :goto_6a
    return-void
.end method

.method static xvkd()I
    .registers 1

    sget v0, Lx/xtj3;->x3u4:I

    return v0
.end method

.method public static xvkd()V
    .registers 3

    const/4 v0, -0x1

    sput v0, Lx/xtj3;->xvkd:I

    const/4 v0, 0x0

    sput v0, Lx/xtj3;->xyhq:I

    sput-boolean v0, Lx/xtj3;->xyhq:Z

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xtj3;->xyhq:J

    sput-boolean v0, Lx/xtj3;->x9xs:Z

    sput-boolean v0, Lx/xtj3;->xz82:Z

    sput-boolean v0, Lx/xtj3;->x4qd:Z

    return-void
.end method

.method static xvkd(I)V
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lx/xtj3;->x3u4(IIZ)V

    sput-boolean v0, Lx/xtj3;->xz82:Z

    return-void
.end method

.method private static xvkd(Lx/xf1a;)V
    .registers 10

    sget-object v0, Lx/xtj3;->x3u4:[Lx/xf1a;

    iget v1, p0, Lx/xf1a;->x3u4:I

    aget-object v0, v0, v1

    if-eqz v0, :cond_f

    iget v1, v0, Lx/xf1a;->x004:I

    iget v2, p0, Lx/xf1a;->x004:I

    if-lt v1, v2, :cond_f

    return-void

    :cond_f
    iget v1, p0, Lx/xf1a;->x004:I

    sget v2, Lx/xtj3;->x4qd:I

    if-le v1, v2, :cond_19

    iget v1, p0, Lx/xf1a;->x004:I

    sput v1, Lx/xtj3;->x4qd:I

    :cond_19
    const/4 v1, 0x0

    if-eqz v0, :cond_29

    iget-wide v2, v0, Lx/xf1a;->x3u4:J

    iget-wide v4, p0, Lx/xf1a;->x3u4:J

    cmp-long v6, v2, v4

    if-eqz v6, :cond_29

    iget v2, v0, Lx/xf1a;->x3u4:I

    invoke-static {v2, v1, v1, v1}, Lx/x4jp;->x3u4(IZII)V

    :cond_29
    sget-object v2, Lx/xtj3;->x3u4:[Lx/xf1a;

    iget v3, p0, Lx/xf1a;->x3u4:I

    aput-object p0, v2, v3

    const/4 v2, 0x1

    sput-boolean v2, Lx/xtj3;->xvkd:Z

    :try_start_32
    iget-boolean v2, p0, Lx/xf1a;->x3u4:Z

    if-eqz v2, :cond_44

    iget v3, p0, Lx/xf1a;->x3u4:I

    iget-object v4, p0, Lx/xf1a;->x3u4:Lx/xe73;

    iget v5, p0, Lx/xf1a;->xvkd:I

    iget v6, p0, Lx/xf1a;->xyhq:I

    iget-wide v7, p0, Lx/xf1a;->x004:J

    invoke-static/range {v3 .. v8}, Lx/x4jp;->x3u4(ILx/xe73;IIJ)V

    goto :goto_59

    :cond_44
    if-eqz v0, :cond_4e

    iget-boolean v2, v0, Lx/xf1a;->x3u4:Z

    if-nez v2, :cond_4e

    iget-boolean v0, v0, Lx/xf1a;->xvkd:Z

    if-nez v0, :cond_59

    :cond_4e
    iget v0, p0, Lx/xf1a;->x3u4:I

    iget-boolean v2, p0, Lx/xf1a;->xvkd:Z

    iget v3, p0, Lx/xf1a;->x4qd:I

    iget p0, p0, Lx/xf1a;->xz82:I

    invoke-static {v0, v2, v3, p0}, Lx/x4jp;->x3u4(IZII)V
    :try_end_59
    .catchall {:try_start_32 .. :try_end_59} :catchall_5c

    :cond_59
    :goto_59
    sput-boolean v1, Lx/xtj3;->xvkd:Z

    return-void

    :catchall_5c
    move-exception v0

    move-object p0, v0

    sput-boolean v1, Lx/xtj3;->xvkd:Z

    throw p0
.end method

.method static xvkd(Lx/xv9i;)V
    .registers 3

    sget-object v0, Lx/xtj3;->x3u4:Ljava/lang/Class;

    if-nez v0, :cond_18

    :try_start_4
    const-string v0, "x.x6uu"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_a} :catch_d

    sput-object v0, Lx/xtj3;->x3u4:Ljava/lang/Class;

    goto :goto_18

    :catch_d
    move-exception p0

    new-instance v0, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    :goto_18
    monitor-enter v0

    :try_start_19
    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_21

    monitor-exit v0

    return-void

    :cond_21
    invoke-static {p0}, Lx/xtj3;->x4qd(Lx/xv9i;)V

    monitor-exit v0

    return-void

    :catchall_26
    move-exception p0

    monitor-exit v0
    :try_end_28
    .catchall {:try_start_19 .. :try_end_28} :catchall_26

    throw p0
.end method

.method static xvkd()Z
    .registers 9

    sget-boolean v0, Lx/xtj3;->xyhq:Z

    const/4 v1, 0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    const/16 v2, 0x3e8

    const/4 v3, 0x0

    :goto_a
    sget-object v4, Lx/xtj3;->x3u4:[Lx/xf1a;

    array-length v4, v4

    if-lt v2, v4, :cond_15

    const/16 v2, 0x80

    if-ge v3, v2, :cond_14

    return v1

    :cond_14
    return v0

    :cond_15
    sget-object v4, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object v4, v4, v2

    if-eqz v4, :cond_31

    sget-object v4, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object v4, v4, v2

    iget-boolean v4, v4, Lx/xf1a;->x3u4:Z

    if-nez v4, :cond_2f

    sget-object v4, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object v4, v4, v2

    iget-wide v4, v4, Lx/xf1a;->x4qd:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-eqz v8, :cond_31

    :cond_2f
    add-int/lit8 v3, v3, 0x1

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_a
.end method

.method static xvkd(I)Z
    .registers 6

    invoke-static {p0}, Lx/xtj3;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object v0, v0, p0

    iget-wide v0, v0, Lx/xf1a;->x004:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_22

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v0

    sget-object v2, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object p0, v2, p0

    iget-wide v2, p0, Lx/xf1a;->x004:J

    cmp-long p0, v0, v2

    if-ltz p0, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    const/4 p0, 0x0

    return p0
.end method

.method private static xvkd(I[BZ)Z
    .registers 11

    sget v0, Lx/xtj3;->x3u4:I

    const/4 v1, 0x0

    if-ne p0, v0, :cond_84

    if-nez p1, :cond_9

    goto/16 :goto_84

    :cond_9
    :try_start_9
    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    sget v0, Lx/xtj3;->x4qd:I

    array-length v2, p1

    const/4 v3, 0x1

    if-lez v2, :cond_64

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    if-eq p1, v3, :cond_25

    return v1

    :cond_25
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    if-gez p1, :cond_2c

    return v1

    :cond_2c
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v2

    if-eqz p2, :cond_35

    const/16 v4, 0x8b

    goto :goto_37

    :cond_35
    const/16 v4, 0x20

    :goto_37
    if-le v2, v4, :cond_3a

    return v1

    :cond_3a
    const/16 v4, 0x800

    new-array v4, v4, [Z

    const/4 v5, 0x0

    :goto_3f
    if-lt v5, v2, :cond_4a

    invoke-virtual {v0}, Ljava/io/DataInputStream;->available()I

    move-result v0

    if-eqz v0, :cond_48

    return v1

    :cond_48
    move v0, p1

    goto :goto_64

    :cond_4a
    invoke-static {v0}, Lx/xtj3;->x3u4(Ljava/io/DataInputStream;)Lx/xf1a;

    move-result-object v6

    iget v7, v6, Lx/xf1a;->x3u4:I

    aget-boolean v7, v4, v7

    if-nez v7, :cond_63

    iget v7, v6, Lx/xf1a;->x004:I

    if-le v7, p1, :cond_59

    goto :goto_63

    :cond_59
    iget v7, v6, Lx/xf1a;->x3u4:I

    aput-boolean v3, v4, v7

    invoke-virtual {p0, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_63
    :goto_63
    return v1

    :cond_64
    :goto_64
    if-eqz p2, :cond_69

    invoke-static {}, Lx/xtj3;->x4qd()V

    :cond_69
    sget p1, Lx/xtj3;->x4qd:I

    if-le v0, p1, :cond_6f

    sput v0, Lx/xtj3;->x4qd:I

    :cond_6f
    const/4 p1, 0x0

    :goto_70
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p2

    if-lt p1, p2, :cond_77

    return v3

    :cond_77
    invoke-virtual {p0, p1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx/xf1a;

    invoke-static {p2}, Lx/xtj3;->xvkd(Lx/xf1a;)V
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_80} :catch_83

    add-int/lit8 p1, p1, 0x1

    goto :goto_70

    :catch_83
    move-exception p0

    :cond_84
    :goto_84
    return v1
.end method

.method private static xvkd(Lx/xv9i;)Z
    .registers 18

    move-object/from16 v0, p0

    iget v1, v0, Lx/xv9i;->xyhq:I

    sget v2, Lx/xtj3;->x3u4:I

    const/4 v3, 0x0

    if-ne v1, v2, :cond_10e

    sget v1, Lx/xtj3;->x3u4:I

    invoke-static {v1}, Lx/xwqp;->xvkd(I)Z

    move-result v1

    if-eqz v1, :cond_10e

    iget-wide v1, v0, Lx/xv9i;->x004:J

    sget v4, Lx/xtj3;->x3u4:I

    invoke-static {v4}, Lx/xwqp;->x3u4(I)J

    move-result-wide v4

    cmp-long v6, v1, v4

    if-nez v6, :cond_10e

    iget v1, v0, Lx/xv9i;->x004:I

    invoke-static {v1}, Lx/xtj3;->x3u4(I)Z

    move-result v1

    if-nez v1, :cond_27

    goto/16 :goto_10e

    :cond_27
    sget-object v1, Lx/xtj3;->x3u4:[Lx/xf1a;

    iget v2, v0, Lx/xv9i;->x004:I

    aget-object v1, v1, v2

    iget-wide v4, v0, Lx/xv9i;->x3u4:J

    invoke-static {v4, v5}, Lx/x391;->x3u4(J)I

    move-result v2

    iget-boolean v4, v1, Lx/xf1a;->x3u4:Z

    if-eqz v4, :cond_10c

    iget-wide v4, v1, Lx/xf1a;->x4qd:J

    const-wide/16 v6, 0x0

    cmp-long v8, v4, v6

    if-nez v8, :cond_47

    iget v4, v0, Lx/xv9i;->x004:I

    invoke-static {v4}, Lx/xtj3;->xvkd(I)Z

    move-result v4

    if-nez v4, :cond_10c

    :cond_47
    iget-wide v4, v1, Lx/xf1a;->x3u4:J

    iget-wide v8, v0, Lx/xv9i;->xyhq:J

    cmp-long v10, v4, v8

    if-nez v10, :cond_10c

    iget-object v4, v1, Lx/xf1a;->x3u4:Lx/xe73;

    invoke-static {v4}, Lx/xbj4;->x3u4(Lx/xe73;)I

    move-result v4

    iget v5, v0, Lx/xv9i;->x4qd:I

    if-ne v4, v5, :cond_10c

    if-ltz v2, :cond_10c

    invoke-static {v2}, Lx/x391;->xv4z(I)I

    move-result v4

    sget v5, Lx/xtj3;->x3u4:I

    if-eq v4, v5, :cond_65

    goto/16 :goto_10c

    :cond_65
    iget-wide v4, v1, Lx/xf1a;->xvkd:J

    cmp-long v8, v4, v6

    if-eqz v8, :cond_7e

    iget-wide v4, v1, Lx/xf1a;->xvkd:J

    iget-wide v8, v0, Lx/xv9i;->x3u4:J

    cmp-long v10, v4, v8

    if-eqz v10, :cond_7e

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v4

    iget-wide v8, v1, Lx/xf1a;->xyhq:J

    cmp-long v10, v4, v8

    if-gez v10, :cond_7e

    return v3

    :cond_7e
    iget-wide v4, v1, Lx/xf1a;->x4qd:J

    cmp-long v8, v4, v6

    if-eqz v8, :cond_93

    iget-wide v4, v1, Lx/xf1a;->x4qd:J

    iget-wide v8, v0, Lx/xv9i;->x3u4:J

    cmp-long v10, v4, v8

    if-nez v10, :cond_92

    iget v4, v1, Lx/xf1a;->x9xs:I

    iget v5, v0, Lx/xv9i;->xvkd:I

    if-eq v4, v5, :cond_93

    :cond_92
    return v3

    :cond_93
    invoke-static {v2}, Lx/x391;->x652(I)I

    move-result v4

    invoke-static {v2}, Lx/x391;->xaqf(I)I

    move-result v5

    int-to-long v8, v4

    iget v10, v1, Lx/xf1a;->xvkd:I

    int-to-long v10, v10

    sub-long/2addr v8, v10

    int-to-long v10, v5

    iget v12, v1, Lx/xf1a;->xyhq:I

    int-to-long v12, v12

    sub-long/2addr v10, v12

    iget-boolean v12, v1, Lx/xf1a;->x004:Z

    const/4 v13, 0x1

    if-eqz v12, :cond_b8

    invoke-static {v2}, Lx/x391;->x3u4(I)Lx/x7cd;

    move-result-object v2

    const/16 v12, 0xdb

    invoke-static {v2, v12}, Lx/x6gh;->x4qd(Lx/x7cd;I)Z

    move-result v2

    if-eqz v2, :cond_b8

    const/4 v2, 0x1

    goto :goto_b9

    :cond_b8
    const/4 v2, 0x0

    :goto_b9
    iget-wide v14, v1, Lx/xf1a;->x3u4:J

    const/16 v12, 0x30

    ushr-long/2addr v14, v12

    cmp-long v12, v14, v6

    if-nez v12, :cond_d0

    iget-wide v14, v1, Lx/xf1a;->xvkd:J

    cmp-long v12, v14, v6

    if-nez v12, :cond_d0

    iget-wide v14, v1, Lx/xf1a;->x004:J

    cmp-long v12, v14, v6

    if-nez v12, :cond_d0

    const/4 v6, 0x1

    goto :goto_d1

    :cond_d0
    const/4 v6, 0x0

    :goto_d1
    iget-wide v14, v1, Lx/xf1a;->xvkd:J

    move v12, v4

    const/4 v7, 0x0

    iget-wide v3, v0, Lx/xv9i;->x3u4:J

    cmp-long v16, v14, v3

    if-eqz v16, :cond_eb

    if-nez v2, :cond_eb

    if-nez v6, :cond_eb

    mul-long v8, v8, v8

    mul-long v10, v10, v10

    add-long/2addr v8, v10

    const-wide/16 v2, 0x57e4

    cmp-long v4, v8, v2

    if-lez v4, :cond_eb

    return v7

    :cond_eb
    iget-wide v2, v0, Lx/xv9i;->x3u4:J

    iput-wide v2, v1, Lx/xf1a;->x4qd:J

    iget v2, v0, Lx/xv9i;->xvkd:I

    iput v2, v1, Lx/xf1a;->x9xs:I

    sget v2, Lx/xtj3;->x4qd:I

    add-int/2addr v2, v13

    sput v2, Lx/xtj3;->x4qd:I

    iput v2, v1, Lx/xf1a;->x004:I

    iput-boolean v13, v1, Lx/xf1a;->xyhq:Z

    iput v12, v0, Lx/xv9i;->x1oh:I

    iput v5, v0, Lx/xv9i;->xv4z:I

    iget-object v2, v1, Lx/xf1a;->x3u4:Lx/xe73;

    invoke-virtual {v2}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object v2

    iput-object v2, v0, Lx/xv9i;->x3u4:Lx/xe73;

    invoke-static {v1}, Lx/xtj3;->x3u4(Lx/xf1a;)V

    return v13

    :cond_10c
    :goto_10c
    const/4 v7, 0x0

    return v7

    :cond_10e
    :goto_10e
    const/4 v7, 0x0

    return v7
.end method

.method private static xvkd(Z)[B
    .registers 12

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/util/Vector;

    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v2

    sget-wide v4, Lx/xtj3;->x3u4:J

    sub-long v4, v2, v4

    const-wide/16 v6, 0x7d0

    const/4 v8, 0x0

    const/4 v9, 0x1

    cmp-long v10, v4, v6

    if-ltz v10, :cond_18

    const/4 v4, 0x1

    goto :goto_19

    :cond_18
    const/4 v4, 0x0

    :goto_19
    const/16 v5, 0x3e8

    if-eqz p0, :cond_65

    :goto_1d
    sget-object p0, Lx/xtj3;->x3u4:[Lx/xf1a;

    array-length p0, p0

    if-lt v5, p0, :cond_24

    goto/16 :goto_a4

    :cond_24
    sget-object p0, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object p0, p0, v5

    if-eqz p0, :cond_62

    sget-object p0, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object p0, p0, v5

    iget-boolean p0, p0, Lx/xf1a;->x3u4:Z

    if-nez p0, :cond_5b

    sget-object p0, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object p0, p0, v5

    iget-wide v2, p0, Lx/xf1a;->x4qd:J

    const-wide/16 v6, 0x0

    cmp-long p0, v2, v6

    if-nez p0, :cond_5b

    sget-object p0, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object p0, p0, v5

    iget-wide v2, p0, Lx/xf1a;->x3u4:J

    const/16 p0, 0x3c

    ushr-long/2addr v2, p0

    const-wide/16 v6, 0x6

    cmp-long p0, v2, v6

    if-nez p0, :cond_62

    sget-object p0, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object p0, p0, v5

    iget-wide v2, p0, Lx/xf1a;->x004:J

    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v6

    cmp-long p0, v2, v6

    if-lez p0, :cond_62

    :cond_5b
    sget-object p0, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object p0, p0, v5

    invoke-virtual {v1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_62
    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_65
    const/4 p0, 0x0

    :goto_66
    const/16 v6, 0x418

    if-ge p0, v6, :cond_99

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v6

    const/16 v7, 0x20

    if-lt v6, v7, :cond_73

    goto :goto_99

    :cond_73
    sget v6, Lx/xtj3;->x004:I

    add-int/lit8 v7, v6, 0x1

    sput v7, Lx/xtj3;->x004:I

    sget v7, Lx/xtj3;->x004:I

    const/16 v10, 0x800

    if-lt v7, v10, :cond_81

    sput v5, Lx/xtj3;->x004:I

    :cond_81
    sget-object v7, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object v6, v7, v6

    if-eqz v6, :cond_96

    iget-boolean v7, v6, Lx/xf1a;->xyhq:Z

    if-nez v7, :cond_91

    if-eqz v4, :cond_96

    iget-boolean v7, v6, Lx/xf1a;->x3u4:Z

    if-eqz v7, :cond_96

    :cond_91
    invoke-virtual {v1, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iput-boolean v8, v6, Lx/xf1a;->xyhq:Z

    :cond_96
    add-int/lit8 p0, p0, 0x1

    goto :goto_66

    :cond_99
    :goto_99
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result p0

    if-nez p0, :cond_a0

    return-object v0

    :cond_a0
    if-eqz v4, :cond_a4

    sput-wide v2, Lx/xtj3;->x3u4:J

    :cond_a4
    :goto_a4
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, p0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v2, v9}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget v3, Lx/xtj3;->x4qd:I

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    :goto_bd
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v3

    if-lt v8, v3, :cond_cb

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_cb
    invoke-virtual {v1, v8}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xf1a;

    invoke-static {v2, v3}, Lx/xtj3;->x3u4(Ljava/io/DataOutputStream;Lx/xf1a;)V
    :try_end_d4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_d4} :catch_d7

    add-int/lit8 v8, v8, 0x1

    goto :goto_bd

    :catch_d7
    move-exception p0

    return-object v0
.end method

.method static xyhq()V
    .registers 20

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-boolean v0, v0, Lx/x15f;->xvkd:Z

    if-eqz v0, :cond_e1

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-nez v0, :cond_e1

    sget v0, Lx/xtj3;->x3u4:I

    sget v1, Lx/x2qg;->xz82:I

    if-ne v0, v1, :cond_e1

    invoke-static {}, Lx/xbj4;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_22

    goto/16 :goto_e1

    :cond_22
    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    sget-wide v2, Lx/xtj3;->xvkd:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_2d

    return-void

    :cond_2d
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v2, :cond_36

    return-void

    :cond_36
    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-nez v7, :cond_41

    return-void

    :cond_41
    const/16 v7, 0xdb

    invoke-static {v2, v7}, Lx/x6gh;->x4qd(Lx/x7cd;I)Z

    move-result v7

    iget-boolean v8, v2, Lx/x7cd;->x5p9:Z

    const/4 v9, 0x2

    const/4 v11, 0x1

    if-eqz v8, :cond_57

    iget-byte v8, v2, Lx/x7cd;->xt2k:B

    if-eq v8, v9, :cond_55

    iget-byte v2, v2, Lx/x7cd;->xt2k:B

    if-ne v2, v11, :cond_57

    :cond_55
    const/4 v2, 0x1

    goto :goto_58

    :cond_57
    const/4 v2, 0x0

    :goto_58
    if-nez v7, :cond_5d

    if-nez v2, :cond_5d

    return-void

    :cond_5d
    invoke-static {}, Lx/x92o;->xyhq()J

    move-result-wide v12

    const/16 v8, 0x3e8

    :goto_63
    sget-object v14, Lx/xtj3;->x3u4:[Lx/xf1a;

    array-length v14, v14

    if-lt v8, v14, :cond_6e

    const-wide/16 v2, 0x1f4

    add-long/2addr v0, v2

    sput-wide v0, Lx/xtj3;->xvkd:J

    return-void

    :cond_6e
    sget-object v14, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object v14, v14, v8

    if-eqz v14, :cond_da

    iget-boolean v15, v14, Lx/xf1a;->x3u4:Z

    if-eqz v15, :cond_da

    move-wide v15, v5

    iget-wide v5, v14, Lx/xf1a;->xvkd:J

    cmp-long v17, v5, v15

    if-eqz v17, :cond_85

    iget-wide v5, v14, Lx/xf1a;->xvkd:J

    cmp-long v17, v5, v3

    if-nez v17, :cond_db

    :cond_85
    iget-wide v5, v14, Lx/xf1a;->x4qd:J

    cmp-long v17, v5, v15

    if-nez v17, :cond_db

    iget-wide v5, v14, Lx/xf1a;->x004:J

    cmp-long v17, v5, v15

    if-lez v17, :cond_98

    iget-wide v5, v14, Lx/xf1a;->x004:J

    cmp-long v17, v12, v5

    if-ltz v17, :cond_98

    goto :goto_db

    :cond_98
    iget-boolean v5, v14, Lx/xf1a;->x004:Z

    if-nez v5, :cond_a4

    iget v5, v14, Lx/xf1a;->x1oh:I

    if-ne v5, v9, :cond_a4

    if-eqz v2, :cond_a4

    const/4 v5, 0x1

    goto :goto_a5

    :cond_a4
    const/4 v5, 0x0

    :goto_a5
    if-nez v5, :cond_b1

    if-eqz v7, :cond_db

    iget-boolean v6, v14, Lx/xf1a;->x004:Z

    if-nez v6, :cond_b1

    iget v6, v14, Lx/xf1a;->x1oh:I

    if-ne v6, v11, :cond_db

    :cond_b1
    iget-boolean v6, v14, Lx/xf1a;->x004:Z

    if-eqz v6, :cond_c0

    iget-wide v9, v14, Lx/xf1a;->xyhq:J

    const-wide/16 v18, 0x2328

    sub-long v9, v9, v18

    cmp-long v18, v12, v9

    if-gez v18, :cond_c0

    goto :goto_db

    :cond_c0
    iget-object v9, v14, Lx/xf1a;->x3u4:Lx/xe73;

    invoke-static {v9, v11, v5}, Lx/x4jp;->x3u4(Lx/xe73;ZI)Z

    move-result v9

    if-nez v9, :cond_c9

    goto :goto_db

    :cond_c9
    iget-boolean v2, v14, Lx/xf1a;->x004:Z

    if-eqz v2, :cond_d0

    const-wide/16 v2, 0x3e8

    goto :goto_d2

    :cond_d0
    const-wide/16 v2, 0x64

    :goto_d2
    add-long/2addr v0, v2

    sput-wide v0, Lx/xtj3;->xvkd:J

    const/4 v9, 0x0

    invoke-static {v8, v9, v5}, Lx/xtj3;->x3u4(IZI)Z

    return-void

    :cond_da
    move-wide v15, v5

    :cond_db
    :goto_db
    const/4 v9, 0x0

    add-int/lit8 v8, v8, 0x1

    move-wide v5, v15

    const/4 v9, 0x2

    goto :goto_63

    :cond_e1
    :goto_e1
    return-void
.end method

.method static xyhq(I)V
    .registers 6

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {p0}, Lx/xtj3;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget-object v0, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object v0, v0, p0

    iget-wide v0, v0, Lx/xf1a;->x3u4:J

    const/16 v2, 0x30

    ushr-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2c

    sget-object v0, Lx/xtj3;->x3u4:[Lx/xf1a;

    aget-object p0, v0, p0

    invoke-static {p0}, Lx/xtj3;->x3u4(Lx/xf1a;)Lx/xv9i;

    move-result-object p0

    invoke-static {p0}, Lx/xb5m;->x3u4(Lx/xv9i;)V

    :cond_2c
    return-void
.end method

.method static xyhq(Lx/xv9i;)V
    .registers 7

    iget v0, p0, Lx/xv9i;->xyhq:I

    sget v1, Lx/xtj3;->x3u4:I

    if-ne v0, v1, :cond_42

    iget v0, p0, Lx/xv9i;->x004:I

    invoke-static {v0}, Lx/xtj3;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_42

    sget-object v0, Lx/xtj3;->x3u4:[Lx/xf1a;

    iget v1, p0, Lx/xv9i;->x004:I

    aget-object v0, v0, v1

    iget-wide v1, v0, Lx/xf1a;->x3u4:J

    iget-wide v3, p0, Lx/xv9i;->xyhq:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_42

    iget-boolean v1, v0, Lx/xf1a;->x3u4:Z

    if-nez v1, :cond_42

    iget-wide v1, v0, Lx/xf1a;->x4qd:J

    iget-wide v3, p0, Lx/xv9i;->x3u4:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_42

    iget v1, v0, Lx/xf1a;->x9xs:I

    iget p0, p0, Lx/xv9i;->xvkd:I

    if-ne v1, p0, :cond_42

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lx/xf1a;->x4qd:J

    const/4 p0, 0x0

    iput p0, v0, Lx/xf1a;->x9xs:I

    sget p0, Lx/xtj3;->x4qd:I

    const/4 v1, 0x1

    add-int/2addr p0, v1

    sput p0, Lx/xtj3;->x4qd:I

    iput p0, v0, Lx/xf1a;->x004:I

    iput-boolean v1, v0, Lx/xf1a;->xyhq:Z

    invoke-static {v0}, Lx/xtj3;->x3u4(Lx/xf1a;)V

    :cond_42
    return-void
.end method

.method static xyhq(I)Z
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lx/xtj3;->x3u4(IZI)Z

    move-result p0

    and-int/2addr p0, v1

    return p0
.end method
