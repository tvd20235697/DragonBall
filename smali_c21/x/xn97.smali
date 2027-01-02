.class public final Lx/xn97;
.super Ljava/lang/Object;


# direct methods
.method static x3u4(I)Z
    .registers 4

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    const/4 v1, 0x0

    if-eqz v0, :cond_3f

    if-ltz p0, :cond_3f

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    array-length v0, v0

    if-lt p0, v0, :cond_d

    goto :goto_3f

    :cond_d
    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    aget-object v0, v0, p0

    if-nez v0, :cond_14

    return v1

    :cond_14
    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    aget-object v0, v0, p0

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    const/4 v1, 0x1

    if-eqz v0, :cond_28

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    aget-object v0, v0, p0

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    iget-object v0, v0, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_28

    return v1

    :cond_28
    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    aget-object v0, v0, p0

    new-instance v2, Lx/x2o2;

    invoke-direct {v2}, Lx/x2o2;-><init>()V

    iput-object v2, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    aget-object v0, v0, p0

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    invoke-static {p0, v0}, Lx/x0fl;->x3u4(ILx/x2o2;)Z

    move-result p0

    and-int/2addr p0, v1

    return p0

    :cond_3f
    :goto_3f
    return v1
.end method

.method public static x3u4([B)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_17

    :try_start_3
    array-length v1, p0

    const/4 v2, 0x1

    if-ge v1, v2, :cond_8

    goto :goto_17

    :cond_8
    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    invoke-static {p0}, Lx/xn97;->x3u4(I)Z

    move-result p0

    if-nez p0, :cond_13

    return v0

    :cond_13
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_15} :catch_16

    return v2

    :catch_16
    move-exception p0

    :cond_17
    :goto_17
    return v0
.end method
