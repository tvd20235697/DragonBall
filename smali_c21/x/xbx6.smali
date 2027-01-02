.class final Lx/xbx6;
.super Lx/xryf;


# direct methods
.method constructor <init>()V
    .registers 2

    const-string v0, "dynamic-boss"

    invoke-direct {p0, v0}, Lx/xryf;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method x3u4(IILjava/lang/String;BILx/x9io;)Lx/x6we;
    .registers 8

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    const/4 p6, 0x0

    if-nez p1, :cond_9

    const/4 v0, 0x0

    goto :goto_b

    :cond_9
    iget v0, p1, Lx/xyhq;->xvkd:I

    :goto_b
    if-nez p1, :cond_e

    goto :goto_10

    :cond_e
    iget p6, p1, Lx/xyhq;->xyhq:I

    :goto_10
    invoke-static {v0, p6}, Lx/xm4j;->x3u4(II)Lx/xyhq;

    move-result-object p1

    invoke-static {p2, p3, p4, p5, p1}, Lx/xle6;->x3u4(ILjava/lang/String;BILx/xyhq;)Lx/x6we;

    move-result-object p1

    return-object p1
.end method
