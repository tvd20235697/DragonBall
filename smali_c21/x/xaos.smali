.class final Lx/xaos;
.super Ljava/lang/Object;


# direct methods
.method static x3u4(Lx/x9io;II)I
    .registers 7

    int-to-long v0, p1

    iget p1, p0, Lx/x9io;->x1oh:I

    int-to-long v2, p1

    sub-long/2addr v0, v2

    int-to-long p1, p2

    iget v2, p0, Lx/x9io;->xv4z:I

    int-to-long v2, v2

    sub-long/2addr p1, v2

    mul-long v0, v0, v0

    mul-long p1, p1, p1

    add-long/2addr v0, p1

    instance-of p0, p0, Lx/xvkd;

    const-wide/32 p1, 0x9c40

    const-wide/16 v2, 0x2710

    if-eqz p0, :cond_26

    cmp-long p0, v0, v2

    if-gtz p0, :cond_1e

    const/4 p0, 0x3

    goto :goto_33

    :cond_1e
    cmp-long p0, v0, p1

    if-gtz p0, :cond_24

    const/4 p0, 0x4

    goto :goto_33

    :cond_24
    const/4 p0, 0x5

    goto :goto_33

    :cond_26
    cmp-long p0, v0, v2

    if-gtz p0, :cond_2c

    const/4 p0, 0x0

    goto :goto_33

    :cond_2c
    cmp-long p0, v0, p1

    if-gtz p0, :cond_32

    const/4 p0, 0x1

    goto :goto_33

    :cond_32
    const/4 p0, 0x2

    :goto_33
    return p0
.end method

.method static x3u4(Lx/x9io;II)V
    .registers 4

    invoke-static {p0}, Lx/xaos;->x3u4(Lx/x9io;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    instance-of v0, p0, Lx/xvkd;

    if-eqz v0, :cond_12

    check-cast p0, Lx/xvkd;

    iput p1, p0, Lx/xvkd;->x3u4:I

    iput p2, p0, Lx/xvkd;->xvkd:I

    goto :goto_18

    :cond_12
    check-cast p0, Lx/x6ch;

    iput p1, p0, Lx/x6ch;->x3u4:I

    iput p2, p0, Lx/x6ch;->xvkd:I

    :goto_18
    return-void
.end method

.method static x3u4(Lx/x9io;III)V
    .registers 9

    invoke-static {p0}, Lx/xaos;->x3u4(Lx/x9io;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-wide v0, p0, Lx/x9io;->xvkd:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_56

    invoke-static {p0}, Lx/x4jp;->x3u4(Lx/x9io;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_56

    :cond_15
    new-instance v0, Lx/xyhq;

    invoke-direct {v0}, Lx/xyhq;-><init>()V

    iput p2, v0, Lx/xyhq;->xvkd:I

    iput p3, v0, Lx/xyhq;->xyhq:I

    iput-object v0, p0, Lx/x9io;->x3u4:Lx/xyhq;

    iget p3, p0, Lx/x9io;->x1oh:I

    const/4 v1, 0x1

    if-le p2, p3, :cond_27

    const/4 p3, 0x1

    goto :goto_28

    :cond_27
    const/4 p3, -0x1

    :goto_28
    iput p3, p0, Lx/x9io;->x652:I

    instance-of p3, p0, Lx/xvkd;

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    if-eqz p3, :cond_48

    check-cast p0, Lx/xvkd;

    const/4 p3, 0x5

    if-ne p1, p3, :cond_3b

    int-to-short p1, p2

    invoke-virtual {p0, p1}, Lx/xvkd;->xvkd(S)V

    goto :goto_56

    :cond_3b
    new-array p2, v1, [Lx/xyhq;

    aput-object v0, p2, v4

    new-array p3, v1, [J

    aput-wide v2, p3, v4

    int-to-byte p1, p1

    invoke-virtual {p0, p2, p3, p1}, Lx/xvkd;->x3u4([Lx/xyhq;[JB)V

    goto :goto_56

    :cond_48
    check-cast p0, Lx/x6ch;

    new-array p2, v1, [Lx/xyhq;

    aput-object v0, p2, v4

    new-array p3, v1, [J

    aput-wide v2, p3, v4

    int-to-byte p1, p1

    invoke-virtual {p0, p2, p3, p1}, Lx/x6ch;->x3u4([Lx/xyhq;[JB)V

    :cond_56
    :goto_56
    return-void
.end method

.method static x3u4(Lx/x9io;)Z
    .registers 2

    instance-of v0, p0, Lx/xvkd;

    if-nez v0, :cond_a

    instance-of p0, p0, Lx/x6ch;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    const/4 p0, 0x1

    return p0
.end method

.method static x3u4(Lx/x9io;Lx/xyhq;)Z
    .registers 5

    invoke-static {p0}, Lx/xaos;->x3u4(Lx/x9io;)Z

    move-result v0

    if-eqz v0, :cond_21

    if-nez p1, :cond_9

    goto :goto_21

    :cond_9
    iget v0, p1, Lx/xyhq;->xvkd:I

    iget v1, p1, Lx/xyhq;->xyhq:I

    invoke-static {p0, v0, v1}, Lx/xaos;->x3u4(Lx/x9io;II)I

    move-result v0

    iget v1, p1, Lx/xyhq;->xvkd:I

    iget v2, p1, Lx/xyhq;->xyhq:I

    invoke-static {p0, v0, v1, v2}, Lx/xv1n;->x3u4(Lx/x9io;III)V

    iget v1, p1, Lx/xyhq;->xvkd:I

    iget p1, p1, Lx/xyhq;->xyhq:I

    invoke-static {p0, v0, v1, p1}, Lx/xaos;->x3u4(Lx/x9io;III)V

    const/4 p0, 0x1

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x0

    return p0
.end method
