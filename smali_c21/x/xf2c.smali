.class public final Lx/xf2c;
.super Ljava/lang/Object;


# static fields
.field public static x004:I

.field public static x004:Z

.field public static x1oh:Z

.field public static x3u4:I

.field public static x3u4:Z

.field public static x4qd:I

.field public static x4qd:Z

.field public static x9xs:Z

.field public static xvkd:I

.field public static xvkd:Z

.field public static xyhq:I

.field public static xyhq:Z

.field public static xz82:Z


# direct methods
.method public static x3u4()V
    .registers 2

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-boolean v0, v0, Lx/x9jw;->x3u4:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sput-boolean v1, Lx/xf2c;->x4qd:Z

    :cond_9
    invoke-static {}, Lx/x1at;->x3u4()Lx/xkb0;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {}, Lx/x1at;->x3u4()Lx/xkb0;

    move-result-object v0

    iget v0, v0, Lx/xkb0;->xvkd:I

    sput v0, Lx/xf2c;->x3u4:I

    invoke-static {}, Lx/x1at;->x3u4()Lx/xkb0;

    move-result-object v0

    iget v0, v0, Lx/xkb0;->xyhq:I

    sput v0, Lx/xf2c;->xvkd:I

    sput v1, Lx/xf2c;->x4qd:I

    const/4 v0, 0x1

    sput-boolean v0, Lx/xf2c;->xz82:Z

    sget-boolean v0, Lx/xjcx;->x004:Z

    sput v0, Lx/xf2c;->xyhq:I

    :cond_28
    return-void
.end method

.method public static x3u4(I)V
    .registers 4

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-boolean v0, v0, Lx/x9jw;->x3u4:Z

    if-nez v0, :cond_41

    sget-object v0, Lx/x6tq;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-lt v0, p0, :cond_41

    sget-object v0, Lx/x6tq;->x3u4:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/x6tq;

    iget v0, p0, Lx/x6tq;->xvkd:I

    iget v2, p0, Lx/x6tq;->x3u4:I

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v0, v2

    sput v0, Lx/xf2c;->x3u4:I

    iget v0, p0, Lx/x6tq;->xyhq:I

    add-int/lit8 v0, v0, 0x1e

    sput v0, Lx/xf2c;->xvkd:I

    iget-boolean v0, p0, Lx/x6tq;->xyhq:Z

    const/4 v2, 0x0

    if-nez v0, :cond_33

    iget-boolean p0, p0, Lx/x6tq;->xvkd:Z

    if-eqz p0, :cond_33

    sput-boolean v1, Lx/xf2c;->x4qd:Z

    goto :goto_35

    :cond_33
    sput-boolean v2, Lx/xf2c;->x4qd:Z

    :goto_35
    sput v2, Lx/xf2c;->xyhq:I

    sput-boolean v1, Lx/xf2c;->xz82:Z

    sput v2, Lx/xf2c;->x4qd:I

    sget-boolean p0, Lx/xjcx;->x004:Z

    if-nez p0, :cond_41

    sput-boolean v2, Lx/xf2c;->x4qd:Z

    :cond_41
    return-void
.end method

.method public static x3u4()Z
    .registers 5

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-boolean v0, v0, Lx/x9jw;->x3u4:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    sput-boolean v1, Lx/xf2c;->x4qd:Z

    :cond_9
    const/4 v0, 0x0

    :goto_a
    sget-object v2, Lx/x1at;->x4qd:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v0, v2, :cond_13

    return v1

    :cond_13
    sget-object v2, Lx/x1at;->x4qd:Lx/xfi1;

    invoke-virtual {v2, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xjn4;

    iget v3, v2, Lx/xjn4;->xyhq:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget v4, v4, Lx/xyhq;->x652:I

    if-ne v3, v4, :cond_3d

    iget-object v3, v2, Lx/xjn4;->x3u4:Lx/xkok;

    iget-short v3, v3, Lx/xkok;->x3u4:S

    const/16 v4, 0x49

    if-ne v3, v4, :cond_3d

    const/4 v0, 0x1

    sput v0, Lx/xf2c;->xyhq:I

    iget v1, v2, Lx/xjn4;->x3u4:I

    sput v1, Lx/xf2c;->x3u4:I

    iget v1, v2, Lx/xjn4;->xvkd:I

    add-int/lit8 v1, v1, 0x5

    sput v1, Lx/xf2c;->xvkd:I

    sput-boolean v0, Lx/xf2c;->xz82:Z

    return v0

    :cond_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_a
.end method

.method public static x3u4(II)Z
    .registers 2

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    iget-object p1, p1, Lx/xyhq;->x3u4:Lx/xmrf;

    if-eqz p1, :cond_1e

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    iget-object p1, p1, Lx/xyhq;->x3u4:Lx/xmrf;

    iget-short p1, p1, Lx/xmrf;->x3u4:S

    if-ne p1, p0, :cond_1e

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    iget-object p0, p0, Lx/xyhq;->x3u4:Lx/xmrf;

    iget p0, p0, Lx/xmrf;->x3u4:I

    if-nez p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public static xvkd()V
    .registers 6

    const/4 v0, 0x1

    sput v0, Lx/xf2c;->xyhq:I

    sget-object v1, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-boolean v1, v1, Lx/x9jw;->x3u4:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    sput-boolean v2, Lx/xf2c;->x4qd:Z

    :cond_c
    const/4 v1, 0x0

    :goto_d
    sget-object v3, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    if-lt v1, v3, :cond_17

    const/4 v3, 0x0

    goto :goto_24

    :cond_17
    sget-object v3, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v3, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/x9io;

    iget-boolean v3, v3, Lx/x9io;->xyhq:Z

    if-eqz v3, :cond_5b

    const/4 v3, 0x1

    :goto_24
    const/4 v1, 0x0

    :goto_25
    sget-object v4, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v4}, Lx/xfi1;->size()I

    move-result v4

    if-lt v1, v4, :cond_2e

    goto :goto_4c

    :cond_2e
    sget-object v4, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v4, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/x9io;

    iget-boolean v5, v4, Lx/x9io;->xyhq:Z

    if-eqz v5, :cond_4d

    iget v1, v4, Lx/x9io;->x1oh:I

    sput v1, Lx/xf2c;->x3u4:I

    iget v1, v4, Lx/x9io;->xv4z:I

    add-int/lit8 v1, v1, 0x5

    sput v1, Lx/xf2c;->xvkd:I

    sput-boolean v0, Lx/xf2c;->xz82:Z

    iget v0, v4, Lx/x9io;->xaqf:I

    if-nez v0, :cond_4c

    iput-boolean v2, v4, Lx/x9io;->xyhq:Z

    :cond_4c
    :goto_4c
    return-void

    :cond_4d
    if-nez v3, :cond_58

    iget v5, v4, Lx/x9io;->xaqf:I

    if-eqz v5, :cond_56

    iput-boolean v0, v4, Lx/x9io;->xyhq:Z

    return-void

    :cond_56
    iput-boolean v2, v4, Lx/x9io;->xyhq:Z

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_5b
    add-int/lit8 v1, v1, 0x1

    goto :goto_d
.end method
