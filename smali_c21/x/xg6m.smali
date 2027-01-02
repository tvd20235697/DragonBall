.class Lx/xg6m;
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

    const/4 v0, 0x6

    return v0
.end method

.method public x3u4(I)V
    .registers 3

    sget v0, Lx/x2qg;->xz82:I

    if-ne p1, v0, :cond_7

    invoke-static {}, Lx/xnla;->xvkd()V

    :cond_7
    return-void
.end method

.method public x3u4(IZZ)V
    .registers 4

    const-wide/16 p1, 0x0

    invoke-static {p1, p2}, Lx/xkx4;->x3u4(J)V

    return-void
.end method

.method public x3u4(I[BJI)Z
    .registers 6

    const/4 p1, 0x0

    return p1
.end method

.method public x3u4(I[BJIZ)Z
    .registers 7

    invoke-static {p1, p2, p6}, Lx/xkx4;->x3u4(I[BZ)Z

    move-result p1

    and-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public x3u4(I)[B
    .registers 2

    invoke-static {p1}, Lx/xkx4;->x3u4(I)[B

    move-result-object p1

    return-object p1
.end method

.method public xvkd(I)[B
    .registers 2

    const/4 p1, 0x0

    return-object p1
.end method
