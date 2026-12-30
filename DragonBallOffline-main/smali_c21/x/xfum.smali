.class public final Lx/xfum;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;
.implements Ljavax/microedition/media/PlayerListener;


# static fields
.field private static x004:I

.field private static final x004:[Z

.field private static x3u4:I

.field static x3u4:Ljava/lang/Class;

.field private static final x3u4:Ljava/lang/Object;

.field private static x3u4:Ljava/lang/Thread;

.field private static final x3u4:Lx/xfum;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static final x3u4:[Lx/x69z;

.field private static final x3u4:[Z

.field private static xvkd:I

.field private static xvkd:Z

.field private static final xvkd:[I

.field private static final xvkd:[Z

.field private static xyhq:I

.field private static final xyhq:[Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx/xfum;->x3u4:Ljava/lang/Object;

    new-instance v0, Lx/xfum;

    invoke-direct {v0}, Lx/xfum;-><init>()V

    sput-object v0, Lx/xfum;->x3u4:Lx/xfum;

    const/16 v0, 0x2a

    new-array v1, v0, [I

    sput-object v1, Lx/xfum;->x3u4:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xfum;->xvkd:[I

    new-array v1, v0, [J

    sput-object v1, Lx/xfum;->x3u4:[J

    new-array v1, v0, [Z

    sput-object v1, Lx/xfum;->x3u4:[Z

    new-array v1, v0, [Z

    sput-object v1, Lx/xfum;->xvkd:[Z

    new-array v1, v0, [Z

    sput-object v1, Lx/xfum;->xyhq:[Z

    const/4 v1, 0x3

    new-array v1, v1, [Z

    sput-object v1, Lx/xfum;->x004:[Z

    new-array v0, v0, [Lx/x69z;

    sput-object v0, Lx/xfum;->x3u4:[Lx/x69z;

    const/4 v0, -0x1

    sput v0, Lx/xfum;->xyhq:I

    sput v0, Lx/xfum;->x004:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x004()V
    .registers 5

    sget-object v0, Lx/xfum;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/xfum;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_43

    sget v1, Lx/xfum;->x004:I

    if-ltz v1, :cond_43

    sget-boolean v1, Lx/xfum;->x3u4:Z

    if-eqz v1, :cond_12

    goto :goto_43

    :cond_12
    sget v1, Lx/xfum;->x004:I

    add-int/lit8 v1, v1, 0x27

    sget-object v2, Lx/xfum;->xyhq:[Z

    aget-boolean v2, v2, v1

    if-nez v2, :cond_41

    sget-object v2, Lx/xfum;->x3u4:[Z

    aget-boolean v2, v2, v1

    if-eqz v2, :cond_23

    goto :goto_41

    :cond_23
    sget-object v2, Lx/xfum;->x3u4:[I

    const/4 v3, 0x4

    aput v3, v2, v1

    sget-object v2, Lx/xfum;->xvkd:[I

    const/16 v3, 0x15

    aput v3, v2, v1

    sget-object v2, Lx/xfum;->x004:[Z

    sget v3, Lx/xfum;->x004:I

    const/4 v4, 0x0

    aput-boolean v4, v2, v3

    sget-object v2, Lx/xfum;->x3u4:[Z

    const/4 v3, 0x1

    aput-boolean v3, v2, v1

    sget-object v1, Lx/xfum;->x3u4:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :cond_41
    :goto_41
    monitor-exit v0

    return-void

    :cond_43
    :goto_43
    monitor-exit v0

    return-void

    :catchall_45
    move-exception v1

    monitor-exit v0
    :try_end_47
    .catchall {:try_start_3 .. :try_end_47} :catchall_45

    throw v1
.end method

.method private static x3u4(I)Lx/x69z;
    .registers 5

    const-string v0, ".wav"

    const/16 v1, 0x27

    if-ge p0, v1, :cond_12

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "/sound/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_1e

    :cond_12
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "/music/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sub-int/2addr p0, v1

    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_1e
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "audio/x-wav"

    invoke-static {p0, v0}, Lx/xfum;->x3u4(Ljava/lang/String;Ljava/lang/String;)Lx/x69z;

    move-result-object v0

    if-eqz v0, :cond_2f

    return-object v0

    :cond_2f
    const-string v0, "audio/wav"

    invoke-static {p0, v0}, Lx/xfum;->x3u4(Ljava/lang/String;Ljava/lang/String;)Lx/x69z;

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(Ljava/lang/String;Ljava/lang/String;)Lx/x69z;
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lx/xfum;->x3u4:Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_41

    if-nez v1, :cond_19

    :try_start_5
    const-string v1, "x.xfum"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_b} :catch_e
    .catchall {:try_start_5 .. :try_end_b} :catchall_41

    :try_start_b
    sput-object v1, Lx/xfum;->x3u4:Ljava/lang/Class;

    goto :goto_19

    :catch_e
    move-exception v1

    new-instance v2, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_19
    :goto_19
    invoke-static {v1, p0}, Ljavax/microedition/util/ContextHolder;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_1d
    .catchall {:try_start_b .. :try_end_1d} :catchall_41

    if-nez v1, :cond_20

    return-object v0

    :cond_20
    :try_start_20
    invoke-static {v1, p1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v2
    :try_end_24
    .catchall {:try_start_20 .. :try_end_24} :catchall_3b

    :try_start_24
    invoke-interface {v2}, Ljavax/microedition/media/Player;->realize()V

    invoke-interface {v2}, Ljavax/microedition/media/Player;->prefetch()V

    new-instance v3, Lx/x69z;

    invoke-direct {v3, v2, v1}, Lx/x69z;-><init>(Ljavax/microedition/media/Player;Ljava/io/InputStream;)V

    sget-object v4, Lx/xfum;->x3u4:Lx/xfum;

    invoke-interface {v2, v4}, Ljavax/microedition/media/Player;->addPlayerListener(Ljavax/microedition/media/PlayerListener;)V
    :try_end_34
    .catchall {:try_start_24 .. :try_end_34} :catchall_35

    return-object v3

    :catchall_35
    move-exception v3

    move-object v6, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v6

    goto :goto_44

    :catchall_3b
    move-exception v2

    move-object v3, v2

    move-object v2, v1

    move-object v1, v3

    move-object v3, v0

    goto :goto_44

    :catchall_41
    move-exception v1

    move-object v2, v0

    move-object v3, v2

    :goto_44
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, "[SOUND] create failed "

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v4, " "

    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    invoke-static {v3}, Lx/xfum;->xvkd(Ljavax/microedition/media/Player;)V

    invoke-static {v2}, Lx/xfum;->x3u4(Ljava/io/InputStream;)V

    return-object v0
.end method

.method public static x3u4()V
    .registers 4

    sget-object v0, Lx/xfum;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_5
    const/16 v3, 0x2a

    if-lt v2, v3, :cond_d

    :try_start_9
    sput-boolean v1, Lx/xfum;->x3u4:Z

    monitor-exit v0

    return-void

    :cond_d
    sget-object v3, Lx/xfum;->xyhq:[Z

    aput-boolean v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :catchall_14
    move-exception v1

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_9 .. :try_end_16} :catchall_14

    throw v1
.end method

.method private static x3u4(I)V
    .registers 5

    sget-object v0, Lx/xfum;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lx/xfum;->x3u4:[Lx/x69z;

    aget-object v1, v1, p0

    sget-object v2, Lx/xfum;->x3u4:[Lx/x69z;

    const/4 v3, 0x0

    aput-object v3, v2, p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_1a

    if-eqz v1, :cond_19

    iget-object p0, v1, Lx/x69z;->x3u4:Ljavax/microedition/media/Player;

    invoke-static {p0}, Lx/xfum;->xvkd(Ljavax/microedition/media/Player;)V

    iget-object p0, v1, Lx/x69z;->x3u4:Ljava/io/InputStream;

    invoke-static {p0}, Lx/xfum;->x3u4(Ljava/io/InputStream;)V

    :cond_19
    return-void

    :catchall_1a
    move-exception p0

    :try_start_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1b .. :try_end_1c} :catchall_1a

    throw p0
.end method

.method public static x3u4(II)V
    .registers 3

    if-ltz p0, :cond_a

    const/16 v0, 0x27

    if-ge p0, v0, :cond_a

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lx/xfum;->x3u4(III)V

    :cond_a
    return-void
.end method

.method private static x3u4(III)V
    .registers 11

    sget-object v0, Lx/xfum;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/xfum;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_5f

    sget-object v1, Lx/xfum;->xyhq:[Z

    aget-boolean v1, v1, p0

    if-nez v1, :cond_5f

    sget-boolean v1, Lx/xfum;->x3u4:Z

    if-eqz v1, :cond_14

    goto :goto_5f

    :cond_14
    sget-object v1, Lx/xfum;->x3u4:[Z

    aget-boolean v1, v1, p0

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/16 v5, 0x27

    if-eqz v1, :cond_30

    if-lt p0, v5, :cond_2e

    sget-object v1, Lx/xfum;->x004:[Z

    add-int/lit8 v6, p0, -0x27

    aget-boolean v1, v1, v6

    if-ne p1, v4, :cond_2b

    const/4 v6, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v6, 0x0

    :goto_2c
    if-ne v1, v6, :cond_30

    :cond_2e
    monitor-exit v0

    return-void

    :cond_30
    sget-object v1, Lx/xfum;->x3u4:[I

    aput p1, v1, p0

    sget-object v1, Lx/xfum;->xvkd:[I

    aput p2, v1, p0

    sget-object p2, Lx/xfum;->x3u4:[J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    aput-wide v6, p2, p0

    sget-object p2, Lx/xfum;->x3u4:[Z

    aput-boolean v3, p2, p0

    if-lt p0, v5, :cond_55

    sget-object p2, Lx/xfum;->x004:[Z

    sub-int/2addr p0, v5

    if-ne p1, v4, :cond_4c

    const/4 v2, 0x1

    :cond_4c
    aput-boolean v2, p2, p0

    if-ne p1, v4, :cond_53

    sput p0, Lx/xfum;->xyhq:I

    goto :goto_55

    :cond_53
    sput p0, Lx/xfum;->x004:I

    :cond_55
    :goto_55
    invoke-static {}, Lx/xfum;->xz82()V

    sget-object p0, Lx/xfum;->x3u4:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :cond_5f
    :goto_5f
    monitor-exit v0

    return-void

    :catchall_61
    move-exception p0

    monitor-exit v0
    :try_end_63
    .catchall {:try_start_3 .. :try_end_63} :catchall_61

    throw p0
.end method

.method private static x3u4(Ljava/io/InputStream;)V
    .registers 1

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_6} :catch_7

    goto :goto_8

    :catch_7
    move-exception p0

    :goto_8
    return-void
.end method

.method private static x3u4(Ljavax/microedition/media/Player;)V
    .registers 3

    :try_start_0
    invoke-interface {p0}, Ljavax/microedition/media/Player;->getState()I

    move-result v0

    const/16 v1, 0x190

    if-ne v0, v1, :cond_d

    invoke-interface {p0}, Ljavax/microedition/media/Player;->stop()V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    goto :goto_d

    :catchall_c
    move-exception p0

    :cond_d
    :goto_d
    return-void
.end method

.method public static x3u4()Z
    .registers 4

    sget-object v0, Lx/xfum;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/xfum;->xvkd()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_22

    sget v1, Lx/xfum;->x004:I

    if-ltz v1, :cond_22

    sget-object v1, Lx/xfum;->x004:[Z

    sget v3, Lx/xfum;->x004:I

    aget-boolean v1, v1, v3

    if-nez v1, :cond_22

    sget-object v1, Lx/xfum;->x3u4:[Z

    sget v3, Lx/xfum;->x004:I

    add-int/lit8 v3, v3, 0x27

    aget-boolean v1, v1, v3

    if-eqz v1, :cond_22

    const/4 v1, 0x1

    goto :goto_23

    :cond_22
    const/4 v1, 0x0

    :goto_23
    monitor-exit v0

    and-int/lit8 v0, v1, 0x1

    return v0

    :catchall_27
    move-exception v1

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_27

    throw v1
.end method

.method public static x3u4(I)Z
    .registers 4

    sget-object v0, Lx/xfum;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/xfum;->xvkd()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_23

    if-ltz p0, :cond_23

    const/4 v1, 0x3

    if-ge p0, v1, :cond_23

    sget v1, Lx/xfum;->xyhq:I

    if-ne v1, p0, :cond_23

    sget-object v1, Lx/xfum;->x004:[Z

    aget-boolean v1, v1, p0

    if-eqz v1, :cond_23

    sget-object v1, Lx/xfum;->x3u4:[Z

    add-int/lit8 p0, p0, 0x27

    aget-boolean p0, v1, p0

    if-eqz p0, :cond_23

    const/4 p0, 0x1

    goto :goto_24

    :cond_23
    const/4 p0, 0x0

    :goto_24
    monitor-exit v0

    and-int/2addr p0, v2

    return p0

    :catchall_27
    move-exception p0

    monitor-exit v0
    :try_end_29
    .catchall {:try_start_3 .. :try_end_29} :catchall_27

    throw p0
.end method

.method private static x3u4(IIIIJ)Z
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lx/xfum;->x3u4:[Lx/x69z;

    aget-object v0, v0, p0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p1, v1, :cond_10

    if-eqz v0, :cond_f

    iget-object p0, v0, Lx/x69z;->x3u4:Ljavax/microedition/media/Player;

    invoke-static {p0}, Lx/xfum;->x3u4(Ljavax/microedition/media/Player;)V

    :cond_f
    return v2

    :cond_10
    const/4 v1, 0x2

    const/4 v3, 0x1

    if-ne p1, v1, :cond_16

    const/4 v1, 0x1

    goto :goto_17

    :cond_16
    const/4 v1, 0x0

    :goto_17
    if-eqz v0, :cond_21

    iget-object v4, v0, Lx/x69z;->x3u4:Ljavax/microedition/media/Player;

    invoke-interface {v4}, Ljavax/microedition/media/Player;->getState()I

    move-result v4

    if-nez v4, :cond_41

    :cond_21
    if-eqz v0, :cond_26

    invoke-static {p0}, Lx/xfum;->x3u4(I)V

    :cond_26
    invoke-static {p0}, Lx/xfum;->x3u4(I)Lx/x69z;

    move-result-object v0

    sget-object v4, Lx/xfum;->x3u4:Ljava/lang/Object;

    monitor-enter v4

    if-nez v0, :cond_3c

    :try_start_2f
    sget p1, Lx/xfum;->x3u4:I

    if-ne p3, p1, :cond_37

    sget-object p1, Lx/xfum;->xyhq:[Z

    aput-boolean v3, p1, p0

    :cond_37
    monitor-exit v4

    return v2

    :catchall_39
    move-exception p0

    monitor-exit v4
    :try_end_3b
    .catchall {:try_start_2f .. :try_end_3b} :catchall_39

    throw p0

    :cond_3c
    :try_start_3c
    sget-object v5, Lx/xfum;->x3u4:[Lx/x69z;

    aput-object v0, v5, p0

    monitor-exit v4
    :try_end_41
    .catchall {:try_start_3c .. :try_end_41} :catchall_ae

    :cond_41
    invoke-static {p3}, Lx/xfum;->xvkd(I)Z

    move-result v4

    if-nez v4, :cond_48

    return v2

    :cond_48
    iget-object v4, v0, Lx/x69z;->x3u4:Ljavax/microedition/media/Player;

    invoke-interface {v4}, Ljavax/microedition/media/Player;->getState()I

    move-result v5

    const/16 v6, 0x190

    if-ne v5, v6, :cond_57

    iget-boolean v5, v0, Lx/x69z;->x3u4:Z

    if-ne v5, v1, :cond_57

    return v3

    :cond_57
    invoke-interface {v4}, Ljavax/microedition/media/Player;->getState()I

    move-result v5

    if-ne v5, v6, :cond_60

    invoke-interface {v4}, Ljavax/microedition/media/Player;->stop()V

    :cond_60
    invoke-interface {v4}, Ljavax/microedition/media/Player;->getState()I

    move-result v5

    const/16 v7, 0x64

    if-ne v5, v7, :cond_6f

    invoke-interface {v4}, Ljavax/microedition/media/Player;->realize()V

    invoke-interface {v4}, Ljavax/microedition/media/Player;->getState()I

    move-result v5

    :cond_6f
    const/16 v7, 0xc8

    if-ne v5, v7, :cond_76

    invoke-interface {v4}, Ljavax/microedition/media/Player;->prefetch()V

    :cond_76
    if-eqz v1, :cond_7a

    const/4 v5, -0x1

    goto :goto_7b

    :cond_7a
    const/4 v5, 0x1

    :goto_7b
    invoke-interface {v4, v5}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    iput-boolean v1, v0, Lx/x69z;->x3u4:Z

    const/4 v1, 0x4

    if-eq p1, v1, :cond_8a

    const-wide/16 v7, 0x0

    :try_start_85
    invoke-interface {v4, v7, v8}, Ljavax/microedition/media/Player;->setMediaTime(J)J
    :try_end_88
    .catchall {:try_start_85 .. :try_end_88} :catchall_89

    goto :goto_8a

    :catchall_89
    move-exception p1

    :cond_8a
    :goto_8a
    invoke-virtual {v0, p2}, Lx/x69z;->x3u4(I)V

    invoke-static {p3}, Lx/xfum;->xvkd(I)Z

    move-result p1

    if-eqz p1, :cond_ad

    const/16 p1, 0x27

    if-ge p0, p1, :cond_a3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, p4

    const-wide/16 p2, 0xfa

    cmp-long p4, p0, p2

    if-lez p4, :cond_a3

    goto :goto_ad

    :cond_a3
    invoke-interface {v4}, Ljavax/microedition/media/Player;->start()V

    invoke-interface {v4}, Ljavax/microedition/media/Player;->getState()I

    move-result p0

    if-ne p0, v6, :cond_ad

    return v3

    :cond_ad
    :goto_ad
    return v2

    :catchall_ae
    move-exception p0

    :try_start_af
    monitor-exit v4
    :try_end_b0
    .catchall {:try_start_af .. :try_end_b0} :catchall_ae

    throw p0
.end method

.method public static x4qd()V
    .registers 5

    sget-object v0, Lx/xfum;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget v1, Lx/xfum;->x3u4:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    sput v1, Lx/xfum;->x3u4:I

    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_b
    const/16 v4, 0x2a

    if-lt v3, v4, :cond_23

    const/4 v3, -0x1

    sput v3, Lx/xfum;->x004:I

    sput v3, Lx/xfum;->xyhq:I

    sget-object v3, Lx/xfum;->x3u4:Ljava/lang/Thread;

    if-eqz v3, :cond_19

    goto :goto_1a

    :cond_19
    const/4 v2, 0x0

    :goto_1a
    sput-boolean v2, Lx/xfum;->xvkd:Z

    sget-object v1, Lx/xfum;->x3u4:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :cond_23
    sget-object v4, Lx/xfum;->x3u4:[I

    aput v1, v4, v3

    sget-object v4, Lx/xfum;->x3u4:[Z

    aput-boolean v1, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :catchall_2e
    move-exception v1

    monitor-exit v0
    :try_end_30
    .catchall {:try_start_3 .. :try_end_30} :catchall_2e

    throw v1
.end method

.method public static xvkd()V
    .registers 0

    return-void
.end method

.method public static xvkd(II)V
    .registers 3

    if-ltz p0, :cond_b

    const/4 v0, 0x3

    if-ge p0, v0, :cond_b

    add-int/lit8 p0, p0, 0x27

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, Lx/xfum;->x3u4(III)V

    :cond_b
    return-void
.end method

.method private static xvkd(Ljavax/microedition/media/Player;)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-interface {p0}, Ljavax/microedition/media/Player;->stop()V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_7

    goto :goto_8

    :catchall_7
    move-exception v0

    :goto_8
    :try_start_8
    invoke-interface {p0}, Ljavax/microedition/media/Player;->deallocate()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    goto :goto_d

    :catchall_c
    move-exception v0

    :goto_d
    :try_start_d
    invoke-interface {p0}, Ljavax/microedition/media/Player;->close()V
    :try_end_10
    .catchall {:try_start_d .. :try_end_10} :catchall_11

    goto :goto_12

    :catchall_11
    move-exception p0

    :goto_12
    return-void
.end method

.method private static xvkd()Z
    .registers 1

    sget-boolean v0, Lx/xjcx;->xt2k:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static xvkd(I)Z
    .registers 4

    sget-object v0, Lx/xfum;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget v1, Lx/xfum;->x3u4:I

    const/4 v2, 0x1

    if-ne v1, p0, :cond_10

    invoke-static {}, Lx/xfum;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    monitor-exit v0

    and-int/2addr p0, v2

    return p0

    :catchall_14
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_14

    throw p0
.end method

.method public static xyhq()V
    .registers 4

    sget-object v0, Lx/xfum;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget v1, Lx/xfum;->x004:I

    if-gez v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    sget v1, Lx/xfum;->x004:I

    add-int/lit8 v1, v1, 0x27

    sget-object v2, Lx/xfum;->x3u4:[I

    const/4 v3, 0x3

    aput v3, v2, v1

    sget-object v2, Lx/xfum;->x3u4:[Z

    const/4 v3, 0x0

    aput-boolean v3, v2, v1

    sget-object v1, Lx/xfum;->x3u4:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v0

    return-void

    :catchall_1e
    move-exception v1

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_3 .. :try_end_20} :catchall_1e

    throw v1
.end method

.method public static xyhq(II)V
    .registers 3

    if-ltz p0, :cond_b

    const/4 v0, 0x3

    if-ge p0, v0, :cond_b

    add-int/lit8 p0, p0, 0x27

    const/4 v0, 0x2

    invoke-static {p0, v0, p1}, Lx/xfum;->x3u4(III)V

    :cond_b
    return-void
.end method

.method private static xz82()V
    .registers 4

    sget-object v0, Lx/xfum;->x3u4:Ljava/lang/Thread;

    if-eqz v0, :cond_5

    return-void

    :cond_5
    :try_start_5
    new-instance v0, Ljava/lang/Thread;

    sget-object v1, Lx/xfum;->x3u4:Lx/xfum;

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object v0, Lx/xfum;->x3u4:Ljava/lang/Thread;

    sget-object v0, Lx/xfum;->x3u4:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_13
    .catchall {:try_start_5 .. :try_end_13} :catchall_14

    goto :goto_31

    :catchall_14
    move-exception v0

    const/4 v1, 0x0

    sput-object v1, Lx/xfum;->x3u4:Ljava/lang/Thread;

    const/4 v1, 0x1

    sput-boolean v1, Lx/xfum;->x3u4:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1d
    const/16 v3, 0x2a

    if-lt v2, v3, :cond_32

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "[SOUND] worker unavailable "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    :goto_31
    return-void

    :cond_32
    sget-object v3, Lx/xfum;->x3u4:[I

    aput v1, v3, v2

    sget-object v3, Lx/xfum;->x3u4:[Z

    aput-boolean v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d
.end method


# virtual methods
.method public playerUpdate(Ljavax/microedition/media/Player;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 6

    const-string p3, "endOfMedia"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_21

    const-string p3, "stopped"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_21

    const-string p3, "error"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_21

    const-string p3, "closed"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_21

    return-void

    :cond_21
    sget-object p2, Lx/xfum;->x3u4:Ljava/lang/Object;

    monitor-enter p2

    const/4 p3, 0x0

    const/4 v0, 0x0

    :goto_26
    const/16 v1, 0x2a

    if-lt v0, v1, :cond_2b

    goto :goto_45

    :cond_2b
    :try_start_2b
    sget-object v1, Lx/xfum;->x3u4:[Lx/x69z;

    aget-object v1, v1, v0

    if-eqz v1, :cond_49

    iget-object v1, v1, Lx/x69z;->x3u4:Ljavax/microedition/media/Player;

    if-ne v1, p1, :cond_49

    sget-object v1, Lx/xfum;->xvkd:[Z

    aget-boolean v1, v1, v0

    if-nez v1, :cond_49

    sget-object v1, Lx/xfum;->x3u4:[I

    aget v1, v1, v0

    if-nez v1, :cond_49

    sget-object p1, Lx/xfum;->x3u4:[Z

    aput-boolean p3, p1, v0

    :goto_45
    monitor-exit p2

    return-void

    :catchall_47
    move-exception p1

    goto :goto_4c

    :cond_49
    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :goto_4c
    monitor-exit p2
    :try_end_4d
    .catchall {:try_start_2b .. :try_end_4d} :catchall_47

    throw p1
.end method

.method public run()V
    .registers 15

    :goto_0
    sget-object v1, Lx/xfum;->x3u4:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, -0x1

    :goto_4
    :try_start_4
    sget-boolean v2, Lx/xfum;->xvkd:Z

    const/16 v3, 0x2a

    const/4 v4, 0x0

    if-eqz v2, :cond_d

    move v6, v0

    goto :goto_24

    :cond_d
    const/4 v2, 0x0

    :goto_e
    if-lt v2, v3, :cond_12

    move v5, v0

    goto :goto_21

    :cond_12
    sget v5, Lx/xfum;->xvkd:I

    add-int/2addr v5, v2

    rem-int/2addr v5, v3

    sget-object v6, Lx/xfum;->x3u4:[I

    aget v6, v6, v5

    if-eqz v6, :cond_ca

    add-int/lit8 v0, v5, 0x1

    rem-int/2addr v0, v3

    sput v0, Lx/xfum;->xvkd:I

    :goto_21
    if-ltz v5, :cond_c0

    move v6, v5

    :goto_24
    sget-boolean v0, Lx/xfum;->xvkd:Z

    sget v9, Lx/xfum;->x3u4:I

    const/4 v2, 0x1

    if-eqz v0, :cond_33

    sput-boolean v4, Lx/xfum;->xvkd:Z

    const-wide/16 v7, 0x0

    move-wide v10, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    goto :goto_49

    :cond_33
    sget-object v5, Lx/xfum;->x3u4:[I

    aget v5, v5, v6

    sget-object v7, Lx/xfum;->xvkd:[I

    aget v7, v7, v6

    sget-object v8, Lx/xfum;->x3u4:[J

    aget-wide v10, v8, v6

    sget-object v8, Lx/xfum;->x3u4:[I

    aput v4, v8, v6

    sget-object v8, Lx/xfum;->xvkd:[Z

    aput-boolean v2, v8, v6

    move v8, v7

    move v7, v5

    :goto_49
    monitor-exit v1
    :try_end_4a
    .catchall {:try_start_4 .. :try_end_4a} :catchall_ce

    if-eqz v0, :cond_5d

    :goto_4c
    if-lt v4, v3, :cond_4f

    goto :goto_0

    :cond_4f
    sget-object v0, Lx/xfum;->x3u4:[Lx/x69z;

    aget-object v0, v0, v4

    if-eqz v0, :cond_5a

    iget-object v0, v0, Lx/x69z;->x3u4:Ljavax/microedition/media/Player;

    invoke-static {v0}, Lx/xfum;->x3u4(Ljavax/microedition/media/Player;)V

    :cond_5a
    add-int/lit8 v4, v4, 0x1

    goto :goto_4c

    :cond_5d
    :try_start_5d
    invoke-static {v9}, Lx/xfum;->xvkd(I)Z

    move-result v0

    if-eqz v0, :cond_a1

    const/16 v0, 0x27

    if-ge v6, v0, :cond_72

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    const-wide/16 v12, 0xfa

    cmp-long v3, v0, v12

    if-gtz v3, :cond_a1

    :cond_72
    invoke-static/range {v6 .. v11}, Lx/xfum;->x3u4(IIIIJ)Z

    move-result v0
    :try_end_76
    .catchall {:try_start_5d .. :try_end_76} :catchall_77

    goto :goto_a2

    :catchall_77
    move-exception v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v3, "[SOUND] playback failed channel="

    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v3, " "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    sget-object v3, Lx/xfum;->x3u4:Ljava/lang/Object;

    monitor-enter v3

    :try_start_95
    sget v0, Lx/xfum;->x3u4:I

    if-ne v9, v0, :cond_9d

    sget-object v0, Lx/xfum;->xyhq:[Z

    aput-boolean v2, v0, v6

    :cond_9d
    monitor-exit v3
    :try_end_9e
    .catchall {:try_start_95 .. :try_end_9e} :catchall_bd

    invoke-static {v6}, Lx/xfum;->x3u4(I)V

    :cond_a1
    const/4 v0, 0x0

    :goto_a2
    sget-object v1, Lx/xfum;->x3u4:Ljava/lang/Object;

    monitor-enter v1

    :try_start_a5
    sget-object v2, Lx/xfum;->xvkd:[Z

    aput-boolean v4, v2, v6

    sget v2, Lx/xfum;->x3u4:I

    if-ne v2, v9, :cond_b7

    sget-object v2, Lx/xfum;->x3u4:[I

    aget v2, v2, v6

    if-nez v2, :cond_b7

    sget-object v2, Lx/xfum;->x3u4:[Z

    aput-boolean v0, v2, v6

    :cond_b7
    monitor-exit v1

    goto/16 :goto_0

    :catchall_ba
    move-exception v0

    monitor-exit v1
    :try_end_bc
    .catchall {:try_start_a5 .. :try_end_bc} :catchall_ba

    throw v0

    :catchall_bd
    move-exception v0

    :try_start_be
    monitor-exit v3
    :try_end_bf
    .catchall {:try_start_be .. :try_end_bf} :catchall_bd

    throw v0

    :cond_c0
    :try_start_c0
    sget-object v0, Lx/xfum;->x3u4:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_c5
    .catch Ljava/lang/InterruptedException; {:try_start_c0 .. :try_end_c5} :catch_c6
    .catchall {:try_start_c0 .. :try_end_c5} :catchall_ce

    goto :goto_c7

    :catch_c6
    move-exception v0

    :goto_c7
    move v0, v5

    goto/16 :goto_4

    :cond_ca
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_e

    :catchall_ce
    move-exception v0

    :try_start_cf
    monitor-exit v1
    :try_end_d0
    .catchall {:try_start_cf .. :try_end_d0} :catchall_ce

    throw v0
.end method
