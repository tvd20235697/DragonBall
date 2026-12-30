.class final Lx/xtqx;
.super Ljava/lang/Object;


# static fields
.field static final x3u4:[B


# direct methods
.method static constructor <clinit>()V
    .registers 12

    const/16 v0, 0x46

    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, -0x77

    aput-byte v2, v0, v1

    const/4 v1, 0x1

    const/16 v3, 0x50

    aput-byte v3, v0, v1

    const/4 v4, 0x2

    const/16 v5, 0x4e

    aput-byte v5, v0, v4

    const/4 v4, 0x3

    const/16 v6, 0x47

    aput-byte v6, v0, v4

    const/4 v4, 0x4

    const/16 v6, 0xd

    aput-byte v6, v0, v4

    const/4 v4, 0x5

    const/16 v7, 0xa

    aput-byte v7, v0, v4

    const/16 v8, 0x1a

    const/4 v9, 0x6

    aput-byte v8, v0, v9

    const/4 v8, 0x7

    aput-byte v7, v0, v8

    const/16 v7, 0xb

    aput-byte v6, v0, v7

    const/16 v7, 0xc

    const/16 v8, 0x49

    aput-byte v8, v0, v7

    const/16 v7, 0x48

    aput-byte v7, v0, v6

    const/16 v7, 0xe

    const/16 v10, 0x44

    aput-byte v10, v0, v7

    const/16 v7, 0xf

    const/16 v11, 0x52

    aput-byte v11, v0, v7

    const/16 v7, 0x13

    aput-byte v1, v0, v7

    const/16 v7, 0x17

    aput-byte v1, v0, v7

    const/16 v7, 0x18

    const/16 v11, 0x8

    aput-byte v11, v0, v7

    const/16 v7, 0x19

    aput-byte v9, v0, v7

    const/16 v7, 0x1d

    const/16 v9, 0x1f

    aput-byte v9, v0, v7

    const/16 v7, 0x1e

    const/16 v11, 0x15

    aput-byte v11, v0, v7

    const/16 v7, -0x3c

    aput-byte v7, v0, v9

    const/16 v7, 0x20

    aput-byte v2, v0, v7

    const/16 v2, 0x24

    aput-byte v6, v0, v2

    const/16 v2, 0x25

    aput-byte v8, v0, v2

    const/16 v2, 0x26

    aput-byte v10, v0, v2

    const/16 v2, 0x27

    const/16 v6, 0x41

    aput-byte v6, v0, v2

    const/16 v2, 0x28

    const/16 v7, 0x54

    aput-byte v7, v0, v2

    const/16 v2, 0x29

    const/16 v7, 0x78

    aput-byte v7, v0, v2

    const/16 v2, 0x2a

    const/16 v7, -0x26

    aput-byte v7, v0, v2

    const/16 v2, 0x2b

    const/16 v7, 0x63

    aput-byte v7, v0, v2

    const/16 v2, 0x2c

    const/16 v7, 0x60

    aput-byte v7, v0, v2

    const/16 v2, 0x2d

    aput-byte v7, v0, v2

    const/16 v2, 0x2e

    aput-byte v7, v0, v2

    const/16 v2, 0x2f

    aput-byte v7, v0, v2

    const/16 v2, 0x33

    aput-byte v4, v0, v2

    const/16 v2, 0x35

    aput-byte v1, v0, v2

    const/16 v1, 0x36

    const/16 v2, 0x7a

    aput-byte v2, v0, v1

    const/16 v1, 0x37

    const/16 v2, -0x58

    aput-byte v2, v0, v1

    const/16 v1, 0x38

    const/16 v2, 0x57

    aput-byte v2, v0, v1

    const/16 v1, 0x39

    aput-byte v3, v0, v1

    const/16 v1, 0x3e

    aput-byte v8, v0, v1

    const/16 v1, 0x3f

    const/16 v2, 0x45

    aput-byte v2, v0, v1

    const/16 v1, 0x40

    aput-byte v5, v0, v1

    aput-byte v10, v0, v6

    const/16 v1, -0x52

    const/16 v3, 0x42

    aput-byte v1, v0, v3

    const/16 v1, 0x43

    aput-byte v3, v0, v1

    aput-byte v7, v0, v10

    const/16 v1, -0x7e

    aput-byte v1, v0, v2

    sput-object v0, Lx/xtqx;->x3u4:[B

    return-void
.end method

.method static x3u4([BI)Lx/x2vg;
    .registers 3

    invoke-static {p0, p1}, Lx/xtqx;->xyhq([BI)Lx/x2vg;

    move-result-object p0

    iget-object p1, p0, Lx/x2vg;->x3u4:[[B

    const-string v0, "x1"

    invoke-static {p1, v0}, Lx/xtqx;->x3u4([[BLjava/lang/String;)V

    iget-object p1, p0, Lx/x2vg;->xvkd:[[B

    const-string v0, "x3"

    invoke-static {p1, v0}, Lx/xtqx;->x3u4([[BLjava/lang/String;)V

    return-object p0
.end method

.method static x3u4(Lx/x2vg;Lx/xrxp;Lx/x8ic;)V
    .registers 8

    invoke-virtual {p1}, Lx/xrxp;->x3u4()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_e

    iput-object v0, p0, Lx/x2vg;->xvkd:Ljava/lang/String;

    iput-object v0, p0, Lx/x2vg;->x3u4:[B

    iput-object v0, p0, Lx/x2vg;->xvkd:[B

    return-void

    :cond_e
    iput-object p1, p0, Lx/x2vg;->xvkd:Ljava/lang/String;

    iput-object v0, p0, Lx/x2vg;->x3u4:[B

    iput-object v0, p0, Lx/x2vg;->xvkd:[B

    const/4 v1, 0x0

    :goto_15
    const/4 v2, 0x2

    if-lt v1, v2, :cond_23

    iget-object p1, p0, Lx/x2vg;->x3u4:[B

    if-nez p1, :cond_22

    iget-object p1, p0, Lx/x2vg;->xvkd:[B

    if-nez p1, :cond_22

    iput-object v0, p0, Lx/x2vg;->xvkd:Ljava/lang/String;

    :cond_22
    return-void

    :cond_23
    if-nez v1, :cond_27

    const/4 v2, 0x1

    goto :goto_28

    :cond_27
    const/4 v2, 0x3

    :goto_28
    invoke-virtual {p0, v2}, Lx/x2vg;->x3u4(I)Z

    move-result v3

    if-nez v3, :cond_2f

    goto :goto_56

    :cond_2f
    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "x"

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, "/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Lx/x8ic;->x3u4(Ljava/lang/String;)Lx/xqki;

    move-result-object v4

    if-nez v4, :cond_4f

    goto :goto_56

    :cond_4f
    invoke-virtual {p2, v3}, Lx/x8ic;->x3u4(Ljava/lang/String;)[B

    move-result-object v3

    invoke-virtual {p0, v2, v3}, Lx/x2vg;->x3u4(I[B)V

    :goto_56
    add-int/lit8 v1, v1, 0x1

    goto :goto_15
.end method

.method static x3u4([BLjava/lang/String;)V
    .registers 9

    const-string v0, "Kh\u00f4ng gi\u1ea3i m\u00e3 \u0111\u01b0\u1ee3c PNG: "

    if-eqz p0, :cond_63

    array-length v1, p0

    const/16 v2, 0x8

    if-lt v1, v2, :cond_63

    new-array v1, v2, [I

    fill-array-data v1, :array_78

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_10
    if-lt v4, v2, :cond_43

    :try_start_12
    array-length v1, p0

    invoke-static {p0, v3, v1}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    if-eqz p0, :cond_1a

    return-void

    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_2d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_2d} :catch_41
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_2d} :catch_2d

    :catch_2d
    move-exception p0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_41
    move-exception p0

    throw p0

    :cond_43
    aget-byte v5, p0, v4

    and-int/lit16 v5, v5, 0xff

    aget v6, v1, v4

    if-ne v5, v6, :cond_4e

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_4e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Kh\u00f4ng ph\u1ea3i PNG: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_63
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "\u1ea2nh PNG tr\u1ed1ng: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :array_78
    .array-data 4
        0x89
        0x50
        0x4e
        0x47
        0xd
        0xa
        0x1a
        0xa
    .end array-data
.end method

.method static x3u4([[BLjava/lang/String;)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x0

    :goto_4
    array-length v1, p0

    if-lt v0, v1, :cond_8

    return-void

    :cond_8
    aget-object v1, p0, v0

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v3, " frame "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lx/xtqx;->x3u4([BLjava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4
.end method

.method private static x3u4(Lx/x8ic;I)[Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    invoke-virtual {p0}, Lx/x8ic;->x3u4()[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_20
    array-length v3, p0

    if-lt v2, v3, :cond_5f

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    new-array v4, v3, [Ljava/lang/String;

    const/4 p0, 0x0

    :goto_2a
    if-lt p0, v3, :cond_54

    const/4 p1, 0x0

    :goto_2d
    if-lt p1, v3, :cond_30

    return-object v4

    :cond_30
    add-int/lit8 v2, p1, 0x1

    move p0, v2

    :goto_33
    if-lt p0, v3, :cond_37

    move p1, v2

    goto :goto_2d

    :cond_37
    aget-object v0, v4, p1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    aget-object v1, v4, p0

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_51

    aget-object v0, v4, p1

    aget-object v1, v4, p0

    aput-object v1, v4, p1

    aput-object v0, v4, p0

    :cond_51
    add-int/lit8 p0, p0, 0x1

    goto :goto_33

    :cond_54
    invoke-virtual {v0, p0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, v4, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_2a

    :cond_5f
    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-le v4, v5, :cond_92

    invoke-virtual {v3, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_72

    goto :goto_92

    :cond_72
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x2f

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    if-gez v4, :cond_92

    invoke-virtual {v3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".png"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_8f

    goto :goto_92

    :cond_8f
    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_92
    :goto_92
    add-int/lit8 v2, v2, 0x1

    goto :goto_20
.end method

.method private static x3u4(Lx/x8ic;Lx/xrxp;I)[[B
    .registers 9

    const/16 v0, 0x22

    new-array v1, v0, [[B

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p2

    const-string v2, "/"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v2, 0x0

    :goto_1a
    if-lt v2, v0, :cond_1d

    return-object v1

    :cond_1d
    iget-object v3, p1, Lx/xrxp;->x3u4:[Ljava/lang/String;

    aget-object v3, v3, v2

    if-eqz v3, :cond_53

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Lx/x8ic;->x3u4(Ljava/lang/String;)Lx/xqki;

    move-result-object v4

    if-nez v4, :cond_3b

    goto :goto_53

    :cond_3b
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lx/x8ic;->x3u4(Ljava/lang/String;)[B

    move-result-object v3

    aput-object v3, v1, v2

    goto :goto_57

    :cond_53
    :goto_53
    sget-object v3, Lx/xtqx;->x3u4:[B

    aput-object v3, v1, v2

    :goto_57
    add-int/lit8 v2, v2, 0x1

    goto :goto_1a
.end method

.method static xvkd([BI)Lx/x2vg;
    .registers 9

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_f

    if-ne p1, v0, :cond_7

    goto :goto_f

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Ch\u1ec9 h\u1ed7 tr\u1ee3 zoom 1 ho\u1eb7c 3"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    :goto_f
    invoke-static {p0}, Lx/x8ic;->x3u4([B)Lx/x8ic;

    move-result-object p0

    const-string v2, "skin.txt"

    invoke-virtual {p0, v2}, Lx/x8ic;->x3u4(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Lx/xrxp;->x3u4([B)Lx/xrxp;

    move-result-object v2

    invoke-virtual {v2, p1}, Lx/xrxp;->x3u4(I)Z

    move-result v3

    if-eqz v3, :cond_6b

    new-instance p1, Lx/x2vg;

    invoke-direct {p1}, Lx/x2vg;-><init>()V

    iget-object v3, v2, Lx/xrxp;->x3u4:Ljava/lang/String;

    iput-object v3, p1, Lx/x2vg;->x3u4:Ljava/lang/String;

    iget v3, v2, Lx/xrxp;->x3u4:I

    iput v3, p1, Lx/x2vg;->x3u4:I

    iget-object v3, v2, Lx/xrxp;->x3u4:[Ljava/lang/String;

    iget-object v4, p1, Lx/x2vg;->x3u4:[Ljava/lang/String;

    iget-object v5, p1, Lx/x2vg;->x3u4:[Ljava/lang/String;

    array-length v5, v5

    const/4 v6, 0x0

    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v2, Lx/xrxp;->x3u4:[I

    iget-object v4, p1, Lx/x2vg;->xvkd:[I

    iget-object v5, p1, Lx/x2vg;->xvkd:[I

    array-length v5, v5

    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, v2, Lx/xrxp;->xvkd:[I

    iget-object v4, p1, Lx/x2vg;->xyhq:[I

    iget-object v5, p1, Lx/x2vg;->xyhq:[I

    array-length v5, v5

    invoke-static {v3, v6, v4, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v1}, Lx/xrxp;->x3u4(I)Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-static {p0, v2, v1}, Lx/xtqx;->x3u4(Lx/x8ic;Lx/xrxp;I)[[B

    move-result-object v1

    iput-object v1, p1, Lx/x2vg;->x3u4:[[B

    :cond_5b
    invoke-virtual {v2, v0}, Lx/xrxp;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_67

    invoke-static {p0, v2, v0}, Lx/xtqx;->x3u4(Lx/x8ic;Lx/xrxp;I)[[B

    move-result-object v0

    iput-object v0, p1, Lx/x2vg;->xvkd:[[B

    :cond_67
    invoke-static {p1, v2, p0}, Lx/xtqx;->x3u4(Lx/x2vg;Lx/xrxp;Lx/x8ic;)V

    return-object p1

    :cond_6b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Skin kh\u00f4ng c\u00f3 b\u1ed9 \u1ea3nh x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static xyhq([BI)Lx/x2vg;
    .registers 13

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_f

    if-ne p1, v0, :cond_7

    goto :goto_f

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Ch\u1ec9 h\u1ed7 tr\u1ee3 zoom 1 ho\u1eb7c 3"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    :goto_f
    invoke-static {p0}, Lx/x8ic;->x3u4([B)Lx/x8ic;

    move-result-object v2

    const-string v3, "skin.txt"

    invoke-virtual {v2, v3}, Lx/x8ic;->x3u4(Ljava/lang/String;)Lx/xqki;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-static {p0, p1}, Lx/xtqx;->xvkd([BI)Lx/x2vg;

    move-result-object p0

    return-object p0

    :cond_20
    new-instance p0, Lx/x2vg;

    invoke-direct {p0}, Lx/x2vg;-><init>()V

    const-string p1, "Skin m\u1edbi"

    iput-object p1, p0, Lx/x2vg;->x3u4:Ljava/lang/String;

    iput-boolean v1, p0, Lx/x2vg;->x3u4:Z

    const/4 p1, 0x1

    :goto_2c
    if-le p1, v0, :cond_3b

    iget p1, p0, Lx/x2vg;->x3u4:I

    if-eqz p1, :cond_33

    return-object p0

    :cond_33
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ZIP kh\u00f4ng c\u00f3 \u1ea3nh x1/x3"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3b
    invoke-static {v2, p1}, Lx/xtqx;->x3u4(Lx/x8ic;I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    if-nez v4, :cond_43

    goto :goto_61

    :cond_43
    const/16 v4, 0x22

    new-array v5, v4, [[B

    array-length v6, v3

    if-ge v6, v4, :cond_4c

    array-length v6, v3

    goto :goto_4e

    :cond_4c
    const/16 v6, 0x22

    :goto_4e
    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_50
    if-lt v8, v6, :cond_7a

    move v8, v6

    :goto_53
    if-lt v8, v4, :cond_73

    iget v4, p0, Lx/x2vg;->x3u4:I

    shl-int v8, v1, p1

    or-int/2addr v4, v8

    iput v4, p0, Lx/x2vg;->x3u4:I

    invoke-virtual {p0, p1, v5}, Lx/x2vg;->x3u4(I[[B)V

    :goto_5f
    if-lt v7, v6, :cond_64

    :goto_61
    add-int/lit8 p1, p1, 0x2

    goto :goto_2c

    :cond_64
    iget-object v4, p0, Lx/x2vg;->x3u4:[Ljava/lang/String;

    aget-object v4, v4, v7

    if-nez v4, :cond_70

    iget-object v4, p0, Lx/x2vg;->x3u4:[Ljava/lang/String;

    aget-object v5, v3, v7

    aput-object v5, v4, v7

    :cond_70
    add-int/lit8 v7, v7, 0x1

    goto :goto_5f

    :cond_73
    sget-object v9, Lx/xtqx;->x3u4:[B

    aput-object v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_53

    :cond_7a
    new-instance v9, Ljava/lang/StringBuffer;

    const-string v10, "x"

    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v9

    const-string v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v9

    aget-object v10, v3, v8

    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Lx/x8ic;->x3u4(Ljava/lang/String;)[B

    move-result-object v9

    aput-object v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_50
.end method
