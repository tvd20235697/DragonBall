.class public final Lx/xuvi;
.super Ljava/lang/Object;


# static fields
.field private static x004:Z

.field private static final x004:[I

.field private static x3u4:I

.field private static x3u4:Lx/xkp0;

.field private static x3u4:Lx/xyx0;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static x3u4:[Lx/xjof;

.field private static final x3u4:[Lx/xt1s;

.field private static xvkd:I

.field private static xvkd:Z

.field private static final xvkd:[I

.field private static final xvkd:[Lx/xt1s;

.field private static xyhq:I

.field private static xyhq:Z

.field private static final xyhq:[I

.field private static final xyhq:[Lx/xt1s;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x14

    new-array v0, v0, [J

    fill-array-data v0, :array_28

    sput-object v0, Lx/xuvi;->x3u4:[J

    const/4 v0, 0x2

    new-array v1, v0, [Lx/xt1s;

    sput-object v1, Lx/xuvi;->x3u4:[Lx/xt1s;

    new-array v1, v0, [I

    sput-object v1, Lx/xuvi;->x3u4:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xuvi;->xvkd:[I

    new-array v1, v0, [Lx/xt1s;

    sput-object v1, Lx/xuvi;->xvkd:[Lx/xt1s;

    new-array v1, v0, [I

    sput-object v1, Lx/xuvi;->xyhq:[I

    new-array v1, v0, [I

    sput-object v1, Lx/xuvi;->x004:[I

    new-array v0, v0, [Lx/xt1s;

    sput-object v0, Lx/xuvi;->xyhq:[Lx/xt1s;

    return-void

    nop

    :array_28
    .array-data 8
        0x3e8
        0xbb8
        0x3a98
        0x9c40
        0x15f90
        0x29810
        0x53020
        0xaae60
        0x16e360
        0xe4e1c0
        0x8f0d180
        0x59682f00
        0x12a05f200L
        0x2540be400L
        0x9502f9000L
        0xba4d40a80L
        0xdf8dfee80L
        0x104cebd280L
        0x12a0f7b680L
        0x174876e800L
    .end array-data
.end method

.method public static x004()V
    .registers 4

    sget-boolean v0, Lx/xuvi;->xyhq:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_32

    sget v0, Lx/xuvi;->x3u4:I

    const/4 v2, 0x1

    if-ge v0, v2, :cond_b

    goto :goto_32

    :cond_b
    :try_start_b
    sget v0, Lx/xuvi;->x3u4:I

    invoke-static {v0}, Lx/xuvi;->xvkd(I)V
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_10} :catch_28
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_10} :catch_13
    .catchall {:try_start_b .. :try_end_10} :catchall_11

    goto :goto_2c

    :catchall_11
    move-exception v0

    goto :goto_2f

    :catch_13
    move-exception v0

    :try_start_14
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, ">> OFFLINE: aura preload failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    :goto_24
    invoke-static {}, Lx/xuvi;->x9xs()V

    goto :goto_2c

    :catch_28
    move-exception v0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_2b
    .catchall {:try_start_14 .. :try_end_2b} :catchall_11

    goto :goto_24

    :goto_2c
    sput-boolean v1, Lx/xuvi;->xyhq:Z

    return-void

    :goto_2f
    sput-boolean v1, Lx/xuvi;->xyhq:Z

    throw v0

    :cond_32
    :goto_32
    sput-boolean v1, Lx/xuvi;->xyhq:Z

    return-void
.end method

.method private static x1oh()V
    .registers 4

    sget-object v0, Lx/xuvi;->xvkd:[Lx/xt1s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    sget-object v0, Lx/xuvi;->xvkd:[Lx/xt1s;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    sget-object v0, Lx/xuvi;->xyhq:[I

    aput v1, v0, v1

    sget-object v0, Lx/xuvi;->xyhq:[I

    aput v1, v0, v3

    sget-object v0, Lx/xuvi;->x004:[I

    aput v1, v0, v1

    sget-object v0, Lx/xuvi;->x004:[I

    aput v1, v0, v3

    return-void
.end method

.method public static x3u4()I
    .registers 1

    invoke-static {}, Lx/xuvi;->xvkd()V

    sget-object v0, Lx/xuvi;->x3u4:Lx/xkp0;

    iget v0, v0, Lx/xkp0;->x3u4:I

    return v0
.end method

.method private static x3u4(I)I
    .registers 2

    if-ltz p0, :cond_b

    const/4 v0, 0x2

    if-lt p0, v0, :cond_6

    goto :goto_b

    :cond_6
    sget-object v0, Lx/xuvi;->x3u4:[I

    aget p0, v0, p0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(J)I
    .registers 8

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, -0x1

    :goto_4
    sget-object v2, Lx/xuvi;->x3u4:[J

    array-length v2, v2

    if-lt v0, v2, :cond_a

    goto :goto_18

    :cond_a
    sget-object v2, Lx/xuvi;->x3u4:[J

    aget-wide v3, v2, v0

    cmp-long v2, p0, v3

    if-ltz v2, :cond_18

    add-int/lit8 v1, v0, 0x1

    move v5, v1

    move v1, v0

    move v0, v5

    goto :goto_4

    :cond_18
    :goto_18
    const/16 p0, 0x13

    if-le v1, p0, :cond_1e

    const/16 v1, 0x13

    :cond_1e
    return v1
.end method

.method public static x3u4(Lx/xyhq;I)I
    .registers 6

    if-nez p0, :cond_3

    return p1

    :cond_3
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p0, v0, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    :goto_e
    invoke-static {}, Lx/xyhq;->xyhq()Lx/xyhq;

    move-result-object v3

    if-ne p0, v3, :cond_15

    goto :goto_16

    :cond_15
    const/4 v1, 0x0

    :goto_16
    invoke-static {p0}, Lx/xle6;->x3u4(Lx/xyhq;)Z

    move-result v3

    if-nez v0, :cond_21

    if-nez v1, :cond_21

    if-nez v3, :cond_21

    return p1

    :cond_21
    invoke-static {p0}, Lx/xuvi;->x3u4(Lx/xyhq;)Z

    move-result p0

    if-eqz p0, :cond_28

    return v2

    :cond_28
    sget-boolean p0, Lx/xyhq;->xkmf:Z

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez p0, :cond_37

    const/4 p0, -0x1

    goto :goto_39

    :cond_37
    iget p0, p0, Lx/x7cd;->xkbr:I

    :goto_39
    const/16 v0, 0x9

    if-lt p0, v0, :cond_4e

    const/16 v0, 0x13

    if-le p0, v0, :cond_42

    goto :goto_4e

    :cond_42
    if-eqz v1, :cond_48

    if-gt p0, p1, :cond_47

    move p1, p0

    :cond_47
    return p1

    :cond_48
    if-eqz v3, :cond_4b

    return p1

    :cond_4b
    if-gt p0, p1, :cond_4e

    move p1, p0

    :cond_4e
    :goto_4e
    return p1
.end method

.method public static x3u4([BILjava/lang/String;)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lx/xrin;->x3u4:I

    invoke-static {p0, v0}, Lx/x2kx;->x3u4([BI)Lx/xyx0;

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

    iput-object p2, p0, Lx/xyx0;->x3u4:Ljava/lang/String;

    goto :goto_2d

    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "T\u00ean aura qu\u00e1 d\u00e0i"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_25
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "T\u00ean aura tr\u1ed1ng"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2d
    :goto_2d
    if-nez p1, :cond_43

    invoke-static {}, Lx/xuvi;->xvkd()V

    sget-object p1, Lx/xuvi;->x3u4:Lx/xkp0;

    invoke-static {p1}, Lx/xjap;->x3u4(Lx/xkp0;)I

    move-result p1

    if-eqz p1, :cond_3b

    goto :goto_43

    :cond_3b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u0110\u00e3 \u0111\u1ee7 64 aura, h\u00e3y xo\u00e1 b\u1edbt"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_43
    :goto_43
    invoke-static {p0, p1}, Lx/xjap;->x3u4(Lx/xyx0;I)I

    invoke-static {}, Lx/xuvi;->xyhq()V

    invoke-static {}, Lx/xuvi;->x4qd()V

    sget-object p0, Lx/xuvi;->x3u4:Lx/xkp0;

    iget-boolean p0, p0, Lx/xkp0;->x3u4:Z

    if-eqz p0, :cond_6d

    sget-object p0, Lx/xuvi;->x3u4:Lx/xkp0;

    iget p0, p0, Lx/xkp0;->x3u4:I

    if-ne p0, p1, :cond_6d

    :try_start_58
    invoke-static {p1}, Lx/xuvi;->xvkd(I)V
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_5b} :catch_5c

    goto :goto_6d

    :catch_5c
    move-exception p0

    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p2, Ljava/lang/StringBuffer;

    const-string v0, ">> OFFLINE: aura refresh after import failed: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    :cond_6d
    :goto_6d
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

.method public static x3u4(I)Ljava/lang/String;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lx/xjap;->x3u4(I)Lx/xyx0;

    move-result-object p0

    new-instance v0, Lx/xvbq;

    invoke-direct {v0}, Lx/xvbq;-><init>()V

    invoke-static {p0}, Lx/xuvi;->x3u4(Lx/xyx0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/xuvi;->xvkd(Ljava/lang/String;)[B

    move-result-object v1

    const-string v2, "aura.txt"

    invoke-virtual {v0, v2, v1}, Lx/xvbq;->x3u4(Ljava/lang/String;[B)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_18
    const/4 v3, 0x2

    if-lt v2, v3, :cond_3e

    invoke-virtual {v0}, Lx/xvbq;->x3u4()[B

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "file:///c:/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lx/xyx0;->x3u4:Ljava/lang/String;

    invoke-static {p0}, Lx/xuvi;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v1, "_aura.zip"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v0}, Lx/xvbq;->xvkd(Ljava/lang/String;[B)V

    return-object p0

    :cond_3e
    if-nez v2, :cond_42

    const/4 v4, 0x1

    goto :goto_43

    :cond_42
    const/4 v4, 0x3

    :goto_43
    invoke-virtual {p0, v4}, Lx/xyx0;->x3u4(I)Z

    move-result v5

    if-nez v5, :cond_4a

    goto :goto_4d

    :cond_4a
    const/4 v5, 0x0

    :goto_4b
    if-lt v5, v3, :cond_50

    :goto_4d
    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_50
    iget-object v6, p0, Lx/xyx0;->x3u4:[Ljava/lang/String;

    aget-object v6, v6, v5

    invoke-virtual {p0, v5, v4}, Lx/xyx0;->x3u4(II)[B

    move-result-object v7

    if-eqz v6, :cond_79

    if-nez v7, :cond_5d

    goto :goto_79

    :cond_5d
    new-instance v8, Ljava/lang/StringBuffer;

    const-string v9, "x"

    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v8

    const-string v9, "/"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v7}, Lx/xvbq;->x3u4(Ljava/lang/String;[B)V

    :cond_79
    :goto_79
    add-int/lit8 v5, v5, 0x1

    goto :goto_4b
.end method

.method private static x3u4(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, "aura"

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

    goto :goto_22

    :cond_1e
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_22
    return-object v0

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

.method public static x3u4(Lx/xyx0;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "NROAURA 1\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v1, "name="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-object v2, p0, Lx/xyx0;->x3u4:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    const/16 v2, 0xa

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lx/xyx0;->x3u4(I)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v3, "1"

    goto :goto_27

    :cond_25
    const-string v3, ""

    :goto_27
    const/4 v4, 0x3

    invoke-virtual {p0, v4}, Lx/xyx0;->x3u4(I)Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_37

    const-string v3, "3"

    goto :goto_4a

    :cond_37
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v3, ",3"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_4a
    :goto_4a
    const-string v4, "zooms="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lx/xyx0;->x3u4:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    if-eqz v2, :cond_63

    const-string v2, "back"

    invoke-static {v0, v2, p0, v3}, Lx/xuvi;->x3u4(Ljava/lang/StringBuffer;Ljava/lang/String;Lx/xyx0;I)V

    :cond_63
    iget-object v2, p0, Lx/xyx0;->x3u4:[Ljava/lang/String;

    aget-object v2, v2, v1

    if-eqz v2, :cond_6e

    const-string v2, "front"

    invoke-static {v0, v2, p0, v1}, Lx/xuvi;->x3u4(Ljava/lang/StringBuffer;Ljava/lang/String;Lx/xyx0;I)V

    :cond_6e
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(I)Lx/xt1s;
    .registers 2

    if-ltz p0, :cond_b

    const/4 v0, 0x2

    if-lt p0, v0, :cond_6

    goto :goto_b

    :cond_6
    sget-object v0, Lx/xuvi;->x3u4:[Lx/xt1s;

    aget-object p0, v0, p0

    return-object p0

    :cond_b
    :goto_b
    const/4 p0, 0x0

    return-object p0
.end method

.method private static x3u4([BI)Lx/xt1s;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    array-length v1, p0

    invoke-static {p0, v0, v1}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    if-eqz p0, :cond_22

    const/4 v0, 0x1

    if-ge p1, v0, :cond_c

    const/4 p1, 0x1

    :cond_c
    invoke-static {p0}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v1

    invoke-static {p0}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v2

    div-int/2addr v2, p1

    if-ge v1, v0, :cond_18

    const/4 v1, 0x1

    :cond_18
    if-ge v2, v0, :cond_1b

    goto :goto_1c

    :cond_1b
    move v0, v2

    :goto_1c
    new-instance p1, Lx/xt1s;

    invoke-direct {p1, p0, v1, v0}, Lx/xt1s;-><init>(Ljavax/microedition/lcdui/Image;II)V

    return-object p1

    :cond_22
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Kh\u00f4ng gi\u1ea3i m\u00e3 \u0111\u01b0\u1ee3c \u1ea3nh aura"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x3u4(I)Lx/xyx0;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lx/xjap;->x3u4(I)Lx/xyx0;

    move-result-object p0

    return-object p0
.end method

.method public static x3u4()V
    .registers 1

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lx/xuvi;->xvkd()V

    invoke-static {}, Lx/xtvm;->x3u4()V

    return-void
.end method

.method static x3u4(I)V
    .registers 5

    sget v0, Lx/xuvi;->xyhq:I

    if-ne v0, p0, :cond_5

    return-void

    :cond_5
    sput p0, Lx/xuvi;->xyhq:I

    invoke-static {}, Lx/xuvi;->x1oh()V

    const/4 v0, 0x1

    if-ge p0, v0, :cond_e

    return-void

    :cond_e
    :try_start_e
    sget v0, Lx/xrin;->x3u4:I

    invoke-static {p0, v0}, Lx/xjap;->x3u4(II)Lx/x3vi;

    move-result-object p0

    const/4 v0, 0x0

    :goto_15
    const/4 v1, 0x2

    if-lt v0, v1, :cond_19

    goto :goto_50

    :cond_19
    iget-object v1, p0, Lx/x3vi;->x3u4:[[B

    aget-object v1, v1, v0

    if-nez v1, :cond_20

    goto :goto_3c

    :cond_20
    sget-object v2, Lx/xuvi;->xvkd:[Lx/xt1s;

    iget-object v3, p0, Lx/x3vi;->x3u4:[I

    aget v3, v3, v0

    invoke-static {v1, v3}, Lx/xuvi;->x3u4([BI)Lx/xt1s;

    move-result-object v1

    aput-object v1, v2, v0

    sget-object v1, Lx/xuvi;->xyhq:[I

    iget-object v2, p0, Lx/x3vi;->xvkd:[I

    aget v2, v2, v0

    aput v2, v1, v0

    sget-object v1, Lx/xuvi;->x004:[I

    iget-object v2, p0, Lx/x3vi;->xyhq:[I

    aget v2, v2, v0

    aput v2, v1, v0
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_3c} :catch_3f

    :goto_3c
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :catch_3f
    move-exception p0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, ">> OFFLINE: aura preview failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    :goto_50
    return-void
.end method

.method public static x3u4(ILx/xyx0;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_4a

    iget-object v0, p1, Lx/xyx0;->x3u4:[Ljava/lang/String;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_19

    iget-object v0, p1, Lx/xyx0;->x3u4:[Ljava/lang/String;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    if-eqz v0, :cond_11

    goto :goto_19

    :cond_11
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Aura c\u1ea7n \u00edt nh\u1ea5t m\u1ed9t l\u1edbp"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    :goto_19
    invoke-static {p1}, Lx/xuvi;->x3u4(Lx/xyx0;)V

    invoke-static {p1, p0}, Lx/xjap;->x3u4(Lx/xyx0;I)I

    invoke-static {}, Lx/xuvi;->xyhq()V

    invoke-static {}, Lx/xuvi;->x4qd()V

    invoke-static {}, Lx/xuvi;->xz82()V

    sget-object p1, Lx/xuvi;->x3u4:Lx/xkp0;

    iget-boolean p1, p1, Lx/xkp0;->x3u4:Z

    if-eqz p1, :cond_49

    sget-object p1, Lx/xuvi;->x3u4:Lx/xkp0;

    iget p1, p1, Lx/xkp0;->x3u4:I

    if-ne p1, p0, :cond_49

    :try_start_34
    invoke-static {p0}, Lx/xuvi;->xvkd(I)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_37} :catch_38

    goto :goto_49

    :catch_38
    move-exception p0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, ">> OFFLINE: aura refresh after edit failed: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    :cond_49
    :goto_49
    return-void

    :cond_4a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Aura tr\u1ed1ng"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Ljava/lang/StringBuffer;Ljava/lang/String;Lx/xyx0;I)V
    .registers 5

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "=["

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    iget-object p1, p2, Lx/xyx0;->x3u4:[Ljava/lang/String;

    aget-object p1, p1, p3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const/16 p1, 0x2c

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object p0

    iget-object v0, p2, Lx/xyx0;->x3u4:[I

    aget v0, v0, p3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object p0

    iget-object v0, p2, Lx/xyx0;->xvkd:[I

    aget v0, v0, p3

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    move-result-object p0

    iget-object p1, p2, Lx/xyx0;->xyhq:[I

    aget p1, p1, p3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "]\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method static x3u4(Lx/x7cd;)V
    .registers 5

    if-eqz p0, :cond_1a

    iget v0, p0, Lx/x7cd;->xkbr:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    goto :goto_1a

    :cond_8
    iget-wide v2, p0, Lx/x7cd;->x4qd:J

    invoke-static {v2, v3}, Lx/xuvi;->x3u4(J)I

    move-result v0

    iget v2, p0, Lx/x7cd;->xkbr:I

    const/16 v3, 0x9

    if-lt v2, v3, :cond_18

    iget v2, p0, Lx/x7cd;->xkbr:I

    if-le v2, v0, :cond_1a

    :cond_18
    iput v1, p0, Lx/x7cd;->xkbr:I

    :cond_1a
    :goto_1a
    return-void
.end method

.method static x3u4(Lx/xrin;III)V
    .registers 13

    if-ltz p3, :cond_30

    const/4 v0, 0x2

    if-lt p3, v0, :cond_6

    goto :goto_30

    :cond_6
    sget-object v1, Lx/xuvi;->xvkd:[Lx/xt1s;

    aget-object v2, v1, p3

    if-eqz v2, :cond_30

    iget-object v1, v2, Lx/xt1s;->x3u4:Ljavax/microedition/lcdui/Image;

    if-nez v1, :cond_11

    goto :goto_30

    :cond_11
    iget v1, v2, Lx/xt1s;->xyhq:I

    const/4 v3, 0x1

    if-ge v1, v3, :cond_17

    const/4 v1, 0x1

    :cond_17
    sget v3, Lx/xjcx;->x1oh:I

    div-int/lit8 v3, v3, 0x4

    rem-int/2addr v3, v1

    sget-object v1, Lx/xuvi;->xyhq:[I

    aget v1, v1, p3

    add-int v4, p1, v1

    add-int/2addr p2, v0

    sget-object p1, Lx/xuvi;->x004:[I

    aget p1, p1, p3

    add-int v5, p2, p1

    const/4 v6, 0x0

    const/16 v7, 0x21

    move-object v8, p0

    invoke-virtual/range {v2 .. v8}, Lx/xt1s;->x3u4(IIIIILx/xrin;)V

    :cond_30
    :goto_30
    return-void
.end method

.method public static x3u4(Lx/xrin;IILx/xyx0;IZ)V
    .registers 14

    if-eqz p0, :cond_3d

    if-nez p3, :cond_5

    goto :goto_3d

    :cond_5
    invoke-static {p3}, Lx/xuvi;->x3u4(Lx/xyx0;)Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    sget-object v0, Lx/xuvi;->xyhq:[Lx/xt1s;

    aget-object v1, v0, p4

    if-eqz v1, :cond_3d

    iget-object v0, v1, Lx/xt1s;->x3u4:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_17

    goto :goto_3d

    :cond_17
    iget v0, v1, Lx/xt1s;->xyhq:I

    const/4 v2, 0x1

    if-ge v0, v2, :cond_1d

    const/4 v0, 0x1

    :cond_1d
    if-eqz p5, :cond_26

    sget p5, Lx/xjcx;->x1oh:I

    div-int/lit8 p5, p5, 0x4

    rem-int/2addr p5, v0

    move v2, p5

    goto :goto_28

    :cond_26
    const/4 p5, 0x0

    const/4 v2, 0x0

    :goto_28
    iget-object p5, p3, Lx/xyx0;->xvkd:[I

    aget p5, p5, p4

    add-int v3, p1, p5

    add-int/lit8 p2, p2, 0x2

    iget-object p1, p3, Lx/xyx0;->xyhq:[I

    aget p1, p1, p4

    add-int v4, p2, p1

    const/4 v5, 0x0

    const/16 v6, 0x21

    move-object v7, p0

    invoke-virtual/range {v1 .. v7}, Lx/xt1s;->x3u4(IIIIILx/xrin;)V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public static x3u4(Lx/xrin;Lx/xyhq;I)V
    .registers 4

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lx/xuvi;->x3u4(Lx/xrin;Lx/xyhq;II)V

    return-void
.end method

.method private static x3u4(Lx/xrin;Lx/xyhq;II)V
    .registers 11

    if-eqz p0, :cond_6f

    if-nez p1, :cond_6

    goto/16 :goto_6f

    :cond_6
    invoke-static {p1}, Lx/xuvi;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {p0, p1, p3}, Lx/xuvi;->xyhq(Lx/xrin;Lx/xyhq;I)V

    return-void

    :cond_10
    sget-boolean v0, Lx/xyhq;->xkmf:Z

    if-eqz v0, :cond_6f

    iget-short v0, p1, Lx/xyhq;->x102:S

    if-gez v0, :cond_6f

    const/16 v0, 0x10

    if-lt p2, v0, :cond_6f

    const/16 v0, 0x13

    if-le p2, v0, :cond_21

    goto :goto_6f

    :cond_21
    invoke-static {p2}, Lx/x7h1;->xvkd(I)V

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "aura_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p2

    const-string v0, "_"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lx/xi3g;->x3u4(Ljava/lang/String;)Lx/xt1s;

    move-result-object v0

    if-eqz v0, :cond_6f

    iget p2, v0, Lx/xt1s;->xyhq:I

    if-gtz p2, :cond_48

    goto :goto_6f

    :cond_48
    iget p2, v0, Lx/xt1s;->x3u4:I

    const/4 p3, 0x1

    if-gt p2, p3, :cond_52

    iget p2, v0, Lx/xt1s;->xvkd:I

    if-gt p2, p3, :cond_52

    return-void

    :cond_52
    sget p2, Lx/xjcx;->x1oh:I

    div-int/lit8 p2, p2, 0x4

    iget v1, v0, Lx/xt1s;->xyhq:I

    rem-int v1, p2, v1

    iget v2, p1, Lx/xyhq;->xvkd:I

    iget p2, p1, Lx/xyhq;->xyhq:I

    const/4 v3, 0x2

    add-int/2addr p2, v3

    iget p1, p1, Lx/xyhq;->xv4z:I

    if-ne p1, p3, :cond_67

    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_68

    :cond_67
    const/4 v4, 0x2

    :goto_68
    const/16 v5, 0x21

    move-object v6, p0

    move v3, p2

    invoke-virtual/range {v0 .. v6}, Lx/xt1s;->x3u4(IIIIILx/xrin;)V

    :cond_6f
    :goto_6f
    return-void
.end method

.method public static x3u4(Lx/xyhq;)V
    .registers 2

    invoke-static {}, Lx/xuvi;->xv4z()V

    invoke-static {}, Lx/xuvi;->xvkd()V

    sget-object p0, Lx/xuvi;->x3u4:Lx/xkp0;

    iget-boolean p0, p0, Lx/xkp0;->x3u4:Z

    if-eqz p0, :cond_1d

    sget-object p0, Lx/xuvi;->x3u4:Lx/xkp0;

    iget p0, p0, Lx/xkp0;->x3u4:I

    const/4 v0, 0x1

    if-ge p0, v0, :cond_14

    goto :goto_1d

    :cond_14
    sget-object p0, Lx/xuvi;->x3u4:Lx/xkp0;

    iget p0, p0, Lx/xkp0;->x3u4:I

    sput p0, Lx/xuvi;->x3u4:I

    sput-boolean v0, Lx/xuvi;->xyhq:Z

    return-void

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    sput-boolean p0, Lx/xuvi;->xyhq:Z

    return-void
.end method

.method private static x3u4(Lx/xyx0;)V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x2

    if-lt v1, v2, :cond_6

    return-void

    :cond_6
    const/4 v3, 0x0

    :goto_7
    if-lt v3, v2, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    iget-object v4, p0, Lx/xyx0;->x3u4:[[[B

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    if-nez v4, :cond_15

    goto :goto_45

    :cond_15
    new-instance v5, Ljava/lang/StringBuffer;

    const-string v6, "x"

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x1

    if-nez v3, :cond_21

    const/4 v7, 0x1

    goto :goto_22

    :cond_21
    const/4 v7, 0x3

    :goto_22
    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v7, "/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    iget-object v7, p0, Lx/xyx0;->x3u4:[Ljava/lang/String;

    aget-object v7, v7, v1

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lx/xyx0;->x3u4:[I

    aget v7, v7, v1

    if-lt v7, v6, :cond_48

    iget-object v6, p0, Lx/xyx0;->x3u4:[I

    aget v6, v6, v1

    invoke-static {v4, v6, v5}, Lx/x2kx;->x3u4([BILjava/lang/String;)V

    :goto_45
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_48
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "L\u1edbp aura thi\u1ebfu s\u1ed1 frame: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x3u4(Lx/xyx0;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p1, :cond_dc

    if-eqz p0, :cond_d4

    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1}, Lx/xx5d;->x3u4([B)Lx/xx5d;

    move-result-object p1

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    new-array v2, v0, [I

    const/4 v3, 0x1

    aput v0, v2, v3

    const/4 v4, 0x0

    aput v0, v2, v4

    const-class v5, [B

    invoke-static {v5, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[B

    const/4 v5, 0x0

    :goto_22
    if-lt v5, v0, :cond_b6

    const/4 v5, 0x0

    :goto_25
    if-lt v5, v0, :cond_90

    iget-object v5, p1, Lx/xx5d;->x3u4:Ljava/lang/String;

    iput-object v5, p0, Lx/xyx0;->x3u4:Ljava/lang/String;

    iget v5, p1, Lx/xx5d;->x3u4:I

    iput v5, p0, Lx/xyx0;->x3u4:I

    const/4 v5, 0x0

    :goto_30
    if-lt v5, v0, :cond_33

    return-void

    :cond_33
    iget-object v6, p1, Lx/xx5d;->x3u4:[Ljava/lang/String;

    aget-object v6, v6, v5

    if-nez v6, :cond_57

    iget-object v6, p0, Lx/xyx0;->x3u4:[Ljava/lang/String;

    const/4 v7, 0x0

    aput-object v7, v6, v5

    iget-object v6, p0, Lx/xyx0;->x3u4:[I

    aput v4, v6, v5

    iget-object v6, p0, Lx/xyx0;->xvkd:[I

    aput v4, v6, v5

    iget-object v6, p0, Lx/xyx0;->xyhq:[I

    aput v4, v6, v5

    iget-object v6, p0, Lx/xyx0;->x3u4:[[[B

    aget-object v6, v6, v5

    aput-object v7, v6, v4

    iget-object v6, p0, Lx/xyx0;->x3u4:[[[B

    aget-object v6, v6, v5

    aput-object v7, v6, v3

    goto :goto_8d

    :cond_57
    invoke-static {v1, v6}, Lx/xuvi;->x3u4([Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    iget-object v7, p0, Lx/xyx0;->x3u4:[Ljava/lang/String;

    aget-object v8, v1, v6

    aput-object v8, v7, v5

    iget-object v7, p0, Lx/xyx0;->x3u4:[I

    iget-object v8, p1, Lx/xx5d;->x3u4:[I

    aget v8, v8, v5

    aput v8, v7, v5

    iget-object v7, p0, Lx/xyx0;->xvkd:[I

    iget-object v8, p1, Lx/xx5d;->xvkd:[I

    aget v8, v8, v5

    aput v8, v7, v5

    iget-object v7, p0, Lx/xyx0;->xyhq:[I

    iget-object v8, p1, Lx/xx5d;->xyhq:[I

    aget v8, v8, v5

    aput v8, v7, v5

    iget-object v7, p0, Lx/xyx0;->x3u4:[[[B

    aget-object v7, v7, v5

    aget-object v8, v2, v6

    aget-object v8, v8, v4

    aput-object v8, v7, v4

    iget-object v7, p0, Lx/xyx0;->x3u4:[[[B

    aget-object v7, v7, v5

    aget-object v6, v2, v6

    aget-object v6, v6, v3

    aput-object v6, v7, v3

    :goto_8d
    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_90
    iget-object v6, p1, Lx/xx5d;->x3u4:[Ljava/lang/String;

    aget-object v6, v6, v5

    if-eqz v6, :cond_b2

    invoke-static {v1, v6}, Lx/xuvi;->x3u4([Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    if-ltz v7, :cond_9d

    goto :goto_b2

    :cond_9d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "T\u00ean \u1ea3nh kh\u00f4ng t\u1ed3n t\u1ea1i: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b2
    :goto_b2
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_25

    :cond_b6
    iget-object v6, p0, Lx/xyx0;->x3u4:[Ljava/lang/String;

    aget-object v6, v6, v5

    aput-object v6, v1, v5

    aget-object v6, v2, v5

    iget-object v7, p0, Lx/xyx0;->x3u4:[[[B

    aget-object v7, v7, v5

    aget-object v7, v7, v4

    aput-object v7, v6, v4

    aget-object v6, v2, v5

    iget-object v7, p0, Lx/xyx0;->x3u4:[[[B

    aget-object v7, v7, v5

    aget-object v7, v7, v3

    aput-object v7, v6, v3

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_22

    :cond_d4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Aura tr\u1ed1ng"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_dc
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "aura.txt tr\u1ed1ng"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x3u4()Z
    .registers 1

    invoke-static {}, Lx/xuvi;->xvkd()V

    sget-object v0, Lx/xuvi;->x3u4:Lx/xkp0;

    iget-boolean v0, v0, Lx/xkp0;->x3u4:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static x3u4(I)Z
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/xuvi;->xvkd()V

    const/4 v0, 0x1

    if-lt p0, v0, :cond_46

    const/16 v1, 0x40

    if-gt p0, v1, :cond_46

    sget-object v1, Lx/xuvi;->x3u4:Lx/xkp0;

    iget-object v1, v1, Lx/xkp0;->x3u4:[Z

    add-int/lit8 v2, p0, -0x1

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_46

    :try_start_14
    invoke-static {p0}, Lx/xuvi;->xvkd(I)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_17} :catch_19

    const/4 v1, 0x1

    goto :goto_2e

    :catch_19
    move-exception v1

    invoke-static {}, Lx/xuvi;->x9xs()V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, ">> OFFLINE: aura select load failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    const/4 v1, 0x0

    :goto_2e
    invoke-static {}, Lx/xjap;->x3u4()Lx/xkp0;

    move-result-object v2

    iput p0, v2, Lx/xkp0;->x3u4:I

    iput-boolean v0, v2, Lx/xkp0;->x3u4:Z

    invoke-static {v2}, Lx/xjap;->x3u4(Lx/xkp0;)V

    sput-object v2, Lx/xuvi;->x3u4:Lx/xkp0;

    sput-boolean v0, Lx/xuvi;->x3u4:Z

    const/4 p0, 0x0

    sput-object p0, Lx/xuvi;->x3u4:[Lx/xjof;

    invoke-static {}, Lx/xuvi;->x4qd()V

    and-int/lit8 p0, v1, 0x1

    return p0

    :cond_46
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Aura kh\u00f4ng t\u1ed3n t\u1ea1i"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static x3u4(Lx/xyhq;)Z
    .registers 3

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    if-eq p0, v1, :cond_b

    return v0

    :cond_b
    sget-boolean p0, Lx/xyhq;->xkmf:Z

    if-nez p0, :cond_10

    return v0

    :cond_10
    invoke-static {}, Lx/xuvi;->xvkd()V

    sget-object p0, Lx/xuvi;->x3u4:Lx/xkp0;

    iget-boolean p0, p0, Lx/xkp0;->x3u4:Z

    if-eqz p0, :cond_2f

    sget-object p0, Lx/xuvi;->x3u4:Lx/xkp0;

    iget p0, p0, Lx/xkp0;->x3u4:I

    const/4 v1, 0x1

    if-ge p0, v1, :cond_21

    goto :goto_2f

    :cond_21
    sget-object p0, Lx/xuvi;->x3u4:[Lx/xt1s;

    aget-object p0, p0, v0

    if-nez p0, :cond_2e

    sget-object p0, Lx/xuvi;->x3u4:[Lx/xt1s;

    aget-object p0, p0, v1

    if-nez p0, :cond_2e

    return v0

    :cond_2e
    return v1

    :cond_2f
    :goto_2f
    return v0
.end method

.method private static x3u4(Lx/xyx0;)Z
    .registers 8

    sget-object v0, Lx/xuvi;->x3u4:Lx/xyx0;

    const/4 v1, 0x1

    if-ne v0, p0, :cond_a

    sget-boolean v0, Lx/xuvi;->x004:Z

    if-eqz v0, :cond_a

    return v1

    :cond_a
    sput-object p0, Lx/xuvi;->x3u4:Lx/xyx0;

    const/4 v0, 0x0

    sput-boolean v0, Lx/xuvi;->x004:Z

    sget-object v2, Lx/xuvi;->xyhq:[Lx/xt1s;

    const/4 v3, 0x0

    aput-object v3, v2, v0

    sget-object v2, Lx/xuvi;->xyhq:[Lx/xt1s;

    aput-object v3, v2, v1

    sget v2, Lx/xrin;->x3u4:I

    const/4 v3, 0x3

    if-eq v2, v1, :cond_28

    if-eq v2, v3, :cond_28

    invoke-virtual {p0, v1}, Lx/xyx0;->x3u4(I)Z

    move-result v2

    if-eqz v2, :cond_27

    const/4 v2, 0x1

    goto :goto_28

    :cond_27
    const/4 v2, 0x3

    :cond_28
    :goto_28
    invoke-virtual {p0, v2}, Lx/xyx0;->x3u4(I)Z

    move-result v4

    if-nez v4, :cond_36

    invoke-virtual {p0, v1}, Lx/xyx0;->x3u4(I)Z

    move-result v2

    if-eqz v2, :cond_35

    const/4 v3, 0x1

    :cond_35
    move v2, v3

    :cond_36
    const/4 v3, 0x0

    :goto_37
    const/4 v4, 0x2

    if-lt v3, v4, :cond_3d

    sput-boolean v1, Lx/xuvi;->x004:Z

    return v1

    :cond_3d
    :try_start_3d
    invoke-virtual {p0, v3, v2}, Lx/xyx0;->x3u4(II)[B

    move-result-object v4

    if-nez v4, :cond_44

    goto :goto_50

    :cond_44
    sget-object v5, Lx/xuvi;->xyhq:[Lx/xt1s;

    iget-object v6, p0, Lx/xyx0;->x3u4:[I

    aget v6, v6, v3

    invoke-static {v4, v6}, Lx/xuvi;->x3u4([BI)Lx/xt1s;

    move-result-object v4

    aput-object v4, v5, v3
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_50} :catch_53

    :goto_50
    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :catch_53
    move-exception p0

    return v0
.end method

.method public static x3u4(Z)Z
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/xuvi;->xvkd()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_4e

    sget-object p0, Lx/xuvi;->x3u4:Lx/xkp0;

    iget p0, p0, Lx/xkp0;->x3u4:I

    if-lt p0, v1, :cond_1a

    sget-object p0, Lx/xuvi;->x3u4:Lx/xkp0;

    iget-object p0, p0, Lx/xkp0;->x3u4:[Z

    sget-object v2, Lx/xuvi;->x3u4:Lx/xkp0;

    iget v2, v2, Lx/xkp0;->x3u4:I

    sub-int/2addr v2, v1

    aget-boolean p0, p0, v2

    if-nez p0, :cond_24

    :cond_1a
    invoke-static {}, Lx/xuvi;->xyhq()I

    move-result p0

    if-eqz p0, :cond_46

    sget-object v2, Lx/xuvi;->x3u4:Lx/xkp0;

    iput p0, v2, Lx/xkp0;->x3u4:I

    :cond_24
    sget-object p0, Lx/xuvi;->x3u4:Lx/xkp0;

    iget p0, p0, Lx/xkp0;->x3u4:I

    invoke-static {p0}, Lx/xuvi;->xvkd(I)V

    invoke-static {}, Lx/xjap;->x3u4()Lx/xkp0;

    move-result-object p0

    sget-object v2, Lx/xuvi;->x3u4:Lx/xkp0;

    iget v2, v2, Lx/xkp0;->x3u4:I

    iput v2, p0, Lx/xkp0;->x3u4:I

    iput-boolean v1, p0, Lx/xkp0;->x3u4:Z

    :try_start_37
    invoke-static {p0}, Lx/xjap;->x3u4(Lx/xkp0;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_3a} :catch_41

    sput-object p0, Lx/xuvi;->x3u4:Lx/xkp0;

    sput-boolean v1, Lx/xuvi;->x3u4:Z

    sput-object v0, Lx/xuvi;->x3u4:[Lx/xjof;

    goto :goto_61

    :catch_41
    move-exception p0

    invoke-static {}, Lx/xuvi;->x9xs()V

    throw p0

    :cond_46
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Ch\u01b0a c\u00f3 aura \u0111\u1ec3 b\u1eadt"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4e
    invoke-static {}, Lx/xjap;->x3u4()Lx/xkp0;

    move-result-object p0

    const/4 v2, 0x0

    iput-boolean v2, p0, Lx/xkp0;->x3u4:Z

    invoke-static {p0}, Lx/xjap;->x3u4(Lx/xkp0;)V

    sput-object p0, Lx/xuvi;->x3u4:Lx/xkp0;

    sput-boolean v1, Lx/xuvi;->x3u4:Z

    sput-object v0, Lx/xuvi;->x3u4:[Lx/xjof;

    invoke-static {}, Lx/xuvi;->x9xs()V

    :goto_61
    invoke-static {}, Lx/xuvi;->x4qd()V

    return v1
.end method

.method public static x3u4([B)Z
    .registers 1

    invoke-static {p0}, Lx/x2kx;->x3u4([B)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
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

.method public static x3u4()[Lx/xjof;
    .registers 1

    invoke-static {}, Lx/xuvi;->xvkd()[Lx/xjof;

    move-result-object v0

    return-object v0
.end method

.method public static x4qd()V
    .registers 1

    const/4 v0, 0x0

    sput v0, Lx/xuvi;->xyhq:I

    invoke-static {}, Lx/xuvi;->x1oh()V

    return-void
.end method

.method private static x9xs()V
    .registers 4

    sget-object v0, Lx/xuvi;->x3u4:[Lx/xt1s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    aput-object v2, v0, v1

    sget-object v0, Lx/xuvi;->x3u4:[Lx/xt1s;

    const/4 v3, 0x1

    aput-object v2, v0, v3

    sget-object v0, Lx/xuvi;->x3u4:[I

    aput v1, v0, v1

    sget-object v0, Lx/xuvi;->x3u4:[I

    aput v1, v0, v3

    sget-object v0, Lx/xuvi;->xvkd:[I

    aput v1, v0, v1

    sget-object v0, Lx/xuvi;->xvkd:[I

    aput v1, v0, v3

    sput-boolean v1, Lx/xuvi;->xvkd:Z

    sput v1, Lx/xuvi;->x3u4:I

    sput v1, Lx/xuvi;->xvkd:I

    return-void
.end method

.method private static xv4z()V
    .registers 1

    invoke-static {}, Lx/xuvi;->x9xs()V

    invoke-static {}, Lx/xuvi;->x4qd()V

    invoke-static {}, Lx/xuvi;->xz82()V

    const/4 v0, 0x0

    sput-boolean v0, Lx/xuvi;->xyhq:Z

    return-void
.end method

.method public static xvkd()I
    .registers 1

    invoke-static {}, Lx/xuvi;->xvkd()[Lx/xjof;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method private static xvkd(I)I
    .registers 2

    if-ltz p0, :cond_b

    const/4 v0, 0x2

    if-lt p0, v0, :cond_6

    goto :goto_b

    :cond_6
    sget-object v0, Lx/xuvi;->xvkd:[I

    aget p0, v0, p0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x0

    return p0
.end method

.method public static xvkd()V
    .registers 1

    sget-boolean v0, Lx/xuvi;->x3u4:Z

    if-nez v0, :cond_d

    invoke-static {}, Lx/xjap;->x3u4()Lx/xkp0;

    move-result-object v0

    sput-object v0, Lx/xuvi;->x3u4:Lx/xkp0;

    const/4 v0, 0x1

    sput-boolean v0, Lx/xuvi;->x3u4:Z

    :cond_d
    return-void
.end method

.method private static xvkd(I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget v0, Lx/xrin;->x3u4:I

    invoke-static {p0, v0}, Lx/xjap;->x3u4(II)Lx/x3vi;

    move-result-object v0

    invoke-static {}, Lx/xuvi;->x9xs()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    const/4 v3, 0x2

    if-lt v2, v3, :cond_1a

    sput p0, Lx/xuvi;->x3u4:I

    iget p0, v0, Lx/x3vi;->xvkd:I

    sput p0, Lx/xuvi;->xvkd:I

    const/4 p0, 0x1

    sput-boolean p0, Lx/xuvi;->xvkd:Z

    sput-boolean v1, Lx/xuvi;->xyhq:Z

    return-void

    :cond_1a
    iget-object v3, v0, Lx/x3vi;->x3u4:[[B

    aget-object v3, v3, v2

    if-nez v3, :cond_21

    goto :goto_3d

    :cond_21
    sget-object v4, Lx/xuvi;->x3u4:[Lx/xt1s;

    iget-object v5, v0, Lx/x3vi;->x3u4:[I

    aget v5, v5, v2

    invoke-static {v3, v5}, Lx/xuvi;->x3u4([BI)Lx/xt1s;

    move-result-object v3

    aput-object v3, v4, v2

    sget-object v3, Lx/xuvi;->x3u4:[I

    iget-object v4, v0, Lx/x3vi;->xvkd:[I

    aget v4, v4, v2

    aput v4, v3, v2

    sget-object v3, Lx/xuvi;->xvkd:[I

    iget-object v4, v0, Lx/x3vi;->xyhq:[I

    aget v4, v4, v2

    aput v4, v3, v2

    :goto_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_b
.end method

.method public static xvkd(Lx/xrin;Lx/xyhq;I)V
    .registers 4

    const/4 v0, 0x1

    invoke-static {p0, p1, p2, v0}, Lx/xuvi;->x3u4(Lx/xrin;Lx/xyhq;II)V

    return-void
.end method

.method public static xvkd()Z
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/xuvi;->xvkd()V

    sget-object v0, Lx/xuvi;->x3u4:Lx/xkp0;

    iget-boolean v0, v0, Lx/xkp0;->x3u4:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lx/xuvi;->x3u4(Z)Z

    move-result v0

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static xvkd(I)Z
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lx/xjap;->x3u4(I)Z

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {}, Lx/xuvi;->xyhq()V

    invoke-static {}, Lx/xuvi;->x4qd()V

    sget-object p0, Lx/xuvi;->x3u4:Lx/xkp0;

    iget-boolean p0, p0, Lx/xkp0;->x3u4:Z

    if-eqz p0, :cond_37

    sget-object p0, Lx/xuvi;->x3u4:Lx/xkp0;

    iget p0, p0, Lx/xkp0;->x3u4:I

    if-lez p0, :cond_37

    :try_start_1a
    sget-object p0, Lx/xuvi;->x3u4:Lx/xkp0;

    iget p0, p0, Lx/xkp0;->x3u4:I

    invoke-static {p0}, Lx/xuvi;->xvkd(I)V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_21} :catch_22

    goto :goto_3a

    :catch_22
    move-exception p0

    invoke-static {}, Lx/xuvi;->x9xs()V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, ">> OFFLINE: aura after delete failed: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    goto :goto_3a

    :cond_37
    invoke-static {}, Lx/xuvi;->x9xs()V

    :goto_3a
    const/4 p0, 0x1

    return p0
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

.method private static xvkd()[Lx/xjof;
    .registers 1

    sget-object v0, Lx/xuvi;->x3u4:[Lx/xjof;

    if-nez v0, :cond_a

    invoke-static {}, Lx/xjap;->x3u4()[Lx/xjof;

    move-result-object v0

    sput-object v0, Lx/xuvi;->x3u4:[Lx/xjof;

    :cond_a
    sget-object v0, Lx/xuvi;->x3u4:[Lx/xjof;

    return-object v0
.end method

.method private static xyhq()I
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_2
    const/16 v2, 0x40

    if-lt v1, v2, :cond_7

    return v0

    :cond_7
    sget-object v2, Lx/xuvi;->x3u4:Lx/xkp0;

    iget-object v2, v2, Lx/xkp0;->x3u4:[Z

    aget-boolean v2, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-eqz v2, :cond_2

    return v1
.end method

.method public static xyhq()V
    .registers 1

    invoke-static {}, Lx/xjap;->x3u4()Lx/xkp0;

    move-result-object v0

    sput-object v0, Lx/xuvi;->x3u4:Lx/xkp0;

    const/4 v0, 0x1

    sput-boolean v0, Lx/xuvi;->x3u4:Z

    const/4 v0, 0x0

    sput-object v0, Lx/xuvi;->x3u4:[Lx/xjof;

    return-void
.end method

.method private static xyhq(Lx/xrin;Lx/xyhq;I)V
    .registers 10

    invoke-static {p2}, Lx/xuvi;->x3u4(I)Lx/xt1s;

    move-result-object v0

    if-eqz v0, :cond_3b

    iget-object v1, v0, Lx/xt1s;->x3u4:Ljavax/microedition/lcdui/Image;

    if-nez v1, :cond_b

    goto :goto_3b

    :cond_b
    iget v1, v0, Lx/xt1s;->xyhq:I

    const/4 v2, 0x1

    if-ge v1, v2, :cond_11

    const/4 v1, 0x1

    :cond_11
    invoke-static {p2}, Lx/xuvi;->x3u4(I)I

    move-result v3

    sget v4, Lx/xjcx;->x1oh:I

    div-int/lit8 v4, v4, 0x4

    rem-int v1, v4, v1

    iget v4, p1, Lx/xyhq;->xvkd:I

    iget v5, p1, Lx/xyhq;->xv4z:I

    if-gez v5, :cond_22

    neg-int v3, v3

    :cond_22
    add-int/2addr v4, v3

    iget v3, p1, Lx/xyhq;->xyhq:I

    const/4 v5, 0x2

    add-int/2addr v3, v5

    invoke-static {p2}, Lx/xuvi;->xvkd(I)I

    move-result p2

    add-int/2addr v3, p2

    iget p1, p1, Lx/xyhq;->xv4z:I

    if-ne p1, v2, :cond_31

    const/4 v5, 0x0

    :cond_31
    const/16 p1, 0x21

    move-object v6, p0

    move v2, v4

    move v4, v5

    const/16 v5, 0x21

    invoke-virtual/range {v0 .. v6}, Lx/xt1s;->x3u4(IIIIILx/xrin;)V

    :cond_3b
    :goto_3b
    return-void
.end method

.method public static xz82()V
    .registers 3

    const/4 v0, 0x0

    sput-object v0, Lx/xuvi;->x3u4:Lx/xyx0;

    const/4 v1, 0x0

    sput-boolean v1, Lx/xuvi;->x004:Z

    sget-object v2, Lx/xuvi;->xyhq:[Lx/xt1s;

    aput-object v0, v2, v1

    sget-object v1, Lx/xuvi;->xyhq:[Lx/xt1s;

    const/4 v2, 0x1

    aput-object v0, v1, v2

    return-void
.end method
