.class public final Lx/x676;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:Lx/x7cd;

.field private static x3u4:Lx/xwci;

.field private static x3u4:Z

.field private static xvkd:Z


# direct methods
.method public static declared-synchronized x3u4(Lx/x7cd;)I
    .registers 4

    const-class v0, Lx/x676;

    monitor-enter v0

    const/4 v1, 0x0

    if-eqz p0, :cond_27

    :try_start_6
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v2

    if-nez v2, :cond_d

    goto :goto_27

    :cond_d
    invoke-static {p0}, Lx/x676;->xvkd(Lx/x7cd;)V

    sget-object v2, Lx/x676;->x3u4:Lx/xwci;
    :try_end_12
    .catchall {:try_start_6 .. :try_end_12} :catchall_24

    if-nez v2, :cond_16

    monitor-exit v0

    return v1

    :cond_16
    :try_start_16
    sget-object v1, Lx/x676;->x3u4:Lx/xwci;

    invoke-virtual {v1, p0}, Lx/xwci;->x3u4(Lx/x7cd;)I

    move-result p0

    sput p0, Lx/x676;->x3u4:I

    if-eqz p0, :cond_22

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_22
    .catchall {:try_start_16 .. :try_end_22} :catchall_24

    :cond_22
    monitor-exit v0

    return p0

    :catchall_24
    move-exception p0

    :try_start_25
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p0

    :cond_27
    :goto_27
    monitor-exit v0

    return v1
.end method

.method static x3u4(Lx/x6we;)Lx/x6we;
    .registers 1

    invoke-static {p0}, Lx/x676;->xvkd(Lx/x6we;)Lx/x6we;

    move-result-object p0

    return-object p0
.end method

.method public static declared-synchronized x3u4()V
    .registers 3

    const-class v0, Lx/x676;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    sput-boolean v1, Lx/x676;->x3u4:Z

    const/4 v2, 0x0

    sput-object v2, Lx/x676;->x3u4:Lx/x7cd;

    sput-object v2, Lx/x676;->x3u4:Lx/xwci;

    sput v1, Lx/x676;->x3u4:I
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_f

    monitor-exit v0

    return-void

    :catchall_f
    move-exception v1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v1
.end method

.method public static declared-synchronized x3u4(Lx/x7cd;)V
    .registers 3

    const-class v0, Lx/x676;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    sput-boolean v1, Lx/x676;->x3u4:Z

    const/4 v1, 0x0

    sput-object v1, Lx/x676;->x3u4:Lx/x7cd;

    sput-object v1, Lx/x676;->x3u4:Lx/xwci;

    const/4 v1, 0x0

    sput v1, Lx/x676;->x3u4:I

    invoke-static {p0}, Lx/x676;->xvkd(Lx/x7cd;)V
    :try_end_11
    .catchall {:try_start_4 .. :try_end_11} :catchall_13

    monitor-exit v0

    return-void

    :catchall_13
    move-exception p0

    :try_start_14
    monitor-exit v0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p0
.end method

