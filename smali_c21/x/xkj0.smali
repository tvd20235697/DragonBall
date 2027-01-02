.class public final Lx/xkj0;
.super Ljava/lang/Object;


# direct methods
.method public static x3u4([Lx/xe73;Lx/xe73;)I
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    array-length v2, p0

    if-lt v1, v2, :cond_1b

    :goto_5
    array-length p1, p0

    if-lt v0, p1, :cond_a

    const/4 p0, -0x1

    return p0

    :cond_a
    aget-object p1, p0, v0

    if-eqz p1, :cond_1a

    aget-object p1, p0, v0

    invoke-virtual {p1}, Lx/xe73;->x3u4()Z

    move-result p1

    if-eqz p1, :cond_17

    goto :goto_1a

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_1a
    :goto_1a
    return v0

    :cond_1b
    aget-object v2, p0, v1

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v3

    if-nez v3, :cond_42

    iget v3, v2, Lx/xe73;->x3u4:I

    iget v4, p1, Lx/xe73;->x3u4:I

    if-eq v3, v4, :cond_2c

    goto :goto_42

    :cond_2c
    iget v3, p1, Lx/xe73;->x3u4:I

    invoke-static {v3}, Lx/x6gh;->x3u4(I)Z

    move-result v3

    if-eqz v3, :cond_35

    return v1

    :cond_35
    invoke-virtual {p1}, Lx/xe73;->xvkd()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-static {v2, p1}, Lx/x6gh;->xvkd(Lx/xe73;Lx/xe73;)Z

    move-result v2

    if-eqz v2, :cond_42

    return v1

    :cond_42
    :goto_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static x3u4()V
    .registers 1

    invoke-static {}, Lmod/CollectionChest;->deactivate()V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lx/xlit;->x3u4()V

    invoke-static {v0}, Lx/xkj0;->x3u4(Lx/x7cd;)V

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->xa7i()V

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->xira()V

    return-void
.end method

.method static x3u4(Lx/x7cd;)V
    .registers 2

    invoke-static {}, Lmod/CollectionChest;->deactivate()V

    invoke-static {p0}, Lx/xe91;->xvkd(Lx/x7cd;)V

    invoke-static {p0}, Lx/xkj0;->xvkd(Lx/x7cd;)V

    sget-object p0, Lx/xjcx;->x3u4:Lx/x9jw;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x9jw;->x004:Z

    return-void
.end method

.method public static x3u4([B)Z
    .registers 1

    invoke-static {p0}, Lx/x6gh;->x3u4([B)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static xvkd(Lx/x7cd;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    array-length v2, v2

    if-lt v0, v2, :cond_c

    sget-object p0, Lx/xjcx;->x3u4:Lx/x9jw;

    iput v1, p0, Lx/x9jw;->x9io:I

    return-void

    :cond_c
    iget-object v2, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    aget-object v2, v2, v0

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v2

    if-eqz v2, :cond_19

    goto :goto_1b

    :cond_19
    add-int/lit8 v1, v1, 0x1

    :cond_1b
    :goto_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method
