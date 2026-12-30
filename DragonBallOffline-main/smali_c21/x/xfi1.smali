.class public Lx/xfi1;
.super Ljava/util/Vector;


# instance fields
.field private x3u4:Ljava/lang/String;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lx/xfi1;->x3u4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized x3u4()V
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-super {p0}, Ljava/util/Vector;->removeAllElements()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception v0

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw v0
.end method

.method public declared-synchronized x3u4(I)V
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-super {p0, p1}, Ljava/util/Vector;->removeElementAt(I)V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw p1
.end method

.method public declared-synchronized x3u4(Ljava/lang/Object;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lx/xfi1;->size()I

    move-result v0

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_e

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0}, Lx/xfi1;->size()I

    :cond_e
    invoke-super {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public declared-synchronized x3u4(Ljava/lang/Object;I)V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Lx/xfi1;->size()I

    move-result v0

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_e

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0}, Lx/xfi1;->size()I

    :cond_e
    invoke-super {p0, p1, p2}, Ljava/util/Vector;->insertElementAt(Ljava/lang/Object;I)V
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_13

    monitor-exit p0

    return-void

    :catchall_13
    move-exception p1

    :try_start_14
    monitor-exit p0
    :try_end_15
    .catchall {:try_start_14 .. :try_end_15} :catchall_13

    throw p1
.end method

.method public declared-synchronized x3u4(Ljava/lang/Object;)Z
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-super {p0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    move-result p1
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_9

    and-int/lit8 p1, p1, 0x1

    monitor-exit p0

    return p1

    :catchall_9
    move-exception p1

    :try_start_a
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_a .. :try_end_b} :catchall_9

    throw p1
.end method
