.class Lx/xf7u;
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

    const/4 v0, 0x1

    return v0
.end method

.method public x3u4(I)V
    .registers 2

    invoke-static {p1}, Lx/xle6;->x4qd(I)V

    return-void
.end method

.method public x3u4(IZZ)V
    .registers 4

    invoke-static {p1, p2, p3}, Lx/xle6;->x3u4(IZZ)V

    return-void
.end method

.method public x3u4(I[BJI)Z
    .registers 6

    invoke-static {p1, p2, p5}, Lx/xle6;->x3u4(I[BI)Z

    move-result p1

    and-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public x3u4(I[BJIZ)Z
    .registers 7

    invoke-static {p1, p2, p6}, Lx/xle6;->x3u4(I[BZ)Z

    move-result p1

    and-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public x3u4(I)[B
    .registers 2

    invoke-static {p1}, Lx/xle6;->x3u4(I)[B

    move-result-object p1

    return-object p1
.end method

.method public xvkd(I)[B
    .registers 2

    invoke-static {p1}, Lx/xle6;->xvkd(I)[B

    move-result-object p1

    return-object p1
.end method
