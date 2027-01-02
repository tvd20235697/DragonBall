.class Lx/xnhg;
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

    const/4 v0, 0x5

    return v0
.end method

.method public x3u4(I)V
    .registers 3

    invoke-static {}, Lx/xtj3;->xvkd()I

    move-result v0

    if-ne p1, v0, :cond_9

    invoke-static {}, Lx/xtj3;->x004()V

    :cond_9
    return-void
.end method

.method public x3u4(IZZ)V
    .registers 4

    invoke-static {}, Lx/xtj3;->xvkd()I

    move-result p3

    if-ne p1, p3, :cond_26

    if-eqz p2, :cond_26

    const/16 p1, 0x3e8

    :goto_a
    invoke-static {}, Lx/xtj3;->x3u4()[Lx/xf1a;

    move-result-object p2

    array-length p2, p2

    if-lt p1, p2, :cond_12

    goto :goto_26

    :cond_12
    invoke-static {}, Lx/xtj3;->x3u4()[Lx/xf1a;

    move-result-object p2

    aget-object p2, p2, p1

    if-eqz p2, :cond_23

    invoke-static {}, Lx/xtj3;->x3u4()[Lx/xf1a;

    move-result-object p2

    aget-object p2, p2, p1

    const/4 p3, 0x1

    iput-boolean p3, p2, Lx/xf1a;->xyhq:Z

    :cond_23
    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    :cond_26
    :goto_26
    return-void
.end method

.method public x3u4(I[BJI)Z
    .registers 6

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lx/xtj3;->x3u4(I[BZ)Z

    move-result p1

    and-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public x3u4(I[BJIZ)Z
    .registers 7

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lx/xtj3;->x3u4(I[BZ)Z

    move-result p1

    and-int/2addr p1, p3

    return p1
.end method

.method public x3u4(I)[B
    .registers 3

    invoke-static {}, Lx/xtj3;->xvkd()I

    move-result v0

    if-ne p1, v0, :cond_c

    const/4 p1, 0x1

    invoke-static {p1}, Lx/xtj3;->x3u4(Z)[B

    move-result-object p1

    goto :goto_f

    :cond_c
    const/4 p1, 0x0

    new-array p1, p1, [B

    :goto_f
    return-object p1
.end method

.method public xvkd(I)[B
    .registers 3

    invoke-static {}, Lx/xtj3;->xvkd()I

    move-result v0

    if-ne p1, v0, :cond_c

    const/4 p1, 0x0

    invoke-static {p1}, Lx/xtj3;->x3u4(Z)[B

    move-result-object p1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    return-object p1
.end method
