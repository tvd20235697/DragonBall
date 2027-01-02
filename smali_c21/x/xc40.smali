.class public final Lx/xc40;
.super Ljava/lang/Object;


# direct methods
.method public static x3u4(Lx/x7cd;I)I
    .registers 4

    int-to-long v0, p1

    const/4 p1, 0x0

    invoke-static {p0, v0, v1, p1}, Lx/xc40;->x3u4(Lx/x7cd;JZ)I

    move-result p0

    const/16 p1, 0x64

    if-le p0, p1, :cond_c

    const/16 p0, 0x64

    :cond_c
    return p0
.end method

.method public static x3u4(Lx/x7cd;JZ)I
    .registers 10

    const-wide/32 v0, 0x7fffffff

    const-wide/16 v2, 0x2

    if-eqz p0, :cond_17

    iget-byte v4, p0, Lx/x7cd;->xvkd:B

    if-nez v4, :cond_17

    const-wide/32 v4, 0x3fffffff

    cmp-long p0, p1, v4

    if-lez p0, :cond_14

    move-wide p1, v0

    goto :goto_1f

    :cond_14
    mul-long p1, p1, v2

    goto :goto_1f

    :cond_17
    if-eqz p0, :cond_1f

    iget-byte p0, p0, Lx/x7cd;->xvkd:B

    const/4 v4, 0x2

    if-ne p0, v4, :cond_1f

    div-long/2addr p1, v2

    :cond_1f
    :goto_1f
    const-wide/16 v2, 0x0

    cmp-long p0, p1, v2

    if-gez p0, :cond_26

    move-wide p1, v2

    :cond_26
    if-eqz p3, :cond_2e

    cmp-long p0, p1, v2

    if-nez p0, :cond_2e

    const-wide/16 p1, 0x1

    :cond_2e
    cmp-long p0, p1, v0

    if-lez p0, :cond_36

    const p0, 0x7fffffff

    goto :goto_37

    :cond_36
    long-to-int p0, p1

    :goto_37
    return p0
.end method

.method public static x3u4(Lx/x7cd;J)J
    .registers 8

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_7

    return-wide v0

    :cond_7
    const-wide/16 v2, 0x2

    if-eqz p0, :cond_21

    iget-byte v4, p0, Lx/x7cd;->xvkd:B

    if-nez v4, :cond_21

    const-wide v0, 0x174876e800L

    cmp-long p0, p1, v0

    if-ltz p0, :cond_1e

    const-wide p0, 0x2e90edd000L

    goto :goto_20

    :cond_1e
    mul-long p0, p1, v2

    :goto_20
    return-wide p0

    :cond_21
    if-eqz p0, :cond_30

    iget-byte p0, p0, Lx/x7cd;->xvkd:B

    const/4 v4, 0x2

    if-ne p0, v4, :cond_30

    div-long/2addr p1, v2

    cmp-long p0, p1, v0

    if-lez p0, :cond_2e

    goto :goto_30

    :cond_2e
    const-wide/16 p1, 0x1

    :cond_30
    :goto_30
    return-wide p1
.end method

.method public static x3u4()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    goto :goto_c

    :cond_a
    iget-byte v0, v0, Lx/x7cd;->xvkd:B

    :goto_c
    invoke-static {v0}, Lx/xc40;->x3u4(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static x3u4(I)Ljava/lang/String;
    .registers 2

    if-nez p0, :cond_5

    const-string p0, "G\u00e0 con"

    goto :goto_d

    :cond_5
    const/4 v0, 0x2

    if-ne p0, v0, :cond_b

    const-string p0, "Huy\u1ec1n tho\u1ea1i"

    goto :goto_d

    :cond_b
    const-string p0, "C\u1ed5 \u0111i\u1ec3n"

    :goto_d
    return-object p0
.end method

.method public static x3u4(I)Z
    .registers 2

    if-ltz p0, :cond_7

    const/4 v0, 0x2

    if-gt p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public static xvkd(Lx/x7cd;I)I
    .registers 4

    if-gtz p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    const/4 v0, 0x2

    if-eqz p0, :cond_17

    iget-byte v1, p0, Lx/x7cd;->xvkd:B

    if-nez v1, :cond_17

    const p0, 0x3fffffff    # 1.9999999f

    if-le p1, p0, :cond_14

    const p0, 0x7fffffff

    goto :goto_16

    :cond_14
    mul-int/lit8 p0, p1, 0x2

    :goto_16
    return p0

    :cond_17
    if-eqz p0, :cond_22

    iget-byte p0, p0, Lx/x7cd;->xvkd:B

    if-ne p0, v0, :cond_22

    div-int/2addr p1, v0

    if-lez p1, :cond_21

    goto :goto_22

    :cond_21
    const/4 p1, 0x1

    :cond_22
    :goto_22
    return p1
.end method

.method public static xvkd(Lx/x7cd;J)J
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gtz v2, :cond_7

    return-wide v0

    :cond_7
    if-eqz p0, :cond_18

    iget-byte v2, p0, Lx/x7cd;->xvkd:B

    const/4 v3, 0x1

    if-ne v2, v3, :cond_chk_hard

    const-wide/16 v2, 0x2

    div-long/2addr p1, v2

    goto :goto_chk_min

    :cond_chk_hard
    const/4 v3, 0x2

    if-ne v2, v3, :cond_18

    const-wide/16 v2, 0x4

    div-long/2addr p1, v2

    :goto_chk_min
    cmp-long v2, p1, v0

    if-lez v2, :cond_16

    goto :goto_18

    :cond_16
    const-wide/16 p1, 0x1

    :cond_18
    :goto_18
    invoke-static {p0, p1, p2}, Lmod/DragonExt;->expMul(Lx/x7cd;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public static xyhq(Lx/x7cd;I)I
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_25

    if-gtz p1, :cond_6

    goto :goto_25

    :cond_6
    iget v1, p0, Lx/x7cd;->x4qd:I

    int-to-long v1, v1

    const-wide/32 v3, 0x7fffffff

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v5, v3, v1

    if-gtz v5, :cond_14

    return v0

    :cond_14
    invoke-static {p0, p1}, Lx/xc40;->xvkd(Lx/x7cd;I)I

    move-result p1

    int-to-long v0, p1

    cmp-long p1, v0, v3

    if-gez p1, :cond_1e

    move-wide v3, v0

    :cond_1e
    long-to-int p1, v3

    iget v0, p0, Lx/x7cd;->x4qd:I

    add-int/2addr v0, p1

    iput v0, p0, Lx/x7cd;->x4qd:I

    return p1

    :cond_25
    :goto_25
    return v0
.end method

.method public static xyhq(Lx/x7cd;J)J
    .registers 9

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_26

    cmp-long v2, p1, v0

    if-gtz v2, :cond_9

    goto :goto_26

    :cond_9
    invoke-static {p0, p1, p2}, Lx/xc40;->x3u4(Lx/x7cd;J)J

    move-result-wide p1

    const-wide v2, 0x2e90edd000L

    iget-wide v4, p0, Lx/x7cd;->x3u4:J

    sub-long/2addr v2, v4

    cmp-long v4, v2, v0

    if-gtz v4, :cond_1a

    return-wide v0

    :cond_1a
    cmp-long v0, p1, v2

    if-gez v0, :cond_1f

    goto :goto_20

    :cond_1f
    move-wide p1, v2

    :goto_20
    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lx/x7cd;->x3u4:J

    return-wide p1

    :cond_26
    :goto_26
    return-wide v0
.end method
