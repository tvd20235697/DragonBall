.class public final Lx/xc6c;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x004:I

.field private static x3u4:I

.field private static x3u4:Lx/x004;

.field private static x3u4:Lx/x7cd;

.field public static final x3u4:Lx/xc6c;

.field private static x3u4:Lx/xkb0;

.field public static x3u4:Z

.field private static final x3u4:[B

.field private static x3u4:[Ljava/lang/String;

.field private static xvkd:I

.field public static xvkd:Z

.field public static xyhq:I

.field public static xyhq:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx/xc6c;

    invoke-direct {v0}, Lx/xc6c;-><init>()V

    sput-object v0, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_14

    sput-object v0, Lx/xc6c;->x3u4:[B

    const/4 v0, -0x1

    sput v0, Lx/xc6c;->xvkd:I

    return-void

    :array_14
    .array-data 1
        0x39t
        0x32t
        0x3ft
        0x3bt
        0x2et
    .end array-data

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static x004()V
    .registers 2

    sget v0, Lx/xc6c;->x3u4:I

    if-eqz v0, :cond_13

    sget-object v0, Lx/xjcx;->x3u4:Lx/xqfu;

    invoke-static {}, Lx/xy1y;->x3u4()Lx/xy1y;

    move-result-object v1

    if-ne v0, v1, :cond_13

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0}, Lx/x1at;->x3u4()V

    :cond_13
    invoke-static {}, Lx/xlrn;->x9xs()V

    invoke-static {}, Lx/xzri;->xvkd()V

    invoke-static {}, Lx/xc6c;->xyhq()V

    return-void
.end method

.method public static x004()Z
    .registers 1

    invoke-static {}, Lx/x391;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_c

    sget v0, Lx/xc6c;->xyhq:I

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method private static x1oh()V
    .registers 7

    new-instance v0, Lx/xfi1;

    const-string v1, "offline cheat world boss"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_8
    invoke-static {}, Lx/xm4j;->xvkd()I

    move-result v2

    const/4 v3, 0x0

    if-lt v1, v2, :cond_23

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0x1e

    const-string v5, "Fide V\u00e0ng (test 21h)"

    invoke-direct {v1, v5, v2, v4, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v1, v0}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void

    :cond_23
    new-instance v2, Lx/xav5;

    invoke-static {v1}, Lx/xm4j;->x3u4(I)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lx/xc6c;->x3u4:Lx/xc6c;

    add-int/lit16 v6, v1, 0x7d0

    invoke-direct {v2, v4, v5, v6, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8
.end method

.method public static x1oh()Z
    .registers 1

    invoke-static {}, Lx/x391;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, Lx/xc6c;->xyhq:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method private static x3u4(Ljava/lang/String;)J
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p0, :cond_4e

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x13

    if-gt v0, v1, :cond_48

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_13
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-lt v2, v3, :cond_1a

    return-wide v0

    :cond_1a
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x30

    if-lt v3, v4, :cond_42

    const/16 v4, 0x39

    if-gt v3, v4, :cond_42

    add-int/lit8 v3, v3, -0x30

    int-to-long v3, v3

    const-wide v5, 0x7fffffffffffffffL

    sub-long/2addr v5, v3

    const-wide/16 v7, 0xa

    div-long/2addr v5, v7

    cmp-long v9, v0, v5

    if-gtz v9, :cond_3c

    mul-long v0, v0, v7

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_3c
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_42
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_48
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :cond_4e
    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method

.method private static x3u4()Ljava/lang/String;
    .registers 2

    sget v0, Lx/xc6c;->xyhq:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_9

    const-string v0, "Ma B\u01b0 12h"

    return-object v0

    :cond_9
    sget v0, Lx/xc6c;->xyhq:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_12

    const-string v0, "Ma B\u01b0 14h"

    return-object v0

    :cond_12
    sget v0, Lx/xc6c;->xyhq:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1a

    const-string v0, "Namec"

    return-object v0

    :cond_1a
    sget v0, Lx/xc6c;->xyhq:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_23

    const-string v0, "Hirudegarn"

    return-object v0

    :cond_23
    const-string v0, "T\u1eaeT"

    return-object v0
.end method

.method public static x3u4()V
    .registers 8

    invoke-static {}, Lmod/AdminMenu;->isCheatUnlocked()Z

    move-result v0

    if-nez v0, :cond_unlocked

    return-void

    :cond_unlocked
    invoke-static {}, Lx/xc6c;->x4qd()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/xc6c;->x9xs()V

    const/4 v0, 0x0

    sput-object v0, Lx/xc6c;->x3u4:[Ljava/lang/String;

    invoke-static {}, Lx/xvx1;->x3u4()V

    const/4 v1, 0x0

    sput v1, Lx/xc6c;->x3u4:I

    const/4 v1, -0x1

    sput v1, Lx/xc6c;->xvkd:I

    new-instance v1, Lx/xfi1;

    const-string v2, "offline cheat"

    invoke-direct {v1, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/4 v4, 0x1

    const-string v5, "C\u1ed9ng TNSM"

    invoke-direct {v2, v5, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0xb

    const-string v5, "C\u1ed9ng TNSM \u0111\u1ec7 t\u1eed"

    invoke-direct {v2, v5, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0x12

    const-string v5, "M\u1edf 1 b\u1eadc\ns\u1ee9c m\u1ea1nh"

    invoke-direct {v2, v5, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0x13

    const-string v5, "M\u1edf 1 b\u1eadc\ncho \u0111\u1ec7 t\u1eed"

    invoke-direct {v2, v5, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0xd

    const-string v5, "C\u1ed9ng TNSM cho bot"

    invoke-direct {v2, v5, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/4 v4, 0x2

    const-string v5, "Ch\u1ecdn nhi\u1ec7m v\u1ee5"

    invoke-direct {v2, v5, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0x8

    const-string v5, "Skip b\u01b0\u1edbc\nhi\u1ec7n t\u1ea1i"

    invoke-direct {v2, v5, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/4 v4, 0x5

    const-string v5, "T\u00ecm boss\nnhi\u1ec7m v\u1ee5"

    invoke-direct {v2, v5, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0x1d

    const-string v5, "Xem l\u1ecbch\nworld boss"

    invoke-direct {v2, v5, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0x15

    const-string v5, "Spawn\nworld boss"

    invoke-direct {v2, v5, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0x17

    const-string v5, "Spawn\nmini boss"

    invoke-direct {v2, v5, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "Dungeon Key: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx/xc6c;->x3u4()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v5, 0x16

    invoke-direct {v2, v3, v4, v5, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0x1b

    const-string v5, "R\u1ed3ng th\u1ea7n Namek"

    invoke-direct {v2, v5, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "B\u1ea5t t\u1eed: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-boolean v4, Lx/xc6c;->x3u4:Z

    const-string v5, "B\u1eacT"

    const-string v6, "T\u1eaeT"

    if-eqz v4, :cond_f4

    move-object v4, v5

    goto :goto_f5

    :cond_f4
    move-object v4, v6

    :goto_f5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lx/xc6c;->x3u4:Lx/xc6c;

    const/4 v7, 0x6

    invoke-direct {v2, v3, v4, v7, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "One hit\nmob/boss: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-boolean v4, Lx/xc6c;->xvkd:Z

    if-eqz v4, :cond_115

    move-object v4, v5

    goto :goto_116

    :cond_115
    move-object v4, v6

    :goto_116
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lx/xc6c;->x3u4:Lx/xc6c;

    const/4 v7, 0x7

    invoke-direct {v2, v3, v4, v7, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/4 v4, 0x3

    const-string v7, "Th\u00eam v\u00e0ng"

    invoke-direct {v2, v7, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/4 v4, 0x4

    const-string v7, "Th\u00eam ng\u1ecdc"

    invoke-direct {v2, v7, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0x9

    const-string v7, "Nh\u1eadn \u0111\u1ec7 t\u1eed"

    invoke-direct {v2, v7, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0x1c

    const-string v7, "\u0110\u1ea7y b\u00ecnh\nh\u00fat n\u0103ng l\u01b0\u1ee3ng"

    invoke-direct {v2, v7, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0x14

    const-string v7, "H\u1ecdc tuy\u1ec7t k\u1ef9"

    invoke-direct {v2, v7, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0xc

    const-string v7, "Th\u00eam BOT"

    invoke-direct {v2, v7, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0x10

    const-string v7, "H\u1ed3i HP, KI\nth\u00e0nh vi\u00ean bang"

    invoke-direct {v2, v7, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "B\u1ea5t t\u1eed BOT: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-boolean v4, Lx/xc6c;->xyhq:Z

    if-eqz v4, :cond_195

    goto :goto_196

    :cond_195
    move-object v5, v6

    :goto_196
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v5, 0x11

    invoke-direct {v2, v3, v4, v5, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0xa

    const-string v5, "C\u1eeda h\u00e0ng\nmi\u1ec5n ph\u00ed"

    invoke-direct {v2, v5, v3, v4, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v0, v1}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void
.end method

.method private static x3u4(I)V
    .registers 9

    invoke-static {}, Lx/xm4j;->xvkd()Z

    move-result v0

    const/4 v1, 0x0

    invoke-static {}, Lx/xc6c;->x9xs()V

    if-nez v0, :cond_12

    sput-object v1, Lx/xc6c;->x3u4:[Ljava/lang/String;

    const-string p0, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c l\u1ecbch world boss."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_12
    new-instance v0, Lx/xfi1;

    const-string v2, "L\u1ecbch world boss"

    invoke-direct {v0, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0x898

    const-string v5, "Trang tr\u01b0\u1edbc"

    invoke-direct {v2, v5, v3, v4, v1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0x899

    const-string v5, "Trang ti\u1ebfp theo"

    invoke-direct {v2, v5, v3, v4, v1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0x89a

    const-string v5, "\u0110\u00f3ng"

    invoke-direct {v2, v5, v3, v4, v1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v1, v0}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    invoke-static {}, Lx/xc6c;->x3u4()[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx/xc6c;->x3u4:[Ljava/lang/String;

    if-gez p0, :cond_51

    const/4 p0, 0x0

    :cond_51
    sget-object v0, Lx/xc6c;->x3u4:[Ljava/lang/String;

    array-length v0, v0

    if-lt p0, v0, :cond_5b

    sget-object p0, Lx/xc6c;->x3u4:[Ljava/lang/String;

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    :cond_5b
    sput p0, Lx/xc6c;->x004:I

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "L\u1ecbch WB "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    add-int/lit8 v1, p0, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lx/xc6c;->x3u4:[Ljava/lang/String;

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lx/xc6c;->x3u4:[Ljava/lang/String;

    aget-object p0, v1, p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lx/xc6c;->x3u4:Lx/xkb0;

    if-nez v0, :cond_9a

    new-instance v1, Lx/xkb0;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lx/xkb0;-><init>(IIIIII)V

    sput-object v1, Lx/xc6c;->x3u4:Lx/xkb0;

    :cond_9a
    const v0, 0x186a0

    sget-object v1, Lx/xc6c;->x3u4:Lx/xkb0;

    invoke-static {p0, v0, v1}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    move-result-object p0

    sput-object p0, Lx/xc6c;->x3u4:Lx/x004;

    return-void
.end method

.method public static x3u4(IJ)V
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0, p0}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object v0

    if-nez v0, :cond_12

    const-string p0, "BOT kh\u00f4ng c\u00f2n trong bang h\u1ed9i."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-static {v0}, Lx/xle6;->x102(Lx/x6we;)I

    move-result v1

    invoke-static {p0, p1, p2, p1, p2}, Lx/xle6;->x3u4(IJJ)J

    move-result-wide p0

    const-wide/16 v2, 0x0

    cmp-long p2, p0, v2

    if-gtz p2, :cond_26

    const-string p0, "S\u1ee9c m\u1ea1nh BOT \u0111\u00e3 \u0111\u1ea1t t\u1ed1i \u0111a 100 t\u1ef7"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-static {v0}, Lx/xle6;->x102(Lx/x6we;)I

    move-result p2

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "\u0110\u00e3 c\u1ed9ng "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " TNSM cho "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    iget-object p1, v0, Lx/x6we;->x3u4:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    if-le p2, v1, :cond_5a

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "\n\u0110\u00e3 m\u1edf th\u00eam "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sub-int/2addr p2, v1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, " k\u1ef9 n\u0103ng"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_5c

    :cond_5a
    const-string p1, ""

    :goto_5c
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method private static x3u4(ILjava/lang/String;)V
    .registers 4

    sget v0, Lx/xc6c;->xyhq:I

    const/4 v1, 0x0

    if-eq v0, p0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_b

    move v1, p0

    :cond_b
    sput v1, Lx/xc6c;->xyhq:I

    const/4 v1, 0x7

    if-ne p0, v1, :cond_18

    if-eqz v0, :cond_15

    const-string p0, "\u0110\u00e3 b\u1eadt"

    goto :goto_38

    :cond_15
    const-string p0, "\u0110\u00e3 t\u1eaft"

    goto :goto_38

    :cond_18
    new-instance p0, Ljava/lang/StringBuffer;

    const-string v1, "Dungeon Key "

    invoke-direct {p0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " \u0111\u00e3 "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    if-eqz v0, :cond_2e

    const-string p1, "b\u1eadt"

    goto :goto_30

    :cond_2e
    const-string p1, "t\u1eaft"

    :goto_30
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_38
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method private static x3u4(ILjava/lang/String;I)V
    .registers 4

    invoke-static {}, Lx/xvx1;->x3u4()V

    invoke-static {}, Lx/xzri;->x004()V

    sput p0, Lx/xc6c;->x3u4:I

    invoke-static {}, Lx/xy1y;->x3u4()Lx/xy1y;

    move-result-object p0

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, Lx/xy1y;->x3u4(ILjava/lang/String;)V

    iget-object p0, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    const/4 p1, 0x0

    aget-object p0, p0, p1

    const-string p1, "S\u1ed1 l\u01b0\u1ee3ng"

    iput-object p1, p0, Lx/xj8y;->xvkd:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lx/xj8y;->xvkd(I)V

    invoke-virtual {p0, p2}, Lx/xj8y;->x3u4(I)V

    return-void
.end method

.method private static x3u4(Ljava/lang/String;)V
    .registers 1

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method public static x3u4(Lx/x7cd;J)V
    .registers 8

    invoke-static {p0}, Lx/xpp4;->x1oh(Lx/x7cd;)V

    invoke-static {p0, p1, p2, p1, p2}, Lx/xpp4;->x3u4(Lx/x7cd;JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1c

    iget-byte p0, p0, Lx/x7cd;->xyhq:B

    const/16 p1, 0x9

    if-lt p0, p1, :cond_16

    const-string p0, "S\u1ee9c m\u1ea1nh \u0111\u00e3 \u0111\u1ea1t t\u1ed1i \u0111a 100 t\u1ef7"

    goto :goto_18

    :cond_16
    const-string p0, "S\u1ee9c m\u1ea1nh \u0111\u00e3 \u0111\u1ea1t gi\u1edbi h\u1ea1n b\u1eadc hi\u1ec7n t\u1ea1i"

    :goto_18
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    iget-wide v3, p0, Lx/x7cd;->x4qd:J

    iput-wide v3, v2, Lx/xyhq;->x3u4:J

    iget-wide v3, p0, Lx/x7cd;->xz82:J

    iput-wide v3, v2, Lx/xyhq;->xv4z:J

    invoke-virtual {v2}, Lx/xyhq;->x3u4()V

    invoke-static {}, Lx/xeor;->xz82()V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v2, "\u0110\u00e3 c\u1ed9ng "

    invoke-direct {p0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v2, " s\u1ee9c m\u1ea1nh v\u00e0 ti\u1ec1m n\u0103ng"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    cmp-long v2, v0, p1

    if-gez v2, :cond_4d

    const-string p1, " (\u0111\u1ea1t gi\u1edbi h\u1ea1n s\u1ee9c m\u1ea1nh)"

    goto :goto_4f

    :cond_4d
    const-string p1, ""

    :goto_4f
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method public static x3u4()Z
    .registers 2

    invoke-static {}, Lx/x391;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lx/xc6c;->xyhq:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method private static x3u4(Ljava/lang/String;)Z
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_26

    const/4 v1, 0x4

    sget-object v2, Lx/xc6c;->x3u4:[B

    :goto_a
    if-ltz v1, :cond_19

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    xor-int/lit8 v3, v3, 0x5a

    aget-byte v0, v2, v1

    if-ne v3, v0, :cond_26

    add-int/lit8 v1, v1, -0x1

    goto :goto_a

    :cond_19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_22

    const/4 v0, 0x1

    return v0

    :cond_22
    invoke-static {}, Lx/xc6c;->x3u4()V

    nop

    :cond_26
    const/4 v0, 0x0

    return v0
.end method

.method public static x3u4([B)Z
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->x4qd()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    return v1

    :cond_c
    :try_start_c
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/xc6c;->x3u4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x5

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xc6c;->x3u4(Ljava/lang/String;)J

    move-result-wide v2

    long-to-int v0, v2

    mul-int/lit8 v0, v0, -0x4

    int-to-long v2, v0

    invoke-static {v2, p0}, Ljavax/microedition/shell/GameSpeed;->sleep(J)V

    const/4 v0, 0x1

    return v0

    nop
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_33} :catch_35

    nop

    nop

    :catch_35
    move-exception p0

    :cond_36
    return v1
.end method

.method private static x3u4()[Ljava/lang/String;
    .registers 13

    sget v0, Lx/xjcx;->x652:I

    add-int/lit8 v0, v0, -0x1e

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    iget v1, v1, Lx/xvdb;->xvkd:I

    sub-int/2addr v0, v1

    const/16 v1, 0x140

    if-le v0, v1, :cond_f

    const/16 v0, 0x140

    :cond_f
    sget v1, Lx/xjcx;->x652:I

    const/16 v2, 0x80

    if-ne v1, v2, :cond_17

    const/16 v0, 0x80

    :cond_17
    sget v1, Lx/xjcx;->xaqf:I

    add-int/lit8 v1, v1, -0x50

    sget-object v2, Lx/xjcx;->x3u4:Lx/xvdb;

    iget v2, v2, Lx/xvdb;->xyhq:I

    const/16 v3, 0xa

    sub-int/2addr v2, v3

    if-le v1, v2, :cond_25

    move v1, v2

    :cond_25
    add-int/lit8 v1, v1, -0x19

    div-int/lit8 v1, v1, 0xc

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    if-ge v1, v2, :cond_2e

    const/4 v1, 0x1

    :cond_2e
    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_3c
    const/16 v10, 0x30

    if-lt v7, v10, :cond_5d

    if-lez v8, :cond_49

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_49
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v10

    new-array v11, v10, [Ljava/lang/String;

    :goto_4f
    if-lt v6, v10, :cond_52

    return-object v11

    :cond_52
    invoke-virtual {v4, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    aput-object v0, v11, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4f

    :cond_5d
    invoke-static {v7}, Lx/xm4j;->xvkd(I)Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lx/xfp4;->xjjj:Lx/xfp4;

    add-int/lit8 v12, v0, -0xa

    invoke-virtual {v11, v10, v12}, Lx/xfp4;->x3u4(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    array-length v12, v11

    if-nez v12, :cond_70

    new-array v11, v2, [Ljava/lang/String;

    aput-object v10, v11, v6

    :cond_70
    if-lez v8, :cond_8c

    const/16 v10, 0x8

    if-eq v9, v10, :cond_7e

    array-length v10, v11

    if-gt v10, v1, :cond_8c

    array-length v10, v11

    sub-int v12, v1, v8

    if-le v10, v12, :cond_8c

    :cond_7e
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x0

    :cond_8c
    add-int/2addr v9, v2

    const/4 v10, 0x0

    :goto_8e
    array-length v12, v11

    if-lt v10, v12, :cond_94

    add-int/lit8 v7, v7, 0x1

    goto :goto_3c

    :cond_94
    if-ne v8, v1, :cond_a4

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x1

    :cond_a4
    if-lez v8, :cond_a9

    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    :cond_a9
    aget-object v12, v11, v10

    invoke-virtual {v5, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_8e
.end method

.method private static x4qd()V
    .registers 8

    new-instance v0, Lx/xfi1;

    const-string v1, "Dungeon Key"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lx/xav5;

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "Ma B\u01b0 12h: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx/xc6c;->x3u4()Z

    move-result v3

    const-string v4, "B\u1eacT"

    const-string v5, "T\u1eaeT"

    if-eqz v3, :cond_1c

    move-object v3, v4

    goto :goto_1d

    :cond_1c
    move-object v3, v5

    :goto_1d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-direct {v1, v2, v3, v6, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "Ma B\u01b0 14h: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx/xc6c;->xvkd()Z

    move-result v3

    if-eqz v3, :cond_41

    move-object v3, v4

    goto :goto_42

    :cond_41
    move-object v3, v5

    :goto_42
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v6, 0x19

    invoke-direct {v1, v2, v3, v6, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "Namec: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx/xc6c;->xyhq()Z

    move-result v3

    if-eqz v3, :cond_65

    move-object v3, v4

    goto :goto_66

    :cond_65
    move-object v3, v5

    :goto_66
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v6, 0x1a

    invoke-direct {v1, v2, v3, v6, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "Hirudegarn: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx/xc6c;->xjjj()Z

    move-result v3

    if-eqz v3, :cond_88

    goto :goto_89

    :cond_88
    move-object v4, v5

    :goto_89
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v4, 0x1f

    invoke-direct {v1, v2, v3, v4, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v1, v0}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void
.end method

.method public static x4qd()Z
    .registers 2

    invoke-static {}, Lx/x391;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->x4qd()Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lx/xc6c;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    nop

    nop

    const/4 v0, 0x1

    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method private static x652()V
    .registers 8

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Lx/x7cd;->x3u4()Z

    move-result v1

    if-nez v1, :cond_f

    goto :goto_45

    :cond_f
    new-instance v1, Lx/xfi1;

    const-string v2, "offline cheat clan bots"

    invoke-direct {v1, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_17
    iget-object v3, v0, Lx/x7cd;->x3u4:[Lx/x6we;

    array-length v3, v3

    if-lt v2, v3, :cond_2e

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "Bang h\u1ed9i ch\u01b0a c\u00f3 BOT."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_28
    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v0, v1}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void

    :cond_2e
    iget-object v3, v0, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v3, v3, v2

    if-eqz v3, :cond_42

    new-instance v4, Lx/xav5;

    iget-object v5, v3, Lx/x6we;->x3u4:Ljava/lang/String;

    sget-object v6, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v7, 0xe

    invoke-direct {v4, v5, v6, v7, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_42
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_45
    :goto_45
    const-string v0, "B\u1ea1n ch\u01b0a c\u00f3 bang h\u1ed9i."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method private static x9xs()V
    .registers 3

    sget-object v0, Lx/xc6c;->x3u4:Lx/x004;

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v1, Lx/xm3y;->xvkd:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    sget-object v1, Lx/xm3y;->x004:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    sget-object v1, Lx/x004;->x3u4:Lx/x004;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_16

    sput-object v2, Lx/x004;->x3u4:Lx/x004;

    :cond_16
    sget-object v1, Lx/x004;->xvkd:Lx/x004;

    if-ne v1, v0, :cond_1c

    sput-object v2, Lx/x004;->xvkd:Lx/x004;

    :cond_1c
    sget-object v1, Lx/xyhq;->x3u4:Lx/x004;

    if-ne v1, v0, :cond_22

    sput-object v2, Lx/xyhq;->x3u4:Lx/x004;

    :cond_22
    sput-object v2, Lx/xc6c;->x3u4:Lx/x004;

    return-void
.end method

.method public static x9xs()Z
    .registers 1

    invoke-static {}, Lx/x391;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, Lx/xc6c;->xvkd:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method

.method private static xaqf()V
    .registers 6

    new-instance v0, Lx/xfi1;

    const-string v1, "offline cheat task pages"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xc6c;->x3u4:Lx/xc6c;

    const-string v3, "Nhi\u1ec7m v\u1ee5 0-9"

    const/16 v4, 0x64

    const/4 v5, 0x0

    invoke-direct {v1, v3, v2, v4, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v3, 0x65

    const-string v4, "Nhi\u1ec7m v\u1ee5 10-19"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v3, 0x66

    const-string v4, "Nhi\u1ec7m v\u1ee5 20-29"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xc6c;->x3u4:Lx/xc6c;

    const/16 v3, 0x67

    const-string v4, "Nhi\u1ec7m v\u1ee5 30-32"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v1, v0}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void
.end method

.method public static xjjj()Z
    .registers 2

    invoke-static {}, Lx/x391;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lx/xc6c;->xyhq:I

    const/16 v1, 0x16

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method private static xv4z()V
    .registers 7

    new-instance v0, Lx/xfi1;

    const-string v1, "offline cheat mini boss"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_8
    invoke-static {}, Lx/xm4j;->x004()I

    move-result v2

    if-lt v1, v2, :cond_14

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v1, v0}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void

    :cond_14
    new-instance v2, Lx/xav5;

    invoke-static {v1}, Lx/xm4j;->xyhq(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lx/xc6c;->x3u4:Lx/xc6c;

    add-int/lit16 v5, v1, 0x834

    const/4 v6, 0x0

    invoke-direct {v2, v3, v4, v5, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8
.end method

.method public static xvkd()V
    .registers 1

    const/4 v0, 0x0

    sput v0, Lx/xc6c;->x3u4:I

    const/4 v0, -0x1

    sput v0, Lx/xc6c;->xvkd:I

    return-void
.end method

.method private static xvkd(I)V
    .registers 9

    mul-int/lit8 p0, p0, 0xa

    add-int/lit8 v0, p0, 0x9

    const/16 v1, 0x20

    if-le v0, v1, :cond_a

    const/16 v0, 0x20

    :cond_a
    new-instance v1, Lx/xfi1;

    const-string v2, "offline cheat tasks"

    invoke-direct {v1, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    :goto_17
    if-le p0, v0, :cond_1f

    sget-object p0, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {p0, v1}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void

    :cond_1f
    invoke-static {p0}, Lx/x6wf;->x3u4(I)[Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_26

    goto :goto_58

    :cond_26
    const/4 v4, 0x1

    if-nez v2, :cond_2c

    aget-object v3, v3, v4

    goto :goto_32

    :cond_2c
    aget-object v3, v3, v4

    invoke-static {v2, v3}, Lx/xeor;->x3u4(Lx/x7cd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_32
    new-instance v4, Lx/xav5;

    new-instance v5, Ljava/lang/StringBuffer;

    const-string v6, "NV "

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v6, "\n"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lx/xc6c;->x3u4:Lx/xc6c;

    add-int/lit16 v6, p0, 0x3e8

    const/4 v7, 0x0

    invoke-direct {v4, v3, v5, v6, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v4}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :goto_58
    add-int/lit8 p0, p0, 0x1

    goto :goto_17
.end method

.method private static xvkd(Lx/x7cd;J)V
    .registers 7

    const-wide v0, 0x2e90edd000L

    iget-wide v2, p0, Lx/x7cd;->x3u4:J

    sub-long/2addr v0, v2

    cmp-long v2, p1, v0

    if-lez v2, :cond_12

    const-string p0, "T\u1ed5ng v\u00e0ng kh\u00f4ng \u0111\u01b0\u1ee3c v\u01b0\u1ee3t 200.000.000.000"

    invoke-static {p0}, Lx/xc6c;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_12
    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lx/x7cd;->x3u4:J

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-wide v1, p0, Lx/x7cd;->x3u4:J

    iput-wide v1, v0, Lx/xyhq;->x102:J

    iget-wide v1, p0, Lx/x7cd;->x3u4:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx/xyhq;->x3u4:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v0, "\u0110\u00e3 th\u00eam "

    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " v\u00e0ng"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method public static xvkd()Z
    .registers 2

    invoke-static {}, Lx/x391;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_e

    sget v0, Lx/xc6c;->xyhq:I

    const/16 v1, 0xe

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public static xvkd([B)Z
    .registers 9

    sget v0, Lx/xc6c;->x3u4:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-static {}, Lx/xc6c;->x4qd()Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_11

    invoke-static {}, Lx/xc6c;->xvkd()V

    return v2

    :cond_11
    sget v0, Lx/xc6c;->x3u4:I

    sget v3, Lx/xc6c;->xvkd:I

    sput v1, Lx/xc6c;->x3u4:I

    const/16 v1, 0xf

    if-ne v0, v1, :cond_1e

    const/4 v4, -0x1

    sput v4, Lx/xc6c;->xvkd:I

    :cond_1e
    :try_start_1e
    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    if-eq p0, v2, :cond_34

    const-string p0, "D\u1eef li\u1ec7u nh\u1eadp kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-static {p0}, Lx/xc6c;->x3u4(Ljava/lang/String;)V

    return v2

    :cond_34
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xc6c;->x3u4(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p0, v4, v6

    if-gtz p0, :cond_48

    const-string p0, "S\u1ed1 l\u01b0\u1ee3ng ph\u1ea3i l\u1edbn h\u01a1n 0"

    invoke-static {p0}, Lx/xc6c;->x3u4(Ljava/lang/String;)V

    return v2

    :cond_48
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez p0, :cond_51

    return v2

    :cond_51
    if-ne v0, v2, :cond_57

    invoke-static {p0, v4, v5}, Lx/xc6c;->x3u4(Lx/x7cd;J)V

    goto :goto_79

    :cond_57
    const/16 v6, 0xb

    if-ne v0, v6, :cond_5f

    invoke-static {v4, v5}, Lx/xg8h;->xvkd(J)V

    goto :goto_79

    :cond_5f
    if-ne v0, v1, :cond_65

    invoke-static {v3, v4, v5}, Lx/xc6c;->x3u4(IJ)V

    goto :goto_79

    :cond_65
    const/4 v1, 0x3

    if-ne v0, v1, :cond_6c

    invoke-static {p0, v4, v5}, Lx/xc6c;->xvkd(Lx/x7cd;J)V

    goto :goto_79

    :cond_6c
    const/4 v1, 0x4

    if-ne v0, v1, :cond_79

    invoke-static {p0, v4, v5}, Lx/xc6c;->xyhq(Lx/x7cd;J)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_72} :catch_73

    goto :goto_79

    :catch_73
    move-exception p0

    const-string p0, "S\u1ed1 nh\u1eadp kh\u00f4ng h\u1ee3p l\u1ec7 ho\u1eb7c v\u01b0\u1ee3t gi\u1edbi h\u1ea1n long"

    invoke-static {p0}, Lx/xc6c;->x3u4(Ljava/lang/String;)V

    :cond_79
    :goto_79
    return v2
.end method

.method public static xyhq()V
    .registers 2

    const/4 v0, 0x0

    sput v0, Lx/xc6c;->x3u4:I

    const/4 v1, -0x1

    sput v1, Lx/xc6c;->xvkd:I

    sput-boolean v0, Lx/xc6c;->x3u4:Z

    sput-boolean v0, Lx/xc6c;->xvkd:Z

    sput-boolean v0, Lx/xc6c;->xyhq:Z

    sput v0, Lx/xc6c;->xyhq:I

    const/4 v0, 0x0

    sput-object v0, Lx/xc6c;->x3u4:Lx/x7cd;

    return-void
.end method

.method private static xyhq(Lx/x7cd;J)V
    .registers 7

    iget v0, p0, Lx/x7cd;->x4qd:I

    int-to-long v0, v0

    const-wide/32 v2, 0x7fffffff

    sub-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-lez v0, :cond_11

    const-string p0, "T\u1ed5ng ng\u1ecdc kh\u00f4ng \u0111\u01b0\u1ee3c v\u01b0\u1ee3t 2.147.483.647"

    invoke-static {p0}, Lx/xc6c;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_11
    iget v0, p0, Lx/x7cd;->x4qd:I

    long-to-int v1, p1

    add-int/2addr v0, v1

    iput v0, p0, Lx/x7cd;->x4qd:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v1, p0, Lx/x7cd;->x4qd:I

    iput v1, v0, Lx/xyhq;->xrzw:I

    iget p0, p0, Lx/x7cd;->x4qd:I

    int-to-long v1, p0

    invoke-static {v1, v2}, Lx/xi3g;->x3u4(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lx/xyhq;->xvkd:Ljava/lang/String;

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v0, "\u0110\u00e3 th\u00eam "

    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " ng\u1ecdc"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method public static xyhq()Z
    .registers 2

    invoke-static {}, Lx/x391;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_d

    sget v0, Lx/xc6c;->xyhq:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_d

    const/4 v0, 0x1

    return v0

    :cond_d
    const/4 v0, 0x0

    return v0
.end method

.method private static xz82()V
    .registers 1

    invoke-static {}, Lx/xm4j;->xvkd()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "Ch\u01b0a nh\u1eadn \u0111\u01b0\u1ee3c l\u1ecbch world boss c\u1ee7a Host."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    sput v0, Lx/xc6c;->x004:I

    invoke-static {v0}, Lx/xc6c;->x3u4(I)V

    return-void
.end method

.method public static xz82()Z
    .registers 1

    invoke-static {}, Lx/x391;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-boolean v0, Lx/xc6c;->x3u4:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    return v0

    :cond_c
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 11

    invoke-static {}, Lx/xc6c;->x4qd()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    invoke-static {}, Lx/xc6c;->x9xs()V

    sput-object v1, Lx/xc6c;->x3u4:[Ljava/lang/String;

    return-void

    :cond_d
    const/4 v0, 0x2

    if-ne p1, v0, :cond_14

    invoke-static {}, Lx/xc6c;->xaqf()V

    return-void

    :cond_14
    const/16 v0, 0x64

    if-lt p1, v0, :cond_21

    const/16 v2, 0x68

    if-ge p1, v2, :cond_21

    sub-int/2addr p1, v0

    invoke-static {p1}, Lx/xc6c;->xvkd(I)V

    return-void

    :cond_21
    const/16 v0, 0x3e8

    if-lt p1, v0, :cond_2e

    const/16 v2, 0x407

    if-gt p1, v2, :cond_2e

    sub-int/2addr p1, v0

    invoke-static {p1}, Lx/xeor;->xvkd(I)Z

    return-void

    :cond_2e
    const/4 v0, 0x5

    if-ne p1, v0, :cond_35

    invoke-static {}, Lx/xm4j;->xz82()Z

    return-void

    :cond_35
    const/16 v0, 0x1d

    if-ne p1, v0, :cond_3d

    invoke-static {}, Lx/xc6c;->xz82()V

    return-void

    :cond_3d
    const/16 v0, 0x89a

    if-ne p1, v0, :cond_47

    invoke-static {}, Lx/xc6c;->x9xs()V

    sput-object v1, Lx/xc6c;->x3u4:[Ljava/lang/String;

    return-void

    :cond_47
    const/16 v0, 0x898

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1e4

    const/16 v2, 0x899

    if-ne p1, v2, :cond_52

    goto/16 :goto_1e4

    :cond_52
    const/16 v0, 0x1e

    if-ne p1, v0, :cond_5a

    invoke-static {}, Lx/xm4j;->xyhq()V

    return-void

    :cond_5a
    const/16 v0, 0x15

    if-ne p1, v0, :cond_62

    invoke-static {}, Lx/xc6c;->x1oh()V

    return-void

    :cond_62
    const/16 v0, 0x17

    if-ne p1, v0, :cond_6a

    invoke-static {}, Lx/xc6c;->xv4z()V

    return-void

    :cond_6a
    const/16 v0, 0x16

    if-ne p1, v0, :cond_72

    invoke-static {}, Lx/xc6c;->x4qd()V

    return-void

    :cond_72
    const/16 v0, 0x18

    const/16 v2, 0xc

    if-ne p1, v0, :cond_7e

    const-string p1, "Ma B\u01b0 12h"

    invoke-static {v2, p1}, Lx/xc6c;->x3u4(ILjava/lang/String;)V

    return-void

    :cond_7e
    const/16 v0, 0x19

    const/16 v3, 0xe

    if-ne p1, v0, :cond_8a

    const-string p1, "Ma B\u01b0 14h"

    invoke-static {v3, p1}, Lx/xc6c;->x3u4(ILjava/lang/String;)V

    return-void

    :cond_8a
    const/16 v0, 0x1a

    const/4 v4, 0x7

    if-ne p1, v0, :cond_95

    const-string p1, "Namec"

    invoke-static {v4, p1}, Lx/xc6c;->x3u4(ILjava/lang/String;)V

    return-void

    :cond_95
    const/16 v0, 0x1f

    if-ne p1, v0, :cond_a1

    const/16 v0, 0x16

    const-string p1, "Hirudegarn"

    invoke-static {v0, p1}, Lx/xc6c;->x3u4(ILjava/lang/String;)V

    return-void

    :cond_a1
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_a9

    invoke-static {}, Lx/xcvi;->x1oh()V

    return-void

    :cond_a9
    const/16 v0, 0x7d0

    if-lt p1, v0, :cond_b9

    invoke-static {}, Lx/xm4j;->xvkd()I

    move-result v5

    add-int/2addr v5, v0

    if-ge p1, v5, :cond_b9

    sub-int/2addr p1, v0

    invoke-static {p1}, Lx/xm4j;->xyhq(I)V

    return-void

    :cond_b9
    const/16 v0, 0x834

    if-lt p1, v0, :cond_c9

    invoke-static {}, Lx/xm4j;->x004()I

    move-result v5

    add-int/2addr v5, v0

    if-ge p1, v5, :cond_c9

    sub-int/2addr p1, v0

    invoke-static {p1}, Lx/xm4j;->xz82(I)V

    return-void

    :cond_c9
    const/16 v0, 0x8

    if-ne p1, v0, :cond_d1

    invoke-static {}, Lx/xeor;->x3u4()Z

    return-void

    :cond_d1
    const/4 v0, 0x6

    const-string v5, "b\u1eadt"

    const-string v6, "t\u1eaft"

    if-ne p1, v0, :cond_f6

    sget-boolean p1, Lx/xc6c;->x3u4:Z

    xor-int/2addr p1, v1

    sput-boolean p1, Lx/xc6c;->x3u4:Z

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "B\u1ea5t t\u1eed test \u0111\u00e3 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-boolean p2, Lx/xc6c;->x3u4:Z

    if-eqz p2, :cond_e9

    goto :goto_ea

    :cond_e9
    move-object v5, v6

    :goto_ea
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_f6
    if-ne p1, v4, :cond_116

    sget-boolean p1, Lx/xc6c;->xvkd:Z

    xor-int/2addr p1, v1

    sput-boolean p1, Lx/xc6c;->xvkd:Z

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "One hit mob/boss \u0111\u00e3 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-boolean p2, Lx/xc6c;->xvkd:Z

    if-eqz p2, :cond_109

    goto :goto_10a

    :cond_109
    move-object v5, v6

    :goto_10a
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_116
    const/16 v0, 0x9

    if-ne p1, v0, :cond_11e

    invoke-static {}, Lx/xg8h;->xvkd()Z

    return-void

    :cond_11e
    const/16 v0, 0x1c

    if-ne p1, v0, :cond_126

    invoke-static {}, Lx/xg8h;->x3u4()V

    return-void

    :cond_126
    const/16 v0, 0x14

    if-ne p1, v0, :cond_12e

    invoke-static {}, Lx/xzdk;->xyhq()V

    return-void

    :cond_12e
    const/16 v0, 0x12

    if-ne p1, v0, :cond_136

    invoke-static {}, Lx/xvzj;->x3u4()V

    return-void

    :cond_136
    const/16 v0, 0x13

    if-ne p1, v0, :cond_13e

    invoke-static {}, Lx/xvzj;->xvkd()V

    return-void

    :cond_13e
    if-ne p1, v2, :cond_144

    invoke-static {}, Lx/xle6;->x004()V

    return-void

    :cond_144
    const/16 v4, 0x10

    if-ne p1, v4, :cond_14c

    invoke-static {}, Lx/xle6;->x1oh()V

    return-void

    :cond_14c
    const/16 v4, 0x11

    if-ne p1, v4, :cond_16e

    sget-boolean p1, Lx/xc6c;->xyhq:Z

    xor-int/2addr p1, v1

    sput-boolean p1, Lx/xc6c;->xyhq:Z

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "B\u1ea5t t\u1eed BOT bang h\u1ed9i \u0111\u00e3 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-boolean p2, Lx/xc6c;->xyhq:Z

    if-eqz p2, :cond_161

    goto :goto_162

    :cond_161
    move-object v5, v6

    :goto_162
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_16e
    const/16 v4, 0xd

    if-ne p1, v4, :cond_176

    invoke-static {}, Lx/xc6c;->x652()V

    return-void

    :cond_176
    if-ne p1, v3, :cond_1a9

    instance-of p1, p2, Lx/x6we;

    if-nez p1, :cond_17d

    return-void

    :cond_17d
    check-cast p2, Lx/x6we;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p1

    iget-object p1, p1, Lx/x15f;->x3u4:Lx/x7cd;

    iget v0, p2, Lx/x6we;->x3u4:I

    invoke-static {p1, v0}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object p1

    if-nez p1, :cond_18e

    return-void

    :cond_18e
    iget p1, p2, Lx/x6we;->x3u4:I

    sput p1, Lx/xc6c;->xvkd:I

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "Nh\u1eadp TNSM mu\u1ed1n c\u1ed9ng cho "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lx/x6we;->x3u4:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0xf

    invoke-static {p2, p1, v4}, Lx/xc6c;->x3u4(ILjava/lang/String;I)V

    return-void

    :cond_1a9
    const/16 p2, 0xa

    if-ne p1, p2, :cond_1b1

    invoke-static {}, Lx/xzri;->x3u4()V

    return-void

    :cond_1b1
    const/4 v3, 0x4

    const/4 v5, 0x3

    const/16 v6, 0xb

    if-eq p1, v1, :cond_1bd

    if-eq p1, v6, :cond_1bd

    if-eq p1, v5, :cond_1bd

    if-ne p1, v3, :cond_1e3

    :cond_1bd
    if-ne p1, v1, :cond_1c2

    const-string v7, "Nh\u1eadp s\u1ee9c m\u1ea1nh v\u00e0 ti\u1ec1m n\u0103ng mu\u1ed1n c\u1ed9ng"

    goto :goto_1ce

    :cond_1c2
    if-ne p1, v6, :cond_1c7

    const-string v7, "Nh\u1eadp TNSM mu\u1ed1n c\u1ed9ng cho \u0111\u1ec7 t\u1eed"

    goto :goto_1ce

    :cond_1c7
    if-ne p1, v5, :cond_1cc

    const-string v7, "Nh\u1eadp s\u1ed1 v\u00e0ng mu\u1ed1n th\u00eam"

    goto :goto_1ce

    :cond_1cc
    const-string v7, "Nh\u1eadp s\u1ed1 ng\u1ecdc mu\u1ed1n th\u00eam"

    :goto_1ce
    if-eq p1, v1, :cond_1de

    if-ne p1, v6, :cond_1d3

    goto :goto_1de

    :cond_1d3
    if-ne p1, v5, :cond_1d6

    goto :goto_1e0

    :cond_1d6
    if-ne p1, v3, :cond_1db

    const/16 v2, 0xa

    goto :goto_1e0

    :cond_1db
    const/16 v2, 0x13

    goto :goto_1e0

    :cond_1de
    :goto_1de
    const/16 v2, 0xd

    :goto_1e0
    invoke-static {p1, v7, v2}, Lx/xc6c;->x3u4(ILjava/lang/String;I)V

    :cond_1e3
    return-void

    :cond_1e4
    :goto_1e4
    sget-object p2, Lx/xc6c;->x3u4:[Ljava/lang/String;

    if-nez p2, :cond_1e9

    return-void

    :cond_1e9
    sget p2, Lx/xc6c;->x004:I

    if-ne p1, v0, :cond_1ef

    const/4 p1, -0x1

    goto :goto_1f0

    :cond_1ef
    const/4 p1, 0x1

    :goto_1f0
    add-int/2addr p2, p1

    if-gez p2, :cond_1f4

    const/4 p2, 0x0

    :cond_1f4
    sget-object p1, Lx/xc6c;->x3u4:[Ljava/lang/String;

    array-length p1, p1

    if-lt p2, p1, :cond_1fe

    sget-object p1, Lx/xc6c;->x3u4:[Ljava/lang/String;

    array-length p1, p1

    add-int/lit8 p2, p1, -0x1

    :cond_1fe
    invoke-static {p2}, Lx/xc6c;->x3u4(I)V

    return-void
.end method
