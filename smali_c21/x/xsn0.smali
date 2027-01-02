.class Lx/xsn0;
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

    const/4 v0, 0x2

    return v0
.end method

.method public x3u4(I)V
    .registers 2

    invoke-static {}, Lx/xv1n;->x004()V

    return-void
.end method

.method public x3u4(IZZ)V
    .registers 10

    invoke-static {}, Lx/xv1n;->xvkd()I

    move-result v0

    if-eq p1, v0, :cond_7

    return-void

    :cond_7
    const/16 p1, 0x100

    const/4 v0, 0x0

    if-eqz p2, :cond_33

    const/4 v1, 0x0

    :goto_d
    if-lt v1, p1, :cond_10

    goto :goto_33

    :cond_10
    invoke-static {}, Lx/xv1n;->x3u4()[I

    move-result-object v2

    aget v2, v2, v1

    invoke-static {}, Lx/xv1n;->xvkd()[I

    move-result-object v3

    aget v3, v3, v1

    if-le v2, v3, :cond_2a

    invoke-static {}, Lx/xv1n;->xvkd()[I

    move-result-object v2

    invoke-static {}, Lx/xv1n;->x3u4()[I

    move-result-object v3

    aget v3, v3, v1

    aput v3, v2, v1

    :cond_2a
    invoke-static {}, Lx/xv1n;->xyhq()[I

    move-result-object v2

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_33
    :goto_33
    if-eqz p2, :cond_75

    invoke-static {}, Lx/x391;->x652()I

    move-result p2

    const/4 v1, 0x1

    shl-int p2, v1, p2

    const/4 v1, 0x0

    :goto_3d
    sget-object v2, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_46

    goto :goto_75

    :cond_46
    sget-object v2, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/x9io;

    invoke-static {v2}, Lx/xv1n;->xyhq(Lx/x9io;)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-static {}, Lx/xv1n;->x004()[I

    move-result-object v3

    iget v4, v2, Lx/x9io;->xira:I

    and-int/lit16 v4, v4, 0xff

    aget v3, v3, v4

    and-int/2addr v3, p2

    if-eqz v3, :cond_72

    invoke-static {v2}, Lx/x4jp;->x004(Lx/x9io;)V

    invoke-static {}, Lx/xv1n;->x004()[I

    move-result-object v3

    iget v2, v2, Lx/x9io;->xira:I

    and-int/lit16 v2, v2, 0xff

    aget v4, v3, v2

    not-int v5, p2

    and-int/2addr v4, v5

    aput v4, v3, v2

    :cond_72
    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_75
    :goto_75
    if-nez p3, :cond_84

    const/4 p2, 0x0

    :goto_78
    if-lt p2, p1, :cond_7b

    goto :goto_84

    :cond_7b
    invoke-static {}, Lx/xv1n;->x004()[I

    move-result-object p3

    aput v0, p3, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_78

    :cond_84
    :goto_84
    return-void
.end method

.method public x3u4(I[BJI)Z
    .registers 6

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lx/xv1n;->x3u4(I[BZ)Z

    move-result p1

    and-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public x3u4(I[BJIZ)Z
    .registers 7

    invoke-static {p1, p2, p6}, Lx/xv1n;->x3u4(I[BZ)Z

    move-result p1

    and-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public x3u4(I)[B
    .registers 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lx/xv1n;->x3u4(IZ)[B

    move-result-object p1

    return-object p1
.end method

.method public xvkd(I)[B
    .registers 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lx/xv1n;->x3u4(IZ)[B

    move-result-object p1

    return-object p1
.end method
