.class public Lmain/GameMidlet;
.super Ljavax/microedition/midlet/MIDlet;


# static fields
.field public static x3u4:I

.field public static x3u4:Ljava/lang/String;

.field public static x3u4:Lmain/GameMidlet;

.field private static x3u4:Lx/xjcx;

.field private static x3u4:Z

.field public static xvkd:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "112.213.94.23"

    sput-object v0, Lmain/GameMidlet;->x3u4:Ljava/lang/String;

    const/16 v0, 0x386d

    sput v0, Lmain/GameMidlet;->x3u4:I

    const/16 v0, 0xf8

    sput v0, Lmain/GameMidlet;->xvkd:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    sput-object p0, Lmain/GameMidlet;->x3u4:Lmain/GameMidlet;

    return-void
.end method

.method private static xvkd()V
    .registers 1

    invoke-static {}, Lx/xgta;->xaqf()V

    :try_start_3
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xvkd()Z
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_e

    invoke-static {}, Lx/xgta;->x102()V

    return-void

    :catchall_e
    move-exception v0

    invoke-static {}, Lx/xgta;->x102()V

    throw v0
.end method


# virtual methods
.method protected destroyApp(Z)V
    .registers 2

    invoke-static {}, Lmain/GameMidlet;->xvkd()V

    return-void
.end method

.method protected pauseApp()V
    .registers 1

    invoke-static {}, Lmain/GameMidlet;->xvkd()V

    return-void
.end method

.method public startApp()V
    .registers 3

    sget-boolean v0, Lmain/GameMidlet;->x3u4:Z

    if-nez v0, :cond_51

    new-instance v0, Lx/xjcx;

    invoke-direct {v0}, Lx/xjcx;-><init>()V

    sput-object v0, Lmain/GameMidlet;->x3u4:Lx/xjcx;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    invoke-virtual {v1}, Lx/x15f;->x3u4()V

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/Thread;

    invoke-direct {v1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-static {}, Lx/x8yr;->x3u4()Lx/x8yr;

    move-result-object v0

    invoke-static {}, Lx/x9xs;->x3u4()Lx/x9xs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx/x8yr;->x3u4(Lx/xa24;)V

    invoke-static {}, Lx/x8yr;->xvkd()Lx/x8yr;

    move-result-object v0

    invoke-static {}, Lx/x9xs;->x3u4()Lx/x9xs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx/x8yr;->x3u4(Lx/xa24;)V

    invoke-static {}, Lx/x8yr;->xvkd()Lx/x8yr;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lx/x8yr;->x3u4:Z

    invoke-static {}, Lx/xqdt;->xz82()V

    invoke-static {}, Lx/xqdt;->x004()V

    new-instance v0, Lx/xqdt;

    invoke-direct {v0}, Lx/xqdt;-><init>()V

    sput-object v0, Lx/xjcx;->x3u4:Lx/xqfu;

    sget-object v0, Lmain/GameMidlet;->x3u4:Lmain/GameMidlet;

    invoke-static {v0}, Lx/xgta;->x3u4(Lmain/GameMidlet;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const/4 v0, 0x1

    sput-boolean v0, Lmain/GameMidlet;->x3u4:Z

    goto :goto_58

    :cond_51
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xvkd()V

    :goto_58
    return-void
.end method

.method public final x3u4()V
    .registers 2

    invoke-static {}, Lmain/GameMidlet;->xvkd()V

    const/4 v0, 0x0

    sput-boolean v0, Lx/xgta;->xira:Z

    invoke-static {}, Ljava/lang/System;->gc()V

    invoke-virtual {p0}, Lmain/GameMidlet;->notifyDestroyed()V

    return-void
.end method
