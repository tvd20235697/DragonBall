.class Lx/x1ey;
.super Ljava/lang/Object;

# interfaces
.implements Lx/xsin;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public x3u4()I
    .registers 2

    const/16 v0, 0x80

    return v0
.end method

.method public x3u4()V
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0}, Lx/xxn3;->x3u4(Z)V

    return-void
.end method

.method public x3u4([BI)Z
    .registers 5

    const/4 p2, 0x0

    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {v0, p1, v1, p2}, Lx/xm4j;->x3u4(I[BZZ)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-static {v1}, Lx/xxn3;->x3u4(Z)V

    :cond_c
    and-int/2addr p1, v1

    return p1
.end method

.method public x3u4([BII)Z
    .registers 4

    invoke-virtual {p0, p1, p3}, Lx/x1ey;->x3u4([BI)Z

    move-result p1

    and-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public x3u4()[B
    .registers 2

    const/4 v0, -0x1

    invoke-static {v0}, Lx/xm4j;->x3u4(I)[B

    move-result-object v0

    return-object v0
.end method