.method static x3u4([B[B)V
    .registers 2

    invoke-static {p0, p1}, Lx/x676;->xvkd([B[B)V

    return-void
.end method

.method static x3u4([I[I)V
    .registers 2

    invoke-static {p0, p1}, Lx/x676;->xvkd([I[I)V

    return-void
.end method

.method static x3u4([J[J)V
    .registers 2

    invoke-static {p0, p1}, Lx/x676;->xvkd([J[J)V

    return-void
.end method

.method static x3u4(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0, p1}, Lx/x676;->xvkd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static x3u4(Lx/x6we;Lx/x6we;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p0, :cond_116

    if-nez p1, :cond_b

    goto/16 :goto_116

    :cond_b
    iget v2, p0, Lx/x6we;->x3u4:I

    iget v3, p1, Lx/x6we;->x3u4:I

    if-ne v2, v3, :cond_116

    iget-object v2, p0, Lx/x6we;->x3u4:Ljava/lang/String;

    iget-object v3, p1, Lx/x6we;->x3u4:Ljava/lang/String;

    invoke-static {v2, v3}, Lx/x676;->xvkd(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_116

    iget-byte v2, p0, Lx/x6we;->x3u4:B

    iget-byte v3, p1, Lx/x6we;->x3u4:B

    if-ne v2, v3, :cond_116

    iget v2, p0, Lx/x6we;->xvkd:I

    iget v3, p1, Lx/x6we;->xvkd:I

    if-ne v2, v3, :cond_116

    iget v2, p0, Lx/x6we;->xyhq:I

    iget v3, p1, Lx/x6we;->xyhq:I

    if-ne v2, v3, :cond_116

    iget v2, p0, Lx/x6we;->x004:I

    iget v3, p1, Lx/x6we;->x004:I

    if-ne v2, v3, :cond_116

    iget v2, p0, Lx/x6we;->x4qd:I

    iget v3, p1, Lx/x6we;->x4qd:I

    if-ne v2, v3, :cond_116

    iget-byte v2, p0, Lx/x6we;->xvkd:B

    iget-byte v3, p1, Lx/x6we;->xvkd:B

    if-ne v2, v3, :cond_116

    iget-wide v2, p0, Lx/x6we;->x3u4:J

    iget-wide v4, p1, Lx/x6we;->x3u4:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_116

    iget-wide v2, p0, Lx/x6we;->xvkd:J

    iget-wide v4, p1, Lx/x6we;->xvkd:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_116

    iget-wide v2, p0, Lx/x6we;->xyhq:J

    iget-wide v4, p1, Lx/x6we;->xyhq:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_116

    iget v2, p0, Lx/x6we;->x1oh:I

    iget v3, p1, Lx/x6we;->x1oh:I

    if-ne v2, v3, :cond_116

    iget v2, p0, Lx/x6we;->xv4z:I

    iget v3, p1, Lx/x6we;->xv4z:I

    if-ne v2, v3, :cond_116

    iget v2, p0, Lx/x6we;->x652:I

    iget v3, p1, Lx/x6we;->x652:I

    if-ne v2, v3, :cond_116

    iget v2, p0, Lx/x6we;->xaqf:I

    iget v3, p1, Lx/x6we;->xaqf:I

    if-ne v2, v3, :cond_116

    iget v2, p0, Lx/x6we;->x102:I

    iget v3, p1, Lx/x6we;->x102:I

    if-ne v2, v3, :cond_116

    iget v2, p0, Lx/x6we;->x9io:I

    iget v3, p1, Lx/x6we;->x9io:I

    if-ne v2, v3, :cond_116

    iget v2, p0, Lx/x6we;->xa7i:I

    iget v3, p1, Lx/x6we;->xa7i:I

    if-ne v2, v3, :cond_116

    iget v2, p0, Lx/x6we;->x5p9:I

    iget v3, p1, Lx/x6we;->x5p9:I

    if-ne v2, v3, :cond_116

    iget v2, p0, Lx/x6we;->xjjj:I

    iget v3, p1, Lx/x6we;->xjjj:I

    if-ne v2, v3, :cond_116

    iget v2, p0, Lx/x6we;->xmrf:I

    iget v3, p1, Lx/x6we;->xmrf:I

    if-ne v2, v3, :cond_116

    iget v2, p0, Lx/x6we;->xt2k:I

    iget v3, p1, Lx/x6we;->xt2k:I

    if-ne v2, v3, :cond_116

    iget v2, p0, Lx/x6we;->x38g:I

    iget v3, p1, Lx/x6we;->x38g:I

    if-ne v2, v3, :cond_116

    iget-wide v2, p0, Lx/x6we;->x004:J

    iget-wide v4, p1, Lx/x6we;->x004:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_116

    iget-wide v2, p0, Lx/x6we;->x4qd:J

    iget-wide v4, p1, Lx/x6we;->x4qd:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_116

    iget-wide v2, p0, Lx/x6we;->xz82:J

    iget-wide v4, p1, Lx/x6we;->xz82:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_116

    iget-wide v2, p0, Lx/x6we;->x9xs:J

    iget-wide v4, p1, Lx/x6we;->x9xs:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_116

    iget-wide v2, p0, Lx/x6we;->x1oh:J

    iget-wide v4, p1, Lx/x6we;->x1oh:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_116

    iget-wide v2, p0, Lx/x6we;->xv4z:J

    iget-wide v4, p1, Lx/x6we;->xv4z:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_116

    iget-wide v2, p0, Lx/x6we;->x652:J

    iget-wide v4, p1, Lx/x6we;->x652:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_116

    iget v2, p0, Lx/x6we;->xira:I

    iget v3, p1, Lx/x6we;->xira:I

    if-ne v2, v3, :cond_116

    iget-wide v2, p0, Lx/x6we;->xaqf:J

    iget-wide v4, p1, Lx/x6we;->xaqf:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_116

    iget-object v2, p0, Lx/x6we;->x3u4:[I

    iget-object v3, p1, Lx/x6we;->x3u4:[I

    invoke-static {v2, v3}, Lx/x676;->xvkd([I[I)Z

    move-result v2

    if-eqz v2, :cond_116

    iget-object v2, p0, Lx/x6we;->x3u4:[B

    iget-object v3, p1, Lx/x6we;->x3u4:[B

    invoke-static {v2, v3}, Lx/x676;->xvkd([B[B)Z

    move-result v2

    if-eqz v2, :cond_116

    iget-object v2, p0, Lx/x6we;->xvkd:[B

    iget-object v3, p1, Lx/x6we;->xvkd:[B

    invoke-static {v2, v3}, Lx/x676;->xvkd([B[B)Z

    move-result v2

    if-eqz v2, :cond_116

    iget-byte v2, p0, Lx/x6we;->xyhq:B

    iget-byte v3, p1, Lx/x6we;->xyhq:B

    if-ne v2, v3, :cond_116

    iget-byte v2, p0, Lx/x6we;->x004:B

    iget-byte v3, p1, Lx/x6we;->x004:B

    if-ne v2, v3, :cond_116

    iget-boolean p0, p0, Lx/x6we;->xvkd:Z

    iget-boolean p1, p1, Lx/x6we;->xvkd:Z

    if-ne p0, p1, :cond_116

    return v0

    :cond_116
    :goto_116
    return v1
.end method

.method static x3u4([B[B)Z
    .registers 2

    invoke-static {p0, p1}, Lx/x676;->xvkd([B[B)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static x3u4([I[I)Z
    .registers 2

    invoke-static {p0, p1}, Lx/x676;->xvkd([I[I)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static x3u4([J[J)Z
    .registers 2

    invoke-static {p0, p1}, Lx/x676;->xvkd([J[J)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static x3u4([Lx/x6we;[Lx/x6we;)Z
    .registers 2

    invoke-static {p0, p1}, Lx/x676;->xvkd([Lx/x6we;[Lx/x6we;)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static x3u4([B)[B
    .registers 1

    invoke-static {p0}, Lx/x676;->xvkd([B)[B

    move-result-object p0

    return-object p0
.end method

.method static x3u4([I)[I
    .registers 1

    invoke-static {p0}, Lx/x676;->xvkd([I)[I

    move-result-object p0

    return-object p0
.end method

.method static x3u4([J)[J
    .registers 1

    invoke-static {p0}, Lx/x676;->xvkd([J)[J

    move-result-object p0

    return-object p0
.end method

.method static x3u4([Lx/x6we;)[Lx/x6we;
    .registers 1

    invoke-static {p0}, Lx/x676;->xvkd([Lx/x6we;)[Lx/x6we;

    move-result-object p0

    return-object p0
.end method

.method private static xvkd(Lx/x6we;)Lx/x6we;
    .registers 6

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v0, Lx/x6we;

    invoke-direct {v0}, Lx/x6we;-><init>()V

    iget v1, p0, Lx/x6we;->x3u4:I

    iput v1, v0, Lx/x6we;->x3u4:I

    iget-object v1, p0, Lx/x6we;->x3u4:Ljava/lang/String;

    iput-object v1, v0, Lx/x6we;->x3u4:Ljava/lang/String;

    iget-byte v1, p0, Lx/x6we;->x3u4:B

    iput-byte v1, v0, Lx/x6we;->x3u4:B

    iget v1, p0, Lx/x6we;->xvkd:I

    iput v1, v0, Lx/x6we;->xvkd:I

    iget v1, p0, Lx/x6we;->xyhq:I

    iput v1, v0, Lx/x6we;->xyhq:I

    iget v1, p0, Lx/x6we;->x004:I

    iput v1, v0, Lx/x6we;->x004:I

    iget v1, p0, Lx/x6we;->x4qd:I

    iput v1, v0, Lx/x6we;->x4qd:I

    iget-byte v1, p0, Lx/x6we;->xvkd:B

    iput-byte v1, v0, Lx/x6we;->xvkd:B

    iget-wide v1, p0, Lx/x6we;->x3u4:J

    iput-wide v1, v0, Lx/x6we;->x3u4:J

    iget-wide v1, p0, Lx/x6we;->xvkd:J

    iput-wide v1, v0, Lx/x6we;->xvkd:J

    iget-wide v1, p0, Lx/x6we;->xyhq:J

    iput-wide v1, v0, Lx/x6we;->xyhq:J

    iget v1, p0, Lx/x6we;->x1oh:I

    iput v1, v0, Lx/x6we;->x1oh:I

    iget v1, p0, Lx/x6we;->xv4z:I

    iput v1, v0, Lx/x6we;->xv4z:I

    iget v1, p0, Lx/x6we;->x652:I

    iput v1, v0, Lx/x6we;->x652:I

    iget v1, p0, Lx/x6we;->xaqf:I

    iput v1, v0, Lx/x6we;->xaqf:I

    iget v1, p0, Lx/x6we;->x102:I

    iput v1, v0, Lx/x6we;->x102:I

    iget v1, p0, Lx/x6we;->x9io:I

    iput v1, v0, Lx/x6we;->x9io:I

    iget v1, p0, Lx/x6we;->xa7i:I

    iput v1, v0, Lx/x6we;->xa7i:I

    iget v1, p0, Lx/x6we;->x5p9:I

    iput v1, v0, Lx/x6we;->x5p9:I

    iget v1, p0, Lx/x6we;->xjjj:I

    iput v1, v0, Lx/x6we;->xjjj:I

    iget v1, p0, Lx/x6we;->xmrf:I

    iput v1, v0, Lx/x6we;->xmrf:I

    iget v1, p0, Lx/x6we;->xt2k:I

    iput v1, v0, Lx/x6we;->xt2k:I

    iget v1, p0, Lx/x6we;->x38g:I

    iput v1, v0, Lx/x6we;->x38g:I

    iget-wide v1, p0, Lx/x6we;->x004:J

    iput-wide v1, v0, Lx/x6we;->x004:J

    iget-wide v1, p0, Lx/x6we;->x4qd:J

    iput-wide v1, v0, Lx/x6we;->x4qd:J

    iget-wide v1, p0, Lx/x6we;->xz82:J

    iput-wide v1, v0, Lx/x6we;->xz82:J

    iget-wide v1, p0, Lx/x6we;->x9xs:J

    iput-wide v1, v0, Lx/x6we;->x9xs:J

    iget-wide v1, p0, Lx/x6we;->x1oh:J

    iput-wide v1, v0, Lx/x6we;->x1oh:J

    iget-wide v1, p0, Lx/x6we;->xv4z:J

    iput-wide v1, v0, Lx/x6we;->xv4z:J

    iget-wide v1, p0, Lx/x6we;->x652:J

    iput-wide v1, v0, Lx/x6we;->x652:J

    iget v1, p0, Lx/x6we;->xira:I

    iput v1, v0, Lx/x6we;->xira:I

    iget-wide v1, p0, Lx/x6we;->xaqf:J

    iput-wide v1, v0, Lx/x6we;->xaqf:J

    iget-object v1, p0, Lx/x6we;->x3u4:[I

    iget-object v2, v0, Lx/x6we;->x3u4:[I

    iget-object v3, p0, Lx/x6we;->x3u4:[I

    array-length v3, v3

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lx/x6we;->x3u4:[B

    iget-object v2, v0, Lx/x6we;->x3u4:[B

    iget-object v3, p0, Lx/x6we;->x3u4:[B

    array-length v3, v3

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lx/x6we;->xvkd:[B

    iget-object v2, v0, Lx/x6we;->xvkd:[B

    iget-object v3, p0, Lx/x6we;->xvkd:[B

    array-length v3, v3

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-byte v1, p0, Lx/x6we;->xyhq:B

    iput-byte v1, v0, Lx/x6we;->xyhq:B

    iget-byte v1, p0, Lx/x6we;->x004:B

    iput-byte v1, v0, Lx/x6we;->x004:B

    iget-boolean p0, p0, Lx/x6we;->xvkd:Z

    iput-boolean p0, v0, Lx/x6we;->xvkd:Z

    return-object v0
.end method

.method public static xvkd()V
    .registers 31

    sget-boolean v0, Lx/x676;->xvkd:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    sput-boolean v0, Lx/x676;->xvkd:Z

    new-instance v1, Lx/x7cd;

    invoke-direct {v1}, Lx/x7cd;-><init>()V

    const/4 v2, 0x5

    iput v2, v1, Lx/x7cd;->xvkd:I

    const/16 v3, 0x64

    iput v3, v1, Lx/x7cd;->xyhq:I

    const/16 v3, 0xc8

    iput v3, v1, Lx/x7cd;->x004:I

    const-wide/16 v3, 0x4d2

    iput-wide v3, v1, Lx/x7cd;->x3u4:J

    const/4 v3, 0x2

    iput-short v3, v1, Lx/x7cd;->xvkd:S

    const/16 v4, 0x6f

    iput v4, v1, Lx/x7cd;->xoy5:I

    const/4 v5, 0x3

    iput v5, v1, Lx/x7cd;->x1at:I

    iget-object v6, v1, Lx/x7cd;->xyhq:[B

    const/4 v7, 0x0

    const/16 v8, 0xc

    aput-byte v8, v6, v7

    iget-object v6, v1, Lx/x7cd;->x004:[I

    aput v2, v6, v7

    const-wide/16 v9, 0x3e8

    iput-wide v9, v1, Lx/x7cd;->xa7i:J

    const-wide/16 v11, 0x7d0

    iput-wide v11, v1, Lx/x7cd;->x5p9:J

    const/4 v6, 0x7

    iput v6, v1, Lx/x7cd;->xxcf:I

    const-wide/16 v13, 0xbb8

    iput-wide v13, v1, Lx/x7cd;->x7ug:J

    const/16 v15, 0x32

    iput v15, v1, Lx/x7cd;->x5j3:I

    iput v3, v1, Lx/x7cd;->xpq5:I

    move-wide/from16 v16, v9

    const-wide/16 v9, 0xfa0

    iput-wide v9, v1, Lx/x7cd;->x5y7:J

    const/16 v18, 0x0

    const/16 v7, 0x14

    iput v7, v1, Lx/x7cd;->xqfu:I

    iput v3, v1, Lx/x7cd;->xa24:I

    iput-byte v3, v1, Lx/x7cd;->xz82:B

    move-wide/from16 v19, v9

    const-wide/16 v9, 0x1388

    iput-wide v9, v1, Lx/x7cd;->x9oi:J

    move-wide/from16 v21, v9

    const-wide/16 v9, 0x1770

    iput-wide v9, v1, Lx/x7cd;->x7p7:J

    iput-byte v2, v1, Lx/x7cd;->x9xs:B

    move-wide/from16 v23, v9

    const/4 v9, 0x4

    iput-byte v9, v1, Lx/x7cd;->xv4z:B

    const/16 v10, 0x9

    iput v10, v1, Lx/x7cd;->x3l5:I

    move-wide/from16 v25, v11

    iget-object v11, v1, Lx/x7cd;->xaqf:[I

    const/16 v12, 0x7b

    aput v12, v11, v18

    iget-object v11, v1, Lx/x7cd;->x102:[I

    aput v6, v11, v18

    iget-object v11, v1, Lx/x7cd;->x9io:[I

    const/16 v27, 0x141

    aput v27, v11, v18

    const/16 v11, 0xde

    iput v11, v1, Lx/x7cd;->xc32:I

    move-wide/from16 v27, v13

    const-wide/16 v13, 0x9

    iput-wide v13, v1, Lx/x7cd;->xi3g:J

    const-string v11, "Local"

    iput-object v11, v1, Lx/x7cd;->xyhq:Ljava/lang/String;

    const-string v11, "Own"

    iput-object v11, v1, Lx/x7cd;->x004:Ljava/lang/String;

    iput v9, v1, Lx/x7cd;->x1q3:I

    const/16 v11, 0x4d

    iput v11, v1, Lx/x7cd;->x2o2:I

    const-wide/16 v13, 0x58

    iput-wide v13, v1, Lx/x7cd;->xetz:J

    new-instance v11, Lx/x6we;

    invoke-direct {v11}, Lx/x6we;-><init>()V

    const/16 v13, 0xa

    iput v13, v11, Lx/x6we;->x3u4:I

    const-string v13, "Local bot"

    iput-object v13, v11, Lx/x6we;->x3u4:Ljava/lang/String;

    const-wide/16 v13, 0x270f

    iput-wide v13, v11, Lx/x6we;->x3u4:J

    iget-object v12, v11, Lx/x6we;->xvkd:[B

    aput-byte v5, v12, v18

    iget-object v12, v1, Lx/x7cd;->x3u4:[Lx/x6we;

    aput-object v11, v12, v18

    new-instance v11, Lx/xwci;

    invoke-direct {v11, v1}, Lx/xwci;-><init>(Lx/x7cd;)V

    const/16 v12, 0xe

    iput v12, v1, Lx/x7cd;->xvkd:I

    const/16 v12, 0x22b

    iput v12, v1, Lx/x7cd;->xyhq:I

    const/16 v12, 0x29a

    iput v12, v1, Lx/x7cd;->x004:I

    const-wide/16 v2, 0x2694

    iput-wide v2, v1, Lx/x7cd;->x3u4:J

    iput-short v10, v1, Lx/x7cd;->xvkd:S

    const/16 v2, 0x3e7

    iput v2, v1, Lx/x7cd;->xoy5:I

    const/16 v3, 0x1f

    iput v3, v1, Lx/x7cd;->x1at:I

    iget-object v12, v1, Lx/x7cd;->xyhq:[B

    const/16 v29, 0x2f

    aput-byte v29, v12, v18

    iget-object v12, v1, Lx/x7cd;->x004:[I

    aput v3, v12, v18

    iput-wide v13, v1, Lx/x7cd;->xa7i:J

    iput-wide v13, v1, Lx/x7cd;->x5p9:J

    const/16 v12, 0x3ff

    iput v12, v1, Lx/x7cd;->xxcf:I

    iput-wide v13, v1, Lx/x7cd;->x7ug:J

    const/16 v12, 0x6e

    iput v12, v1, Lx/x7cd;->x5j3:I

    iput v5, v1, Lx/x7cd;->xpq5:I

    iput-wide v13, v1, Lx/x7cd;->x5y7:J

    const/16 v12, 0x63

    iput v12, v1, Lx/x7cd;->xqfu:I

    iput v10, v1, Lx/x7cd;->xa24:I

    iput-byte v5, v1, Lx/x7cd;->xz82:B

    iput-wide v13, v1, Lx/x7cd;->x9oi:J

    iput-wide v13, v1, Lx/x7cd;->x7p7:J

    iput-byte v6, v1, Lx/x7cd;->x9xs:B

    iput-byte v0, v1, Lx/x7cd;->xv4z:B

    const/16 v0, 0xd

    iput v0, v1, Lx/x7cd;->x3l5:I

    iget-object v0, v1, Lx/x7cd;->xaqf:[I

    aput v2, v0, v18

    iget-object v0, v1, Lx/x7cd;->x102:[I

    const/16 v12, 0xd

    aput v12, v0, v18

    iget-object v0, v1, Lx/x7cd;->x9io:[I

    aput v2, v0, v18

    iput v2, v1, Lx/x7cd;->xc32:I

    move-wide/from16 v29, v13

    const-wide v13, 0x7fffffffffffffffL

    iput-wide v13, v1, Lx/x7cd;->xi3g:J

    const-string v0, "Host"

    iput-object v0, v1, Lx/x7cd;->xyhq:Ljava/lang/String;

    const-string v0, "Session"

    iput-object v0, v1, Lx/x7cd;->x004:Ljava/lang/String;

    const/16 v0, 0x8

    iput v0, v1, Lx/x7cd;->x1q3:I

    iput v2, v1, Lx/x7cd;->x2o2:I

    const-wide/16 v12, 0x3e7

    iput-wide v12, v1, Lx/x7cd;->xetz:J

    iget-object v0, v1, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v0, v0, v18

    const-string v2, "Host bot"

    iput-object v2, v0, Lx/x6we;->x3u4:Ljava/lang/String;

    iget-object v0, v1, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v0, v0, v18

    const-wide/16 v12, 0x1

    iput-wide v12, v0, Lx/x6we;->x3u4:J

    iget-object v0, v1, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v0, v0, v18

    iget-object v0, v0, Lx/x6we;->xvkd:[B

    aput-byte v10, v0, v18

    invoke-virtual {v11, v1}, Lx/xwci;->x3u4(Lx/x7cd;)I

    move-result v0

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_25f

    iget v0, v1, Lx/x7cd;->xvkd:I

    const/16 v2, 0xe

    if-ne v0, v2, :cond_257

    iget v0, v1, Lx/x7cd;->xyhq:I

    const/16 v2, 0x22b

    if-ne v0, v2, :cond_257

    iget v0, v1, Lx/x7cd;->x004:I

    const/16 v2, 0x29a

    if-ne v0, v2, :cond_257

    iget-wide v2, v1, Lx/x7cd;->x3u4:J

    const-wide/16 v11, 0x2694

    cmp-long v0, v2, v11

    if-nez v0, :cond_257

    iget-short v0, v1, Lx/x7cd;->xvkd:S

    if-ne v0, v10, :cond_257

    iget v0, v1, Lx/x7cd;->xoy5:I

    if-ne v0, v4, :cond_24f

    iget v0, v1, Lx/x7cd;->x1at:I

    if-ne v0, v5, :cond_24f

    iget-object v0, v1, Lx/x7cd;->xyhq:[B

    aget-byte v0, v0, v18

    if-ne v0, v8, :cond_24f

    iget-object v0, v1, Lx/x7cd;->x004:[I

    aget v0, v0, v18

    const/4 v12, 0x5

    if-ne v0, v12, :cond_24f

    iget-wide v2, v1, Lx/x7cd;->xa7i:J

    cmp-long v0, v2, v16

    if-nez v0, :cond_247

    iget-wide v2, v1, Lx/x7cd;->x5p9:J

    cmp-long v0, v2, v25

    if-nez v0, :cond_247

    iget v0, v1, Lx/x7cd;->xxcf:I

    if-ne v0, v6, :cond_247

    iget-wide v2, v1, Lx/x7cd;->x7ug:J

    cmp-long v0, v2, v27

    if-nez v0, :cond_247

    iget v0, v1, Lx/x7cd;->x5j3:I

    if-ne v0, v15, :cond_247

    iget v0, v1, Lx/x7cd;->xpq5:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_247

    iget-wide v3, v1, Lx/x7cd;->x5y7:J

    cmp-long v0, v3, v19

    if-nez v0, :cond_247

    iget v0, v1, Lx/x7cd;->xqfu:I

    if-ne v0, v7, :cond_247

    iget v0, v1, Lx/x7cd;->xa24:I

    if-ne v0, v2, :cond_247

    iget-byte v0, v1, Lx/x7cd;->xz82:B

    if-ne v0, v2, :cond_23f

    iget-wide v2, v1, Lx/x7cd;->x9oi:J

    cmp-long v0, v2, v21

    if-nez v0, :cond_23f

    iget-wide v2, v1, Lx/x7cd;->x7p7:J

    cmp-long v0, v2, v23

    if-nez v0, :cond_23f

    iget-byte v0, v1, Lx/x7cd;->x9xs:B

    const/4 v12, 0x5

    if-ne v0, v12, :cond_23f

    iget-byte v0, v1, Lx/x7cd;->xv4z:B

    if-ne v0, v9, :cond_23f

    iget v0, v1, Lx/x7cd;->x3l5:I

    if-ne v0, v10, :cond_23f

    iget-object v0, v1, Lx/x7cd;->xaqf:[I

    aget v0, v0, v18

    const/16 v2, 0x7b

    if-ne v0, v2, :cond_23f

    iget-object v0, v1, Lx/x7cd;->x102:[I

    aget v0, v0, v18

    if-ne v0, v6, :cond_23f

    iget-object v0, v1, Lx/x7cd;->x9io:[I

    aget v0, v0, v18

    const/16 v2, 0x141

    if-ne v0, v2, :cond_23f

    iget v0, v1, Lx/x7cd;->xc32:I

    const/16 v2, 0xde

    if-ne v0, v2, :cond_237

    iget-wide v2, v1, Lx/x7cd;->xi3g:J

    const-wide/16 v6, 0x9

    cmp-long v0, v2, v6

    if-nez v0, :cond_237

    const-string v0, "Local"

    iget-object v2, v1, Lx/x7cd;->xyhq:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22f

    const-string v0, "Own"

    iget-object v2, v1, Lx/x7cd;->x004:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22f

    iget v0, v1, Lx/x7cd;->x1q3:I

    if-ne v0, v9, :cond_22f

    iget-object v0, v1, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v0, v0, v18

    if-eqz v0, :cond_22f

    iget-object v0, v1, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v0, v0, v18

    iget-object v0, v0, Lx/x6we;->x3u4:Ljava/lang/String;

    const-string v2, "Local bot"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22f

    iget-object v0, v1, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v0, v0, v18

    iget-wide v2, v0, Lx/x6we;->x3u4:J

    cmp-long v0, v2, v29

    if-nez v0, :cond_22f

    iget-object v0, v1, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v0, v0, v18

    iget-object v0, v0, Lx/x6we;->xvkd:[B

    aget-byte v0, v0, v18

    if-ne v0, v5, :cond_22f

    return-void

    :cond_22f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LAN authority: local clan contamination survived"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_237
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LAN authority: public consign contamination survived"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LAN authority: Namek world contamination survived"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_247
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LAN authority: local instance contamination survived"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LAN authority: world boss contamination survived"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_257
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LAN authority: personal state was rolled back"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25f
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LAN authority: protected domains were not detected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static declared-synchronized xvkd(Lx/x7cd;)V
    .registers 3

    const-class v0, Lx/x676;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lx/x676;->x3u4:Z

    if-nez v1, :cond_f

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v1
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_33

    if-nez v1, :cond_f

    monitor-exit v0

    return-void

    :cond_f
    const/4 v1, 0x1

    :try_start_10
    sput-boolean v1, Lx/x676;->x3u4:Z

    if-nez p0, :cond_1b

    const/4 p0, 0x0

    sput-object p0, Lx/x676;->x3u4:Lx/x7cd;

    sput-object p0, Lx/x676;->x3u4:Lx/xwci;
    :try_end_19
    .catchall {:try_start_10 .. :try_end_19} :catchall_33

    monitor-exit v0

    return-void

    :cond_1b
    :try_start_1b
    sget-object v1, Lx/x676;->x3u4:Lx/x7cd;

    if-ne v1, p0, :cond_25

    sget-object v1, Lx/x676;->x3u4:Lx/xwci;
    :try_end_21
    .catchall {:try_start_1b .. :try_end_21} :catchall_33

    if-eqz v1, :cond_25

    monitor-exit v0

    return-void

    :cond_25
    :try_start_25
    sput-object p0, Lx/x676;->x3u4:Lx/x7cd;

    new-instance v1, Lx/xwci;

    invoke-direct {v1, p0}, Lx/xwci;-><init>(Lx/x7cd;)V

    sput-object v1, Lx/x676;->x3u4:Lx/xwci;

    const/4 p0, 0x0

    sput p0, Lx/x676;->x3u4:I
    :try_end_31
    .catchall {:try_start_25 .. :try_end_31} :catchall_33

    monitor-exit v0

    return-void

    :catchall_33
    move-exception p0

    :try_start_34
    monitor-exit v0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw p0
.end method

.method private static xvkd([B[B)V
    .registers 4

    array-length v0, p0

    array-length v1, p1

    if-ge v0, v1, :cond_6

    array-length v0, p0

    goto :goto_7

    :cond_6
    array-length v0, p1

    :goto_7
    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private static xvkd([I[I)V
    .registers 4

    array-length v0, p0

    array-length v1, p1

    if-ge v0, v1, :cond_6

    array-length v0, p0

    goto :goto_7

    :cond_6
    array-length v0, p1

    :goto_7
    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private static xvkd([J[J)V
    .registers 4

    array-length v0, p0

    array-length v1, p1

    if-ge v0, v1, :cond_6

    array-length v0, p0

    goto :goto_7

    :cond_6
    array-length v0, p1

    :goto_7
    const/4 v1, 0x0

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method private static xvkd(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    if-eq p0, p1, :cond_c

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    :cond_a
    const/4 p0, 0x0

    return p0

    :cond_c
    const/4 p0, 0x1

    return p0
.end method

.method private static xvkd([B[B)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p0, :cond_1d

    if-eqz p1, :cond_1d

    array-length v2, p0

    array-length v3, p1

    if-eq v2, v3, :cond_e

    goto :goto_1d

    :cond_e
    const/4 v2, 0x0

    :goto_f
    array-length v3, p0

    if-lt v2, v3, :cond_13

    return v0

    :cond_13
    aget-byte v3, p0, v2

    aget-byte v4, p1, v2

    if-eq v3, v4, :cond_1a

    return v1

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1d
    :goto_1d
    return v1
.end method

.method private static xvkd([I[I)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p0, :cond_1d

    if-eqz p1, :cond_1d

    array-length v2, p0

    array-length v3, p1

    if-eq v2, v3, :cond_e

    goto :goto_1d

    :cond_e
    const/4 v2, 0x0

    :goto_f
    array-length v3, p0

    if-lt v2, v3, :cond_13

    return v0

    :cond_13
    aget v3, p0, v2

    aget v4, p1, v2

    if-eq v3, v4, :cond_1a

    return v1

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1d
    :goto_1d
    return v1
.end method

.method private static xvkd([J[J)Z
    .registers 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p0, :cond_1f

    if-eqz p1, :cond_1f

    array-length v2, p0

    array-length v3, p1

    if-eq v2, v3, :cond_e

    goto :goto_1f

    :cond_e
    const/4 v2, 0x0

    :goto_f
    array-length v3, p0

    if-lt v2, v3, :cond_13

    return v0

    :cond_13
    aget-wide v3, p0, v2

    aget-wide v5, p1, v2

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1c

    return v1

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1f
    :goto_1f
    return v1
.end method

.method private static xvkd([Lx/x6we;[Lx/x6we;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p0, :cond_21

    if-eqz p1, :cond_21

    array-length v2, p0

    array-length v3, p1

    if-eq v2, v3, :cond_e

    goto :goto_21

    :cond_e
    const/4 v2, 0x0

    :goto_f
    array-length v3, p0

    if-lt v2, v3, :cond_13

    return v0

    :cond_13
    aget-object v3, p0, v2

    aget-object v4, p1, v2

    invoke-static {v3, v4}, Lx/x676;->x3u4(Lx/x6we;Lx/x6we;)Z

    move-result v3

    if-nez v3, :cond_1e

    return v1

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_21
    :goto_21
    return v1
.end method

.method private static xvkd([B)[B
    .registers 4

    array-length v0, p0

    new-array v0, v0, [B

    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private static xvkd([I)[I
    .registers 4

    array-length v0, p0

    new-array v0, v0, [I

    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private static xvkd([J)[J
    .registers 4

    array-length v0, p0

    new-array v0, v0, [J

    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private static xvkd([Lx/x6we;)[Lx/x6we;
    .registers 4

    array-length v0, p0

    new-array v0, v0, [Lx/x6we;

    const/4 v1, 0x0

    :goto_4
    array-length v2, p0

    if-lt v1, v2, :cond_8

    return-object v0

    :cond_8
    aget-object v2, p0, v1

    invoke-static {v2}, Lx/x676;->xvkd(Lx/x6we;)Lx/x6we;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4
.end method
