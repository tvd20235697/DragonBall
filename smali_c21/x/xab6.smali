.class public final Lx/xab6;
.super Ljava/lang/Object;


# direct methods
.method public static x3u4()V
    .registers 5

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->x5p9:I

    const/4 v1, 0x0

    if-ltz v0, :cond_10

    sget-object v2, Lx/x1at;->x3u4:Lx/xeul;

    iget-object v2, v2, Lx/xeul;->x3u4:[[I

    array-length v2, v2

    if-lt v0, v2, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    sget-object v2, Lx/x1at;->x3u4:Lx/xeul;

    iget-object v2, v2, Lx/xeul;->x3u4:[[I

    aget-object v0, v2, v0

    aget v2, v0, v1

    if-nez v2, :cond_33

    const/4 v2, 0x1

    aget v3, v0, v2

    if-nez v3, :cond_33

    const/4 v3, 0x2

    aget v4, v0, v3

    if-nez v4, :cond_33

    const/16 v4, 0x202

    aput v4, v0, v1

    const/16 v1, 0x203

    aput v1, v0, v2

    const/16 v1, 0x219

    aput v1, v0, v3

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_33
    return-void
.end method

.method public static x3u4(Ljava/lang/String;)V
    .registers 3

    invoke-static {p0}, Lmod/GameMod;->toast(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_toast

    return-void

    :cond_toast

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_16

    :cond_9
    :try_start_9
    invoke-static {}, Lx/xab6;->x3u4()V

    sget-object v0, Lx/x1at;->x3u4:Lx/xeul;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lx/xeul;->x3u4(Ljava/lang/String;I)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_12} :catch_13

    goto :goto_16

    :catch_13
    move-exception p0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_16
    :goto_16
    return-void
.end method
