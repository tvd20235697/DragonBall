.class public final Lx/xeii;
.super Ljava/lang/Object;


# direct methods
.method public static x3u4(J)Ljava/lang/String;
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    sub-int/2addr p1, v0

    const/4 v1, 0x3

    if-gt p1, v1, :cond_16

    return-object p0

    :cond_16
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v4, p1, -0x1

    div-int/2addr v4, v1

    add-int/2addr v3, v4

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(I)V

    if-eqz v0, :cond_2a

    const/16 v3, 0x2d

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_2a
    rem-int/2addr p1, v1

    if-nez p1, :cond_2e

    goto :goto_2f

    :cond_2e
    move v1, p1

    :goto_2f
    add-int/2addr v1, v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lt v1, p1, :cond_42

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_42
    const/16 p1, 0x2e

    invoke-virtual {v2, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 p1, v1, 0x3

    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move v1, p1

    goto :goto_37
.end method

.method public static x3u4()V
    .registers 3

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    invoke-static {}, Lx/xeii;->x3u4()[B

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v2

    invoke-virtual {v2, v1}, Lx/x1at;->xvkd([B)V

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v2

    invoke-virtual {v2, v1}, Lx/x1at;->x3u4([B)V

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v2

    invoke-virtual {v2, v1}, Lx/x1at;->xyhq([B)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v1, :cond_3e

    iget-object v2, v0, Lx/xyhq;->x3u4:Lx/xki7;

    if-eqz v2, :cond_3e

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xki7;

    iget-short v0, v0, Lx/xki7;->x3u4:S

    iput v0, v1, Lx/x7cd;->x8g2:I

    goto :goto_3e

    :cond_32
    invoke-static {v0}, Lx/xeii;->x3u4(Lx/xyhq;)[Lx/xki7;

    move-result-object v1

    sput-object v1, Lx/x1at;->xvkd:[Lx/xki7;

    invoke-static {v0}, Lx/xeii;->x3u4(Lx/xyhq;)[Lx/xki7;

    move-result-object v0

    sput-object v0, Lx/x1at;->x3u4:[Lx/xki7;

    :cond_3e
    :goto_3e
    return-void
.end method

.method private static x3u4()[B
    .registers 8

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    const/16 v2, 0xa

    new-array v3, v2, [B

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_10
    if-lt v4, v2, :cond_16

    if-eqz v5, :cond_15

    move-object v1, v3

    :cond_15
    return-object v1

    :cond_16
    iget-object v6, v0, Lx/x7cd;->x4qd:[B

    aget-byte v6, v6, v4

    aput-byte v6, v3, v4

    aget-byte v6, v3, v4

    const/4 v7, -0x1

    if-eq v6, v7, :cond_22

    const/4 v5, 0x1

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_10
.end method

.method private static x3u4(Lx/xyhq;)[Lx/xki7;
    .registers 5

    const/16 v0, 0xa

    new-array v1, v0, [Lx/xki7;

    iget-object v2, p0, Lx/xyhq;->xvkd:Lx/xfi1;

    if-nez v2, :cond_9

    return-object v1

    :cond_9
    iget-object v2, p0, Lx/xyhq;->xvkd:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-le v2, v0, :cond_12

    goto :goto_13

    :cond_12
    move v0, v2

    :goto_13
    const/4 v2, 0x0

    :goto_14
    if-lt v2, v0, :cond_17

    return-object v1

    :cond_17
    iget-object v3, p0, Lx/xyhq;->xvkd:Lx/xfi1;

    invoke-virtual {v3, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xki7;

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_14
.end method
