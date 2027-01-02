.class public final Lx/x6wf;
.super Ljava/lang/Object;


# direct methods
.method public static x3u4(I)[Ljava/lang/String;
    .registers 2

    sget-object v0, Lx/xyvf;->x3u4:[[Ljava/lang/String;

    invoke-static {v0, p0}, Lx/x17r;->x3u4([[Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x3u4(I)[[Ljava/lang/String;
    .registers 9

    sget-object v0, Lx/xjrv;->x3u4:[[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_5
    array-length v4, v0

    const/4 v5, -0x1

    if-lt v2, v4, :cond_25

    new-array v4, v3, [[Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_d
    array-length v6, v0

    if-lt v2, v6, :cond_11

    return-object v4

    :cond_11
    aget-object v6, v0, v2

    aget-object v6, v6, v1

    invoke-static {v6, v5}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v6

    if-ne v6, p0, :cond_22

    add-int/lit8 v6, v3, 0x1

    aget-object v7, v0, v2

    aput-object v7, v4, v3

    move v3, v6

    :cond_22
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_25
    aget-object v4, v0, v2

    aget-object v4, v4, v1

    invoke-static {v4, v5}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v4

    if-ne v4, p0, :cond_31

    add-int/lit8 v3, v3, 0x1

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_5
.end method
