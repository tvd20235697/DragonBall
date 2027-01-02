.class public final Lx/xevm;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Lx/xevm;


# instance fields
.field private x004:I

.field private final x3u4:I

.field private final x3u4:Lx/xav5;

.field private final x3u4:Lx/xhyo;

.field private final xvkd:I

.field private final xvkd:Lx/xav5;

.field private final xyhq:I


# direct methods
.method private static x004()V
    .registers 0

    invoke-static {}, Lx/xjcx;->x4qd()V

    invoke-static {}, Lx/xjcx;->x004()V

    return-void
.end method

.method public static x3u4()V
    .registers 1

    sget-object v0, Lx/xevm;->x3u4:Lx/xevm;

    if-eqz v0, :cond_b

    sget-object v0, Lx/xevm;->x3u4:Lx/xevm;

    iget-object v0, v0, Lx/xevm;->x3u4:Lx/xhyo;

    invoke-virtual {v0}, Lx/xhyo;->xvkd()V

    :cond_b
    return-void
.end method

.method public static x3u4(Lx/xrin;)V
    .registers 6

    sget-object v0, Lx/xevm;->x3u4:Lx/xevm;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lx/xrin;->x3u4()I

    move-result v1

    invoke-virtual {p0}, Lx/xrin;->xvkd()I

    move-result v2

    neg-int v3, v1

    neg-int v4, v2

    invoke-virtual {p0, v3, v4}, Lx/xrin;->x3u4(II)V

    invoke-direct {v0, p0}, Lx/xevm;->xvkd(Lx/xrin;)V

    invoke-virtual {p0}, Lx/xrin;->x3u4()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0}, Lx/xrin;->xvkd()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {p0, v0, v3}, Lx/xrin;->x3u4(II)V

    invoke-virtual {p0, v1, v2}, Lx/xrin;->x3u4(II)V

    return-void
.end method

