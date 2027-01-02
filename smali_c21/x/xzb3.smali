.class final Lx/xzb3;
.super Ljava/lang/Object;


# direct methods
.method static x3u4([B)I
    .registers 10

    invoke-static {p0}, Lx/x8ic;->x3u4([B)Lx/x8ic;

    move-result-object p0

    const-string v0, "skin.txt"

    invoke-virtual {p0, v0}, Lx/x8ic;->x3u4(Ljava/lang/String;)Lx/xqki;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    return v1

    :cond_e
    const-string v0, "aura.txt"

    invoke-virtual {p0, v0}, Lx/x8ic;->x3u4(Ljava/lang/String;)Lx/xqki;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_18

    return v2

    :cond_18
    invoke-virtual {p0}, Lx/x8ic;->x3u4()[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1f
    array-length v5, p0

    if-lt v3, v5, :cond_30

    if-eqz v4, :cond_28

    if-gt v4, v2, :cond_27

    const/4 v1, 0x2

    :cond_27
    return v1

    :cond_28
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "File l\u1ea1: ZIP kh\u00f4ng c\u00f3 \u1ea3nh"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_30
    aget-object v5, p0, v3

    invoke-static {v5}, Lx/xzb3;->x3u4(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_39

    goto :goto_47

    :cond_39
    aget-object v5, p0, v3

    invoke-static {v5}, Lx/xzb3;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_41
    array-length v8, p0

    if-lt v6, v8, :cond_4a

    if-le v7, v4, :cond_47

    move v4, v7

    :cond_47
    :goto_47
    add-int/lit8 v3, v3, 0x1

    goto :goto_1f

    :cond_4a
    aget-object v8, p0, v6

    invoke-static {v8}, Lx/xzb3;->x3u4(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_60

    aget-object v8, p0, v6

    invoke-static {v8}, Lx/xzb3;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_60

    add-int/lit8 v7, v7, 0x1

    :cond_60
    add-int/lit8 v6, v6, 0x1

    goto :goto_41
.end method

.method private static x3u4(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Lx/xzb3;->xvkd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x2f

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    if-ltz v0, :cond_12

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_14

    :cond_12
    const-string p0, ""

    :goto_14
    return-object p0
.end method

.method private static x3u4(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_18

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {p0}, Lx/xzb3;->xvkd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, ".png"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method private static xvkd(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(I)V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v1, v2, :cond_15

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x41

    if-lt v2, v3, :cond_24

    const/16 v3, 0x5a

    if-gt v2, v3, :cond_24

    add-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    :cond_24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_a
.end method
