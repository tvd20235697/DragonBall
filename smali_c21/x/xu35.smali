.class Lx/xu35;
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

    const/16 v0, 0x100

    return v0
.end method

.method public x3u4()V
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0}, Lx/x1v5;->x3u4(Z)V

    invoke-static {v0}, Lx/x1v5;->x3u4(I)V

    invoke-static {v0}, Lx/x1v5;->xvkd(I)V

    return-void
.end method

.method public x3u4([BI)Z
    .registers 3

    invoke-static {p1}, Lx/x1v5;->x3u4([B)Z

    move-result p1

    and-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public x3u4([BII)Z
    .registers 4

    invoke-static {p1}, Lx/x1v5;->x3u4([B)Z

    move-result p1

    and-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public x3u4()[B
    .registers 2

    invoke-static {}, Lx/x1v5;->x004()V

    invoke-static {}, Lx/x1v5;->x3u4()[B

    move-result-object v0

    return-object v0
.end method