.method public static x3u4()Z
    .registers 1

    sget-object v0, Lx/xevm;->x3u4:Lx/xevm;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static xvkd()V
    .registers 5

    sget-object v0, Lx/xevm;->x3u4:Lx/xevm;

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/16 v2, 0xc

    aget-boolean v1, v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_a5

    iget-object v1, v0, Lx/xevm;->x3u4:Lx/xav5;

    invoke-static {v1}, Lx/xqfu;->x3u4(Lx/xav5;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_a5

    :cond_18
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/16 v2, 0xd

    aget-boolean v1, v1, v2

    if-nez v1, :cond_98

    iget-object v1, v0, Lx/xevm;->xvkd:Lx/xav5;

    invoke-static {v1}, Lx/xqfu;->x3u4(Lx/xav5;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_98

    :cond_29
    sget-boolean v1, Lx/xjcx;->x004:Z

    if-eqz v1, :cond_45

    iget-object v1, v0, Lx/xevm;->x3u4:Lx/xhyo;

    invoke-virtual {v1}, Lx/xhyo;->x3u4()Lx/x7pr;

    move-result-object v1

    iget-boolean v2, v1, Lx/x7pr;->xvkd:Z

    if-eqz v2, :cond_45

    iget v2, v1, Lx/x7pr;->x3u4:I

    if-ltz v2, :cond_45

    iget v2, v1, Lx/x7pr;->x3u4:I

    iget v4, v0, Lx/xevm;->xyhq:I

    if-ge v2, v4, :cond_45

    iget v1, v1, Lx/x7pr;->x3u4:I

    iput v1, v0, Lx/xevm;->x004:I

    :cond_45
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/4 v2, 0x2

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_6d

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v1, v2

    iget v1, v0, Lx/xevm;->x004:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lx/xevm;->x004:I

    iget v1, v0, Lx/xevm;->x004:I

    if-gez v1, :cond_60

    iget v1, v0, Lx/xevm;->xyhq:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lx/xevm;->x004:I

    :cond_60
    iget-object v1, v0, Lx/xevm;->x3u4:Lx/xhyo;

    iget v2, v0, Lx/xevm;->x004:I

    iget-object v4, v0, Lx/xevm;->x3u4:Lx/xhyo;

    iget v4, v4, Lx/xhyo;->xa7i:I

    mul-int v2, v2, v4

    invoke-virtual {v1, v2}, Lx/xhyo;->x3u4(I)V

    :cond_6d
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/16 v2, 0x8

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_94

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v1, v2

    iget v1, v0, Lx/xevm;->x004:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lx/xevm;->x004:I

    iget v1, v0, Lx/xevm;->x004:I

    iget v2, v0, Lx/xevm;->xyhq:I

    if-lt v1, v2, :cond_87

    iput v3, v0, Lx/xevm;->x004:I

    :cond_87
    iget-object v1, v0, Lx/xevm;->x3u4:Lx/xhyo;

    iget v2, v0, Lx/xevm;->x004:I

    iget-object v0, v0, Lx/xevm;->x3u4:Lx/xhyo;

    iget v0, v0, Lx/xhyo;->xa7i:I

    mul-int v2, v2, v0

    invoke-virtual {v1, v2}, Lx/xhyo;->x3u4(I)V

    :cond_94
    invoke-static {}, Lx/xevm;->x004()V

    return-void

    :cond_98
    :goto_98
    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v1, v2

    iget-object v0, v0, Lx/xevm;->xvkd:Lx/xav5;

    :goto_9e
    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    invoke-static {}, Lx/xevm;->x004()V

    return-void

    :cond_a5
    :goto_a5
    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v1, v2

    iget-object v0, v0, Lx/xevm;->x3u4:Lx/xav5;

    goto :goto_9e
.end method

.method private xvkd(Lx/xrin;)V
    .registers 15

    iget v1, p0, Lx/xevm;->x3u4:I

    iget v0, p0, Lx/xevm;->xvkd:I

    add-int/lit8 v2, v0, -0x11

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/16 v3, 0xb4

    const/16 v4, 0xc5

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    move-object v8, v0

    sget-object v7, Lx/xfp4;->xz82:Lx/xfp4;

    iget p1, p0, Lx/xevm;->x3u4:I

    add-int/lit8 v10, p1, 0x5a

    iget p1, p0, Lx/xevm;->xvkd:I

    add-int/lit8 v11, p1, -0x7

    const/4 v12, 0x2

    const-string v9, "\u0110\u1ed4I C\u1edc"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget p1, p0, Lx/xevm;->x004:I

    invoke-static {p1}, Lx/xq8f;->x3u4(I)I

    move-result p1

    iget v0, p0, Lx/xevm;->x3u4:I

    add-int/lit8 v0, v0, 0x5a

    iget v1, p0, Lx/xevm;->xvkd:I

    add-int/lit8 v1, v1, 0x17

    invoke-static {v8, p1, v0, v1}, Lx/xq8f;->x3u4(Lx/xrin;III)V

    sget-object v7, Lx/xfp4;->xmrf:Lx/xfp4;

    invoke-static {p1}, Lx/xq8f;->xvkd(I)Ljava/lang/String;

    move-result-object v9

    iget p1, p0, Lx/xevm;->x3u4:I

    add-int/lit8 v10, p1, 0x5a

    iget p1, p0, Lx/xevm;->xvkd:I

    add-int/lit8 v11, p1, 0x23

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget p1, p0, Lx/xevm;->xvkd:I

    add-int/lit8 p1, p1, 0x30

    iget v0, p0, Lx/xevm;->x3u4:I

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0xb2

    const/16 v2, 0x7a

    invoke-virtual {v8, v0, p1, v1, v2}, Lx/xrin;->x4qd(IIII)V

    iget-object v0, p0, Lx/xevm;->x3u4:Lx/xhyo;

    iget v0, v0, Lx/xhyo;->x004:I

    neg-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v0}, Lx/xrin;->x3u4(II)V

    const/4 v0, 0x0

    :goto_5c
    iget v2, p0, Lx/xevm;->xyhq:I

    if-lt v0, v2, :cond_78

    invoke-virtual {v8}, Lx/xrin;->xvkd()I

    move-result p1

    neg-int p1, p1

    invoke-virtual {v8, v1, p1}, Lx/xrin;->x3u4(II)V

    sget p1, Lx/xjcx;->x652:I

    sget v0, Lx/xjcx;->xaqf:I

    invoke-virtual {v8, v1, v1, p1, v0}, Lx/xrin;->x4qd(IIII)V

    iget-object p1, p0, Lx/xevm;->x3u4:Lx/xav5;

    const/4 v0, 0x0

    iget-object v1, p0, Lx/xevm;->xvkd:Lx/xav5;

    invoke-static {v8, p1, v0, v1}, Lx/x9fj;->x3u4(Lx/xrin;Lx/xav5;Lx/xav5;Lx/xav5;)V

    return-void

    :cond_78
    mul-int/lit8 v2, v0, 0x18

    add-int/2addr v2, p1

    iget v3, p0, Lx/xevm;->x004:I

    if-ne v0, v3, :cond_82

    sget-object v3, Lx/xfp4;->xmrf:Lx/xfp4;

    goto :goto_84

    :cond_82
    sget-object v3, Lx/xfp4;->x5p9:Lx/xfp4;

    :goto_84
    move-object v7, v3

    invoke-static {v0}, Lx/xq8f;->x3u4(I)I

    move-result v3

    iget v4, p0, Lx/xevm;->x3u4:I

    add-int/lit8 v4, v4, 0x10

    add-int/lit8 v5, v2, 0xc

    invoke-static {v8, v3, v4, v5}, Lx/xq8f;->x3u4(Lx/xrin;III)V

    invoke-static {v0}, Lx/xq8f;->x3u4(I)Ljava/lang/String;

    move-result-object v9

    iget v3, p0, Lx/xevm;->x3u4:I

    add-int/lit8 v10, v3, 0x20

    add-int/lit8 v11, v2, 0x6

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5c
.end method

.method static xyhq()V
    .registers 1

    const/4 v0, 0x0

    sput-object v0, Lx/xevm;->x3u4:Lx/xevm;

    return-void
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 3

    const/4 p2, 0x1

    if-ne p1, p2, :cond_13

    iget p1, p0, Lx/xevm;->x004:I

    invoke-static {p1}, Lx/xq8f;->x3u4(I)I

    move-result p1

    invoke-static {p1}, Lx/xq8f;->xvkd(I)Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-static {}, Lx/xevm;->xyhq()V

    :cond_12
    return-void

    :cond_13
    const/4 p2, 0x2

    if-ne p1, p2, :cond_19

    invoke-static {}, Lx/xevm;->xyhq()V

    :cond_19
    return-void
.end method
