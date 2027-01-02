.class Lx/x0t2;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x0in;


# instance fields
.field private final x3u4:I

.field private final x3u4:Lx/x7cd;

.field private final x3u4:Lx/xyhq;

.field private final x3u4:Z


# direct methods
.method constructor <init>(Lx/xyhq;Lx/x7cd;IZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/x0t2;->x3u4:Lx/xyhq;

    iput-object p2, p0, Lx/x0t2;->x3u4:Lx/x7cd;

    iput p3, p0, Lx/x0t2;->x3u4:I

    iput-boolean p4, p0, Lx/x0t2;->x3u4:Z

    return-void
.end method


# virtual methods
.method public x3u4(Z)V
    .registers 4

    if-eqz p1, :cond_17

    iget-object p1, p0, Lx/x0t2;->x3u4:Lx/xyhq;

    iget-object v0, p0, Lx/x0t2;->x3u4:Lx/x7cd;

    iget-object v1, p0, Lx/x0t2;->x3u4:Lx/x7cd;

    iget-boolean v1, v1, Lx/x7cd;->xz82:Z

    invoke-static {p1, v0, v1}, Lx/x4jp;->x3u4(Lx/xyhq;Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p1

    invoke-virtual {p1}, Lx/x15f;->xyhq()V

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    goto :goto_1e

    :cond_17
    iget-boolean p1, p0, Lx/x0t2;->x3u4:Z

    if-eqz p1, :cond_1e

    invoke-static {}, Lx/xb5m;->x4qd()V

    :cond_1e
    :goto_1e
    return-void
.end method
