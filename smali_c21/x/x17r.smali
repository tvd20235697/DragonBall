.class public final Lx/x17r;
.super Ljava/lang/Object;


# direct methods
.method public static x3u4(Ljava/lang/String;I)I
    .registers 2

    if-nez p0, :cond_3

    return p1

    :cond_3
    :try_start_3
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b} :catch_c

    return p0

    :catch_c
    move-exception p0

    return p1
.end method

.method public static x3u4([[Ljava/lang/String;II)Ljava/lang/String;
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    array-length v3, p0

    if-lt v2, v3, :cond_a

    return-object v0

    :cond_a
    aget-object v3, p0, v2

    if-eqz v3, :cond_28

    aget-object v3, p0, v2

    array-length v3, v3

    if-lez v3, :cond_28

    aget-object v3, p0, v2

    aget-object v3, v3, v1

    const/4 v4, -0x1

    invoke-static {v3, v4}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, p1, :cond_28

    aget-object p1, p0, v2

    array-length p1, p1

    if-le p1, p2, :cond_27

    aget-object p0, p0, v2

    aget-object v0, p0, p2

    :cond_27
    return-object v0

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_6
.end method

.method public static x3u4(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const-string v1, "1"

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    const-string v1, "true"

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1d

    return v0

    :cond_1d
    const/4 p0, 0x1

    return p0
.end method

.method public static x3u4([[Ljava/lang/String;I)[Ljava/lang/String;
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    array-length v3, p0

    if-lt v2, v3, :cond_a

    return-object v0

    :cond_a
    aget-object v3, p0, v2

    if-eqz v3, :cond_21

    aget-object v3, p0, v2

    array-length v3, v3

    if-lez v3, :cond_21

    aget-object v3, p0, v2

    aget-object v3, v3, v1

    const/4 v4, -0x1

    invoke-static {v3, v4}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, p1, :cond_21

    aget-object p0, p0, v2

    return-object p0

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_6
.end method
