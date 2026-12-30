.class public final Lx/xt2k;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:Ljava/lang/String;

.field private static x3u4:Z

.field private static xvkd:I

.field private static xyhq:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, ""

    sput-object v0, Lx/xt2k;->x3u4:Ljava/lang/String;

    return-void
.end method

.method public static x3u4()V
    .registers 1

    const/4 v0, 0x0

    sput v0, Lx/xt2k;->x3u4:I

    sput v0, Lx/xt2k;->xvkd:I

    sput-boolean v0, Lx/xt2k;->x3u4:Z

    return-void
.end method

.method public static x3u4(Lx/xrin;Ljava/lang/String;IIIILx/xfp4;)V
    .registers 14

    sget v3, Lx/xt2k;->xyhq:I

    invoke-virtual {p6, p1}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v4

    const/4 v6, 0x0

    if-ne v3, v4, :cond_11

    sget-object v3, Lx/xt2k;->x3u4:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f

    :cond_11
    sput-object p1, Lx/xt2k;->x3u4:Ljava/lang/String;

    sput v6, Lx/xt2k;->x3u4:I

    invoke-virtual {p6, p1}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v3

    sput v3, Lx/xt2k;->xyhq:I

    sput-boolean v6, Lx/xt2k;->x3u4:Z

    sput v6, Lx/xt2k;->xvkd:I

    :cond_1f
    invoke-virtual {p0, p2, p3, p4, p5}, Lx/xrin;->x4qd(IIII)V

    sget v5, Lx/xt2k;->xyhq:I

    if-le v5, p4, :cond_30

    sget v5, Lx/xt2k;->x3u4:I

    sub-int v0, p2, v5

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move v3, v0

    goto :goto_38

    :cond_30
    div-int/lit8 v1, p4, 0x2

    add-int v3, p2, v1

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    :goto_38
    move-object v0, p6

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    invoke-static {p0}, Lx/xjcx;->x3u4(Lx/xrin;)V

    sget v0, Lx/xt2k;->xyhq:I

    if-le v0, p4, :cond_86

    sget-boolean v0, Lx/xt2k;->x3u4:Z

    const/16 v1, 0x32

    const/4 v2, 0x1

    if-nez v0, :cond_64

    sget v0, Lx/xt2k;->xvkd:I

    add-int/2addr v0, v2

    sput v0, Lx/xt2k;->xvkd:I

    if-le v0, v1, :cond_86

    sget v0, Lx/xt2k;->x3u4:I

    add-int/2addr v0, v2

    sput v0, Lx/xt2k;->x3u4:I

    sget v1, Lx/xt2k;->xyhq:I

    if-lt v0, v1, :cond_86

    sput v6, Lx/xt2k;->xvkd:I

    neg-int v0, p4

    add-int/lit8 v0, v0, 0x1e

    sput v0, Lx/xt2k;->x3u4:I

    sput-boolean v2, Lx/xt2k;->x3u4:Z

    return-void

    :cond_64
    sget v0, Lx/xt2k;->x3u4:I

    if-gez v0, :cond_71

    sget v0, Lx/xt2k;->x3u4:I

    add-int/2addr v0, p4

    shr-int/2addr v0, v2

    sget v3, Lx/xt2k;->x3u4:I

    add-int/2addr v3, v0

    sput v3, Lx/xt2k;->x3u4:I

    :cond_71
    sget v0, Lx/xt2k;->x3u4:I

    if-lez v0, :cond_77

    sput v6, Lx/xt2k;->x3u4:I

    :cond_77
    sget v0, Lx/xt2k;->x3u4:I

    if-nez v0, :cond_86

    sget v0, Lx/xt2k;->xvkd:I

    add-int/2addr v0, v2

    sput v0, Lx/xt2k;->xvkd:I

    if-ne v0, v1, :cond_86

    sput v6, Lx/xt2k;->xvkd:I

    sput-boolean v6, Lx/xt2k;->x3u4:Z

    :cond_86
    return-void
.end method
