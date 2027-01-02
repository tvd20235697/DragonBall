.class public abstract Lx/xgta;
.super Ljavax/microedition/lcdui/Canvas;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static x3u4:I

.field public static final x3u4:Ljava/lang/Object;

.field static x3u4:Lx/xyhq;

.field private static final x3u4:[I

.field static x43l:I

.field static volatile x43l:Z

.field static x4f0:I

.field static x5y7:I

.field static volatile x5y7:Z

.field static x7ug:I

.field static volatile x7ug:Z

.field static x99k:I

.field static xhyo:I

.field public static volatile xira:Z

.field private static final xvkd:[I


# instance fields
.field public volatile x38g:I

.field private volatile x3u4:Z

.field public volatile xira:I

.field private xvkd:I

.field private volatile xvkd:Z


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx/xgta;->x3u4:Ljava/lang/Object;

    const/16 v0, 0x100

    sput v0, Lx/xgta;->x4f0:I

    const/4 v0, 0x5

    new-array v1, v0, [I

    const/16 v2, 0x358

    const/4 v3, 0x2

    aput v2, v1, v3

    const/16 v2, 0x500

    const/4 v4, 0x3

    aput v2, v1, v4

    const/16 v2, 0x6aa

    const/4 v5, 0x4

    aput v2, v1, v5

    sput-object v1, Lx/xgta;->x3u4:[I

    new-array v0, v0, [I

    const/16 v1, 0x1e0

    aput v1, v0, v3

    const/16 v1, 0x2d0

    aput v1, v0, v4

    const/16 v1, 0x3c0

    aput v1, v0, v5

    sput-object v0, Lx/xgta;->xvkd:[I

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/xgta;->xvkd:Z

    const/16 v1, 0x10

    iput v1, p0, Lx/xgta;->xvkd:I

    invoke-virtual {p0, v0}, Lx/xgta;->setFullScreenMode(Z)V

    invoke-super {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v1

    invoke-super {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v2

    const/4 v3, 0x3

    :goto_16
    const/4 v4, 0x2

    if-ge v3, v4, :cond_1a

    goto :goto_2e

    :cond_1a
    invoke-static {v3}, Lx/x4ol;->x3u4(I)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-static {v1, v2, v3}, Lx/xgta;->x3u4(III)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-static {v3}, Lx/x4ol;->xvkd(I)Z

    move-result v5

    if-eqz v5, :cond_4d

    shl-int/2addr v0, v3

    or-int/2addr v4, v0

    :goto_2e
    invoke-static {v1, v2, v4}, Lx/xgta;->x3u4(III)I

    move-result v0

    sput v0, Lx/xrin;->x3u4:I

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget v0, Lx/xrin;->x3u4:I

    invoke-virtual {p0}, Lx/xgta;->x3u4()I

    invoke-virtual {p0}, Lx/xgta;->xvkd()I

    const/16 v0, 0x1e

    invoke-static {v1, v2, v0}, Lx/xgta;->x3u4(III)I

    move-result v0

    sget v1, Lx/xrin;->x3u4:I

    if-eq v0, v1, :cond_4c

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget v0, Lx/xrin;->x3u4:I

    :cond_4c
    return-void

    :cond_4d
    add-int/lit8 v3, v3, -0x1

    goto :goto_16
.end method

.method public static x102()V
    .registers 2

    sget-object v0, Lx/xgta;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget v1, Lx/xgta;->x3u4:I

    if-lez v1, :cond_d

    sget v1, Lx/xgta;->x3u4:I

    add-int/lit8 v1, v1, -0x1

    sput v1, Lx/xgta;->x3u4:I

    :cond_d
    monitor-exit v0

    return-void

    :catchall_f
    move-exception v1

    monitor-exit v0
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_f

    throw v1
.end method

.method static x3u4(II)I
    .registers 6

    const/4 v0, 0x0

    if-gez p0, :cond_4

    const/4 p0, 0x0

    :cond_4
    if-gez p1, :cond_7

    const/4 p1, 0x0

    :cond_7
    rsub-int/lit8 p1, p1, 0x1b

    const/4 v0, 0x3

    if-ge p1, v0, :cond_d

    const/4 p1, 0x3

    :cond_d
    add-int/2addr p0, v0

    int-to-long v0, p0

    const-wide/16 v2, 0x1b

    mul-long v0, v0, v2

    int-to-long p0, p1

    add-long/2addr v0, p0

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    div-long/2addr v0, p0

    const-wide/16 p0, 0x10

    cmp-long v2, v0, p0

    if-gez v2, :cond_22

    const/16 p0, 0x10

    return p0

    :cond_22
    const-wide/16 p0, 0x64

    cmp-long v2, v0, p0

    if-lez v2, :cond_2b

    const/16 p0, 0x64

    return p0

    :cond_2b
    long-to-int p0, v0

    return p0
.end method

.method static x3u4(III)I
    .registers 6

    const/4 v0, 0x3

    :goto_1
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_6

    return v2

    :cond_6
    invoke-static {v0}, Lx/x4ol;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_18

    shl-int v1, v2, v0

    and-int/2addr v1, p2

    if-eqz v1, :cond_18

    invoke-static {p0, p1, v0}, Lx/xgta;->x3u4(III)Z

    move-result v1

    if-eqz v1, :cond_18

    return v0

    :cond_18
    add-int/lit8 v0, v0, -0x1

    goto :goto_1
.end method

.method private x3u4()V
    .registers 14

    sget-object v0, Lx/xgta;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_4
    sput-boolean v1, Lx/xgta;->x7ug:Z

    const/4 v2, 0x0

    sput-boolean v2, Lx/xgta;->x5y7:Z

    monitor-exit v0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_b8

    const/16 v0, 0x100

    const/4 v3, 0x0

    :try_start_d
    sget-object v4, Lx/xjcx;->x3u4:Lx/xqfu;

    sget-object v5, Lx/x1at;->x3u4:Lx/x1at;

    if-ne v4, v5, :cond_21

    sget-object v4, Lx/x1at;->x3u4:Lx/x1at;

    if-eqz v4, :cond_21

    sget-boolean v4, Lx/xyhq;->xhyo:Z

    if-nez v4, :cond_21

    sget-boolean v4, Lx/xyhq;->x5y7:Z

    if-nez v4, :cond_21

    const/4 v4, 0x1

    goto :goto_22

    :cond_21
    const/4 v4, 0x0

    :goto_22
    if-eqz v4, :cond_29

    invoke-static {}, Lx/xcu2;->x3u4()Lx/xyhq;

    move-result-object v5
    :try_end_28
    .catchall {:try_start_d .. :try_end_28} :catchall_8c

    goto :goto_2a

    :cond_29
    move-object v5, v3

    :goto_2a
    if-nez v5, :cond_2e

    const/4 v6, 0x0

    goto :goto_30

    :cond_2e
    :try_start_2e
    iget v6, v5, Lx/xyhq;->xvkd:I
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_8a

    :goto_30
    if-nez v5, :cond_34

    const/4 v7, 0x0

    goto :goto_36

    :cond_34
    :try_start_34
    iget v7, v5, Lx/xyhq;->xyhq:I
    :try_end_36
    .catchall {:try_start_34 .. :try_end_36} :catchall_88

    :goto_36
    :try_start_36
    sget v8, Lx/x1at;->x9xs:I
    :try_end_38
    .catchall {:try_start_36 .. :try_end_38} :catchall_86

    :try_start_38
    sget v9, Lx/x1at;->x1oh:I
    :try_end_3a
    .catchall {:try_start_38 .. :try_end_3a} :catchall_84

    :try_start_3a
    sget v10, Lx/x2qg;->xz82:I
    :try_end_3c
    .catchall {:try_start_3a .. :try_end_3c} :catchall_82

    :try_start_3c
    invoke-virtual {p0}, Lx/xgta;->xvkd()V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_80

    sget-object v11, Lx/xgta;->x3u4:Ljava/lang/Object;

    monitor-enter v11

    if-eqz v4, :cond_5d

    :try_start_44
    sget-object v4, Lx/xjcx;->x3u4:Lx/xqfu;

    sget-object v12, Lx/x1at;->x3u4:Lx/x1at;

    if-ne v4, v12, :cond_5d

    sget-boolean v4, Lx/xyhq;->xhyo:Z

    if-nez v4, :cond_5d

    sget-boolean v4, Lx/xyhq;->x5y7:Z

    if-nez v4, :cond_5d

    invoke-static {}, Lx/xcu2;->x3u4()Lx/xyhq;

    move-result-object v4

    if-ne v5, v4, :cond_5d

    sget v4, Lx/x2qg;->xz82:I

    if-ne v10, v4, :cond_5d

    goto :goto_5e

    :cond_5d
    const/4 v1, 0x0

    :goto_5e
    sput-boolean v1, Lx/xgta;->x5y7:Z

    sget-boolean v1, Lx/xgta;->x5y7:Z

    if-eqz v1, :cond_71

    sput-object v5, Lx/xgta;->x3u4:Lx/xyhq;

    sput v10, Lx/xgta;->x99k:I

    sput v6, Lx/xgta;->x7ug:I

    sput v7, Lx/xgta;->x5y7:I

    sput v8, Lx/xgta;->x43l:I

    sput v9, Lx/xgta;->xhyo:I

    goto :goto_75

    :cond_71
    sput-object v3, Lx/xgta;->x3u4:Lx/xyhq;

    sput v0, Lx/xgta;->x4f0:I
    :try_end_75
    .catchall {:try_start_44 .. :try_end_75} :catchall_79

    :goto_75
    :try_start_75
    sput-boolean v2, Lx/xgta;->x7ug:Z

    monitor-exit v11

    return-void

    :catchall_79
    move-exception v0

    sput-boolean v2, Lx/xgta;->x7ug:Z

    throw v0

    :catchall_7d
    move-exception v0

    monitor-exit v11
    :try_end_7f
    .catchall {:try_start_75 .. :try_end_7f} :catchall_7d

    throw v0

    :catchall_80
    move-exception v1

    goto :goto_93

    :catchall_82
    move-exception v1

    goto :goto_92

    :catchall_84
    move-exception v1

    goto :goto_91

    :catchall_86
    move-exception v1

    goto :goto_90

    :catchall_88
    move-exception v1

    goto :goto_8f

    :catchall_8a
    move-exception v1

    goto :goto_8e

    :catchall_8c
    move-exception v1

    move-object v5, v3

    :goto_8e
    const/4 v6, 0x0

    :goto_8f
    const/4 v7, 0x0

    :goto_90
    const/4 v8, 0x0

    :goto_91
    const/4 v9, 0x0

    :goto_92
    const/4 v10, 0x0

    :goto_93
    sget-object v4, Lx/xgta;->x3u4:Ljava/lang/Object;

    monitor-enter v4

    :try_start_96
    sput-boolean v2, Lx/xgta;->x5y7:Z

    sget-boolean v11, Lx/xgta;->x5y7:Z

    if-eqz v11, :cond_a9

    sput-object v5, Lx/xgta;->x3u4:Lx/xyhq;

    sput v10, Lx/xgta;->x99k:I

    sput v6, Lx/xgta;->x7ug:I

    sput v7, Lx/xgta;->x5y7:I

    sput v8, Lx/xgta;->x43l:I

    sput v9, Lx/xgta;->xhyo:I

    goto :goto_ad

    :cond_a9
    sput-object v3, Lx/xgta;->x3u4:Lx/xyhq;

    sput v0, Lx/xgta;->x4f0:I
    :try_end_ad
    .catchall {:try_start_96 .. :try_end_ad} :catchall_b1

    :goto_ad
    :try_start_ad
    sput-boolean v2, Lx/xgta;->x7ug:Z

    monitor-exit v4
    :try_end_b0
    .catchall {:try_start_ad .. :try_end_b0} :catchall_b5

    throw v1

    :catchall_b1
    move-exception v0

    :try_start_b2
    sput-boolean v2, Lx/xgta;->x7ug:Z

    throw v0

    :catchall_b5
    move-exception v0

    monitor-exit v4
    :try_end_b7
    .catchall {:try_start_b2 .. :try_end_b7} :catchall_b5

    throw v0

    :catchall_b8
    move-exception v1

    :try_start_b9
    monitor-exit v0
    :try_end_ba
    .catchall {:try_start_b9 .. :try_end_ba} :catchall_b8

    throw v1
.end method

.method public static x3u4(Lmain/GameMidlet;)V
    .registers 2

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object p0

    sget-object v0, Lx/xjcx;->x3u4:Lx/xjcx;

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    return-void
.end method

.method static x3u4()Z
    .registers 1

    sget v0, Lx/xgta;->x3u4:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method private static x3u4(III)Z
    .registers 4

    sget-object v0, Lx/xgta;->x3u4:[I

    aget v0, v0, p2

    if-lt p0, v0, :cond_e

    sget-object p0, Lx/xgta;->xvkd:[I

    aget p0, p0, p2

    if-lt p1, p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static xaqf()V
    .registers 2

    sget-object v0, Lx/xgta;->x3u4:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget v1, Lx/xgta;->x3u4:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lx/xgta;->x3u4:I

    monitor-exit v0

    return-void

    :catchall_b
    move-exception v1

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw v1
.end method


# virtual methods
.method protected hideNotify()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/xgta;->x3u4:Z

    iput-boolean v0, p0, Lx/xgta;->xvkd:Z

    return-void
.end method

.method protected final pointerDragged(II)V
    .registers 4

    sget v0, Lx/xrin;->x3u4:I

    div-int/2addr p1, v0

    sget v0, Lx/xrin;->x3u4:I

    div-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lx/xgta;->x3u4(II)V

    return-void
.end method

.method protected final pointerPressed(II)V
    .registers 4

    sget v0, Lx/xrin;->x3u4:I

    div-int/2addr p1, v0

    sget v0, Lx/xrin;->x3u4:I

    div-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lx/xgta;->xvkd(II)V

    return-void
.end method

.method protected final pointerReleased(II)V
    .registers 4

    sget v0, Lx/xrin;->x3u4:I

    div-int/2addr p1, v0

    sget v0, Lx/xrin;->x3u4:I

    div-int/2addr p2, v0

    invoke-virtual {p0, p1, p2}, Lx/xgta;->xyhq(II)V

    return-void
.end method

.method public run()V
    .registers 35

    move-object/from16 v1, p0

    const-wide/16 v2, 0x64

    :try_start_4
    invoke-static {v2, v3}, Ljavax/microedition/shell/GameSpeed;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_7} :catch_8

    goto :goto_9

    :catch_8
    move-exception v0

    :goto_9
    const/4 v4, 0x1

    sput-boolean v4, Lx/xgta;->xira:Z

    invoke-static {}, Ljavax/microedition/shell/GameSpeed;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, Lx/x2r0;->x004()Z

    move-result v0

    sget-object v7, Lx/xgta;->x3u4:Ljava/lang/Object;

    monitor-enter v7

    :try_start_17
    sput-boolean v0, Lx/xgta;->x43l:Z

    monitor-exit v7
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_20e

    const/4 v8, 0x0

    move-wide v9, v5

    move-wide v11, v9

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_21
    sget-boolean v16, Lx/xgta;->xira:Z

    if-nez v16, :cond_26

    return-void

    :cond_26
    move-wide/from16 v16, v2

    invoke-static {}, Lx/x2r0;->x004()Z

    move-result v2

    const/4 v3, 0x0

    const/16 v18, 0x100

    if-eq v2, v0, :cond_49

    iput-boolean v4, v1, Lx/xgta;->xvkd:Z

    const/16 v0, 0x10

    iput v0, v1, Lx/xgta;->xvkd:I

    sget-object v19, Lx/xgta;->x3u4:Ljava/lang/Object;

    monitor-enter v19

    :try_start_3a
    sput-boolean v2, Lx/xgta;->x43l:Z

    sput-boolean v8, Lx/xgta;->x5y7:Z

    sput-object v3, Lx/xgta;->x3u4:Lx/xyhq;

    sput v18, Lx/xgta;->x4f0:I

    monitor-exit v19

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_4a

    :catchall_46
    move-exception v0

    monitor-exit v19
    :try_end_48
    .catchall {:try_start_3a .. :try_end_48} :catchall_46

    throw v0

    :cond_49
    move v2, v0

    :goto_4a
    invoke-static {}, Ljavax/microedition/shell/GameSpeed;->currentTimeMillis()J

    move-result-wide v19

    iget-boolean v0, v1, Lx/xgta;->xvkd:Z

    if-eqz v0, :cond_68

    sget-object v21, Lx/xgta;->x3u4:Ljava/lang/Object;

    monitor-enter v21

    :try_start_55
    sput-boolean v8, Lx/xgta;->x5y7:Z

    sput-object v3, Lx/xgta;->x3u4:Lx/xyhq;

    sput v18, Lx/xgta;->x4f0:I

    monitor-exit v21
    :try_end_5c
    .catchall {:try_start_55 .. :try_end_5c} :catchall_65

    iput-boolean v8, v1, Lx/xgta;->xvkd:Z

    move-wide/from16 v5, v19

    move-wide v9, v5

    move-wide v11, v9

    const/4 v7, 0x0

    const/4 v13, 0x0

    goto :goto_68

    :catchall_65
    move-exception v0

    :try_start_66
    monitor-exit v21
    :try_end_67
    .catchall {:try_start_66 .. :try_end_67} :catchall_65

    throw v0

    :cond_68
    :goto_68
    const-wide/16 v21, 0x1

    const-wide/16 v23, 0x1b

    if-nez v2, :cond_b1

    invoke-static {}, Ljavax/microedition/shell/GameSpeed;->currentTimeMillis()J

    move-result-wide v18

    invoke-virtual {v1}, Lx/xgta;->xvkd()V

    add-int/lit8 v7, v7, 0x1

    iget-boolean v0, v1, Lx/xgta;->x3u4:Z

    if-nez v0, :cond_83

    invoke-virtual {v1}, Lx/xgta;->repaint()V

    invoke-virtual {v1}, Lx/xgta;->serviceRepaints()V

    add-int/lit8 v13, v13, 0x1

    :cond_83
    invoke-static {}, Ljavax/microedition/shell/GameSpeed;->currentTimeMillis()J

    move-result-wide v25

    sub-long v25, v25, v18

    cmp-long v0, v25, v23

    if-gez v0, :cond_a6

    sub-long v23, v23, v25

    :cond_8f
    :try_start_8f
    sget-boolean v0, Lx/xgta;->xira:Z

    if-nez v0, :cond_94

    goto :goto_ab

    :cond_94
    invoke-static {}, Ljavax/microedition/shell/GameSpeed;->currentTimeMillis()J

    move-result-wide v18

    invoke-static/range {v23 .. v24}, Ljavax/microedition/shell/GameSpeed;->sleep(J)V

    invoke-static {}, Ljavax/microedition/shell/GameSpeed;->currentTimeMillis()J

    move-result-wide v20

    sub-long v20, v20, v18

    cmp-long v0, v20, v23

    if-ltz v0, :cond_8f

    goto :goto_ab

    :cond_a6
    invoke-static/range {v21 .. v22}, Ljavax/microedition/shell/GameSpeed;->sleep(J)V
    :try_end_a9
    .catch Ljava/lang/InterruptedException; {:try_start_8f .. :try_end_a9} :catch_aa

    goto :goto_ab

    :catch_aa
    move-exception v0

    :goto_ab
    move-wide/from16 v32, v11

    const/16 v27, 0x0

    goto/16 :goto_1e2

    :cond_b1
    sub-long v25, v19, v5

    const-wide/16 v27, 0xa2

    cmp-long v0, v25, v27

    if-gtz v0, :cond_c2

    sub-long v25, v5, v19

    cmp-long v0, v25, v27

    if-lez v0, :cond_c0

    goto :goto_c2

    :cond_c0
    const/4 v0, 0x0

    goto :goto_c5

    :cond_c2
    :goto_c2
    move-wide/from16 v5, v19

    const/4 v0, 0x1

    :goto_c5
    const/4 v3, 0x0

    :goto_c6
    sget-boolean v25, Lx/xgta;->xira:Z

    const/4 v4, 0x3

    const/16 v27, 0x0

    if-eqz v25, :cond_109

    cmp-long v25, v19, v5

    if-ltz v25, :cond_109

    if-lt v3, v4, :cond_d4

    goto :goto_109

    :cond_d4
    invoke-static {}, Ljavax/microedition/shell/GameSpeed;->currentTimeMillis()J

    move-result-wide v19

    invoke-direct {v1}, Lx/xgta;->x3u4()V

    invoke-static {}, Ljavax/microedition/shell/GameSpeed;->currentTimeMillis()J

    move-result-wide v28

    move-wide/from16 v30, v9

    sub-long v8, v28, v19

    long-to-int v4, v8

    if-gez v4, :cond_e7

    const/4 v4, 0x0

    :cond_e7
    const/16 v10, 0x64

    if-le v4, v10, :cond_ee

    const/16 v8, 0x64

    goto :goto_ef

    :cond_ee
    move v8, v4

    :goto_ef
    if-nez v14, :cond_f3

    move v14, v8

    goto :goto_fa

    :cond_f3
    mul-int/lit8 v14, v14, 0x7

    add-int/2addr v14, v8

    add-int/lit8 v14, v14, 0x4

    div-int/lit8 v14, v14, 0x8

    :goto_fa
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v7, v7, 0x1

    add-long v5, v5, v23

    invoke-static {}, Ljavax/microedition/shell/GameSpeed;->currentTimeMillis()J

    move-result-wide v19

    move-wide/from16 v9, v30

    const/4 v4, 0x1

    const/4 v8, 0x0

    goto :goto_c6

    :cond_109
    :goto_109
    move-wide/from16 v30, v9

    cmp-long v3, v19, v5

    if-ltz v3, :cond_112

    add-long v5, v19, v23

    const/4 v0, 0x1

    :cond_112
    if-eqz v0, :cond_128

    sub-long v8, v30, v19

    cmp-long v0, v8, v16

    if-lez v0, :cond_11c

    move-wide/from16 v30, v19

    :cond_11c
    sget-object v3, Lx/xgta;->x3u4:Ljava/lang/Object;

    monitor-enter v3

    :try_start_11f
    sput-boolean v27, Lx/xgta;->x5y7:Z

    sput v18, Lx/xgta;->x4f0:I

    monitor-exit v3

    goto :goto_128

    :catchall_125
    move-exception v0

    monitor-exit v3
    :try_end_127
    .catchall {:try_start_11f .. :try_end_127} :catchall_125

    throw v0

    :cond_128
    :goto_128
    const-wide/16 v8, 0x0

    cmp-long v0, v19, v30

    if-ltz v0, :cond_1bd

    iget-boolean v0, v1, Lx/xgta;->x3u4:Z

    if-nez v0, :cond_1b6

    sget-object v3, Lx/xgta;->x3u4:Ljava/lang/Object;

    monitor-enter v3

    sub-long v28, v5, v23

    sub-long v19, v19, v28

    cmp-long v0, v19, v8

    if-gez v0, :cond_13f

    move-wide/from16 v19, v8

    :cond_13f
    cmp-long v0, v19, v23

    if-lez v0, :cond_145

    move-wide/from16 v19, v23

    :cond_145
    const-wide/16 v28, 0x100

    mul-long v19, v19, v28

    move-wide/from16 v28, v8

    :try_start_14b
    div-long v8, v19, v23

    long-to-int v0, v8

    sput v0, Lx/xgta;->x4f0:I

    monitor-exit v3
    :try_end_151
    .catchall {:try_start_14b .. :try_end_151} :catchall_1b3

    invoke-static {}, Ljavax/microedition/shell/GameSpeed;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v1}, Lx/xgta;->repaint()V

    invoke-virtual {v1}, Lx/xgta;->serviceRepaints()V

    add-int/lit8 v13, v13, 0x1

    invoke-static {}, Ljavax/microedition/shell/GameSpeed;->currentTimeMillis()J

    move-result-wide v18

    move-wide/from16 v32, v11

    sub-long v10, v18, v8

    long-to-int v3, v10

    if-gez v3, :cond_169

    const/4 v3, 0x0

    :cond_169
    const/16 v10, 0x64

    if-le v3, v10, :cond_16f

    const/16 v3, 0x64

    :cond_16f
    if-nez v15, :cond_173

    move v15, v3

    goto :goto_17a

    :cond_173
    mul-int/lit8 v15, v15, 0x7

    add-int/2addr v15, v3

    add-int/lit8 v15, v15, 0x4

    div-int/lit8 v15, v15, 0x8

    :goto_17a
    invoke-static {v15, v14}, Lx/xgta;->x3u4(II)I

    move-result v0

    add-int/lit8 v10, v15, 0x8

    if-le v3, v10, :cond_190

    invoke-static {v3, v14}, Lx/xgta;->x3u4(II)I

    move-result v3

    if-le v3, v0, :cond_190

    iget v0, v1, Lx/xgta;->xvkd:I

    add-int/lit8 v0, v0, 0xc

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_190
    iget v3, v1, Lx/xgta;->xvkd:I

    if-le v0, v3, :cond_197

    iput v0, v1, Lx/xgta;->xvkd:I

    goto :goto_1a7

    :cond_197
    iget v3, v1, Lx/xgta;->xvkd:I

    if-le v3, v0, :cond_1a7

    iget v3, v1, Lx/xgta;->xvkd:I

    iget v10, v1, Lx/xgta;->xvkd:I

    sub-int/2addr v10, v0

    invoke-static {v4, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v3, v0

    iput v3, v1, Lx/xgta;->xvkd:I

    :cond_1a7
    :goto_1a7
    iget v0, v1, Lx/xgta;->xvkd:I

    int-to-long v3, v0

    add-long v30, v8, v3

    cmp-long v0, v30, v18

    if-gtz v0, :cond_1c1

    add-long v30, v18, v21

    goto :goto_1c1

    :catchall_1b3
    move-exception v0

    :try_start_1b4
    monitor-exit v3
    :try_end_1b5
    .catchall {:try_start_1b4 .. :try_end_1b5} :catchall_1b3

    throw v0

    :cond_1b6
    move-wide/from16 v28, v8

    move-wide/from16 v32, v11

    move-wide/from16 v30, v5

    goto :goto_1c1

    :cond_1bd
    move-wide/from16 v28, v8

    move-wide/from16 v32, v11

    :cond_1c1
    :goto_1c1
    invoke-static {}, Ljavax/microedition/shell/GameSpeed;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v0, v5, v30

    if-gez v0, :cond_1cb

    move-wide v8, v5

    goto :goto_1cd

    :cond_1cb
    move-wide/from16 v8, v30

    :goto_1cd
    sub-long/2addr v8, v3

    cmp-long v0, v8, v28

    if-lez v0, :cond_1db

    cmp-long v0, v8, v23

    if-lez v0, :cond_1d9

    move-wide/from16 v21, v23

    goto :goto_1db

    :cond_1d9
    move-wide/from16 v21, v8

    :cond_1db
    :goto_1db
    :try_start_1db
    invoke-static/range {v21 .. v22}, Ljavax/microedition/shell/GameSpeed;->sleep(J)V
    :try_end_1de
    .catch Ljava/lang/InterruptedException; {:try_start_1db .. :try_end_1de} :catch_1df

    goto :goto_1e0

    :catch_1df
    move-exception v0

    :goto_1e0
    move-wide/from16 v9, v30

    :goto_1e2
    invoke-static {}, Ljavax/microedition/shell/GameSpeed;->currentTimeMillis()J

    move-result-wide v11

    sub-long v3, v11, v32

    const-wide/16 v18, 0x3e8

    cmp-long v0, v3, v18

    if-ltz v0, :cond_205

    int-to-long v7, v7

    mul-long v7, v7, v18

    div-long/2addr v7, v3

    long-to-int v0, v7

    iput v0, v1, Lx/xgta;->xira:I

    int-to-long v7, v13

    mul-long v7, v7, v18

    div-long/2addr v7, v3

    long-to-int v0, v7

    iput v0, v1, Lx/xgta;->x38g:I

    move v0, v2

    move-wide/from16 v2, v16

    const/4 v4, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    goto/16 :goto_21

    :cond_205
    move v0, v2

    move-wide/from16 v2, v16

    move-wide/from16 v11, v32

    const/4 v4, 0x1

    const/4 v8, 0x0

    goto/16 :goto_21

    :catchall_20e
    move-exception v0

    :try_start_20f
    monitor-exit v7
    :try_end_210
    .catchall {:try_start_20f .. :try_end_210} :catchall_20e

    throw v0
.end method

.method protected showNotify()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xgta;->x3u4:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/xgta;->xvkd:Z

    return-void
.end method

.method public final x3u4()I
    .registers 4

    invoke-super {p0}, Ljavax/microedition/lcdui/Canvas;->getWidth()I

    move-result v0

    sget v1, Lx/xrin;->x3u4:I

    div-int v1, v0, v1

    sget v2, Lx/xrin;->x3u4:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    const/4 v0, 0x1

    :goto_10
    add-int/2addr v1, v0

    return v1
.end method

.method protected abstract x3u4(II)V
.end method

.method public final xvkd()I
    .registers 4

    invoke-super {p0}, Ljavax/microedition/lcdui/Canvas;->getHeight()I

    move-result v0

    sget v1, Lx/xrin;->x3u4:I

    div-int v1, v0, v1

    sget v2, Lx/xrin;->x3u4:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    const/4 v0, 0x1

    :goto_10
    add-int/2addr v1, v0

    return v1
.end method

.method protected abstract xvkd()V
.end method

.method protected abstract xvkd(II)V
.end method

.method protected abstract xyhq(II)V
.end method
