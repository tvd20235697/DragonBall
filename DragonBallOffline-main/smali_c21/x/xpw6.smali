.class public final Lx/xpw6;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:Ljava/lang/String;

.field public static x3u4:Z

.field private static xvkd:Ljava/lang/String;

.field public static xvkd:Z


# direct methods
.method public static x3u4()V
    .registers 1

    sget-boolean v0, Lx/xpw6;->x3u4:Z

    if-eqz v0, :cond_13

    sget v0, Lx/xpw6;->x3u4:I

    if-lez v0, :cond_13

    sget v0, Lx/xpw6;->x3u4:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lx/xpw6;->x3u4:I

    if-gtz v0, :cond_13

    invoke-static {}, Lx/xpw6;->xvkd()V

    :cond_13
    return-void
.end method

.method public static x3u4(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 4

    if-eqz p0, :cond_b

    const/4 v0, 0x1

    sput-boolean v0, Lx/xpw6;->x3u4:Z

    sput-object p0, Lx/xpw6;->x3u4:Ljava/lang/String;

    sput-object p1, Lx/xpw6;->xvkd:Ljava/lang/String;

    sput p2, Lx/xpw6;->x3u4:I

    :cond_b
    return-void
.end method

.method public static x3u4(Lx/xrin;)V
    .registers 15

    sget-boolean v0, Lx/xpw6;->x3u4:Z

    if-eqz v0, :cond_62

    sget-boolean v0, Lx/xpw6;->xvkd:Z

    if-eqz v0, :cond_e

    sget v0, Lx/xpw6;->x3u4:I

    const/16 v1, 0x137e

    if-gt v0, v1, :cond_62

    :cond_e
    sget v0, Lx/xjcx;->x102:I

    add-int/lit8 v0, v0, -0x4b

    const/16 v1, 0x96

    const/16 v2, 0x37

    const/16 v3, 0xa

    invoke-static {v0, v3, v1, v2, p0}, Lx/x9fj;->x3u4(IIIILx/xrin;)V

    sget-boolean v0, Lx/xpw6;->xvkd:Z

    if-eqz v0, :cond_42

    sget v0, Lx/xjcx;->x102:I

    sget-object v1, Lx/xfp4;->xira:Lx/xfp4;

    sget-object v2, Lx/xpw6;->x3u4:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    const/16 v1, 0x26

    invoke-static {v0, v1, p0}, Lx/xjcx;->x3u4(IILx/xrin;)V

    sget-object v2, Lx/xfp4;->xira:Lx/xfp4;

    sget-object v4, Lx/xpw6;->x3u4:Ljava/lang/String;

    sget v0, Lx/xjcx;->x102:I

    add-int/lit8 v5, v0, 0x5

    const/16 v6, 0x1f

    const/4 v7, 0x2

    move-object v3, p0

    invoke-virtual/range {v2 .. v7}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    goto :goto_62

    :cond_42
    move-object v9, p0

    sget-object p0, Lx/xpw6;->xvkd:Ljava/lang/String;

    sget-object v8, Lx/xfp4;->xira:Lx/xfp4;

    sget-object v10, Lx/xpw6;->x3u4:Ljava/lang/String;

    sget v11, Lx/xjcx;->x102:I

    if-eqz p0, :cond_5c

    const/16 v12, 0x17

    const/4 v13, 0x2

    invoke-virtual/range {v8 .. v13}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v8, Lx/xfp4;->x9io:Lx/xfp4;

    sget-object v10, Lx/xpw6;->xvkd:Ljava/lang/String;

    sget v11, Lx/xjcx;->x102:I

    const/16 v12, 0x28

    goto :goto_5f

    :cond_5c
    const/16 v12, 0x1f

    const/4 v13, 0x2

    :goto_5f
    invoke-virtual/range {v8 .. v13}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    :cond_62
    :goto_62
    return-void
.end method

.method public static xvkd()V
    .registers 1

    const-string v0, ""

    sput-object v0, Lx/xpw6;->x3u4:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lx/xpw6;->xvkd:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lx/xpw6;->xvkd:Z

    sput v0, Lx/xpw6;->x3u4:I

    sput-boolean v0, Lx/xpw6;->x3u4:Z

    return-void
.end method
