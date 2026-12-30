.class Lx/x7ey;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final x3u4:Lx/x0in;

.field private final x3u4:Lx/x7cd;

.field private final x3u4:Lx/xyhq;


# direct methods
.method constructor <init>(Lx/x7cd;Lx/xyhq;Lx/x0in;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/x7ey;->x3u4:Lx/x7cd;

    iput-object p2, p0, Lx/x7ey;->x3u4:Lx/xyhq;

    iput-object p3, p0, Lx/x7ey;->x3u4:Lx/x0in;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lx/x7km;->x3u4()V

    iget-object v1, p0, Lx/x7ey;->x3u4:Lx/x7cd;

    iget-object v2, p0, Lx/x7ey;->x3u4:Lx/xyhq;

    invoke-static {v1, v2}, Lx/x6uu;->xvkd(Lx/x7cd;Lx/xyhq;)Z

    move-result v1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_c} :catch_1d
    .catchall {:try_start_1 .. :try_end_c} :catchall_1a

    :try_start_c
    iget-object v2, p0, Lx/x7ey;->x3u4:Lx/x0in;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_e} :catch_18
    .catchall {:try_start_c .. :try_end_e} :catchall_3b

    if-eqz v2, :cond_2a

    :try_start_10
    iget-object v2, p0, Lx/x7ey;->x3u4:Lx/x0in;

    invoke-interface {v2, v1}, Lx/x0in;->x3u4(Z)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_15} :catch_16
    .catchall {:try_start_10 .. :try_end_15} :catchall_3b

    goto :goto_2a

    :catch_16
    move-exception v2

    goto :goto_2a

    :catch_18
    move-exception v2

    goto :goto_1f

    :catchall_1a
    move-exception v2

    const/4 v1, 0x0

    goto :goto_3c

    :catch_1d
    move-exception v1

    const/4 v1, 0x0

    :goto_1f
    :try_start_1f
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v2, p0, Lx/x7ey;->x3u4:Lx/x0in;
    :try_end_23
    .catchall {:try_start_1f .. :try_end_23} :catchall_3b

    if-eqz v2, :cond_2a

    :try_start_25
    iget-object v2, p0, Lx/x7ey;->x3u4:Lx/x0in;

    invoke-interface {v2, v0}, Lx/x0in;->x3u4(Z)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_2a} :catch_16
    .catchall {:try_start_25 .. :try_end_2a} :catchall_3b

    :cond_2a
    :goto_2a
    sput-boolean v0, Lx/xyhq;->x5y7:Z

    invoke-static {}, Lx/x6uu;->x9xs()V

    if-eqz v1, :cond_37

    invoke-static {}, Lx/x6uu;->xvkd()V

    invoke-static {}, Lx/x6uu;->x004()V

    :cond_37
    invoke-static {}, Lx/x6uu;->x1oh()V

    return-void

    :catchall_3b
    move-exception v2

    :goto_3c
    sput-boolean v0, Lx/xyhq;->x5y7:Z

    invoke-static {}, Lx/x6uu;->x9xs()V

    if-eqz v1, :cond_49

    invoke-static {}, Lx/x6uu;->xvkd()V

    invoke-static {}, Lx/x6uu;->x004()V

    :cond_49
    invoke-static {}, Lx/x6uu;->x1oh()V

    throw v2
.end method
