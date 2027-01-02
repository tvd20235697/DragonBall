.class Lx/xrhu;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x0in;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public x3u4(Z)V
    .registers 2

    if-eqz p1, :cond_6

    invoke-static {}, Lx/xba6;->x4qd()V

    goto :goto_f

    :cond_6
    const/4 p1, 0x0

    invoke-static {p1}, Lx/xba6;->x3u4(Z)V

    invoke-static {p1}, Lx/xba6;->xvkd(Z)V

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :goto_f
    return-void
.end method
