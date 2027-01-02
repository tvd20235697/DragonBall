.class Lx/x6g9;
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

    const/4 v0, 0x3

    return v0
.end method

.method public x3u4(I)V
    .registers 2

    return-void
.end method

.method public x3u4(IZZ)V
    .registers 4

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Lx/xxn3;->x3u4(J)V

    return-void
.end method

.method public x3u4(I[BJI)Z
    .registers 6

    const/4 p1, 0x0

    return p1
.end method

.method public x3u4(I[BJIZ)Z
    .registers 7

    const/4 p3, 0x0

    invoke-static {p1, p2, p3, p6}, Lx/xm4j;->x3u4(I[BZZ)Z

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_b

    invoke-static {p2}, Lx/xxn3;->x3u4(Z)V

    :cond_b
    and-int/2addr p1, p2

    return p1
.end method

.method public x3u4(I)[B
    .registers 3

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lx/xxn3;->xvkd()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 p1, 0x0

    new-array p1, p1, [B

    goto :goto_14

    :cond_10
    invoke-static {p1}, Lx/xm4j;->x3u4(I)[B

    move-result-object p1

    :goto_14
    return-object p1
.end method

.method public xvkd(I)[B
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method
