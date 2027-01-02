.class public final Lx/xash;
.super Ljava/lang/Object;


# static fields
.field private static volatile x004:I

.field private static x004:Z

.field private static x1oh:Z

.field private static x3u4:I

.field private static volatile x3u4:Ljava/lang/Throwable;

.field private static volatile x3u4:Ljavax/microedition/lcdui/Image;

.field private static x3u4:Lx/x01v;

.field private static x3u4:Lx/x2vg;

.field private static x3u4:Lx/xy7q;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static volatile x3u4:[Ljavax/microedition/lcdui/Image;

.field private static final x3u4:[Lx/xh52;

.field private static x3u4:[Lx/xs47;

.field private static x4qd:I

.field private static x4qd:Z

.field private static x9xs:I

.field private static volatile x9xs:Z

.field private static xvkd:I

.field private static xvkd:Z

.field private static xyhq:I

.field private static xyhq:Z

.field private static xz82:I

.field private static volatile xz82:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, -0x1

    sput v0, Lx/xash;->xyhq:I

    filled-new-array {v0, v0, v0}, [I

    move-result-object v0

    sput-object v0, Lx/xash;->x3u4:[I

    const/16 v0, 0x69

    new-array v0, v0, [Lx/xh52;

    sput-object v0, Lx/xash;->x3u4:[Lx/xh52;

    const/4 v0, 0x0

    sput v0, Lx/xash;->x004:I

    return-void
.end method

.method private static x004()I
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_2
    const/16 v2, 0xfe

    if-lt v1, v2, :cond_7

    return v0

    :cond_7
    sget-object v2, Lx/xash;->x3u4:Lx/xy7q;

    iget-object v2, v2, Lx/xy7q;->x3u4:[Z

    aget-boolean v2, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_2

    return v1
.end method

.method public static x004(Lx/xyhq;)I
    .registers 5

    sget-boolean v0, Lx/xash;->x4qd:Z

    const/4 v1, -0x1

    if-nez v0, :cond_6

    return v1

    :cond_6
    sget-object v0, Lx/xash;->x3u4:[Lx/xh52;

    const/16 v2, -0x23

    invoke-static {v2}, Lx/xash;->x3u4(I)I

    move-result v3

    aget-object v0, v0, v3

    if-nez v0, :cond_13

    return v1

    :cond_13
    invoke-static {p0}, Lx/xash;->x3u4(Lx/xyhq;)Z

    move-result p0

    if-nez p0, :cond_1a

    return v1

    :cond_1a
    return v2
.end method

.method public static declared-synchronized x004()V
    .registers 3

    const-class v0, Lx/xash;

    monitor-enter v0

    :try_start_3
    sget v1, Lx/xash;->x004:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_b

    const/4 v1, 0x0

    sput v1, Lx/xash;->x004:I
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    :cond_b
    monitor-exit v0

    return-void

    :catchall_d
    move-exception v1

    :try_start_e
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_e .. :try_end_f} :catchall_d

    throw v1
.end method

.method private static x004()Z
    .registers 5

    sget-boolean v0, Lx/xash;->x004:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-static {}, Lx/xagh;->x3u4()V

    sget-object v0, Lx/x1at;->x3u4:[Lx/xzkv;

    const/4 v2, 0x0

    if-nez v0, :cond_f

    return v2

    :cond_f
    sget v0, Lx/xash;->xyhq:I

    if-gez v0, :cond_2d

    sget-object v0, Lx/x1at;->x3u4:[Lx/xzkv;

    array-length v0, v0

    sput v0, Lx/xash;->xyhq:I

    sget v0, Lx/xash;->xyhq:I

    add-int/lit16 v0, v0, 0x2fd

    sget-object v3, Lx/x1at;->x3u4:[Lx/xzkv;

    array-length v3, v3

    if-ge v3, v0, :cond_2d

    new-array v0, v0, [Lx/xzkv;

    sget-object v3, Lx/x1at;->x3u4:[Lx/xzkv;

    sget-object v4, Lx/x1at;->x3u4:[Lx/xzkv;

    array-length v4, v4

    invoke-static {v3, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v0, Lx/x1at;->x3u4:[Lx/xzkv;

    :cond_2d
    sput-boolean v1, Lx/xash;->x004:Z

    return v1
.end method

.method private static x004(I)Z
    .registers 15

    const/4 v0, 0x0

    sput v0, Lx/xash;->xz82:I

    sput v0, Lx/xash;->x4qd:I

    const/4 v1, 0x0

    sput-object v1, Lx/xash;->x3u4:Lx/x2vg;

    sput-boolean v0, Lx/xash;->x1oh:Z

    sput-object v1, Lx/xash;->x3u4:Lx/x01v;

    sput v0, Lx/xash;->x9xs:I

    invoke-static {p0}, Lx/xo99;->x3u4(I)Lx/xd4j;

    move-result-object v1

    if-nez v1, :cond_15

    return v0

    :cond_15
    sget v2, Lx/xrin;->x3u4:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1e

    if-eq v2, v3, :cond_1e

    return v0

    :cond_1e
    invoke-virtual {v1, v2}, Lx/xd4j;->x3u4(I)Z

    move-result v5

    if-nez v5, :cond_25

    return v0

    :cond_25
    :try_start_25
    invoke-static {p0, v2}, Lx/xo99;->x3u4(II)Lx/x01v;

    move-result-object v2

    invoke-static {}, Lx/xash;->xv4z()V

    new-array v5, v3, [I

    aput v3, v5, v4

    const/4 v6, 0x2

    const/16 v7, 0x14

    aput v7, v5, v6

    const/4 v6, 0x0

    :goto_36
    if-lt v6, v3, :cond_91

    const/16 v6, 0xe

    const/16 v7, 0x11

    filled-new-array {v3, v7, v6}, [I

    move-result-object v6

    const/4 v7, 0x0

    :goto_41
    if-lt v7, v3, :cond_59

    sput p0, Lx/xash;->xz82:I

    sput p0, Lx/xash;->x4qd:I

    sput-object v2, Lx/xash;->x3u4:Lx/x01v;

    sget-object v1, Lx/xash;->x3u4:Lx/xy7q;

    if-nez v1, :cond_4f

    const/4 p0, 0x0

    goto :goto_56

    :cond_4f
    sget-object v1, Lx/xash;->x3u4:Lx/xy7q;

    iget-object v1, v1, Lx/xy7q;->x3u4:[I

    sub-int/2addr p0, v4

    aget p0, v1, p0

    :goto_56
    sput p0, Lx/xash;->x9xs:I

    return v4

    :cond_59
    aget v8, v6, v7

    new-instance v9, Lx/xzkv;

    invoke-direct {v9, v7}, Lx/xzkv;-><init>(I)V

    const/4 v10, 0x0

    :goto_61
    if-lt v10, v8, :cond_6f

    sget-object v8, Lx/x1at;->x3u4:[Lx/xzkv;

    invoke-static {}, Lx/xash;->x4qd()I

    move-result v10

    add-int/2addr v10, v7

    aput-object v9, v8, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_41

    :cond_6f
    aget v11, v5, v7

    add-int/2addr v11, v10

    new-instance v12, Lx/xn01;

    invoke-direct {v12}, Lx/xn01;-><init>()V

    rsub-int/lit8 v13, v11, -0x24

    int-to-short v13, v13

    iput-short v13, v12, Lx/xn01;->x3u4:S

    iget-object v13, v1, Lx/xd4j;->x4qd:[I

    aget v13, v13, v11

    int-to-byte v13, v13

    iput-byte v13, v12, Lx/xn01;->x3u4:B

    iget-object v13, v1, Lx/xd4j;->xz82:[I

    aget v11, v13, v11

    int-to-byte v11, v11

    iput-byte v11, v12, Lx/xn01;->xvkd:B

    iget-object v11, v9, Lx/xzkv;->x3u4:[Lx/xn01;

    aput-object v12, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_61

    :cond_91
    sget-object v7, Lx/xyhq;->x3u4:[[[I

    aget-object v7, v7, v0

    aget-object v7, v7, v6

    aget v7, v7, v0

    aget v8, v5, v6

    add-int/2addr v8, v7

    if-ltz v8, :cond_c0

    const/16 v7, 0x22

    if-lt v8, v7, :cond_a3

    goto :goto_c0

    :cond_a3
    iget-object v7, v2, Lx/x01v;->x3u4:[[B

    aget-object v7, v7, v8

    if-nez v7, :cond_aa

    return v0

    :cond_aa
    array-length v9, v7

    invoke-static {v7, v0, v9}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v7

    if-nez v7, :cond_b2

    return v0

    :cond_b2
    rsub-int/lit8 v8, v8, -0x24

    new-instance v9, Lx/xh52;

    invoke-direct {v9, v7, v8}, Lx/xh52;-><init>(Ljavax/microedition/lcdui/Image;I)V

    invoke-static {v8, v9}, Lx/xash;->x3u4(ILx/xh52;)V
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_bc} :catch_c1

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_36

    :cond_c0
    :goto_c0
    return v0

    :catch_c1
    move-exception p0

    return v0
.end method

.method private static x1oh()V
    .registers 2

    const/4 v0, -0x1

    const/16 v1, 0x22

    invoke-static {v0, v1}, Lx/xash;->x3u4(II)V

    const/16 v0, -0x23

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lx/xash;->x3u4(ILx/xh52;)V

    return-void
.end method

.method public static x3u4()I
    .registers 1

    invoke-static {}, Lx/xash;->xvkd()V

    sget-object v0, Lx/xash;->x3u4:Lx/xy7q;

    iget v0, v0, Lx/xy7q;->x3u4:I

    return v0
.end method

.method private static x3u4(I)I
    .registers 1

    neg-int p0, p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public static x3u4(Lx/xyhq;)I
    .registers 3

    if-nez p0, :cond_4

    const/4 v0, -0x1

    goto :goto_6

    :cond_4
    iget v0, p0, Lx/xyhq;->xkmf:I

    :goto_6
    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lx/xash;->x3u4(Lx/xyhq;II)I

    move-result p0

    return p0
.end method

.method private static x3u4(Lx/xyhq;II)I
    .registers 3

    invoke-static {p0}, Lx/xash;->x3u4(Lx/xyhq;)Z

    move-result p0

    if-nez p0, :cond_7

    return p2

    :cond_7
    sget-object p0, Lx/xash;->x3u4:[I

    aget p0, p0, p1

    if-ltz p0, :cond_e

    move p2, p0

    :cond_e
    return p2
.end method

.method public static x3u4([B)I
    .registers 4

    const/4 v0, 0x0

    const/16 v1, -0x68

    invoke-static {v1, v0}, Lx/xash;->x3u4(ILx/xh52;)V

    if-nez p0, :cond_9

    return v1

    :cond_9
    :try_start_9
    array-length v0, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    if-eqz p0, :cond_2b

    new-instance v0, Lx/xh52;

    invoke-direct {v0, p0, v1}, Lx/xh52;-><init>(Ljavax/microedition/lcdui/Image;I)V

    invoke-static {v1, v0}, Lx/xash;->x3u4(ILx/xh52;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_19} :catch_1a

    goto :goto_2b

    :catch_1a
    move-exception p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, ">> OFFLINE: skin confirm image failed: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    :cond_2b
    :goto_2b
    return v1
.end method

.method public static x3u4([BILjava/lang/String;)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lx/xrin;->x3u4:I

    invoke-static {p0, v0}, Lx/xtqx;->x3u4([BI)Lx/x2vg;

    move-result-object p0

    if-eqz p2, :cond_2d

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-gt v0, v1, :cond_1d

    iput-object p2, p0, Lx/x2vg;->x3u4:Ljava/lang/String;

    goto :goto_2d

    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "T\u00ean skin qu\u00e1 d\u00e0i"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_25
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "T\u00ean skin tr\u1ed1ng"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2d
    :goto_2d
    if-nez p1, :cond_43

    invoke-static {}, Lx/xash;->xvkd()V

    sget-object p1, Lx/xash;->x3u4:Lx/xy7q;

    invoke-static {p1}, Lx/xo99;->x3u4(Lx/xy7q;)I

    move-result p1

    if-eqz p1, :cond_3b

    goto :goto_43

    :cond_3b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u0110\u00e3 \u0111\u1ee7 254 skin, h\u00e3y x\u00f3a b\u1edbt"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_43
    :goto_43
    invoke-static {p0, p1}, Lx/xo99;->x3u4(Lx/x2vg;I)I

    invoke-static {}, Lx/xash;->xyhq()V

    sget-object p0, Lx/xash;->x3u4:Lx/xy7q;

    iget-boolean p0, p0, Lx/xy7q;->x3u4:Z

    if-eqz p0, :cond_6e

    sget-object p0, Lx/xash;->x3u4:Lx/xy7q;

    iget p0, p0, Lx/xy7q;->x3u4:I

    if-lez p0, :cond_6e

    :try_start_55
    sget-object p0, Lx/xash;->x3u4:Lx/xy7q;

    iget p0, p0, Lx/xy7q;->x3u4:I

    invoke-static {p0}, Lx/xash;->xvkd(I)V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_5c} :catch_5d

    goto :goto_6e

    :catch_5d
    move-exception p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p2, Ljava/lang/StringBuffer;

    const-string v0, ">> OFFLINE: skin refresh after import failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    :cond_6e
    :goto_6e
    return p1
.end method

.method private static x3u4([Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    const/4 v0, 0x0

    :goto_1
    array-length v1, p0

    if-lt v0, v1, :cond_6

    const/4 p0, -0x1

    return p0

    :cond_6
    aget-object v1, p0, v0

    if-eqz v1, :cond_13

    aget-object v1, p0, v0

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    return v0

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static x3u4()Ljava/lang/String;
    .registers 2

    sget-object v0, Lx/xash;->x3u4:Ljava/lang/Throwable;

    const/4 v1, 0x0

    sput-object v1, Lx/xash;->x3u4:Ljava/lang/Throwable;

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    :cond_14
    const-string v0, "Kh\u00f4ng ch\u1ecdn \u0111\u01b0\u1ee3c skin"

    :cond_16
    return-object v0
.end method

.method public static x3u4(I)Ljava/lang/String;
    .registers 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lx/xo99;->x3u4(I)Lx/x2vg;

    move-result-object v0

    new-instance v1, Lx/xvbq;

    invoke-direct {v1}, Lx/xvbq;-><init>()V

    invoke-static {p0}, Lx/xash;->xvkd(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xash;->xvkd(Ljava/lang/String;)[B

    move-result-object p0

    const-string v2, "skin.txt"

    invoke-virtual {v1, v2, p0}, Lx/xvbq;->x3u4(Ljava/lang/String;[B)V

    const/4 p0, 0x0

    const/4 v2, 0x0

    :goto_18
    const/4 v3, 0x2

    if-lt v2, v3, :cond_3e

    invoke-virtual {v1}, Lx/xvbq;->x3u4()[B

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "file:///c:/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lx/x2vg;->x3u4:Ljava/lang/String;

    invoke-static {v0}, Lx/xash;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ".zip"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lx/xvbq;->xvkd(Ljava/lang/String;[B)V

    return-object v0

    :cond_3e
    const/4 v3, 0x1

    if-nez v2, :cond_43

    const/4 v4, 0x1

    goto :goto_44

    :cond_43
    const/4 v4, 0x3

    :goto_44
    invoke-virtual {v0, v4}, Lx/x2vg;->x3u4(I)Z

    move-result v5

    if-nez v5, :cond_4b

    goto :goto_83

    :cond_4b
    invoke-virtual {v0, v4}, Lx/x2vg;->x3u4(I)[[B

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_51
    const/16 v8, 0x22

    const-string v9, "/"

    const-string v10, "x"

    if-lt v6, v8, :cond_86

    invoke-virtual {v0, v4}, Lx/x2vg;->x3u4(I)[B

    move-result-object v3

    if-nez v7, :cond_83

    iget-object v5, v0, Lx/x2vg;->xvkd:Ljava/lang/String;

    if-eqz v5, :cond_83

    if-eqz v3, :cond_83

    sget-object v5, Lx/xtqx;->x3u4:[B

    if-eq v3, v5, :cond_83

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    iget-object v5, v0, Lx/x2vg;->xvkd:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lx/xvbq;->x3u4(Ljava/lang/String;[B)V

    :cond_83
    :goto_83
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_86
    iget-object v8, v0, Lx/x2vg;->x3u4:[Ljava/lang/String;

    aget-object v8, v8, v6

    if-eqz v8, :cond_bd

    if-eqz v5, :cond_bd

    aget-object v11, v5, v6

    if-nez v11, :cond_93

    goto :goto_bd

    :cond_93
    aget-object v11, v5, v6

    sget-object v12, Lx/xtqx;->x3u4:[B

    if-ne v11, v12, :cond_9a

    goto :goto_bd

    :cond_9a
    new-instance v11, Ljava/lang/StringBuffer;

    invoke-direct {v11, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    aget-object v10, v5, v6

    invoke-virtual {v1, v9, v10}, Lx/xvbq;->x3u4(Ljava/lang/String;[B)V

    iget-object v9, v0, Lx/x2vg;->xvkd:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_bd

    const/4 v7, 0x1

    :cond_bd
    :goto_bd
    add-int/lit8 v6, v6, 0x1

    goto :goto_51
.end method

.method private static x3u4(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, "skin"

    if-eqz p0, :cond_56

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    goto :goto_56

    :cond_b
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    :goto_11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v2, v3, :cond_23

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    move-result p0

    if-nez p0, :cond_1e

    return-object v0

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x61

    if-lt v3, v4, :cond_2f

    const/16 v4, 0x7a

    if-le v3, v4, :cond_50

    :cond_2f
    const/16 v4, 0x41

    if-lt v3, v4, :cond_37

    const/16 v4, 0x5a

    if-le v3, v4, :cond_50

    :cond_37
    const/16 v4, 0x30

    if-lt v3, v4, :cond_3f

    const/16 v4, 0x39

    if-le v3, v4, :cond_50

    :cond_3f
    const/16 v4, 0x2d

    if-eq v3, v4, :cond_50

    const/16 v4, 0x5f

    if-ne v3, v4, :cond_48

    goto :goto_50

    :cond_48
    const/16 v5, 0x20

    if-ne v3, v5, :cond_53

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    goto :goto_53

    :cond_50
    :goto_50
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_53
    :goto_53
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_56
    :goto_56
    return-object v0
.end method

.method public static x3u4(Lx/x2vg;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "NROSKIN 1\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lx/x2vg;->x3u4:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lx/x2vg;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_25

    const-string v1, "1"

    goto :goto_27

    :cond_25
    const-string v1, ""

    :goto_27
    const/4 v3, 0x3

    invoke-virtual {p0, v3}, Lx/x2vg;->x3u4(I)Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_37

    const-string v1, "3"

    goto :goto_4a

    :cond_37
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, ",3"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4a
    :goto_4a
    const-string v4, "zooms="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v1, "head"

    const/4 v4, 0x0

    invoke-static {v0, v1, p0, v4, v3}, Lx/xash;->x3u4(Ljava/lang/StringBuffer;Ljava/lang/String;Lx/x2vg;II)V

    const-string v1, "body"

    const/16 v4, 0x11

    invoke-static {v0, v1, p0, v3, v4}, Lx/xash;->x3u4(Ljava/lang/StringBuffer;Ljava/lang/String;Lx/x2vg;II)V

    const/16 v1, 0x14

    const/16 v3, 0xe

    const-string v4, "leg"

    invoke-static {v0, v4, p0, v1, v3}, Lx/xash;->x3u4(Ljava/lang/StringBuffer;Ljava/lang/String;Lx/x2vg;II)V

    const-string v1, "profile="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v1, p0, Lx/x2vg;->xvkd:Ljava/lang/String;

    if-eqz v1, :cond_8f

    invoke-static {p0}, Lx/xash;->x3u4(Lx/x2vg;)Z

    move-result v1

    if-nez v1, :cond_7d

    goto :goto_8f

    :cond_7d
    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object p0, p0, Lx/x2vg;->xvkd:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v1, ",0,0]"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_94

    :cond_8f
    :goto_8f
    const-string p0, "[0,0,0]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :goto_94
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(I)Ljavax/microedition/lcdui/Image;
    .registers 3

    rsub-int/lit8 p0, p0, -0x24

    invoke-static {p0}, Lx/xash;->x3u4(I)I

    move-result p0

    const/4 v0, 0x0

    if-ltz p0, :cond_13

    sget-object v1, Lx/xash;->x3u4:[Lx/xh52;

    array-length v1, v1

    if-ge p0, v1, :cond_13

    sget-object v1, Lx/xash;->x3u4:[Lx/xh52;

    aget-object p0, v1, p0

    goto :goto_14

    :cond_13
    move-object p0, v0

    :goto_14
    if-nez p0, :cond_17

    goto :goto_19

    :cond_17
    iget-object v0, p0, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    :goto_19
    return-object v0
.end method

.method public static x3u4(I)Lx/x2vg;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lx/xo99;->x3u4(I)Lx/x2vg;

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(I)Lx/xyhq;
    .registers 3

    new-instance v0, Lx/xyhq;

    invoke-direct {v0}, Lx/xyhq;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lx/xyhq;->xfxq:I

    iput-short v1, v0, Lx/xyhq;->xa7i:S

    const/4 v1, 0x1

    iput v1, v0, Lx/xyhq;->x1oh:I

    iput v1, v0, Lx/xyhq;->xv4z:I

    iput p0, v0, Lx/xyhq;->x1uf:I

    const/4 p0, 0x0

    iput-byte p0, v0, Lx/xyhq;->xaqf:B

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v1, :cond_23

    iget-byte p0, v1, Lx/x7cd;->x3u4:B

    iput p0, v0, Lx/xyhq;->x5p9:I

    iget p0, v1, Lx/x7cd;->x3u4:I

    goto :goto_27

    :cond_23
    iput p0, v0, Lx/xyhq;->x5p9:I

    const/16 p0, 0x40

    :goto_27
    iput p0, v0, Lx/xyhq;->xkmf:I

    return-object v0
.end method

.method public static x3u4()V
    .registers 3

    sget-boolean v0, Lx/xash;->xyhq:Z

    if-eqz v0, :cond_35

    sget v0, Lx/xash;->x3u4:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_a

    goto :goto_35

    :cond_a
    :try_start_a
    sget v0, Lx/xash;->x3u4:I

    sget v2, Lx/xash;->xvkd:I

    invoke-static {v0, v2}, Lx/xo99;->x3u4(II)Lx/x01v;

    move-result-object v0

    invoke-static {v0}, Lx/xash;->x3u4(Lx/x01v;)V

    sput-boolean v1, Lx/xash;->xvkd:Z

    const/4 v0, 0x0

    sput-boolean v0, Lx/xash;->xyhq:Z

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_1c} :catch_2f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1c} :catch_1d

    goto :goto_35

    :catch_1d
    move-exception v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, ">> OFFLINE: skin preload failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    goto :goto_32

    :catch_2f
    move-exception v0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :goto_32
    invoke-static {}, Lx/xash;->xaqf()V

    :cond_35
    :goto_35
    return-void
.end method

.method static x3u4(I)V
    .registers 1

    sput p0, Lx/xash;->x004:I

    return-void
.end method

.method private static x3u4(II)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    if-lt v0, p1, :cond_4

    return-void

    :cond_4
    sub-int v1, p0, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lx/xash;->x3u4(ILx/xh52;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static x3u4(ILx/x2vg;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1}, Lx/xash;->x3u4(Lx/x2vg;)V

    invoke-static {p0, p1}, Lx/xo99;->x3u4(ILx/x2vg;)V

    invoke-static {}, Lx/xash;->xyhq()V

    sget-object p1, Lx/xash;->x3u4:Lx/xy7q;

    iget-boolean p1, p1, Lx/xy7q;->x3u4:Z

    if-eqz p1, :cond_18

    sget-object p1, Lx/xash;->x3u4:Lx/xy7q;

    iget p1, p1, Lx/xy7q;->x3u4:I

    if-ne p1, p0, :cond_18

    invoke-static {p0}, Lx/xash;->xvkd(I)V

    :cond_18
    invoke-static {}, Lx/xash;->x9xs()V

    return-void
.end method

.method private static x3u4(ILx/xd4j;)V
    .registers 13

    const/4 v0, 0x1

    sub-int/2addr p0, v0

    const/4 v1, 0x3

    mul-int/lit8 p0, p0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_8
    if-lt v3, v1, :cond_b

    return-void

    :cond_b
    if-ne v3, v0, :cond_e

    const/4 v4, 0x3

    :cond_e
    const/4 v5, 0x2

    if-ne v3, v5, :cond_13

    const/16 v4, 0x14

    :cond_13
    sget-object v5, Lx/x2vg;->x3u4:[I

    aget v5, v5, v3

    new-instance v6, Lx/xzkv;

    invoke-direct {v6, v3}, Lx/xzkv;-><init>(I)V

    const/4 v7, 0x0

    :goto_1d
    if-lt v7, v5, :cond_2e

    sget v5, Lx/xash;->xyhq:I

    add-int/2addr v5, p0

    add-int/2addr v5, v3

    sget-object v7, Lx/x1at;->x3u4:[Lx/xzkv;

    aput-object v6, v7, v5

    sget-object v6, Lx/xash;->x3u4:[I

    aput v5, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_2e
    add-int v8, v4, v7

    new-instance v9, Lx/xn01;

    invoke-direct {v9}, Lx/xn01;-><init>()V

    rsub-int/lit8 v10, v8, -0x1

    int-to-short v10, v10

    iput-short v10, v9, Lx/xn01;->x3u4:S

    iget-object v10, p1, Lx/xd4j;->x4qd:[I

    aget v10, v10, v8

    int-to-byte v10, v10

    iput-byte v10, v9, Lx/xn01;->x3u4:B

    iget-object v10, p1, Lx/xd4j;->xz82:[I

    aget v8, v10, v8

    int-to-byte v8, v8

    iput-byte v8, v9, Lx/xn01;->xvkd:B

    iget-object v8, v6, Lx/xzkv;->x3u4:[Lx/xn01;

    aput-object v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1d
.end method

.method private static x3u4(ILx/xh52;)V
    .registers 3

    invoke-static {p0}, Lx/xash;->x3u4(I)I

    move-result p0

    if-ltz p0, :cond_f

    sget-object v0, Lx/xash;->x3u4:[Lx/xh52;

    array-length v0, v0

    if-ge p0, v0, :cond_f

    sget-object v0, Lx/xash;->x3u4:[Lx/xh52;

    aput-object p1, v0, p0

    :cond_f
    return-void
.end method

.method private static x3u4(ILx/xyhq;)V
    .registers 3

    sget v0, Lx/xash;->xz82:I

    if-ne v0, p0, :cond_9

    sget v0, Lx/xash;->x4qd:I

    if-ne v0, p0, :cond_9

    goto :goto_10

    :cond_9
    invoke-static {p0}, Lx/xash;->x004(I)Z

    move-result p0

    if-nez p0, :cond_10

    return-void

    :cond_10
    :goto_10
    invoke-static {}, Lx/xash;->x4qd()I

    move-result p0

    iput p0, p1, Lx/xyhq;->xkmf:I

    invoke-static {}, Lx/xash;->x4qd()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    iput p0, p1, Lx/xyhq;->x7p7:I

    invoke-static {}, Lx/xash;->x4qd()I

    move-result p0

    add-int/lit8 p0, p0, 0x2

    iput p0, p1, Lx/xyhq;->xy1y:I

    return-void
.end method

.method private static x3u4(Ljava/lang/StringBuffer;Ljava/lang/String;Lx/x2vg;II)V
    .registers 9

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "=["

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 p1, 0x0

    :goto_a
    if-lt p1, p4, :cond_12

    const-string p1, "]\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void

    :cond_12
    add-int v0, p3, p1

    const/16 v1, 0x2c

    if-lez p1, :cond_1b

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_1b
    iget-object v2, p2, Lx/x2vg;->x3u4:[Ljava/lang/String;

    aget-object v2, v2, v0

    if-nez v2, :cond_27

    const-string v0, "[0,0,0]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_52

    :cond_27
    const/16 v2, 0x5b

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v2

    iget-object v3, p2, Lx/x2vg;->x3u4:[Ljava/lang/String;

    aget-object v3, v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v2

    iget-object v3, p2, Lx/x2vg;->xvkd:[I

    aget v3, v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p2, Lx/x2vg;->xyhq:[I

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :goto_52
    add-int/lit8 p1, p1, 0x1

    goto :goto_a
.end method

.method static x3u4(Ljava/lang/Throwable;)V
    .registers 1

    sput-object p0, Lx/xash;->x3u4:Ljava/lang/Throwable;

    return-void
.end method

.method static x3u4(Ljavax/microedition/lcdui/Image;)V
    .registers 1

    sput-object p0, Lx/xash;->x3u4:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method private static x3u4(Lx/x01v;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lx/xash;->x3u4(Lx/x01v;Z)V

    return-void
.end method

.method private static x3u4(Lx/x01v;Lx/xd4j;[Ljavax/microedition/lcdui/Image;)V
    .registers 3

    new-instance p1, Lx/xcba;

    invoke-direct {p1, p2, p0}, Lx/xcba;-><init>([Ljavax/microedition/lcdui/Image;Lx/x01v;)V

    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static x3u4(Lx/x01v;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/xash;->x1oh()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5
    const/16 v2, 0x22

    if-lt v1, v2, :cond_d

    invoke-static {p0}, Lx/xash;->xvkd(Lx/x01v;)V

    return-void

    :cond_d
    iget-object v2, p0, Lx/x01v;->x3u4:[[B

    aget-object v2, v2, v1

    if-eqz v2, :cond_39

    if-eqz p1, :cond_1a

    invoke-static {v1}, Lx/xash;->x3u4(I)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    goto :goto_1b

    :cond_1a
    const/4 v3, 0x0

    :goto_1b
    if-nez v3, :cond_22

    array-length v3, v2

    invoke-static {v2, v0, v3}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    :cond_22
    if-eqz v3, :cond_31

    rsub-int/lit8 v2, v1, -0x1

    new-instance v4, Lx/xh52;

    invoke-direct {v4, v3, v2}, Lx/xh52;-><init>(Ljavax/microedition/lcdui/Image;I)V

    invoke-static {v2, v4}, Lx/xash;->x3u4(ILx/xh52;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_31
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Kh\u00f4ng gi\u1ea3i m\u00e3 \u0111\u01b0\u1ee3c \u1ea3nh skin"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_39
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Thi\u1ebfu \u1ea3nh skin"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Lx/x2vg;)V
    .registers 3

    iget-object v0, p0, Lx/x2vg;->x3u4:[[B

    const-string v1, "x1"

    invoke-static {v0, v1}, Lx/xtqx;->x3u4([[BLjava/lang/String;)V

    iget-object p0, p0, Lx/x2vg;->xvkd:[[B

    const-string v0, "x3"

    invoke-static {p0, v0}, Lx/xtqx;->x3u4([[BLjava/lang/String;)V

    return-void
.end method

.method public static x3u4(Lx/x2vg;Ljava/lang/String;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_108

    if-eqz p0, :cond_100

    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lx/xrxp;->x3u4([B)Lx/xrxp;

    move-result-object p1

    const/16 v0, 0x22

    new-array v1, v0, [Ljava/lang/String;

    iget-object v2, p0, Lx/x2vg;->x3u4:[[B

    const/4 v3, 0x0

    if-nez v2, :cond_19

    move-object v2, v3

    goto :goto_1f

    :cond_19
    iget-object v2, p0, Lx/x2vg;->x3u4:[[B

    invoke-static {v2}, Lx/xash;->x3u4([[B)[[B

    move-result-object v2

    :goto_1f
    iget-object v4, p0, Lx/x2vg;->xvkd:[[B

    if-nez v4, :cond_25

    move-object v4, v3

    goto :goto_2b

    :cond_25
    iget-object v4, p0, Lx/x2vg;->xvkd:[[B

    invoke-static {v4}, Lx/xash;->x3u4([[B)[[B

    move-result-object v4

    :goto_2b
    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_2d
    if-lt v6, v0, :cond_f6

    const/4 v6, 0x0

    :goto_30
    if-lt v6, v0, :cond_d0

    invoke-virtual {p1}, Lx/xrxp;->x3u4()Ljava/lang/String;

    move-result-object v7

    iput-boolean v5, p0, Lx/x2vg;->x3u4:Z

    iget-object v6, p1, Lx/xrxp;->x3u4:Ljava/lang/String;

    iput-object v6, p0, Lx/x2vg;->x3u4:Ljava/lang/String;

    const/4 v6, 0x0

    :goto_3d
    if-lt v6, v0, :cond_77

    iget-object p1, p0, Lx/x2vg;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/x2vg;->x3u4:[B

    iget-object v5, p0, Lx/x2vg;->xvkd:[B

    iput-object v3, p0, Lx/x2vg;->xvkd:Ljava/lang/String;

    iput-object v3, p0, Lx/x2vg;->x3u4:[B

    iput-object v3, p0, Lx/x2vg;->xvkd:[B

    if-eqz v7, :cond_76

    invoke-static {v1, v7}, Lx/xash;->x3u4([Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_64

    aget-object p1, v1, v3

    iput-object p1, p0, Lx/x2vg;->xvkd:Ljava/lang/String;

    if-eqz v2, :cond_5d

    aget-object p1, v2, v3

    iput-object p1, p0, Lx/x2vg;->x3u4:[B

    :cond_5d
    if-eqz v4, :cond_76

    aget-object p1, v4, v3

    iput-object p1, p0, Lx/x2vg;->xvkd:[B

    goto :goto_76

    :cond_64
    if-eqz p1, :cond_76

    invoke-virtual {p1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_76

    if-nez v0, :cond_70

    if-eqz v5, :cond_76

    :cond_70
    iput-object p1, p0, Lx/x2vg;->xvkd:Ljava/lang/String;

    iput-object v0, p0, Lx/x2vg;->x3u4:[B

    iput-object v5, p0, Lx/x2vg;->xvkd:[B

    :cond_76
    :goto_76
    return-void

    :cond_77
    iget-object v8, p1, Lx/xrxp;->x3u4:[Ljava/lang/String;

    aget-object v8, v8, v6

    if-nez v8, :cond_9e

    iget-object v8, p0, Lx/x2vg;->x3u4:[Ljava/lang/String;

    aput-object v3, v8, v6

    iget-object v8, p0, Lx/x2vg;->xvkd:[I

    aput v5, v8, v6

    iget-object v8, p0, Lx/x2vg;->xyhq:[I

    aput v5, v8, v6

    iget-object v8, p0, Lx/x2vg;->x3u4:[[B

    if-eqz v8, :cond_93

    iget-object v8, p0, Lx/x2vg;->x3u4:[[B

    sget-object v9, Lx/xtqx;->x3u4:[B

    aput-object v9, v8, v6

    :cond_93
    iget-object v8, p0, Lx/x2vg;->xvkd:[[B

    if-eqz v8, :cond_cc

    iget-object v8, p0, Lx/x2vg;->xvkd:[[B

    sget-object v9, Lx/xtqx;->x3u4:[B

    aput-object v9, v8, v6

    goto :goto_cc

    :cond_9e
    invoke-static {v1, v8}, Lx/xash;->x3u4([Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    iget-object v9, p0, Lx/x2vg;->x3u4:[Ljava/lang/String;

    aget-object v10, v1, v8

    aput-object v10, v9, v6

    iget-object v9, p0, Lx/x2vg;->xvkd:[I

    iget-object v10, p1, Lx/xrxp;->x3u4:[I

    aget v10, v10, v6

    aput v10, v9, v6

    iget-object v9, p0, Lx/x2vg;->xyhq:[I

    iget-object v10, p1, Lx/xrxp;->xvkd:[I

    aget v10, v10, v6

    aput v10, v9, v6

    iget-object v9, p0, Lx/x2vg;->x3u4:[[B

    if-eqz v9, :cond_c2

    iget-object v9, p0, Lx/x2vg;->x3u4:[[B

    aget-object v10, v2, v8

    aput-object v10, v9, v6

    :cond_c2
    iget-object v9, p0, Lx/x2vg;->xvkd:[[B

    if-eqz v9, :cond_cc

    iget-object v9, p0, Lx/x2vg;->xvkd:[[B

    aget-object v8, v4, v8

    aput-object v8, v9, v6

    :cond_cc
    :goto_cc
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_3d

    :cond_d0
    iget-object v7, p1, Lx/xrxp;->x3u4:[Ljava/lang/String;

    aget-object v7, v7, v6

    if-eqz v7, :cond_f2

    invoke-static {v1, v7}, Lx/xash;->x3u4([Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    if-ltz v8, :cond_dd

    goto :goto_f2

    :cond_dd
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "T\u00ean \u1ea3nh kh\u00f4ng t\u1ed3n t\u1ea1i: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f2
    :goto_f2
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_30

    :cond_f6
    iget-object v7, p0, Lx/x2vg;->x3u4:[Ljava/lang/String;

    aget-object v7, v7, v6

    aput-object v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_2d

    :cond_100
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Skin tr\u1ed1ng"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_108
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "skin.txt tr\u1ed1ng"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x3u4(Lx/xrin;III)V
    .registers 5

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lx/xash;->x3u4(Lx/xrin;IIII)V

    return-void
.end method

.method public static x3u4(Lx/xrin;IIII)V
    .registers 13

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-static {}, Lx/xash;->x004()Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    invoke-static {p4}, Lx/xash;->x3u4(I)Lx/xyhq;

    move-result-object v1

    invoke-virtual {v1}, Lx/xyhq;->x9xs()V

    const/4 v0, 0x1

    if-lt p3, v0, :cond_1b

    const/16 v0, 0xfe

    if-gt p3, v0, :cond_1b

    invoke-static {p3, v1}, Lx/xash;->x3u4(ILx/xyhq;)V

    :cond_1b
    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v6, p4

    invoke-virtual/range {v1 .. v7}, Lx/xyhq;->x3u4(Lx/xrin;IIIIZ)V
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_25

    goto :goto_37

    :catchall_25
    move-exception v0

    move-object p0, v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, ">> OFFLINE: skin preview failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    :goto_37
    return-void
.end method

.method public static x3u4(Lx/xrin;IIIII)V
    .registers 13

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {p1}, Lx/xash;->x3u4(I)I

    move-result p1

    if-ltz p1, :cond_22

    sget-object v0, Lx/xash;->x3u4:[Lx/xh52;

    array-length v0, v0

    if-lt p1, v0, :cond_f

    goto :goto_22

    :cond_f
    sget-object v0, Lx/xash;->x3u4:[Lx/xh52;

    aget-object v1, v0, p1

    if-eqz v1, :cond_22

    iget-object p1, v1, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    if-nez p1, :cond_1a

    goto :goto_22

    :cond_1a
    move-object v2, p0

    move v4, p2

    move v5, p3

    move v3, p4

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lx/xh52;->x3u4(Lx/xrin;IIII)V

    :cond_22
    :goto_22
    return-void
.end method

.method public static x3u4(Lx/xrin;IIILx/x2vg;)V
    .registers 13

    if-eqz p0, :cond_4c

    if-nez p4, :cond_5

    goto :goto_4c

    :cond_5
    :try_start_5
    invoke-static {}, Lx/xash;->x004()Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    invoke-static {p4}, Lx/xash;->xvkd(Lx/x2vg;)Z

    move-result v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    invoke-static {p4}, Lx/xash;->xvkd(Lx/x2vg;)V

    invoke-static {p3}, Lx/xash;->x3u4(I)Lx/xyhq;

    move-result-object v1

    invoke-static {}, Lx/xash;->x4qd()I

    move-result p4

    iput p4, v1, Lx/xyhq;->xkmf:I

    invoke-static {}, Lx/xash;->x4qd()I

    move-result p4

    add-int/lit8 p4, p4, 0x1

    iput p4, v1, Lx/xyhq;->x7p7:I

    invoke-static {}, Lx/xash;->x4qd()I

    move-result p4

    add-int/lit8 p4, p4, 0x2

    iput p4, v1, Lx/xyhq;->xy1y:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v6, p3

    invoke-virtual/range {v1 .. v7}, Lx/xyhq;->x3u4(Lx/xrin;IIIIZ)V
    :try_end_39
    .catchall {:try_start_5 .. :try_end_39} :catchall_3a

    goto :goto_4c

    :catchall_3a
    move-exception v0

    move-object p0, v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, ">> OFFLINE: skin draft preview failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    :cond_4c
    :goto_4c
    return-void
.end method

.method public static x3u4(Lx/xyhq;)V
    .registers 2

    invoke-static {}, Lx/xash;->xaqf()V

    invoke-static {}, Lx/xash;->xvkd()V

    sget-object p0, Lx/xash;->x3u4:Lx/xy7q;

    iget-boolean p0, p0, Lx/xy7q;->x3u4:Z

    if-eqz p0, :cond_20

    sget-object p0, Lx/xash;->x3u4:Lx/xy7q;

    iget p0, p0, Lx/xy7q;->x3u4:I

    const/4 v0, 0x1

    if-ge p0, v0, :cond_14

    goto :goto_20

    :cond_14
    sget-object p0, Lx/xash;->x3u4:Lx/xy7q;

    iget p0, p0, Lx/xy7q;->x3u4:I

    invoke-static {p0}, Lx/xash;->xyhq(I)Z

    move-result p0

    if-nez p0, :cond_20

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_20
    :goto_20
    return-void
.end method

.method static x3u4(Z)V
    .registers 1

    sput-boolean p0, Lx/xash;->xz82:Z

    return-void
.end method

.method static x3u4([Ljavax/microedition/lcdui/Image;)V
    .registers 1

    sput-object p0, Lx/xash;->x3u4:[Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method private static x3u4([Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;Z)V
    .registers 8

    invoke-static {}, Lx/xash;->x1oh()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_5
    const/16 v2, 0x22

    const/4 v3, 0x0

    if-lt v1, v2, :cond_21

    const/16 p0, -0x23

    invoke-static {p0, v3}, Lx/xash;->x3u4(ILx/xh52;)V

    sput-boolean v0, Lx/xash;->x4qd:Z

    if-eqz p2, :cond_20

    if-eqz p1, :cond_20

    new-instance p2, Lx/xh52;

    invoke-direct {p2, p1, p0}, Lx/xh52;-><init>(Ljavax/microedition/lcdui/Image;I)V

    invoke-static {p0, p2}, Lx/xash;->x3u4(ILx/xh52;)V

    const/4 p0, 0x1

    sput-boolean p0, Lx/xash;->x4qd:Z

    :cond_20
    return-void

    :cond_21
    if-nez p0, :cond_24

    goto :goto_26

    :cond_24
    aget-object v3, p0, v1

    :goto_26
    if-eqz v3, :cond_32

    rsub-int/lit8 v2, v1, -0x1

    new-instance v4, Lx/xh52;

    invoke-direct {v4, v3, v2}, Lx/xh52;-><init>(Ljavax/microedition/lcdui/Image;I)V

    invoke-static {v2, v4}, Lx/xash;->x3u4(ILx/xh52;)V

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method public static x3u4()Z
    .registers 1

    invoke-static {}, Lx/xash;->xvkd()V

    sget-object v0, Lx/xash;->x3u4:Lx/xy7q;

    iget-boolean v0, v0, Lx/xy7q;->x3u4:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static declared-synchronized x3u4(I)Z
    .registers 11

    const-class v0, Lx/xash;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/xash;->xvkd()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p0, v2, :cond_c0

    const/16 v3, 0xfe

    if-gt p0, v3, :cond_c0

    sget-object v3, Lx/xash;->x3u4:Lx/xy7q;

    iget-object v3, v3, Lx/xy7q;->x3u4:[Z

    add-int/lit8 v4, p0, -0x1

    aget-boolean v3, v3, v4

    if-nez v3, :cond_1a

    goto/16 :goto_c0

    :cond_1a
    sput v2, Lx/xash;->x004:I

    const/4 v3, 0x0

    sput-object v3, Lx/xash;->x3u4:[Ljavax/microedition/lcdui/Image;

    sput-object v3, Lx/xash;->x3u4:Ljavax/microedition/lcdui/Image;

    sput-boolean v1, Lx/xash;->xz82:Z

    sput-object v3, Lx/xash;->x3u4:Ljava/lang/Throwable;

    sget v5, Lx/xrin;->x3u4:I
    :try_end_27
    .catchall {:try_start_3 .. :try_end_27} :catchall_c2

    const/4 v6, 0x3

    :try_start_28
    invoke-static {}, Lx/xash;->x004()Z

    move-result v7

    if-eqz v7, :cond_b1

    invoke-static {p0}, Lx/xo99;->x3u4(I)Lx/xd4j;

    move-result-object v7

    if-eqz v7, :cond_a9

    if-eq v5, v2, :cond_41

    if-ne v5, v6, :cond_39

    goto :goto_41

    :cond_39
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Ch\u1ec9 h\u1ed7 tr\u1ee3 zoom 1 ho\u1eb7c 3"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_41
    :goto_41
    invoke-virtual {v7, v5}, Lx/xd4j;->x3u4(I)Z

    move-result v8

    if-eqz v8, :cond_94

    sget-object v8, Lx/xash;->x3u4:Lx/x01v;

    if-eqz v8, :cond_63

    sget v8, Lx/xash;->x4qd:I

    if-ne v8, p0, :cond_63

    sget-object v8, Lx/xash;->x3u4:Lx/x01v;

    iget v8, v8, Lx/x01v;->xvkd:I

    if-ne v8, v5, :cond_63

    sget v8, Lx/xash;->x9xs:I

    sget-object v9, Lx/xash;->x3u4:Lx/xy7q;

    iget-object v9, v9, Lx/xy7q;->x3u4:[I

    aget v4, v9, v4

    if-ne v8, v4, :cond_63

    sget-object v4, Lx/xash;->x3u4:Lx/x01v;

    const/4 v8, 0x1

    goto :goto_65

    :cond_63
    move-object v4, v3

    const/4 v8, 0x0

    :goto_65
    if-nez v4, :cond_6b

    invoke-static {p0, v5}, Lx/xo99;->x3u4(II)Lx/x01v;

    move-result-object v4

    :cond_6b
    invoke-static {p0, v7}, Lx/xash;->x3u4(ILx/xd4j;)V

    sput p0, Lx/xash;->x3u4:I

    sput v5, Lx/xash;->xvkd:I

    sput-boolean v2, Lx/xash;->xvkd:Z

    sput-boolean v1, Lx/xash;->xyhq:Z

    invoke-static {}, Lx/xo99;->x3u4()Lx/xy7q;

    move-result-object v1

    iput p0, v1, Lx/xy7q;->x3u4:I

    iput-boolean v2, v1, Lx/xy7q;->x3u4:Z

    invoke-static {v1}, Lx/xo99;->x3u4(Lx/xy7q;)V

    sput-object v1, Lx/xash;->x3u4:Lx/xy7q;

    sput-boolean v2, Lx/xash;->x3u4:Z

    sput-object v3, Lx/xash;->x3u4:[Lx/xs47;

    sput-boolean v8, Lx/xash;->x9xs:Z

    if-eqz v8, :cond_8f

    invoke-static {}, Lx/xash;->x3u4()[Ljavax/microedition/lcdui/Image;

    move-result-object v3

    :cond_8f
    invoke-static {v4, v7, v3}, Lx/xash;->x3u4(Lx/x01v;Lx/xd4j;[Ljavax/microedition/lcdui/Image;)V
    :try_end_92
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_92} :catch_b9
    .catchall {:try_start_28 .. :try_end_92} :catchall_c2

    monitor-exit v0

    return v2

    :cond_94
    :try_start_94
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v3, "Skin kh\u00f4ng c\u00f3 b\u1ed9 \u1ea3nh x"

    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Skin b\u1ecb h\u1ecfng"

    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c b\u1ea3ng part"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b9
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_b9} :catch_b9
    .catchall {:try_start_94 .. :try_end_b9} :catchall_c2

    :catch_b9
    move-exception p0

    :try_start_ba
    sput-object p0, Lx/xash;->x3u4:Ljava/lang/Throwable;

    sput v6, Lx/xash;->x004:I
    :try_end_be
    .catchall {:try_start_ba .. :try_end_be} :catchall_c2

    monitor-exit v0

    return v2

    :cond_c0
    :goto_c0
    monitor-exit v0

    return v1

    :catchall_c2
    move-exception p0

    :try_start_c3
    monitor-exit v0
    :try_end_c4
    .catchall {:try_start_c3 .. :try_end_c4} :catchall_c2

    throw p0
.end method

.method private static x3u4(Lx/x2vg;)Z
    .registers 4

    iget-object v0, p0, Lx/x2vg;->x3u4:[B

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    iget-object v0, p0, Lx/x2vg;->x3u4:[B

    sget-object v2, Lx/xtqx;->x3u4:[B

    if-eq v0, v2, :cond_c

    return v1

    :cond_c
    iget-object v0, p0, Lx/x2vg;->xvkd:[B

    if-eqz v0, :cond_17

    iget-object p0, p0, Lx/x2vg;->xvkd:[B

    sget-object v0, Lx/xtqx;->x3u4:[B

    if-eq p0, v0, :cond_17

    return v1

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4(Lx/xyhq;)Z
    .registers 5

    sget-boolean v0, Lx/xash;->xvkd:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5d

    sget v0, Lx/xash;->x3u4:I

    const/4 v2, 0x1

    if-lt v0, v2, :cond_5d

    if-eqz p0, :cond_5d

    iget-boolean v0, p0, Lx/xyhq;->xaqf:Z

    if-nez v0, :cond_11

    goto :goto_5d

    :cond_11
    invoke-virtual {p0}, Lx/xyhq;->xaqf()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-byte v0, p0, Lx/xyhq;->xaqf:B

    if-eqz v0, :cond_1c

    goto :goto_5d

    :cond_1c
    invoke-static {}, Lx/xpp4;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_23

    return v1

    :cond_23
    iget v0, p0, Lx/xyhq;->xkmf:I

    const/16 v3, 0x19c

    if-ne v0, v3, :cond_36

    iget v0, p0, Lx/xyhq;->x7p7:I

    const/16 v3, 0x19d

    if-ne v0, v3, :cond_36

    iget v0, p0, Lx/xyhq;->xy1y:I

    const/16 v3, 0x19e

    if-ne v0, v3, :cond_36

    return v1

    :cond_36
    iget v0, p0, Lx/xyhq;->xkmf:I

    const/16 v3, 0xb4

    if-ne v0, v3, :cond_49

    iget v0, p0, Lx/xyhq;->x7p7:I

    const/16 v3, 0xb5

    if-ne v0, v3, :cond_49

    iget p0, p0, Lx/xyhq;->xy1y:I

    const/16 v0, 0xb6

    if-ne p0, v0, :cond_49

    return v1

    :cond_49
    sget-object p0, Lx/xash;->x3u4:[I

    aget p0, p0, v1

    if-ltz p0, :cond_5d

    sget-object p0, Lx/xash;->x3u4:[I

    aget p0, p0, v2

    if-ltz p0, :cond_5d

    sget-object p0, Lx/xash;->x3u4:[I

    const/4 v0, 0x2

    aget p0, p0, v0

    if-ltz p0, :cond_5d

    return v2

    :cond_5d
    :goto_5d
    return v1
.end method

.method public static x3u4(Z)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/xash;->xvkd()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_4e

    sget-object p0, Lx/xash;->x3u4:Lx/xy7q;

    iget p0, p0, Lx/xy7q;->x3u4:I

    if-lt p0, v1, :cond_1a

    sget-object p0, Lx/xash;->x3u4:Lx/xy7q;

    iget-object p0, p0, Lx/xy7q;->x3u4:[Z

    sget-object v2, Lx/xash;->x3u4:Lx/xy7q;

    iget v2, v2, Lx/xy7q;->x3u4:I

    sub-int/2addr v2, v1

    aget-boolean p0, p0, v2

    if-nez p0, :cond_24

    :cond_1a
    invoke-static {}, Lx/xash;->x004()I

    move-result p0

    if-eqz p0, :cond_46

    sget-object v2, Lx/xash;->x3u4:Lx/xy7q;

    iput p0, v2, Lx/xy7q;->x3u4:I

    :cond_24
    sget-object p0, Lx/xash;->x3u4:Lx/xy7q;

    iget p0, p0, Lx/xy7q;->x3u4:I

    invoke-static {p0}, Lx/xash;->xvkd(I)V

    invoke-static {}, Lx/xo99;->x3u4()Lx/xy7q;

    move-result-object p0

    sget-object v2, Lx/xash;->x3u4:Lx/xy7q;

    iget v2, v2, Lx/xy7q;->x3u4:I

    iput v2, p0, Lx/xy7q;->x3u4:I

    iput-boolean v1, p0, Lx/xy7q;->x3u4:Z

    :try_start_37
    invoke-static {p0}, Lx/xo99;->x3u4(Lx/xy7q;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3a} :catch_41

    sput-object p0, Lx/xash;->x3u4:Lx/xy7q;

    sput-boolean v1, Lx/xash;->x3u4:Z

    sput-object v0, Lx/xash;->x3u4:[Lx/xs47;

    goto :goto_61

    :catch_41
    move-exception p0

    invoke-static {}, Lx/xash;->xaqf()V

    throw p0

    :cond_46
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Ch\u01b0a c\u00f3 skin \u0111\u1ec3 b\u1eadt"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4e
    invoke-static {}, Lx/xo99;->x3u4()Lx/xy7q;

    move-result-object p0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lx/xy7q;->x3u4:Z

    invoke-static {p0}, Lx/xo99;->x3u4(Lx/xy7q;)V

    sput-object p0, Lx/xash;->x3u4:Lx/xy7q;

    sput-boolean v1, Lx/xash;->x3u4:Z

    sput-object v0, Lx/xash;->x3u4:[Lx/xs47;

    invoke-static {}, Lx/xash;->xaqf()V

    :goto_61
    return v1
.end method

.method public static x3u4([B)Z
    .registers 3

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p0}, Lx/x8ic;->x3u4([B)Lx/x8ic;

    move-result-object p0

    const-string v1, "skin.txt"

    invoke-virtual {p0, v1}, Lx/x8ic;->x3u4(Ljava/lang/String;)Lx/xqki;

    move-result-object p0
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_b} :catch_10

    if-nez p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    return v0

    :catch_10
    move-exception p0

    return v0
.end method

.method public static x3u4(Ljava/lang/String;)[B
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lx/xakb;->x3u4(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static x3u4()[Ljavax/microedition/lcdui/Image;
    .registers 4

    const/16 v0, 0x22

    new-array v1, v0, [Ljavax/microedition/lcdui/Image;

    const/4 v2, 0x0

    :goto_5
    if-lt v2, v0, :cond_8

    return-object v1

    :cond_8
    invoke-static {v2}, Lx/xash;->x3u4(I)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5
.end method

.method public static x3u4()[Lx/xs47;
    .registers 1

    invoke-static {}, Lx/xash;->xvkd()[Lx/xs47;

    move-result-object v0

    return-object v0
.end method

.method private static x3u4([[B)[[B
    .registers 4

    array-length v0, p0

    new-array v0, v0, [[B

    const/4 v1, 0x0

    array-length v2, p0

    invoke-static {p0, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private static x4qd()I
    .registers 1

    sget v0, Lx/xash;->xyhq:I

    add-int/lit16 v0, v0, 0x2fa

    return v0
.end method

.method public static x4qd()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lx/xash;->x1oh:Z

    return-void
.end method

.method private static x652()V
    .registers 2

    const/16 v0, -0x46

    const/16 v1, 0x22

    invoke-static {v0, v1}, Lx/xash;->x3u4(II)V

    const/16 v0, -0x68

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lx/xash;->x3u4(ILx/xh52;)V

    return-void
.end method

.method public static x9xs()V
    .registers 2

    const/4 v0, 0x0

    sput v0, Lx/xash;->x4qd:I

    sput v0, Lx/xash;->xz82:I

    const/4 v1, 0x0

    sput-object v1, Lx/xash;->x3u4:Lx/x2vg;

    sput-boolean v0, Lx/xash;->x1oh:Z

    sput-object v1, Lx/xash;->x3u4:Lx/x01v;

    sput v0, Lx/xash;->x9xs:I

    return-void
.end method

.method private static xaqf()V
    .registers 4

    const/4 v0, 0x0

    sput-boolean v0, Lx/xash;->xvkd:Z

    sput-boolean v0, Lx/xash;->xyhq:Z

    sput v0, Lx/xash;->x3u4:I

    sput v0, Lx/xash;->xvkd:I

    sget-object v1, Lx/xash;->x3u4:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    sget-object v1, Lx/xash;->x3u4:[I

    const/4 v3, 0x1

    aput v2, v1, v3

    sget-object v1, Lx/xash;->x3u4:[I

    const/4 v3, 0x2

    aput v2, v1, v3

    sput-boolean v0, Lx/xash;->x4qd:Z

    const/4 v1, 0x0

    sput-object v1, Lx/xash;->x3u4:Lx/x01v;

    sput v0, Lx/xash;->x9xs:I

    invoke-static {}, Lx/xash;->x1oh()V

    invoke-static {}, Lx/xash;->xv4z()V

    invoke-static {}, Lx/xash;->x652()V

    return-void
.end method

.method private static xv4z()V
    .registers 2

    const/16 v0, -0x24

    const/16 v1, 0x22

    invoke-static {v0, v1}, Lx/xash;->x3u4(II)V

    return-void
.end method

.method public static xvkd()I
    .registers 1

    invoke-static {}, Lx/xash;->xvkd()[Lx/xs47;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public static xvkd(Lx/xyhq;)I
    .registers 3

    if-nez p0, :cond_4

    const/4 v0, -0x1

    goto :goto_6

    :cond_4
    iget v0, p0, Lx/xyhq;->x7p7:I

    :goto_6
    const/4 v1, 0x1

    invoke-static {p0, v1, v0}, Lx/xash;->x3u4(Lx/xyhq;II)I

    move-result p0

    return p0
.end method

.method public static xvkd(I)Ljava/lang/String;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lx/xo99;->x3u4(I)Lx/x2vg;

    move-result-object p0

    invoke-static {p0}, Lx/xash;->x3u4(Lx/x2vg;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static xvkd()V
    .registers 1

    sget-boolean v0, Lx/xash;->x3u4:Z

    if-nez v0, :cond_d

    invoke-static {}, Lx/xo99;->x3u4()Lx/xy7q;

    move-result-object v0

    sput-object v0, Lx/xash;->x3u4:Lx/xy7q;

    const/4 v0, 0x1

    sput-boolean v0, Lx/xash;->x3u4:Z

    :cond_d
    return-void
.end method

.method private static xvkd(I)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/xash;->x004()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-static {p0}, Lx/xo99;->x3u4(I)Lx/xd4j;

    move-result-object v0

    if-eqz v0, :cond_74

    sget v1, Lx/xrin;->x3u4:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1d

    const/4 v3, 0x3

    if-ne v1, v3, :cond_15

    goto :goto_1d

    :cond_15
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Ch\u1ec9 h\u1ed7 tr\u1ee3 zoom 1 ho\u1eb7c 3"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    :goto_1d
    invoke-virtual {v0, v1}, Lx/xd4j;->x3u4(I)Z

    move-result v3

    if-eqz v3, :cond_5f

    sget-object v3, Lx/xash;->x3u4:Lx/x01v;

    const/4 v4, 0x0

    if-eqz v3, :cond_48

    sget v3, Lx/xash;->x4qd:I

    if-ne v3, p0, :cond_48

    sget-object v3, Lx/xash;->x3u4:Lx/x01v;

    iget v3, v3, Lx/x01v;->xvkd:I

    if-ne v3, v1, :cond_48

    sget v3, Lx/xash;->x9xs:I

    sget-object v5, Lx/xash;->x3u4:Lx/xy7q;

    if-nez v5, :cond_3a

    const/4 v5, 0x0

    goto :goto_42

    :cond_3a
    sget-object v5, Lx/xash;->x3u4:Lx/xy7q;

    iget-object v5, v5, Lx/xy7q;->x3u4:[I

    add-int/lit8 v6, p0, -0x1

    aget v5, v5, v6

    :goto_42
    if-ne v3, v5, :cond_48

    sget-object v3, Lx/xash;->x3u4:Lx/x01v;

    const/4 v5, 0x1

    goto :goto_4a

    :cond_48
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_4a
    if-nez v3, :cond_50

    invoke-static {p0, v1}, Lx/xo99;->x3u4(II)Lx/x01v;

    move-result-object v3

    :cond_50
    invoke-static {p0, v0}, Lx/xash;->x3u4(ILx/xd4j;)V

    invoke-static {v3, v5}, Lx/xash;->x3u4(Lx/x01v;Z)V

    sput p0, Lx/xash;->x3u4:I

    sput v1, Lx/xash;->xvkd:I

    sput-boolean v2, Lx/xash;->xvkd:Z

    sput-boolean v4, Lx/xash;->xyhq:Z

    return-void

    :cond_5f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, "Skin kh\u00f4ng c\u00f3 b\u1ed9 \u1ea3nh x"

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_74
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Skin b\u1ecb h\u1ecfng"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c b\u1ea3ng part"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static xvkd(Lx/x01v;)V
    .registers 4

    const/4 v0, 0x0

    const/16 v1, -0x23

    invoke-static {v1, v0}, Lx/xash;->x3u4(ILx/xh52;)V

    const/4 v0, 0x0

    sput-boolean v0, Lx/xash;->x4qd:Z

    iget-object p0, p0, Lx/x01v;->x3u4:[B

    if-nez p0, :cond_e

    return-void

    :cond_e
    :try_start_e
    array-length v2, p0

    invoke-static {p0, v0, v2}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    if-eqz p0, :cond_32

    new-instance v0, Lx/xh52;

    invoke-direct {v0, p0, v1}, Lx/xh52;-><init>(Ljavax/microedition/lcdui/Image;I)V

    invoke-static {v1, v0}, Lx/xash;->x3u4(ILx/xh52;)V

    const/4 p0, 0x1

    sput-boolean p0, Lx/xash;->x4qd:Z
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_20} :catch_21

    goto :goto_32

    :catch_21
    move-exception p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, ">> OFFLINE: skin profile image failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    :cond_32
    :goto_32
    return-void
.end method

.method private static xvkd(Lx/x2vg;)V
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    const/4 v3, 0x3

    if-lt v1, v3, :cond_7

    return-void

    :cond_7
    const/4 v4, 0x1

    if-ne v1, v4, :cond_b

    const/4 v2, 0x3

    :cond_b
    const/4 v3, 0x2

    if-ne v1, v3, :cond_10

    const/16 v2, 0x14

    :cond_10
    sget-object v3, Lx/x2vg;->x3u4:[I

    aget v3, v3, v1

    new-instance v4, Lx/xzkv;

    invoke-direct {v4, v1}, Lx/xzkv;-><init>(I)V

    const/4 v5, 0x0

    :goto_1a
    if-lt v5, v3, :cond_28

    sget-object v3, Lx/x1at;->x3u4:[Lx/xzkv;

    invoke-static {}, Lx/xash;->x4qd()I

    move-result v5

    add-int/2addr v5, v1

    aput-object v4, v3, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_28
    add-int v6, v2, v5

    new-instance v7, Lx/xn01;

    invoke-direct {v7}, Lx/xn01;-><init>()V

    rsub-int/lit8 v8, v6, -0x46

    int-to-short v8, v8

    iput-short v8, v7, Lx/xn01;->x3u4:S

    iget-object v8, p0, Lx/x2vg;->xvkd:[I

    aget v8, v8, v6

    int-to-byte v8, v8

    iput-byte v8, v7, Lx/xn01;->x3u4:B

    iget-object v8, p0, Lx/x2vg;->xyhq:[I

    aget v6, v8, v6

    int-to-byte v6, v6

    iput-byte v6, v7, Lx/xn01;->xvkd:B

    iget-object v6, v4, Lx/xzkv;->x3u4:[Lx/xn01;

    aput-object v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1a
.end method

.method public static xvkd(Lx/xrin;III)V
    .registers 12

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-static {}, Lx/xash;->x004()Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_a
    invoke-static {p3}, Lx/xash;->x3u4(I)Lx/xyhq;

    move-result-object v1

    invoke-virtual {v1}, Lx/xyhq;->x9xs()V

    const/16 v0, 0x40

    iput v0, v1, Lx/xyhq;->xkmf:I

    const/16 v0, 0x39

    iput v0, v1, Lx/xyhq;->x7p7:I

    const/16 v0, 0x3a

    iput v0, v1, Lx/xyhq;->xy1y:I

    const/4 v5, 0x1

    const/4 v7, 0x0

    move-object v2, p0

    move v3, p1

    move v4, p2

    move v6, p3

    invoke-virtual/range {v1 .. v7}, Lx/xyhq;->x3u4(Lx/xrin;IIIIZ)V
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_27

    goto :goto_39

    :catchall_27
    move-exception v0

    move-object p0, v0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, ">> OFFLINE: skin sample preview failed: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    :goto_39
    return-void
.end method

.method public static xvkd()Z
    .registers 4

    sget v0, Lx/xash;->x004:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6

    return v1

    :cond_6
    sget v0, Lx/xash;->x004:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1f

    sget-object v0, Lx/xash;->x3u4:[Ljavax/microedition/lcdui/Image;

    sget-object v1, Lx/xash;->x3u4:Ljavax/microedition/lcdui/Image;

    sget-boolean v3, Lx/xash;->xz82:Z

    invoke-static {v0, v1, v3}, Lx/xash;->x3u4([Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;Z)V

    sput v2, Lx/xash;->x004:I

    const/4 v0, 0x0

    sput-object v0, Lx/xash;->x3u4:[Ljavax/microedition/lcdui/Image;

    sput-object v0, Lx/xash;->x3u4:Ljavax/microedition/lcdui/Image;

    sput-boolean v2, Lx/xash;->x9xs:Z

    return v2

    :cond_1f
    sget v0, Lx/xash;->x004:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_29

    invoke-static {}, Lx/xash;->xaqf()V

    sput v2, Lx/xash;->x004:I

    :cond_29
    return v2
.end method

.method public static xvkd(I)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lx/xo99;->x3u4(I)Z

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {}, Lx/xash;->xyhq()V

    invoke-static {}, Lx/xash;->xaqf()V

    sget-object p0, Lx/xash;->x3u4:Lx/xy7q;

    iget-boolean p0, p0, Lx/xy7q;->x3u4:Z

    if-eqz p0, :cond_33

    sget-object p0, Lx/xash;->x3u4:Lx/xy7q;

    iget p0, p0, Lx/xy7q;->x3u4:I

    if-lez p0, :cond_33

    :try_start_1a
    sget-object p0, Lx/xash;->x3u4:Lx/xy7q;

    iget p0, p0, Lx/xy7q;->x3u4:I

    invoke-static {p0}, Lx/xash;->xvkd(I)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_21} :catch_22

    goto :goto_33

    :catch_22
    move-exception p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, ">> OFFLINE: skin after delete failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    :cond_33
    :goto_33
    const/4 p0, 0x1

    return p0
.end method

.method private static xvkd(Lx/x2vg;)Z
    .registers 7

    sget-object v0, Lx/xash;->x3u4:Lx/x2vg;

    const/4 v1, 0x1

    if-ne v0, p0, :cond_a

    sget-boolean v0, Lx/xash;->x1oh:Z

    if-eqz v0, :cond_a

    return v1

    :cond_a
    sget v0, Lx/xrin;->x3u4:I

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-eq v0, v1, :cond_13

    if-eq v0, v2, :cond_13

    return v3

    :cond_13
    invoke-virtual {p0, v0}, Lx/x2vg;->x3u4(I)[[B

    move-result-object v0

    if-nez v0, :cond_24

    invoke-virtual {p0, v1}, Lx/x2vg;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_20

    const/4 v2, 0x1

    :cond_20
    invoke-virtual {p0, v2}, Lx/x2vg;->x3u4(I)[[B

    move-result-object v0

    :cond_24
    if-nez v0, :cond_27

    return v3

    :cond_27
    sput v3, Lx/xash;->x4qd:I

    sput v3, Lx/xash;->xz82:I

    sput-object p0, Lx/xash;->x3u4:Lx/x2vg;

    sput-boolean v3, Lx/xash;->x1oh:Z

    invoke-static {}, Lx/xash;->x652()V

    const/4 p0, 0x0

    :goto_33
    const/16 v2, 0x22

    if-lt p0, v2, :cond_3a

    :try_start_37
    sput-boolean v1, Lx/xash;->x1oh:Z

    return v1

    :cond_3a
    aget-object v2, v0, p0

    if-nez v2, :cond_3f

    return v3

    :cond_3f
    array-length v4, v2

    invoke-static {v2, v3, v4}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    if-nez v2, :cond_47

    return v3

    :cond_47
    rsub-int/lit8 v4, p0, -0x46

    new-instance v5, Lx/xh52;

    invoke-direct {v5, v2, v4}, Lx/xh52;-><init>(Ljavax/microedition/lcdui/Image;I)V

    invoke-static {v4, v5}, Lx/xash;->x3u4(ILx/xh52;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_51} :catch_54

    add-int/lit8 p0, p0, 0x1

    goto :goto_33

    :catch_54
    move-exception p0

    return v3
.end method

.method private static xvkd(Ljava/lang/String;)[B
    .registers 2

    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    return-object p0

    :catch_7
    move-exception v0

    const-string v0, "microedition.encoding"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method private static xvkd()[Lx/xs47;
    .registers 1

    sget-object v0, Lx/xash;->x3u4:[Lx/xs47;

    if-nez v0, :cond_a

    invoke-static {}, Lx/xo99;->x3u4()[Lx/xs47;

    move-result-object v0

    sput-object v0, Lx/xash;->x3u4:[Lx/xs47;

    :cond_a
    sget-object v0, Lx/xash;->x3u4:[Lx/xs47;

    return-object v0
.end method

.method static xyhq()I
    .registers 1

    sget v0, Lx/xash;->x004:I

    return v0
.end method

.method public static xyhq(Lx/xyhq;)I
    .registers 3

    if-nez p0, :cond_4

    const/4 v0, -0x1

    goto :goto_6

    :cond_4
    iget v0, p0, Lx/xyhq;->xy1y:I

    :goto_6
    const/4 v1, 0x2

    invoke-static {p0, v1, v0}, Lx/xash;->x3u4(Lx/xyhq;II)I

    move-result p0

    return p0
.end method

.method public static xyhq()V
    .registers 1

    invoke-static {}, Lx/xo99;->x3u4()Lx/xy7q;

    move-result-object v0

    sput-object v0, Lx/xash;->x3u4:Lx/xy7q;

    const/4 v0, 0x1

    sput-boolean v0, Lx/xash;->x3u4:Z

    const/4 v0, 0x0

    sput-object v0, Lx/xash;->x3u4:[Lx/xs47;

    return-void
.end method

.method public static xyhq()Z
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/xash;->xvkd()V

    sget-object v0, Lx/xash;->x3u4:Lx/xy7q;

    iget-boolean v0, v0, Lx/xy7q;->x3u4:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lx/xash;->x3u4(Z)Z

    move-result v0

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static xyhq(I)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Lx/xash;->x004()Z

    move-result v1

    if-nez v1, :cond_8

    return v0

    :cond_8
    invoke-static {p0}, Lx/xo99;->x3u4(I)Lx/xd4j;

    move-result-object v1

    if-nez v1, :cond_f

    return v0

    :cond_f
    sget v2, Lx/xrin;->x3u4:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_18

    const/4 v4, 0x3

    if-eq v2, v4, :cond_18

    return v0

    :cond_18
    invoke-virtual {v1, v2}, Lx/xd4j;->x3u4(I)Z

    move-result v4

    if-nez v4, :cond_21

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return v0

    :cond_21
    invoke-static {p0, v1}, Lx/xash;->x3u4(ILx/xd4j;)V

    sput p0, Lx/xash;->x3u4:I

    sput v2, Lx/xash;->xvkd:I

    sput-boolean v0, Lx/xash;->xvkd:Z

    sput-boolean v3, Lx/xash;->xyhq:Z
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_2c} :catch_2d

    return v3

    :catch_2d
    move-exception p0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, ">> OFFLINE: skin prepare failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    return v0
.end method

.method public static xz82()V
    .registers 1

    const/4 v0, 0x0

    sput-object v0, Lx/xash;->x3u4:Lx/x2vg;

    const/4 v0, 0x0

    sput-boolean v0, Lx/xash;->x1oh:Z

    return-void
.end method
