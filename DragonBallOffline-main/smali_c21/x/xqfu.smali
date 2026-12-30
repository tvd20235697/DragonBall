.class public Lx/xqfu;
.super Ljava/lang/Object;


# static fields
.field public static x7p7:I

.field public static x9oi:I

.field public static xkmf:I

.field public static xy1y:I


# instance fields
.field public x004:Lx/xav5;

.field public x4qd:Lx/xav5;

.field public xyhq:Lx/xav5;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x44

    sput v0, Lx/xqfu;->xkmf:I

    const/16 v0, 0x1a

    sput v0, Lx/xqfu;->xy1y:I

    const/4 v0, -0x1

    sput v0, Lx/xqfu;->x7p7:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x3u4(Lx/xav5;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget v1, p0, Lx/xav5;->xvkd:I

    const/4 v2, 0x1

    if-ltz v1, :cond_13

    iget v1, p0, Lx/xav5;->xyhq:I

    if-eqz v1, :cond_13

    invoke-virtual {p0}, Lx/xav5;->x3u4()Z

    move-result p0

    and-int/2addr p0, v2

    return p0

    :cond_13
    sget-object v1, Lx/xjcx;->x3u4:Lx/xvcv;

    const/4 v3, 0x2

    if-eqz v1, :cond_a9

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvcv;

    iget-object v1, v1, Lx/xvcv;->xvkd:Lx/xav5;

    if-eqz v1, :cond_48

    sget v1, Lx/xjcx;->x652:I

    sget v4, Lx/xqfu;->xkmf:I

    sub-int/2addr v1, v4

    shr-int/2addr v1, v2

    sget v4, Lx/xjcx;->xaqf:I

    sget v5, Lx/xqfu;->xy1y:I

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x5

    sget v5, Lx/xqfu;->xkmf:I

    sget v6, Lx/xqfu;->xy1y:I

    add-int/lit8 v6, v6, 0xa

    invoke-static {v1, v4, v5, v6}, Lx/xjcx;->x3u4(IIII)Z

    move-result v1

    if-eqz v1, :cond_48

    sput v2, Lx/xqfu;->x7p7:I

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvcv;

    iget-object v1, v1, Lx/xvcv;->xvkd:Lx/xav5;

    if-ne p0, v1, :cond_48

    sget-boolean v1, Lx/xjcx;->xv4z:Z

    if-eqz v1, :cond_48

    sget-boolean v1, Lx/xjcx;->x652:Z

    if-eqz v1, :cond_48

    return v2

    :cond_48
    sget-object v1, Lx/xjcx;->x3u4:Lx/xvcv;

    iget-object v1, v1, Lx/xvcv;->x3u4:Lx/xav5;

    if-eqz v1, :cond_72

    sget v1, Lx/xjcx;->xaqf:I

    sget v4, Lx/xqfu;->xy1y:I

    sub-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x5

    sget v4, Lx/xqfu;->xkmf:I

    sget v5, Lx/xqfu;->xy1y:I

    add-int/lit8 v5, v5, 0xa

    invoke-static {v0, v1, v4, v5}, Lx/xjcx;->x3u4(IIII)Z

    move-result v1

    if-eqz v1, :cond_72

    sput v0, Lx/xqfu;->x7p7:I

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvcv;

    iget-object v1, v1, Lx/xvcv;->x3u4:Lx/xav5;

    if-ne p0, v1, :cond_72

    sget-boolean v1, Lx/xjcx;->xv4z:Z

    if-eqz v1, :cond_72

    sget-boolean v1, Lx/xjcx;->x652:Z

    if-eqz v1, :cond_72

    return v2

    :cond_72
    sget-object v1, Lx/xjcx;->x3u4:Lx/xvcv;

    iget-object v1, v1, Lx/xvcv;->xyhq:Lx/xav5;

    if-eqz v1, :cond_124

    sget v1, Lx/xjcx;->x652:I

    sget v4, Lx/xqfu;->xkmf:I

    sub-int/2addr v1, v4

    sget v4, Lx/xjcx;->xaqf:I

    sget v5, Lx/xqfu;->xy1y:I

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x5

    sget v5, Lx/xqfu;->xkmf:I

    sget v6, Lx/xqfu;->xy1y:I

    add-int/lit8 v6, v6, 0xa

    invoke-static {v1, v4, v5, v6}, Lx/xjcx;->x3u4(IIII)Z

    move-result v1

    if-eqz v1, :cond_124

    sput v3, Lx/xqfu;->x7p7:I

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvcv;

    iget-object v1, v1, Lx/xvcv;->xyhq:Lx/xav5;

    if-eq p0, v1, :cond_a0

    invoke-static {}, Lx/x36u;->x3u4()Lx/x36u;

    move-result-object v1

    iget-object v1, v1, Lx/x36u;->xvkd:Lx/xav5;

    if-ne p0, v1, :cond_124

    :cond_a0
    sget-boolean p0, Lx/xjcx;->xv4z:Z

    if-eqz p0, :cond_124

    sget-boolean p0, Lx/xjcx;->x652:Z

    if-eqz p0, :cond_124

    return v2

    :cond_a9
    sget-object v1, Lx/xjcx;->x3u4:Lx/xqfu;

    iget-object v1, v1, Lx/xqfu;->xyhq:Lx/xav5;

    if-ne p0, v1, :cond_cd

    sget v1, Lx/xjcx;->xaqf:I

    sget v4, Lx/xqfu;->xy1y:I

    sub-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x5

    sget v4, Lx/xqfu;->xkmf:I

    sget v5, Lx/xqfu;->xy1y:I

    add-int/lit8 v5, v5, 0xa

    invoke-static {v0, v1, v4, v5}, Lx/xjcx;->x3u4(IIII)Z

    move-result v1

    if-eqz v1, :cond_cd

    sput v0, Lx/xqfu;->x7p7:I

    sget-boolean v1, Lx/xjcx;->xv4z:Z

    if-eqz v1, :cond_cd

    sget-boolean v1, Lx/xjcx;->x652:Z

    if-eqz v1, :cond_cd

    return v2

    :cond_cd
    sget-object v1, Lx/xjcx;->x3u4:Lx/xqfu;

    iget-object v1, v1, Lx/xqfu;->x4qd:Lx/xav5;

    if-ne p0, v1, :cond_f6

    sget v1, Lx/xjcx;->x652:I

    sget v4, Lx/xqfu;->xkmf:I

    sub-int/2addr v1, v4

    sget v4, Lx/xjcx;->xaqf:I

    sget v5, Lx/xqfu;->xy1y:I

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x5

    sget v5, Lx/xqfu;->xkmf:I

    sget v6, Lx/xqfu;->xy1y:I

    add-int/lit8 v6, v6, 0xa

    invoke-static {v1, v4, v5, v6}, Lx/xjcx;->x3u4(IIII)Z

    move-result v1

    if-eqz v1, :cond_f6

    sput v3, Lx/xqfu;->x7p7:I

    sget-boolean v1, Lx/xjcx;->xv4z:Z

    if-eqz v1, :cond_f6

    sget-boolean v1, Lx/xjcx;->x652:Z

    if-eqz v1, :cond_f6

    return v2

    :cond_f6
    sget-object v1, Lx/xjcx;->x3u4:Lx/xqfu;

    iget-object v1, v1, Lx/xqfu;->x004:Lx/xav5;

    if-eq p0, v1, :cond_100

    sget-object p0, Lx/x004;->x3u4:Lx/x004;

    if-eqz p0, :cond_124

    :cond_100
    sget p0, Lx/xjcx;->x652:I

    sget v1, Lx/xqfu;->xkmf:I

    sub-int/2addr p0, v1

    shr-int/2addr p0, v2

    sget v1, Lx/xjcx;->xaqf:I

    sget v3, Lx/xqfu;->xy1y:I

    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x5

    sget v3, Lx/xqfu;->xkmf:I

    sget v4, Lx/xqfu;->xy1y:I

    add-int/lit8 v4, v4, 0xa

    invoke-static {p0, v1, v3, v4}, Lx/xjcx;->x3u4(IIII)Z

    move-result p0

    if-eqz p0, :cond_124

    sput v2, Lx/xqfu;->x7p7:I

    sget-boolean p0, Lx/xjcx;->xv4z:Z

    if-eqz p0, :cond_124

    sget-boolean p0, Lx/xjcx;->x652:Z

    if-eqz p0, :cond_124

    return v2

    :cond_124
    return v0
.end method


# virtual methods
.method public x3u4()V
    .registers 3

    const/4 v0, 0x0

    sput-boolean v0, Lx/xjcx;->x4qd:Z

    sput v0, Lx/xjcx;->xt2k:I

    invoke-static {}, Lx/xjcx;->x004()V

    invoke-static {}, Lx/xjcx;->x4qd()V

    sput-object p0, Lx/xjcx;->x3u4:Lx/xqfu;

    sget-object v0, Lx/xjcx;->x3u4:Lx/xjcx;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lx/xjcx;->setFullScreenMode(Z)V

    return-void
.end method

.method public x3u4(I)V
    .registers 2

    return-void
.end method

.method public x3u4(Lx/xrin;)V
    .registers 5

    invoke-virtual {p1}, Lx/xrin;->x3u4()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p1}, Lx/xrin;->xvkd()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {p1, v0, v1}, Lx/xrin;->x3u4(II)V

    sget v0, Lx/xjcx;->x652:I

    sget v1, Lx/xjcx;->xaqf:I

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Lx/xrin;->x4qd(IIII)V

    invoke-static {}, Lx/x36u;->x3u4()Lx/x36u;

    move-result-object v0

    iget-boolean v0, v0, Lx/x36u;->x3u4:Z

    if-nez v0, :cond_32

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvcv;

    if-nez v0, :cond_32

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    iget-boolean v0, v0, Lx/xvdb;->x3u4:Z

    if-nez v0, :cond_32

    iget-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    iget-object v1, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object v2, p0, Lx/xqfu;->x4qd:Lx/xav5;

    invoke-static {p1, v0, v1, v2}, Lx/x9fj;->x3u4(Lx/xrin;Lx/xav5;Lx/xav5;Lx/xav5;)V

    :cond_32
    return-void
