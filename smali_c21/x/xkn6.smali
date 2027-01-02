.class public final Lx/xkn6;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static xvkd:I

.field private static xvkd:Z

.field private static final xvkd:[I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x10

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, -0x1

    aput v2, v0, v1

    const/4 v1, 0x1

    const/16 v3, 0x2f

    aput v3, v0, v1

    const/4 v1, 0x2

    const/16 v3, 0x2d

    aput v3, v0, v1

    const/4 v1, 0x4

    const/4 v3, 0x7

    aput v3, v0, v1

    const/4 v1, 0x5

    const/16 v4, 0xe

    aput v4, v0, v1

    const/4 v5, 0x6

    aput v1, v0, v5

    const/16 v1, 0x14

    aput v1, v0, v3

    const/16 v3, 0x8

    const/16 v5, 0xd

    aput v5, v0, v3

    const/16 v3, 0x9

    const/4 v6, -0x2

    aput v6, v0, v3

    const/16 v3, 0xa

    const/16 v6, 0x1b

    aput v6, v0, v3

    const/16 v3, 0xb

    const/16 v6, 0x13

    aput v6, v0, v3

    const/16 v3, 0xc

    const/16 v6, 0x4f

    aput v6, v0, v3

    const/16 v3, 0x54

    aput v3, v0, v5

    const/16 v3, 0x9a

    aput v3, v0, v4

    const/16 v3, 0xf

    const/16 v4, 0x34

    aput v4, v0, v3

    sput-object v0, Lx/xkn6;->x3u4:[I

    new-array v0, v1, [I

    sput-object v0, Lx/xkn6;->xvkd:[I

    sput v2, Lx/xkn6;->xvkd:I

    return-void
.end method

.method static x3u4(I)I
    .registers 4

    const/16 v0, 0xc8

    :try_start_2
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "/mymap/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-nez v1, :cond_2a

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "/map/tile_map_data/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    :cond_2a
    if-nez v1, :cond_2d

    return v0

    :cond_2d
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result p0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    mul-int/lit8 p0, p0, 0x18

    add-int/lit8 v1, p0, -0x64

    const/16 v2, 0x64

    if-le v1, v2, :cond_42

    sub-int/2addr p0, v0

    invoke-static {p0}, Lx/xkn6;->xvkd(I)I

    move-result p0
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_41} :catch_43

    add-int/2addr v2, p0

    :cond_42
    return v2

    :catch_43
    move-exception p0

    return v0
.end method

.method private static x3u4([Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/4 v0, -0x1

    if-nez p0, :cond_4

    goto :goto_b

    :cond_4
    const/4 v1, 0x6

    aget-object p0, p0, v1

    invoke-static {p0, v0}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v0

    :goto_b
    if-nez v0, :cond_10

    const-string p0, "Tr\u00e1i \u0111\u1ea5t"

    return-object p0

    :cond_10
    const/4 p0, 0x1

    if-ne v0, p0, :cond_16

    const-string p0, "Nam\u1ebfc"

    return-object p0

    :cond_16
    const/4 p0, 0x2

    if-ne v0, p0, :cond_1c

    const-string p0, "Xayda"

    return-object p0

    :cond_1c
    const-string p0, "V\u0169 tr\u1ee5"

    return-object p0
.end method

.method public static x3u4()V
    .registers 7

    invoke-static {}, Lx/xq7s;->x3u4()V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_c

    return-void

    :cond_c
    const/4 v1, 0x0

    sput v1, Lx/xkn6;->x3u4:I

    sput-boolean v1, Lx/xkn6;->x3u4:Z

    sget v2, Lx/xkn6;->xvkd:I

    const/16 v3, 0x17

    const/16 v4, 0x15

    if-ltz v2, :cond_39

    sget v2, Lx/xkn6;->xvkd:I

    if-eq v2, v4, :cond_39

    sget v2, Lx/xkn6;->xvkd:I

    const/16 v5, 0x16

    if-eq v2, v5, :cond_39

    sget v2, Lx/xkn6;->xvkd:I

    if-eq v2, v3, :cond_39

    sget v2, Lx/xkn6;->xvkd:I

    invoke-static {v2}, Lx/xkn6;->x3u4(I)Z

    move-result v2

    if-nez v2, :cond_39

    sget v2, Lx/xkn6;->xvkd:I

    iget v5, v0, Lx/x7cd;->xvkd:I

    invoke-static {v2, v5}, Lx/xkn6;->x3u4(II)Z

    move-result v2

    sput-boolean v2, Lx/xkn6;->x3u4:Z

    :cond_39
    const/4 v2, 0x0

    :goto_3a
    sget-object v5, Lx/xkn6;->x3u4:[I

    array-length v5, v5

    if-lt v2, v5, :cond_b3

    sget v0, Lx/xkn6;->x3u4:I

    if-nez v0, :cond_49

    const-string v0, "Kh\u00f4ng c\u00f3 \u0111\u1ecba \u0111i\u1ec3m c\u00f3 th\u1ec3 \u0111\u1ebfn"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_49
    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    sget v2, Lx/xkn6;->x3u4:I

    new-array v2, v2, [Ljava/lang/String;

    iput-object v2, v0, Lx/x9jw;->x3u4:[Ljava/lang/String;

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    sget v2, Lx/xkn6;->x3u4:I

    new-array v2, v2, [Ljava/lang/String;

    iput-object v2, v0, Lx/x9jw;->xvkd:[Ljava/lang/String;

    :goto_59
    sget v0, Lx/xkn6;->x3u4:I

    const/4 v2, 0x1

    if-lt v1, v0, :cond_6d

    sput-boolean v2, Lx/xkn6;->xvkd:Z

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->xvkd()V

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->xira()V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void

    :cond_6d
    sget-object v0, Lx/xkn6;->xvkd:[I

    aget v0, v0, v1

    invoke-static {v0}, Lx/xk3w;->x3u4(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7a

    const-string v2, "B\u1ea3n \u0111\u1ed3"

    goto :goto_7c

    :cond_7a
    aget-object v2, v0, v2

    :goto_7c
    if-nez v1, :cond_92

    sget-boolean v5, Lx/xkn6;->x3u4:Z

    if-eqz v5, :cond_92

    new-instance v5, Ljava/lang/StringBuffer;

    const-string v6, "V\u1ec1 ch\u1ed7 c\u0169: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_a0

    :cond_92
    sget-object v5, Lx/xkn6;->xvkd:[I

    aget v5, v5, v1

    if-lt v5, v4, :cond_a0

    sget-object v5, Lx/xkn6;->xvkd:[I

    aget v5, v5, v1

    if-gt v5, v3, :cond_a0

    const-string v2, "V\u1ec1 nh\u00e0"

    :cond_a0
    :goto_a0
    sget-object v5, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v5, v5, Lx/x9jw;->x3u4:[Ljava/lang/String;

    aput-object v2, v5, v1

    sget-object v2, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v2, v2, Lx/x9jw;->xvkd:[Ljava/lang/String;

    invoke-static {v0}, Lx/xkn6;->x3u4([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_59

    :cond_b3
    sget-object v5, Lx/xkn6;->x3u4:[I

    aget v5, v5, v2

    const/4 v6, -0x1

    if-ne v5, v6, :cond_be

    iget-byte v5, v0, Lx/x7cd;->x3u4:B

    add-int/2addr v5, v4

    goto :goto_c5

    :cond_be
    const/4 v6, -0x2

    if-ne v5, v6, :cond_c5

    iget-byte v5, v0, Lx/x7cd;->x3u4:B

    add-int/lit8 v5, v5, 0x18

    :cond_c5
    :goto_c5
    iget v6, v0, Lx/x7cd;->xvkd:I

    invoke-static {v5, v6}, Lx/xkn6;->x3u4(II)Z

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3a
.end method

.method private static x3u4(I)Z
    .registers 2

    const/16 v0, 0x5c

    if-lt p0, v0, :cond_8

    const/16 v0, 0x5e

    if-le p0, v0, :cond_1a

    :cond_8
    const/16 v0, 0x60

    if-lt p0, v0, :cond_10

    const/16 v0, 0x64

    if-le p0, v0, :cond_1a

    :cond_10
    const/16 v0, 0x66

    if-eq p0, v0, :cond_1a

    const/16 v0, 0x67

    if-eq p0, v0, :cond_1a

    const/4 p0, 0x0

    return p0

    :cond_1a
    const/4 p0, 0x1

    return p0
.end method

.method private static x3u4(II)Z
    .registers 4

    const/4 v0, 0x0

    if-eq p0, p1, :cond_2d

    invoke-static {p0}, Lx/xk3w;->x3u4(I)[Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_2d

    :cond_a
    const/4 p1, 0x0

    :goto_b
    sget v1, Lx/xkn6;->x3u4:I

    if-lt p1, v1, :cond_23

    sget p1, Lx/xkn6;->x3u4:I

    sget-object v1, Lx/xkn6;->xvkd:[I

    array-length v1, v1

    if-lt p1, v1, :cond_17

    return v0

    :cond_17
    sget-object p1, Lx/xkn6;->xvkd:[I

    sget v0, Lx/xkn6;->x3u4:I

    add-int/lit8 v1, v0, 0x1

    sput v1, Lx/xkn6;->x3u4:I

    aput p0, p1, v0

    const/4 p0, 0x1

    return p0

    :cond_23
    sget-object v1, Lx/xkn6;->xvkd:[I

    aget v1, v1, p1

    if-ne v1, p0, :cond_2a

    return v0

    :cond_2a
    add-int/lit8 p1, p1, 0x1

    goto :goto_b

    :cond_2d
    :goto_2d
    return v0
.end method

.method public static x3u4([B)Z
    .registers 9

    const-string v0, "Kh\u00f4ng th\u1ec3 th\u1ef1c hi\u1ec7n"

    sget-boolean v1, Lx/xkn6;->xvkd:Z

    const/4 v2, 0x0

    if-nez v1, :cond_8

    return v2

    :cond_8
    sput-boolean v2, Lx/xkn6;->xvkd:Z

    const/4 v1, 0x1

    :try_start_b
    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    if-ltz p0, :cond_7c

    sget v3, Lx/xkn6;->x3u4:I

    if-lt p0, v3, :cond_20

    goto :goto_7c

    :cond_20
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v3

    iget-object v3, v3, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v3, :cond_29

    return v1

    :cond_29
    sget-object v4, Lx/xkn6;->xvkd:[I

    aget v4, v4, p0

    invoke-static {v3, v4}, Lx/xeor;->x3u4(Lx/x7cd;I)Z

    move-result v5

    if-nez v5, :cond_34

    return v1

    :cond_34
    iget v5, v3, Lx/x7cd;->xvkd:I

    if-nez p0, :cond_3e

    sget-boolean p0, Lx/xkn6;->x3u4:Z

    if-eqz p0, :cond_3e

    const/4 p0, 0x1

    goto :goto_3f

    :cond_3e
    const/4 p0, 0x0

    :goto_3f
    const/16 v6, 0x2d

    if-ne v4, v6, :cond_46

    const/16 v6, 0x162

    goto :goto_4a

    :cond_46
    invoke-static {v4}, Lx/xkn6;->x3u4(I)I

    move-result v6

    :goto_4a
    invoke-static {v5}, Lx/xb5m;->xvkd(I)Z

    move-result v7

    if-eqz v7, :cond_57

    invoke-static {v4}, Lx/xb5m;->xvkd(I)Z

    move-result v7

    if-nez v7, :cond_57

    const/4 v2, 0x1

    :cond_57
    invoke-static {v5}, Lx/x9rn;->xvkd(I)Z

    move-result v7

    if-eqz v7, :cond_bdkb_ok

    invoke-static {v4}, Lx/x9rn;->xvkd(I)Z

    move-result v7

    if-nez v7, :cond_bdkb_ok

    const/4 v2, 0x1

    :cond_bdkb_ok
    invoke-static {v5}, Lmod/KhiGasMod;->isKhiGasMap(I)Z

    move-result v7

    if-eqz v7, :cond_kg_ok

    invoke-static {v4}, Lmod/KhiGasMod;->isKhiGasMap(I)Z

    move-result v7

    if-nez v7, :cond_kg_ok

    const/4 v2, 0x1

    :cond_kg_ok
    if-nez p0, :cond_5b

    if-eqz v2, :cond_5c

    :cond_5b
    const/4 v5, -0x1

    :cond_5c
    sput v5, Lx/xkn6;->xvkd:I

    const/16 p0, 0xba

    if-ne v4, p0, :cond_65

    const/16 p0, 0x168

    goto :goto_66

    :cond_65
    const/4 p0, 0x5

    :goto_66
    invoke-static {v4, v6, p0}, Lx/xc4m;->x3u4(III)Z

    move-result v2

    if-eqz v2, :cond_6d

    return v1

    :cond_6d
    invoke-static {v3}, Lx/xidy;->xvkd(Lx/x7cd;)I

    move-result v2

    if-lez v2, :cond_76

    invoke-static {}, Lx/xidy;->xvkd()Z

    :cond_76
    invoke-static {v4, v6, p0}, Lx/xvcy;->x3u4(III)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    goto :goto_84

    :cond_7c
    :goto_7c
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_7f} :catch_80

    return v1

    :catch_80
    move-exception p0

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_84
    return v1
.end method

.method private static xvkd(I)I
    .registers 1

    if-gtz p0, :cond_4

    const/4 p0, 0x0

    goto :goto_8

    :cond_4
    invoke-static {p0}, Lx/x4jp;->x3u4(I)I

    move-result p0

    :goto_8
    return p0
.end method

.method static xvkd()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lx/xkn6;->xvkd:Z

    sput v0, Lx/xkn6;->x3u4:I

    return-void
.end method
