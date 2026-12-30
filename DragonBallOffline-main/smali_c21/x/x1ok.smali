.class final Lx/x1ok;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final x3u4:I

.field private x3u4:J

.field private x3u4:Ljava/lang/String;

.field private x3u4:Z

.field private xvkd:J


# direct methods
.method constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx/x1ok;->x3u4:I

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    :try_start_3
    iget v3, p0, Lx/x1ok;->x3u4:I

    if-ne v3, v0, :cond_c

    invoke-static {}, Lx/x92o;->x4qd()J

    move-result-wide v3

    goto :goto_10

    :cond_c
    invoke-static {}, Lx/x92o;->xz82()J

    move-result-wide v3
    :try_end_10
    .catchall {:try_start_3 .. :try_end_10} :catchall_1e

    :goto_10
    cmp-long v5, v3, v1

    if-gtz v5, :cond_1c

    :try_start_14
    const-string v1, "invalid/empty response"
    :try_end_16
    .catchall {:try_start_14 .. :try_end_16} :catchall_17

    goto :goto_26

    :catchall_17
    move-exception v1

    move-wide v6, v3

    move-object v3, v1

    move-wide v1, v6

    goto :goto_1f

    :cond_1c
    const/4 v1, 0x0

    goto :goto_26

    :catchall_1e
    move-exception v3

    :goto_1f
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v3

    move-wide v6, v1

    move-object v1, v3

    move-wide v3, v6

    :goto_26
    monitor-enter p0

    :try_start_27
    iput-wide v3, p0, Lx/x1ok;->x3u4:J

    invoke-static {}, Lx/x92o;->x9xs()J

    move-result-wide v2

    iput-wide v2, p0, Lx/x1ok;->xvkd:J

    iput-object v1, p0, Lx/x1ok;->x3u4:Ljava/lang/String;

    iput-boolean v0, p0, Lx/x1ok;->x3u4:Z

    monitor-exit p0

    return-void

    :catchall_35
    move-exception v0

    monitor-exit p0
    :try_end_37
    .catchall {:try_start_27 .. :try_end_37} :catchall_35

    throw v0
.end method

.method declared-synchronized x3u4()J
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lx/x1ok;->x3u4:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-wide v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method declared-synchronized x3u4()Ljava/lang/String;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lx/x1ok;->x3u4:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-object v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method

.method declared-synchronized x3u4()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lx/x1ok;->x3u4:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_7

    and-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_7
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw v0
.end method

.method declared-synchronized xvkd()J
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lx/x1ok;->xvkd:J
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_5

    monitor-exit p0

    return-wide v0

    :catchall_5
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_6 .. :try_end_7} :catchall_5

    throw v0
.end method
