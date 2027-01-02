.class Lx/xmwc;
.super Ljava/lang/Object;

# interfaces
.implements Lx/xus9;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public x3u4()I
    .registers 2

    const/4 v0, 0x4

    return v0
.end method

.method public x3u4(I)V
    .registers 3

    invoke-static {}, Lx/x5qs;->x3u4()I

    move-result v0

    if-ne p1, v0, :cond_9

    invoke-static {}, Lx/x5qs;->xvkd()V

    :cond_9
    return-void
.end method

.method public x3u4(IZZ)V
    .registers 4

    invoke-static {}, Lx/x5qs;->x3u4()I

    move-result p3

    if-ne p1, p3, :cond_c

    if-eqz p2, :cond_c

    const/4 p1, 0x1

    invoke-static {p1}, Lx/x5qs;->x3u4(Z)V

    :cond_c
    return-void
.end method

.method public x3u4(I[BJI)Z
    .registers 6

    invoke-static {p1, p2}, Lx/x5qs;->x3u4(I[B)Z

    move-result p1

    and-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public x3u4(I[BJIZ)Z
    .registers 7

    invoke-static {p1, p2}, Lx/x5qs;->x3u4(I[B)Z

    move-result p1

    and-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public x3u4(I)[B
    .registers 2

    invoke-static {p1}, Lx/x5qs;->x3u4(I)[B

    move-result-object p1

    return-object p1
.end method

.method public xvkd(I)[B
    .registers 9

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    invoke-static {}, Lx/x5qs;->x3u4()Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {}, Lx/x5qs;->x3u4()J

    move-result-wide v2

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v6, v2, v4

    if-gez v6, :cond_18

    const/4 p1, 0x0

    return-object p1

    :cond_18
    invoke-static {p1}, Lx/x5qs;->x3u4(I)[B

    move-result-object p1

    if-eqz p1, :cond_25

    const/4 v2, 0x0

    invoke-static {v2}, Lx/x5qs;->x3u4(Z)V

    invoke-static {v0, v1}, Lx/x5qs;->xvkd(J)V

    :cond_25
    return-object p1
.end method
