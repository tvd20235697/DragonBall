.class public final Lx/xggf;
.super Ljava/lang/Object;


# static fields
.field private static final x3u4:[Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lx/xggf;->x3u4()[Z

    move-result-object v0

    sput-object v0, Lx/xggf;->x3u4:[Z

    return-void
.end method

.method public static x3u4(I)Z
    .registers 2

    invoke-static {p0}, Lx/xggf;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_13

    if-ltz p0, :cond_1b

    sget-object v0, Lx/xggf;->x3u4:[Z

    array-length v0, v0

    if-ge p0, v0, :cond_1b

    sget-object v0, Lx/xggf;->x3u4:[Z

    aget-boolean v0, v0, p0

    if-eqz v0, :cond_1b

    :cond_13
    invoke-static {p0}, Lx/xjej;->x3u4(I)I

    move-result p0

    if-nez p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4()[Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    sget-object v3, Lx/xvqx;->x3u4:[[Ljava/lang/String;

    array-length v3, v3

    if-lt v1, v3, :cond_34

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v4, v2, [Z

    const/4 v1, 0x0

    :goto_d
    sget-object v2, Lx/xvqx;->x3u4:[[Ljava/lang/String;

    array-length v2, v2

    if-lt v1, v2, :cond_13

    return-object v4

    :cond_13
    sget-object v2, Lx/xvqx;->x3u4:[[Ljava/lang/String;

    aget-object v2, v2, v1

    aget-object v5, v2, v0

    const/4 v6, -0x1

    invoke-static {v5, v6}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v5

    if-ltz v5, :cond_31

    array-length v6, v2

    const/4 v7, 0x5

    if-le v6, v7, :cond_31

    aget-object v2, v2, v7

    invoke-static {v2, v0}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v3, :cond_2e

    const/4 v2, 0x1

    goto :goto_2f

    :cond_2e
    const/4 v2, 0x0

    :goto_2f
    aput-boolean v2, v4, v5

    :cond_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_34
    sget-object v3, Lx/xvqx;->x3u4:[[Ljava/lang/String;

    aget-object v3, v3, v1

    aget-object v3, v3, v0

    invoke-static {v3, v0}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method

.method private static xvkd(I)Z
    .registers 2

    const/16 v0, 0x34

    if-eq p0, v0, :cond_1a

    invoke-static {p0}, Lx/x296;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {p0}, Lx/x5fp;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_1a

    const/16 v0, 0x81

    if-eq p0, v0, :cond_1a

    const/16 v0, 0xba

    if-eq p0, v0, :cond_1a

    const/4 p0, 0x0

    return p0

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method