.end method

.method public xvkd()V
    .registers 1

    return-void
.end method

.method public xyhq()V
    .registers 5

    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x5

    aget-boolean v0, v0, v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-nez v0, :cond_13

    sget-object v0, Lx/xjcx;->x3u4:Lx/xqfu;

    iget-object v0, v0, Lx/xqfu;->x004:Lx/xav5;

    invoke-static {v0}, Lx/xqfu;->x3u4(Lx/xav5;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_13
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v1

    sput v2, Lx/xqfu;->x7p7:I

    sput-boolean v3, Lx/xjcx;->x652:Z

    iget-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    if-eqz v0, :cond_24

    iget-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    :cond_24
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/16 v1, 0xc

    aget-boolean v0, v0, v1

    if-nez v0, :cond_36

    sget-object v0, Lx/xjcx;->x3u4:Lx/xqfu;

    iget-object v0, v0, Lx/xqfu;->xyhq:Lx/xav5;

    invoke-static {v0}, Lx/xqfu;->x3u4(Lx/xav5;)Z

    move-result v0

    if-eqz v0, :cond_5e

    :cond_36
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v1

    sput v2, Lx/xqfu;->x7p7:I

    sput-boolean v3, Lx/xjcx;->x652:Z

    invoke-static {}, Lx/x36u;->x3u4()Lx/x36u;

    move-result-object v0

    iget-boolean v0, v0, Lx/x36u;->x3u4:Z

    if-eqz v0, :cond_55

    invoke-static {}, Lx/x36u;->x3u4()Lx/x36u;

    move-result-object v0

    iget-object v0, v0, Lx/x36u;->x3u4:Lx/xav5;

    if-eqz v0, :cond_5e

    invoke-static {}, Lx/x36u;->x3u4()Lx/x36u;

    move-result-object v0

    iget-object v0, v0, Lx/x36u;->x3u4:Lx/xav5;

    goto :goto_5b

    :cond_55
    iget-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    if-eqz v0, :cond_5e

    iget-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    :goto_5b
    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    :cond_5e
    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/16 v1, 0xd

    aget-boolean v0, v0, v1

    if-nez v0, :cond_70

    sget-object v0, Lx/xjcx;->x3u4:Lx/xqfu;

    iget-object v0, v0, Lx/xqfu;->x4qd:Lx/xav5;

    invoke-static {v0}, Lx/xqfu;->x3u4(Lx/xav5;)Z

    move-result v0

    if-eqz v0, :cond_9b

    :cond_70
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v1

    sput v2, Lx/xqfu;->x7p7:I

    sput-boolean v3, Lx/xjcx;->x652:Z

    invoke-static {}, Lx/x36u;->x3u4()Lx/x36u;

    move-result-object v0

    iget-boolean v0, v0, Lx/x36u;->x3u4:Z

    if-eqz v0, :cond_92

    invoke-static {}, Lx/x36u;->x3u4()Lx/x36u;

    move-result-object v0

    iget-object v0, v0, Lx/x36u;->xvkd:Lx/xav5;

    if-eqz v0, :cond_9b

    invoke-static {}, Lx/x36u;->x3u4()Lx/x36u;

    move-result-object v0

    iget-object v0, v0, Lx/x36u;->xvkd:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    return-void

    :cond_92
    iget-object v0, p0, Lx/xqfu;->x4qd:Lx/xav5;

    if-eqz v0, :cond_9b

    iget-object v0, p0, Lx/xqfu;->x4qd:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    :cond_9b
    return-void
.end method
