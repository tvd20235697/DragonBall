.class public final Lx/xvcy;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x3u4:I

.field private static x3u4:Lx/x0in;

.field private static x3u4:Z

.field private static xvkd:I

.field private static xvkd:Z

.field private static xyhq:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, -0x1

    sput v0, Lx/xvcy;->x3u4:I

    return-void
.end method

.method public static declared-synchronized x3u4()V
    .registers 3

    const-class v0, Lx/xvcy;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lx/xvcy;->x3u4:Z

    if-eqz v1, :cond_14

    sget-boolean v1, Lx/xyhq;->x5y7:Z

    if-nez v1, :cond_c

    goto :goto_14

    :cond_c
    sget v1, Lx/xvcy;->x004:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lx/xvcy;->xvkd(IZ)V
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_16

    monitor-exit v0

    return-void

    :cond_14
    :goto_14
    monitor-exit v0

    return-void

    :catchall_16
    move-exception v1

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v1
.end method

.method public static declared-synchronized x3u4(III)V
    .registers 5

    const-class v0, Lx/xvcy;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_4
    invoke-static {p0, p1, p2, v1}, Lx/xvcy;->x3u4(IIILx/x0in;)Z
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_9

    monitor-exit v0

    return-void

    :catchall_9
    move-exception p0

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p0
.end method

.method static x3u4(IZ)V
    .registers 2

    invoke-static {p0, p1}, Lx/xvcy;->xvkd(IZ)V

    return-void
.end method

.method public static declared-synchronized x3u4()Z
    .registers 2

    const-class v0, Lx/xvcy;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lx/xvcy;->x3u4:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_9

    and-int/lit8 v1, v1, 0x1

    monitor-exit v0

    return v1

    :catchall_9
    move-exception v1

    :try_start_a
    monitor-exit v0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw v1
.end method

.method public static declared-synchronized x3u4(IIILx/x0in;)Z
    .registers 15

    const-class v1, Lx/xvcy;

    monitor-enter v1

    :try_start_3
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_85

    sget-boolean v3, Lx/xvcy;->x3u4:Z

    if-eqz v3, :cond_10

    goto/16 :goto_85

    :cond_10
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v3

    iget-object v3, v3, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v3, :cond_22

    invoke-static {v3, p0}, Lx/xeor;->x3u4(Lx/x7cd;I)Z

    move-result v4

    if-nez v4, :cond_22

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_87

    monitor-exit v1

    return v2

    :cond_22
    if-eqz v3, :cond_2c

    :try_start_24
    invoke-static {p0}, Lx/xidy;->x004(I)Z

    move-result v3
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_87

    if-nez v3, :cond_2c

    monitor-exit v1

    return v2

    :cond_2c
    :try_start_2c
    sput p0, Lx/xvcy;->x3u4:I

    sput p1, Lx/xvcy;->xvkd:I

    sput p2, Lx/xvcy;->xyhq:I

    const/4 p0, 0x1

    sput-boolean p0, Lx/xvcy;->x3u4:Z

    invoke-static {}, Lx/xvcy;->xvkd()Z

    move-result p1

    sput-boolean p1, Lx/xvcy;->xvkd:Z

    sput-object p3, Lx/xvcy;->x3u4:Lx/x0in;

    sget p1, Lx/xvcy;->x004:I

    add-int/2addr p1, p0

    sput p1, Lx/xvcy;->x004:I

    sput-boolean v2, Lx/xyhq;->x5y7:Z

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object p2

    const/4 p3, 0x0

    iput-object p3, p2, Lx/x1at;->x004:Lx/xav5;

    const/16 p2, 0x1f4

    sput p2, Lx/x1at;->xmrf:I

    new-instance v3, Lx/xd6o;

    iget v4, v0, Lx/xyhq;->xvkd:I

    iget v5, v0, Lx/xyhq;->xyhq:I

    iget v6, v0, Lx/xyhq;->xkmf:I

    iget v7, v0, Lx/xyhq;->xv4z:I

    sget-boolean p2, Lx/xvcy;->xvkd:Z

    if-eqz p2, :cond_60

    const/4 p2, 0x3

    const/4 v10, 0x3

    goto :goto_63

    :cond_60
    iget p2, v0, Lx/xyhq;->x5p9:I

    move v10, p2

    :goto_63
    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v10}, Lx/xd6o;-><init>(IIIIIZI)V

    invoke-static {v3}, Lx/xd6o;->x3u4(Lx/xd6o;)V

    sget-boolean p2, Lx/xvcy;->xvkd:Z

    invoke-static {v2, p2}, Lx/x7z2;->x3u4(ZZ)V

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_72
    .catchall {:try_start_2c .. :try_end_72} :catchall_87

    :try_start_72
    new-instance p2, Ljava/lang/Thread;

    new-instance p3, Lx/x4jc;

    invoke-direct {p3, p1}, Lx/x4jc;-><init>(I)V

    invoke-direct {p2, p3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p2}, Ljava/lang/Thread;->start()V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_72 .. :try_end_7f} :catch_80
    .catchall {:try_start_72 .. :try_end_7f} :catchall_87

    goto :goto_83

    :catch_80
    move-exception v0

    :try_start_81
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_83
    .catchall {:try_start_81 .. :try_end_83} :catchall_87

    :goto_83
    monitor-exit v1

    return p0

    :cond_85
    :goto_85
    monitor-exit v1

    return v2

    :catchall_87
    move-exception v0

    move-object p0, v0

    :try_start_89
    monitor-exit v1
    :try_end_8a
    .catchall {:try_start_89 .. :try_end_8a} :catchall_87

    throw p0
.end method

.method private static declared-synchronized xvkd(IZ)V
    .registers 9

    const-class v0, Lx/xvcy;

    monitor-enter v0

    :try_start_3
    sget-boolean v1, Lx/xvcy;->x3u4:Z

    if-eqz v1, :cond_39

    sget v1, Lx/xvcy;->x004:I

    if-eq p0, v1, :cond_c

    goto :goto_39

    :cond_c
    if-eqz p1, :cond_10

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_10
    const/4 p0, 0x0

    sput-boolean p0, Lx/xvcy;->x3u4:Z

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    sget v1, Lx/xvcy;->x3u4:I

    sget v2, Lx/xvcy;->xvkd:I

    sget v3, Lx/xvcy;->xyhq:I

    sget-boolean v4, Lx/xvcy;->xvkd:Z

    sget-object v5, Lx/xvcy;->x3u4:Lx/x0in;

    const/4 v6, 0x0

    sput-object v6, Lx/xvcy;->x3u4:Lx/x0in;
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_3b

    if-nez p1, :cond_2f

    if-eqz v5, :cond_2d

    :try_start_28
    invoke-interface {v5, p0}, Lx/x0in;->x3u4(Z)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2c
    .catchall {:try_start_28 .. :try_end_2b} :catchall_3b

    goto :goto_2d

    :catch_2c
    move-exception p0

    :cond_2d
    :goto_2d
    monitor-exit v0

    return-void

    :cond_2f
    :try_start_2f
    new-instance p0, Lx/x89z;

    invoke-direct {p0, v5, p1, v1, v4}, Lx/x89z;-><init>(Lx/x0in;Lx/xyhq;IZ)V

    invoke-static {v1, v2, v3, p0}, Lx/x6uu;->x3u4(IIILx/x0in;)Z
    :try_end_37
    .catchall {:try_start_2f .. :try_end_37} :catchall_3b

    monitor-exit v0

    return-void

    :cond_39
    :goto_39
    monitor-exit v0

    return-void

    :catchall_3b
    move-exception p0

    :try_start_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_3c .. :try_end_3d} :catchall_3b

    throw p0
.end method

.method private static xvkd()Z
    .registers 1

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, Lx/x7cd;->xz82:Z

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method
