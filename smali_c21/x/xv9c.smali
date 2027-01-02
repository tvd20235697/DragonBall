.class public final Lx/xv9c;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static final x004:[I

.field private static x1oh:[I

.field public static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/x004;

.field private static final x3u4:Lx/xv9c;

.field public static x3u4:Z

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static x3u4:[Lx/xe73;

.field private static final x4qd:[I

.field private static x9xs:[I

.field private static xvkd:I

.field private static xvkd:Z

.field private static final xvkd:[I

.field private static final xvkd:[J

.field public static xyhq:[I

.field private static final xyhq:[J

.field private static final xz82:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0xf

    new-array v0, v0, [J

    fill-array-data v0, :array_74

    sput-object v0, Lx/xv9c;->x3u4:[J

    const/16 v0, 0xa

    new-array v0, v0, [J

    fill-array-data v0, :array_b4

    sput-object v0, Lx/xv9c;->xvkd:[J

    const/16 v0, 0x9

    new-array v0, v0, [J

    fill-array-data v0, :array_e0

    sput-object v0, Lx/xv9c;->xyhq:[J

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_108

    sput-object v0, Lx/xv9c;->x3u4:[I

    const/16 v0, 0x1c

    new-array v0, v0, [I

    fill-array-data v0, :array_11a

    sput-object v0, Lx/xv9c;->xvkd:[I

    new-instance v0, Lx/xv9c;

    invoke-direct {v0}, Lx/xv9c;-><init>()V

    sput-object v0, Lx/xv9c;->x3u4:Lx/xv9c;

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lx/xv9c;->xyhq:[I

    new-array v0, v0, [Lx/xe73;

    sput-object v0, Lx/xv9c;->x3u4:[Lx/xe73;

    const v0, 0x6c8e9cf5    # 1.3792694E27f

    sput v0, Lx/xv9c;->xvkd:I

    const/16 v0, 0x4bb

    const/16 v1, 0x4bc

    const/16 v2, 0x414

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lx/xv9c;->x004:[I

    const/16 v0, 0x4ff

    const/16 v1, 0x500

    const/16 v2, 0x4fe

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lx/xv9c;->x4qd:[I

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_156

    sput-object v0, Lx/xv9c;->xz82:[I

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_172

    sput-object v1, Lx/xv9c;->x9xs:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_186

    sput-object v0, Lx/xv9c;->x1oh:[I

    return-void

    nop

    :array_74
    .array-data 8
        0xf4240
        0x1e8480
        0x3567e0
        0x5b8d80
        0x989680
        0xf42400
        0x17d7840
        0x2625a00
        0x3938700
        0x510ff40
        0x68e7780
        0x8583b00
        0x93d1cc0
        0xa21fe80
        0xaba9500
    .end array-data

    :array_b4
    .array-data 8
        0x36ee8
        0x927c0
        0x124f80
        0x2625a0
        0x4c4b40
        0x895440
        0xe4e1c0
        0x17d7840
        0x280de80
        0x42c1d80
    .end array-data

    :array_e0
    .array-data 8
        0x36ee8
        0xaae60
        0x16e360
        0x2dc6c0
        0x5b8d80
        0xb71b00
        0x1312d00
        0x1e84800
        0x2faf080
    .end array-data

    :array_108
    .array-data 4
        0x4d
        0x50
        0x51
        0x67
        0x32
        0x5e
        0x5
    .end array-data

    :array_11a
    .array-data 4
        0x50
        0x13
        0x3
        0x51
        0x5
        0x72
        0x2a
        0x2b
        0x2c
        0x2d
        0x2e
        0xc5
        0xc6
        0xc7
        0xc8
        0xc9
        0xca
        0xcb
        0xcc
        0x4d
        0x67
        0x65
        0x64
        0x5f
        0x60
        0x61
        0x32
        0x5e
    .end array-data

    :array_156
    .array-data 4
        0x4d
        0x67
        0x32
        0x6c
        0x5e
        0xe
        0x50
        0x51
        0xaf
        0x5
        0xd6
        0xd8
    .end array-data

    :array_172
    .array-data 4
        0x3
        0x7
        0xb
        0x11
        0x17
        0x23
        0x32
        0x46
    .end array-data

    :array_186
    .array-data 4
        0x7a120
        0x16e360
        0x4c4b40
        0xe4e1c0
        0x2625a00
        0x5f5e100
        0xee6b280
        0x1dcd6500
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static x004(I)I
    .registers 2

    const/16 v0, 0x43c

    if-lt p0, v0, :cond_b

    const/16 v0, 0x43e

    if-gt p0, v0, :cond_b

    const/16 p0, 0x23

    goto :goto_d

    :cond_b
    const/16 p0, 0x19

    :goto_d
    return p0
.end method

.method public static x004(Lx/xe73;)I
    .registers 5

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    iget v1, p0, Lx/xe73;->x3u4:I

    invoke-static {v1}, Lx/x6gh;->x3u4(I)I

    move-result v2

    const/16 v3, 0x1b9

    if-lt v1, v3, :cond_18

    const/16 v3, 0x1bf

    if-gt v1, v3, :cond_18

    if-ltz v2, :cond_18

    return v2

    :cond_18
    invoke-static {p0}, Lx/xv9c;->x3u4(Lx/xe73;)I

    move-result v2

    const/16 v3, 0x1e

    if-ne v2, v3, :cond_30

    iget v2, p0, Lx/xe73;->x4qd:I

    if-lez v2, :cond_30

    iget-object v2, p0, Lx/xe73;->x3u4:[I

    const/4 v3, 0x0

    aget v2, v2, v3

    if-ltz v2, :cond_30

    iget-object p0, p0, Lx/xe73;->x3u4:[I

    aget p0, p0, v3

    return p0

    :cond_30
    const/16 p0, 0xe

    if-ne v1, p0, :cond_37

    const/16 p0, 0x6c

    return p0

    :cond_37
    const/16 p0, 0xf

    if-ne v1, p0, :cond_3e

    const/16 p0, 0x5e

    return p0

    :cond_3e
    const/16 p0, 0x10

    if-ne v1, p0, :cond_45

    const/16 p0, 0x32

    return p0

    :cond_45
    const/16 p0, 0x11

    if-ne v1, p0, :cond_4c

    const/16 p0, 0x51

    return p0

    :cond_4c
    const/16 p0, 0x12

    if-ne v1, p0, :cond_53

    const/16 p0, 0x50

    return p0

    :cond_53
    const/16 p0, 0x13

    if-ne v1, p0, :cond_5a

    const/16 p0, 0x67

    return p0

    :cond_5a
    const/16 p0, 0x14

    if-ne v1, p0, :cond_61

    const/16 p0, 0x4d

    return p0

    :cond_61
    const/16 p0, 0x588

    if-eq v1, p0, :cond_c1

    const/16 p0, 0x592

    if-ne v1, p0, :cond_6a

    goto :goto_c1

    :cond_6a
    const/16 p0, 0x589

    if-eq v1, p0, :cond_be

    const/16 p0, 0x593    # 2.0E-42f

    if-ne v1, p0, :cond_73

    goto :goto_be

    :cond_73
    const/16 p0, 0x58a

    if-eq v1, p0, :cond_bb

    const/16 p0, 0x594

    if-ne v1, p0, :cond_7c

    goto :goto_bb

    :cond_7c
    const/16 p0, 0x58b

    if-eq v1, p0, :cond_b8

    const/16 p0, 0x595

    if-ne v1, p0, :cond_85

    goto :goto_b8

    :cond_85
    const/16 p0, 0x58c

    if-eq v1, p0, :cond_b5

    const/16 p0, 0x596

    if-ne v1, p0, :cond_8e

    goto :goto_b5

    :cond_8e
    const/16 p0, 0x58d

    if-eq v1, p0, :cond_b2

    const/16 p0, 0x597

    if-ne v1, p0, :cond_97

    goto :goto_b2

    :cond_97
    const/16 p0, 0x58e

    if-eq v1, p0, :cond_af

    const/16 p0, 0x598

    if-ne v1, p0, :cond_a0

    goto :goto_af

    :cond_a0
    const/16 p0, 0x599

    if-ne v1, p0, :cond_a7

    const/16 p0, 0x99

    return p0

    :cond_a7
    const/16 p0, 0x59a

    if-ne v1, p0, :cond_ae

    const/16 p0, 0xa0

    return p0

    :cond_ae
    return v0

    :cond_af
    :goto_af
    const/16 p0, 0x65

    return p0

    :cond_b2
    :goto_b2
    const/16 p0, 0x64

    return p0

    :cond_b5
    :goto_b5
    const/16 p0, 0x63

    return p0

    :cond_b8
    :goto_b8
    const/16 p0, 0x62

    return p0

    :cond_bb
    :goto_bb
    const/16 p0, 0x61

    return p0

    :cond_be
    :goto_be
    const/16 p0, 0x60

    return p0

    :cond_c1
    :goto_c1
    const/16 p0, 0x5f

    return p0
.end method

.method private static x004(Lx/x7cd;[I)Lx/xe73;
    .registers 3

    const/4 v0, 0x3

    invoke-static {p0, p1, v0}, Lx/xv9c;->x3u4(Lx/x7cd;[II)Lx/xe73;

    move-result-object p0

    return-object p0
.end method

.method private static x004()V
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/16 v1, 0x501

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)I

    move-result v1

    const/16 v2, 0x502

    invoke-static {v0, v2}, Lx/xv9c;->x3u4(Lx/x7cd;I)I

    move-result v2

    const/16 v3, 0x270f

    if-lt v1, v3, :cond_73

    const/4 v3, 0x1

    if-ge v2, v3, :cond_1d

    goto :goto_73

    :cond_1d
    const/16 v4, 0x1e

    const/4 v5, 0x0

    const/16 v6, 0x503

    invoke-static {v6, v3, v4, v5}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v3

    iget-object v0, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0, v3}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v0

    if-gez v0, :cond_34

    const-string v0, "C\u1ea7n 1 \u00f4 tr\u1ed1ng trong h\u00e0nh trang"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_34
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v3, "Ch\u1ebf t\u1ea1o Cu\u1ed1n s\u00e1ch c\u0169\nTrang s\u00e1ch c\u0169 "

    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "/9999\nB\u00eca s\u00e1ch "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "/1\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "T\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 40%\nTh\u1ea5t b\u1ea1i m\u1ea5t 99 trang s\u00e1ch v\u00e0 1 b\u00eca s\u00e1ch"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const/16 v3, 0x1b

    const-string v4, "\u0110\u1ed3ng \u00fd"

    const/4 v5, 0x0

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xv9c;->x3u4:Lx/xv9c;

    const/4 v4, 0x2

    const-string v6, "T\u1eeb ch\u1ed1i"

    invoke-direct {v2, v6, v3, v4, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-static {v0, v1, v2}, Lx/xjcx;->x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;)V

    return-void

    :cond_73
    :goto_73
    const-string v0, "C\u1ea7n 9.999 Trang s\u00e1ch c\u0169 v\u00e0 1 B\u00eca s\u00e1ch"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method private static x004(Lx/xe73;I)V
    .registers 3

    iget v0, p0, Lx/xe73;->xvkd:I

    sub-int/2addr v0, p1

    iput v0, p0, Lx/xe73;->xvkd:I

    iget p1, p0, Lx/xe73;->xvkd:I

    if-gtz p1, :cond_c

    invoke-virtual {p0}, Lx/xe73;->x3u4()V

    :cond_c
    return-void
.end method

.method private static x004(I)Z
    .registers 2

    const/16 v0, 0x437

    if-lt p0, v0, :cond_a

    const/16 v0, 0x43b

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private static x004(Lx/x7cd;I)Z
    .registers 6

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p1

    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    const-wide/32 v2, 0x2faf080

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lx/x7cd;->x3u4:J

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lx/xv9c;->x004(Lx/xe73;I)V

    const/4 p1, -0x1

    const/4 v0, 0x0

    const/16 v1, 0x59f

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p1

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;Lx/xe73;)V

    return v2
.end method

.method private static x004(Lx/x7cd;[I)Z
    .registers 7

    const/4 v0, 0x0

    aget p1, p1, v0

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p1

    invoke-static {p1}, Lx/xv9c;->xvkd(Lx/xe73;)Z

    move-result v1

    if-nez v1, :cond_e

    return v0

    :cond_e
    const/16 v1, 0xd4

    invoke-static {p1, v1}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v1

    if-ltz v1, :cond_3a

    iget-object v2, p1, Lx/xe73;->xvkd:[I

    aget v2, v2, v1

    const/16 v3, 0x3e8

    if-lt v2, v3, :cond_1f

    goto :goto_3a

    :cond_1f
    iget-object v2, p1, Lx/xe73;->xvkd:[I

    aget v2, v2, v1

    invoke-static {v2}, Lx/xv9c;->xyhq(I)I

    move-result v2

    iget v4, p0, Lx/x7cd;->x4qd:I

    if-ge v4, v2, :cond_2c

    return v0

    :cond_2c
    iget v0, p0, Lx/x7cd;->x4qd:I

    sub-int/2addr v0, v2

    iput v0, p0, Lx/x7cd;->x4qd:I

    iget-object p0, p1, Lx/xe73;->xvkd:[I

    aput v3, p0, v1

    invoke-virtual {p1}, Lx/xe73;->xvkd()V

    const/4 p0, 0x1

    return p0

    :cond_3a
    :goto_3a
    return v0
.end method

.method private static x004(Lx/xe73;)Z
    .registers 2

    invoke-static {p0}, Lx/xv9c;->x3u4(Lx/xe73;)I

    move-result p0

    if-ltz p0, :cond_9

    const/4 v0, 0x5

    if-lt p0, v0, :cond_f

    :cond_9
    const/16 v0, 0x20

    if-eq p0, v0, :cond_f

    const/4 p0, 0x0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method private static x102(I)I
    .registers 2

    sget-object v0, Lx/xv9c;->x1oh:[I

    aget p0, v0, p0

    return p0
.end method

.method private static x102(Lx/x7cd;[I)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v1, v0

    const/4 v2, 0x0

    :goto_4
    array-length v3, p1

    if-lt v2, v3, :cond_3c

    const/16 p1, 0x66

    invoke-virtual {v0, p1}, Lx/xe73;->x3u4(I)I

    move-result v2

    iget v3, p0, Lx/x7cd;->x4qd:I

    invoke-static {v2}, Lx/xv9c;->xmrf(I)I

    move-result v4

    sub-int/2addr v3, v4

    iput v3, p0, Lx/x7cd;->x4qd:I

    invoke-static {v1}, Lx/xv9c;->x004(Lx/xe73;)I

    move-result p0

    invoke-static {v1}, Lx/xv9c;->x4qd(Lx/xe73;)I

    move-result v3

    const/4 v4, 0x1

    add-int/2addr v2, v4

    const/16 v5, 0x8

    if-eq v2, v5, :cond_32

    const/16 v5, 0x9

    if-ne v2, v5, :cond_29

    goto :goto_32

    :cond_29
    invoke-virtual {v0, p0}, Lx/xe73;->x3u4(I)I

    move-result v5

    add-int/2addr v5, v3

    invoke-static {v0, p0, v5}, Lx/xv9c;->xvkd(Lx/xe73;II)V

    goto :goto_35

    :cond_32
    :goto_32
    invoke-virtual {v0, p0, v3}, Lx/xe73;->x3u4(II)V

    :goto_35
    invoke-static {v0, p1, v2}, Lx/xv9c;->xvkd(Lx/xe73;II)V

    invoke-static {v1, v4}, Lx/xv9c;->x004(Lx/xe73;I)V

    return v4

    :cond_3c
    aget v3, p1, v2

    invoke-static {p0, v3}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v3

    invoke-static {v3}, Lx/xv9c;->x4qd(Lx/xe73;)Z

    move-result v4

    if-eqz v4, :cond_4a

    move-object v0, v3

    goto :goto_51

    :cond_4a
    invoke-static {v3}, Lx/xv9c;->x1oh(Lx/xe73;)Z

    move-result v4

    if-eqz v4, :cond_51

    move-object v1, v3

    :cond_51
    :goto_51
    add-int/lit8 v2, v2, 0x1

    goto :goto_4
.end method

.method private static x1oh(I)I
    .registers 3

    const/16 v0, 0x1b9

    if-lt p0, v0, :cond_c

    const/16 v1, 0x1bf

    if-gt p0, v1, :cond_c

    sub-int/2addr p0, v0

    add-int/lit16 p0, p0, 0x588

    goto :goto_d

    :cond_c
    const/4 p0, -0x1

    :goto_d
    return p0
.end method

.method private static x1oh(Lx/x7cd;[I)Z
    .registers 5

    const-wide v0, 0x4046800000000000L    # 45.0

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(D)Z

    move-result v0

    sget-object v1, Lx/xv9c;->x3u4:[I

    array-length v1, v1

    invoke-static {v1}, Lx/xv9c;->xt2k(I)I

    move-result v1

    const/16 v2, 0xb

    invoke-static {v2}, Lx/xv9c;->xt2k(I)I

    move-result v2

    add-int/lit8 v2, v2, 0x5

    invoke-static {p0, p1, v0, v1, v2}, Lx/xv9c;->x3u4(Lx/x7cd;[IZII)V

    and-int/lit8 p0, v0, 0x1

    return p0
.end method

.method private static x1oh(Lx/xe73;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_21

    :cond_a
    iget v1, p0, Lx/xe73;->x3u4:I

    const/16 v2, 0xe

    const/4 v3, 0x1

    if-lt v1, v2, :cond_18

    iget v1, p0, Lx/xe73;->x3u4:I

    const/16 v2, 0x14

    if-gt v1, v2, :cond_18

    return v3

    :cond_18
    invoke-static {p0}, Lx/xv9c;->x3u4(Lx/xe73;)I

    move-result p0

    const/16 v1, 0x1e

    if-ne p0, v1, :cond_21

    return v3

    :cond_21
    :goto_21
    return v0
.end method

.method private static x38g(Lx/x7cd;[I)Z
    .registers 6

    array-length v0, p1

    const/16 v1, 0x678

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v0

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1, v0}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v0

    const/4 v1, 0x1

    if-ltz v0, :cond_13

    return v1

    :cond_13
    const/4 v0, 0x0

    :goto_14
    array-length v2, p1

    if-lt v0, v2, :cond_18

    return v3

    :cond_18
    aget v2, p1, v0

    invoke-static {p0, v2}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v2

    if-eqz v2, :cond_25

    iget v2, v2, Lx/xe73;->xvkd:I

    if-gt v2, v1, :cond_25

    return v1

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_14
.end method

.method static x3u4(I)I
    .registers 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2, v0, v1}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p0

    invoke-static {p0}, Lx/xv9c;->x004(Lx/xe73;)I

    move-result p0

    return p0
.end method

.method private static x3u4(II)I
    .registers 5

    const/4 v0, -0x1

    const/16 v1, 0x42f

    if-lt p1, v1, :cond_b

    const/16 v2, 0x431

    if-gt p1, v2, :cond_b

    :goto_9
    sub-int/2addr p1, v1

    goto :goto_14

    :cond_b
    const/16 v1, 0x43c

    if-lt p1, v1, :cond_27

    const/16 v2, 0x43e

    if-gt p1, v2, :cond_27

    goto :goto_9

    :goto_14
    packed-switch p0, :pswitch_data_28

    return v0

    :pswitch_18
    add-int/lit16 p1, p1, 0x41e

    return p1

    :pswitch_1b
    add-int/lit16 p1, p1, 0x424

    return p1

    :pswitch_1e
    add-int/lit16 p1, p1, 0x421

    return p1

    :pswitch_21
    add-int/lit16 p1, p1, 0x41b

    return p1

    :pswitch_24
    add-int/lit16 p1, p1, 0x418

    return p1

    :cond_27
    return v0

    :pswitch_data_28
    .packed-switch 0x42a
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
    .end packed-switch
.end method

.method private static x3u4(III)I
    .registers 8

    if-lez p0, :cond_39

    if-gtz p1, :cond_5

    goto :goto_39

    :cond_5
    int-to-double v0, p0

    const/4 v2, 0x0

    const/4 p0, 0x0

    :goto_8
    if-lt p0, p1, :cond_2f

    :goto_a
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    if-ge v2, p2, :cond_1d

    cmpl-double v3, v0, p0

    if-gez v3, :cond_13

    goto :goto_1d

    :cond_13
    const-wide p0, 0x3feccccccccccccdL    # 0.9

    mul-double v0, v0, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1d
    :goto_1d
    cmpg-double p2, v0, p0

    if-ltz p2, :cond_2d

    const-wide p0, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double p2, v0, p0

    if-lez p2, :cond_2b

    goto :goto_2d

    :cond_2b
    double-to-int p0, v0

    return p0

    :cond_2d
    :goto_2d
    const/4 p0, -0x1

    return p0

    :cond_2f
    const-wide v3, 0x3ff199999999999aL    # 1.1

    mul-double v0, v0, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_8

    :cond_39
    :goto_39
    return p0
.end method

.method private static x3u4(Lx/x7cd;I)I
    .registers 8

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    iget-object v3, p0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v3, v3

    if-lt v2, v3, :cond_a

    long-to-int p0, v0

    return p0

    :cond_a
    iget-object v3, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v3, v3, v2

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v4

    if-nez v4, :cond_2a

    iget v4, v3, Lx/xe73;->x3u4:I

    if-eq v4, p1, :cond_1b

    goto :goto_2a

    :cond_1b
    iget v3, v3, Lx/xe73;->xvkd:I

    int-to-long v3, v3

    add-long/2addr v0, v3

    const-wide/32 v3, 0x7fffffff

    cmp-long v5, v0, v3

    if-ltz v5, :cond_2a

    const p0, 0x7fffffff

    return p0

    :cond_2a
    :goto_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3
.end method

.method private static x3u4(Lx/x7cd;[I)I
    .registers 12

    const/4 v0, 0x0

    if-eqz p0, :cond_84

    if-eqz p1, :cond_84

    array-length v1, p1

    const/4 v2, 0x1

    if-lt v1, v2, :cond_84

    invoke-static {p1}, Lx/xv9c;->x3u4([I)Z

    move-result v1

    if-eqz v1, :cond_11

    goto/16 :goto_84

    :cond_11
    const/4 v1, 0x7

    new-array v3, v1, [I

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_16
    array-length v6, p1

    if-lt v4, v6, :cond_4e

    const/4 p0, -0x1

    const/4 p1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    :goto_1e
    if-lt p1, v1, :cond_38

    if-lt v5, v2, :cond_26

    if-eqz v6, :cond_26

    const/4 p0, 0x3

    return p0

    :cond_26
    if-nez v5, :cond_2c

    if-eqz v7, :cond_2c

    const/4 p0, 0x2

    return p0

    :cond_2c
    if-nez v5, :cond_37

    if-ne v4, v2, :cond_37

    aget p0, v3, p0

    const/16 p1, 0x63

    if-lt p0, p1, :cond_37

    return v2

    :cond_37
    return v0

    :cond_38
    aget v8, v3, p1

    if-lez v8, :cond_3f

    add-int/lit8 v4, v4, 0x1

    move p0, p1

    :cond_3f
    aget v8, v3, p1

    if-ge v8, v2, :cond_44

    const/4 v6, 0x0

    :cond_44
    aget v8, v3, p1

    const/16 v9, 0xe

    if-ge v8, v9, :cond_4b

    const/4 v7, 0x0

    :cond_4b
    add-int/lit8 p1, p1, 0x1

    goto :goto_1e

    :cond_4e
    aget v6, p1, v4

    invoke-static {p0, v6}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v6

    if-eqz v6, :cond_84

    invoke-virtual {v6}, Lx/xe73;->x3u4()Z

    move-result v7

    if-nez v7, :cond_84

    iget v7, v6, Lx/xe73;->xvkd:I

    if-gtz v7, :cond_61

    goto :goto_84

    :cond_61
    iget v7, v6, Lx/xe73;->x3u4:I

    const/16 v8, 0x1b9

    if-lt v7, v8, :cond_78

    iget v7, v6, Lx/xe73;->x3u4:I

    const/16 v9, 0x1bf

    if-gt v7, v9, :cond_78

    iget v7, v6, Lx/xe73;->x3u4:I

    sub-int/2addr v7, v8

    aget v8, v3, v7

    iget v6, v6, Lx/xe73;->xvkd:I

    add-int/2addr v8, v6

    aput v8, v3, v7

    goto :goto_81

    :cond_78
    iget v7, v6, Lx/xe73;->x3u4:I

    const/16 v8, 0x59a

    if-ne v7, v8, :cond_84

    iget v6, v6, Lx/xe73;->xvkd:I

    add-int/2addr v5, v6

    :goto_81
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_84
    :goto_84
    return v0
.end method

.method private static x3u4(Lx/x7cd;[II)I
    .registers 5

    const/4 v0, 0x2

    if-ne p2, v0, :cond_6

    const/16 p0, 0x59a

    return p0

    :cond_6
    const/4 v0, 0x3

    if-ne p2, v0, :cond_c

    const/16 p0, 0x599

    return p0

    :cond_c
    const/4 v0, 0x1

    const/4 v1, -0x1

    if-ne p2, v0, :cond_1b

    invoke-static {p0, p1}, Lx/xv9c;->xvkd(Lx/x7cd;[I)I

    move-result p0

    if-gez p0, :cond_17

    goto :goto_1b

    :cond_17
    add-int/lit16 p0, p0, -0x1b9

    add-int/lit16 v1, p0, 0x592

    :cond_1b
    :goto_1b
    return v1
.end method

.method private static x3u4(Lx/xe73;)I
    .registers 3

    const/4 v0, -0x1

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_16

    :cond_a
    iget p0, p0, Lx/xe73;->x3u4:I

    int-to-short p0, p0

    invoke-static {p0}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object p0

    if-nez p0, :cond_14

    goto :goto_16

    :cond_14
    iget-byte v0, p0, Lx/xkok;->x3u4:B

    :cond_16
    :goto_16
    return v0
.end method

.method private static x3u4(Lx/xe73;I)I
    .registers 4

    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    const/4 v0, 0x0

    :goto_4
    iget v1, p0, Lx/xe73;->x4qd:I

    if-lt v0, v1, :cond_a

    const/4 p0, -0x1

    return p0

    :cond_a
    iget-object v1, p0, Lx/xe73;->x3u4:[I

    aget v1, v1, v0

    if-ne v1, p1, :cond_11

    return v0

    :cond_11
    add-int/lit8 v0, v0, 0x1

    goto :goto_4
.end method

.method static x3u4(I)J
    .registers 6

    const-wide/16 v0, 0x0

    if-gtz p0, :cond_5

    return-wide v0

    :cond_5
    const/16 v2, 0x9

    if-le p0, v2, :cond_b

    const/16 p0, 0x9

    :cond_b
    const/4 v2, 0x0

    :goto_c
    if-lt v2, p0, :cond_f

    return-wide v0

    :cond_f
    invoke-static {v2}, Lx/xv9c;->xa7i(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_c
.end method

.method private static x3u4(IIII)J
    .registers 8

    const-wide/16 v0, -0x1

    const/4 v2, 0x1

    if-lt p1, v2, :cond_32

    const/16 v3, 0xf

    if-gt p1, v3, :cond_32

    if-lt p0, v2, :cond_32

    if-lt p0, p1, :cond_e

    goto :goto_32

    :cond_e
    if-ltz p2, :cond_32

    sget-object p0, Lx/xv9c;->xvkd:[J

    array-length p0, p0

    if-gt p2, p0, :cond_32

    if-ltz p3, :cond_32

    sget-object p0, Lx/xv9c;->xyhq:[J

    array-length p0, p0

    if-le p3, p0, :cond_1d

    goto :goto_32

    :cond_1d
    sget-object p0, Lx/xv9c;->x3u4:[J

    sub-int/2addr p1, v2

    aget-wide v0, p0, p1

    if-lez p2, :cond_2a

    sget-object p0, Lx/xv9c;->xvkd:[J

    sub-int/2addr p2, v2

    aget-wide p1, p0, p2

    add-long/2addr v0, p1

    :cond_2a
    if-lez p3, :cond_32

    sget-object p0, Lx/xv9c;->xyhq:[J

    sub-int/2addr p3, v2

    aget-wide p1, p0, p3

    add-long/2addr v0, p1

    :cond_32
    :goto_32
    return-wide v0
.end method

.method private static x3u4()Ljava/lang/String;
    .registers 3

    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x68

    if-ne v0, v1, :cond_9

    const-string v0, "Gi\u00e1m \u0111\u1ecbnh"

    return-object v0

    :cond_9
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x69

    if-ne v0, v1, :cond_12

    const-string v0, "T\u1ea9y s\u00e1ch"

    return-object v0

    :cond_12
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x6b

    if-ne v0, v1, :cond_1b

    const-string v0, "Ph\u1ee5c h\u1ed3i"

    return-object v0

    :cond_1b
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x67

    if-eq v0, v1, :cond_8d

    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x6e

    if-ne v0, v1, :cond_28

    goto :goto_8d

    :cond_28
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x6d

    const-string v2, "Ch\u1ebf t\u1ea1o"

    if-ne v0, v1, :cond_31

    return-object v2

    :cond_31
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_3a

    const-string v0, "L\u00e0m ph\u00e9p"

    return-object v0

    :cond_3a
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x65

    if-ne v0, v1, :cond_41

    return-object v2

    :cond_41
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x66

    if-ne v0, v1, :cond_4a

    const-string v0, "C\u01b0\u1eddng h\u00f3a"

    return-object v0

    :cond_4a
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x203

    if-ne v0, v1, :cond_51

    return-object v2

    :cond_51
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x205

    if-eq v0, v1, :cond_8a

    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x1c9

    if-ne v0, v1, :cond_5e

    goto :goto_8a

    :cond_5e
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x3e2

    if-eq v0, v1, :cond_87

    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x3e3

    if-ne v0, v1, :cond_6b

    goto :goto_87

    :cond_6b
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x3e4

    if-eq v0, v1, :cond_84

    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x6c

    if-ne v0, v1, :cond_78

    goto :goto_84

    :cond_78
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x3e5

    if-ne v0, v1, :cond_81

    const-string v0, "T\u00e1i t\u1ea1o"

    return-object v0

    :cond_81
    const-string v0, "N\u00e2ng c\u1ea5p"

    return-object v0

    :cond_84
    :goto_84
    const-string v0, "Ph\u00e2n r\u00e3"

    return-object v0

    :cond_87
    :goto_87
    const-string v0, "Chuy\u1ec3n h\u00f3a"

    return-object v0

    :cond_8a
    :goto_8a
    const-string v0, "M\u1edf ch\u1ec9 s\u1ed1"

    return-object v0

    :cond_8d
    :goto_8d
    const-string v0, "T\u1ea1o \u0111\u00e1"

    return-object v0
.end method

.method private static x3u4(I)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x68

    if-ne p0, v0, :cond_7

    const-string p0, "V\u00e0o h\u00e0nh trang\nCh\u1ecdn 1 S\u00e1ch Tuy\u1ec7t K\u1ef9\nCh\u1ecdn 1 B\u00f9a gi\u00e1m \u0111\u1ecbnh\nSau \u0111\u00f3 ch\u1ecdn \'Gi\u00e1m \u0111\u1ecbnh\'"

    return-object p0

    :cond_7
    const/16 v0, 0x69

    if-ne p0, v0, :cond_e

    const-string p0, "V\u00e0o h\u00e0nh trang\nCh\u1ecdn 1 S\u00e1ch Tuy\u1ec7t K\u1ef9 \u0111\u00e3 gi\u00e1m \u0111\u1ecbnh h\u1ebft\nSau \u0111\u00f3 ch\u1ecdn \'T\u1ea9y s\u00e1ch\'"

    return-object p0

    :cond_e
    const/16 v0, 0x6a

    if-ne p0, v0, :cond_15

    const-string p0, "V\u00e0o h\u00e0nh trang\nCh\u1ecdn 1 S\u00e1ch Tuy\u1ec7t K\u1ef9 1\nCh\u1ecdn 10 K\u00ecm b\u1ea5m gi\u1ea5y\nSau \u0111\u00f3 ch\u1ecdn \'N\u00e2ng c\u1ea5p\'"

    return-object p0

    :cond_15
    const/16 v0, 0x6b

    if-ne p0, v0, :cond_1c

    const-string p0, "V\u00e0o h\u00e0nh trang\nCh\u1ecdn 1 S\u00e1ch Tuy\u1ec7t K\u1ef9 b\u1ecb gi\u1ea3m \u0111\u1ed9 b\u1ec1n\nSau \u0111\u00f3 ch\u1ecdn \'Ph\u1ee5c h\u1ed3i\'"

    return-object p0

    :cond_1c
    const/16 v0, 0x6c

    if-ne p0, v0, :cond_23

    const-string p0, "V\u00e0o h\u00e0nh trang\nCh\u1ecdn 1 S\u00e1ch Tuy\u1ec7t K\u1ef9 c\u1ea7n ph\u00e2n r\u00e3\nPh\u00ed 10 tri\u1ec7u v\u00e0ng\nSau \u0111\u00f3 ch\u1ecdn \'Ph\u00e2n r\u00e3\'"

    return-object p0

    :cond_23
    const/16 v0, 0x203

    if-ne p0, v0, :cond_2a

    const-string p0, "Ch\u1ecdn 1 c\u00f4ng th\u1ee9c Thi\u00ean S\u1ee9\nCh\u1ecdn 999 m\u1ea3nh t\u01b0\u01a1ng \u1ee9ng\nC\u00f3 th\u1ec3 th\u00eam \u0110\u00e1 n\u00e2ng c\u1ea5p v\u00e0 \u0110\u00e1 may m\u1eafn\nSau \u0111\u00f3 ch\u1ecdn \'Ch\u1ebf t\u1ea1o\'"

    return-object p0

    :cond_2a
    const/16 v0, 0x1f4

    if-ne p0, v0, :cond_31

    const-string p0, "Ch\u1ecdn trang b\u1ecb c\u00f3 \u00f4 \u0111\u1eb7t sao pha l\u00ea\nCh\u1ecdn lo\u1ea1i sao pha l\u00ea\nSau \u0111\u00f3 ch\u1ecdn \'N\u00e2ng c\u1ea5p\'"

    return-object p0

    :cond_31
    const/16 v0, 0x1f5

    if-ne p0, v0, :cond_38

    const-string p0, "Ch\u1ecdn trang b\u1ecb\n(\u00c1o, qu\u1ea7n, g\u0103ng, gi\u00e0y, ra\u0111a\nho\u1eb7c c\u1ea3i trang Cosplay)\nSau \u0111\u00f3 ch\u1ecdn \'N\u00e2ng c\u1ea5p\'"

    return-object p0

    :cond_38
    const/16 v0, 0x6f

    if-ne p0, v0, :cond_hint_rm_skip

    const-string p0, "Ch\u1ecdn trang b\u1ecb \u0111\u00e3 kh\u1ea3m \u00f4 pha l\u00ea 10\nCh\u1ecdn m\u0169i khoan si\u00eau c\u1ea5p\nR\u1ed3i ch\u1ecdn n\u00e2ng c\u1ea5p"

    return-object p0

    :cond_hint_rm_skip
    const/16 v0, 0x67

    if-ne p0, v0, :cond_3f

    const-string p0, "Ch\u1ecdn 5 Sao pha l\u00ea c\u1ea5p 1 c\u00f9ng m\u00e0u\nSau \u0111\u00f3 ch\u1ecdn \'T\u1ea1o \u0111\u00e1\'"

    return-object p0

    :cond_3f
    const/16 v0, 0x64

    if-ne p0, v0, :cond_46

    const-string p0, "Ch\u1ecdn 1 Sao pha l\u00ea c\u1ea5p 1\nCh\u1ecdn 1 Hematite\nSau \u0111\u00f3 ch\u1ecdn \'L\u00e0m ph\u00e9p\'"

    return-object p0

    :cond_46
    const/16 v0, 0x6d

    if-ne p0, v0, :cond_4d

    const-string p0, "Ch\u1ecdn 5 Hematite\nSau \u0111\u00f3 ch\u1ecdn \'Ch\u1ebf t\u1ea1o\'"

    return-object p0

    :cond_4d
    const/16 v0, 0x6e

    if-ne p0, v0, :cond_54

    const-string p0, "Ch\u1ecdn 5 D\u00f9i \u0111\u1ee5c\nSau \u0111\u00f3 ch\u1ecdn \'T\u1ea1o \u0111\u00e1\'"

    return-object p0

    :cond_54
    const/16 v0, 0x65

    if-ne p0, v0, :cond_5b

    const-string p0, "C\u00f4ng th\u1ee9c Sao pha l\u00ea l\u1ea5p l\u00e1nh:\nM\u00e0u th\u01b0\u1eddng: 99 SPL C1 c\u00f9ng m\u00e0u\nTr\u1eafng: 14 SPL C1 m\u1ed7i m\u00e0u (7 m\u00e0u)\n\u0110en: 1 SPL C1 m\u1ed7i m\u00e0u + 1 SPL tr\u1eafng l\u1ea5p l\u00e1nh\nPh\u00ed: 10 tri\u1ec7u v\u00e0ng\nSau \u0111\u00f3 ch\u1ecdn \'Ch\u1ebf t\u1ea1o\'"

    return-object p0

    :cond_5b
    const/16 v0, 0x66

    if-ne p0, v0, :cond_62

    const-string p0, "Ch\u1ecdn 1 trang b\u1ecb c\u00f3 \u00f4 sao 8 ho\u1eb7c 9\nPh\u00ed m\u1ed7i l\u1ea7n: 200 tri\u1ec7u v\u00e0ng\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 50%\nSau \u0111\u00f3 ch\u1ecdn \'C\u01b0\u1eddng h\u00f3a\'"

    return-object p0

    :cond_62
    const/16 v0, 0x1ff

    if-ne p0, v0, :cond_69

    const-string p0, "Ch\u1ecdn B\u00f4ng tai Porata c\u1ea5p 1\nCh\u1ecdn 9.999 M\u1ea3nh v\u1ee1 b\u00f4ng tai\nSau \u0111\u00f3 ch\u1ecdn \'N\u00e2ng c\u1ea5p\'"

    return-object p0

    :cond_69
    const/16 v0, 0x205

    if-ne p0, v0, :cond_70

    const-string p0, "Ch\u1ecdn B\u00f4ng tai Porata c\u1ea5p 2\nCh\u1ecdn 99 M\u1ea3nh h\u1ed3n b\u00f4ng tai\nCh\u1ecdn 1 \u0110\u00e1 xanh lam\nSau \u0111\u00f3 ch\u1ecdn \'N\u00e2ng c\u1ea5p\'"

    return-object p0

    :cond_70
    const/16 v0, 0x1c7

    if-ne p0, v0, :cond_77

    const-string p0, "Ch\u1ecdn B\u00f4ng tai Porata c\u1ea5p 2\nCh\u1ecdn 20.000 M\u1ea3nh v\u1ee1 b\u00f4ng tai c\u1ea5p 3\nSau \u0111\u00f3 ch\u1ecdn \'N\u00e2ng c\u1ea5p\'"

    return-object p0

    :cond_77
    const/16 v0, 0x1c9

    if-ne p0, v0, :cond_7e

    const-string p0, "Ch\u1ecdn B\u00f4ng tai Porata c\u1ea5p 3\nCh\u1ecdn 99 M\u1ea3nh h\u1ed3n b\u00f4ng tai\nCh\u1ecdn 1 \u0110\u00e1 xanh lam\nSau \u0111\u00f3 ch\u1ecdn \'N\u00e2ng c\u1ea5p ch\u1ec9 s\u1ed1\'"

    return-object p0

    :cond_7e
    const/16 v0, 0x200

    if-ne p0, v0, :cond_85

    const-string p0, "Ch\u1ecdn 10 m\u1ea3nh \u0111\u00e1 v\u1ee5n\nCh\u1ecdn 1 b\u00ecnh n\u01b0\u1edbc ph\u00e9p\nSau \u0111\u00f3 ch\u1ecdn \'N\u00e2ng c\u1ea5p\'"

    return-object p0

    :cond_85
    const/16 v0, 0x201

    if-ne p0, v0, :cond_8c

    const-string p0, "Ch\u1ecdn 7 vi\u00ean ng\u1ecdc c\u00f9ng sao\nSau \u0111\u00f3 ch\u1ecdn \'L\u00e0m ph\u00e9p\'"

    return-object p0

    :cond_8c
    const/16 v0, 0x3e2

    if-eq p0, v0, :cond_a6

    const/16 v0, 0x3e3

    if-ne p0, v0, :cond_95

    goto :goto_a6

    :cond_95
    const/16 v0, 0x3e4

    if-ne p0, v0, :cond_9c

    const-string p0, "V\u00e0o h\u00e0nh trang\nCh\u1ecdn hay nhi\u1ec1u\nTrang b\u1ecb k\u00edch ho\u1ea1t c\u1ea7n r\u00e3\nSau \u0111\u00f3 ch\u1ecdn \'Ph\u00e2n r\u00e3\'"

    return-object p0

    :cond_9c
    const/16 v0, 0x3e5

    if-ne p0, v0, :cond_a3

    const-string p0, "V\u00e0o h\u00e0nh trang\nCh\u1ecdn 3 kho\u00e1ng t\u00e1i ch\u1ebf\nCh\u1ecdn 1 Capsule v\u1ee1\nSau \u0111\u00f3 ch\u1ecdn \'T\u00e1i t\u1ea1o\'"

    return-object p0

    :cond_a3
    const-string p0, "V\u00e0o h\u00e0nh trang\nCh\u1ecdn trang b\u1ecb\nCh\u1ecdn lo\u1ea1i \u0111\u00e1 \u0111\u1ec3 n\u00e2ng c\u1ea5p\nSau \u0111\u00f3 ch\u1ecdn \'N\u00e2ng c\u1ea5p\'"

    return-object p0

    :cond_a6
    :goto_a6
    const-string p0, "V\u00e0o h\u00e0nh trang\nCh\u1ecdn trang b\u1ecb g\u1ed1c c\u00f3 c\u1ea5p n\u00e2ng ho\u1eb7c sao pha l\u00ea\nCh\u1ecdn ti\u1ebfp trang b\u1ecb \u0111\u00edch cao c\u1ea5p h\u01a1n\n(ch\u01b0a n\u00e2ng c\u1ea5p, ch\u01b0a pha l\u00ea h\u00f3a)\nTrang b\u1ecb K\u00edch ho\u1ea1t kh\u00f4ng th\u1ec3 chuy\u1ec3n h\u00f3a\nSau \u0111\u00f3 ch\u1ecdn \'Chuy\u1ec3n h\u00f3a\'"

    return-object p0
.end method

.method private static x3u4(J)Ljava/lang/String;
    .registers 12

    const-string v0, " tri\u1ec7u"

    const-wide/16 v1, 0x0

    const-wide/32 v3, 0xf4240

    const-wide/32 v5, 0x3b9aca00

    cmp-long v7, p0, v5

    if-ltz v7, :cond_42

    div-long v7, p0, v5

    rem-long/2addr p0, v5

    cmp-long v5, p0, v1

    if-nez v5, :cond_29

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p1, " t\u1ef7"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_24
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_29
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v2, " t\u1ef7 "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    div-long/2addr p0, v3

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_3d
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_24

    :cond_42
    const-string v5, " ngh\u00ecn"

    const-wide/16 v6, 0x3e8

    cmp-long v8, p0, v3

    if-ltz v8, :cond_74

    div-long v8, p0, v3

    rem-long/2addr p0, v3

    cmp-long v3, p0, v1

    if-nez v3, :cond_5b

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    goto :goto_3d

    :cond_5b
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, " tri\u1ec7u "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    div-long/2addr p0, v6

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_6f
    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_24

    :cond_74
    const-string v0, " v\u00e0ng"

    cmp-long v3, p0, v6

    if-ltz v3, :cond_9a

    div-long v3, p0, v6

    rem-long v6, p0, v6

    cmp-long v8, v6, v1

    if-nez v8, :cond_8c

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    goto :goto_6f

    :cond_8c
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :goto_95
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_24

    :cond_9a
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    goto :goto_95
.end method

.method public static x3u4(Lx/x7cd;[I)Ljava/lang/String;
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget v2, Lx/xv9c;->x3u4:I

    const/16 v3, 0x68

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v3, :cond_3d

    array-length v2, v1

    if-ne v2, v4, :cond_3a

    invoke-static {v1}, Lx/xv9c;->x3u4([I)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_3a

    :cond_18
    invoke-static {v0, v1, v5}, Lx/xv9c;->x3u4(Lx/x7cd;[IZ)Lx/xe73;

    move-result-object v2

    const/16 v3, 0x504

    invoke-static {v0, v1, v3}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v0

    if-eqz v2, :cond_37

    if-eqz v0, :cond_37

    iget v0, v0, Lx/xe73;->xvkd:I

    if-ge v0, v7, :cond_2b

    goto :goto_37

    :cond_2b
    const/16 v0, 0xd9

    invoke-static {v2, v0}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v0

    if-gez v0, :cond_36

    const-string v0, "S\u00e1ch n\u00e0y kh\u00f4ng c\u00f2n d\u00f2ng Ch\u01b0a gi\u00e1m \u0111\u1ecbnh"

    return-object v0

    :cond_36
    return-object v6

    :cond_37
    :goto_37
    const-string v0, "C\u1ea7n S\u00e1ch Tuy\u1ec7t K\u1ef9 v\u00e0 1 B\u00f9a gi\u00e1m \u0111\u1ecbnh"

    return-object v0

    :cond_3a
    :goto_3a
    const-string v0, "C\u1ea7n S\u00e1ch Tuy\u1ec7t K\u1ef9 v\u00e0 1 B\u00f9a gi\u00e1m \u0111\u1ecbnh"

    return-object v0

    :cond_3d
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v3, 0x69

    if-ne v2, v3, :cond_6f

    array-length v2, v1

    if-eq v2, v7, :cond_49

    const-string v0, "C\u1ea7n 1 S\u00e1ch Tuy\u1ec7t K\u1ef9 \u0111\u1ec3 t\u1ea9y"

    return-object v0

    :cond_49
    aget v1, v1, v5

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v0

    invoke-static {v0}, Lx/xv9c;->xvkd(Lx/xe73;)Z

    move-result v1

    if-nez v1, :cond_58

    const-string v0, "C\u1ea7n 1 S\u00e1ch Tuy\u1ec7t K\u1ef9 \u0111\u1ec3 t\u1ea9y"

    return-object v0

    :cond_58
    const/16 v1, 0xd9

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v1

    if-ltz v1, :cond_63

    const-string v0, "H\u00e3y gi\u00e1m \u0111\u1ecbnh h\u1ebft c\u00e1c d\u00f2ng tr\u01b0\u1edbc khi t\u1ea9y s\u00e1ch"

    return-object v0

    :cond_63
    const/16 v1, 0xdb

    invoke-virtual {v0, v1}, Lx/xe73;->x3u4(I)I

    move-result v0

    if-gtz v0, :cond_6e

    const-string v0, "S\u00e1ch \u0111\u00e3 h\u1ebft s\u1ed1 l\u1ea7n t\u1ea9y"

    return-object v0

    :cond_6e
    return-object v6

    :cond_6f
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v3, 0x6a

    const/16 v8, 0xa

    if-ne v2, v3, :cond_9b

    array-length v2, v1

    if-ne v2, v4, :cond_98

    invoke-static {v1}, Lx/xv9c;->x3u4([I)Z

    move-result v2

    if-eqz v2, :cond_81

    goto :goto_98

    :cond_81
    invoke-static {v0, v1, v7}, Lx/xv9c;->x3u4(Lx/x7cd;[IZ)Lx/xe73;

    move-result-object v2

    const/16 v3, 0x505

    invoke-static {v0, v1, v3}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v0

    if-eqz v2, :cond_95

    if-eqz v0, :cond_95

    iget v0, v0, Lx/xe73;->xvkd:I

    if-ge v0, v8, :cond_94

    goto :goto_95

    :cond_94
    return-object v6

    :cond_95
    :goto_95
    const-string v0, "C\u1ea7n S\u00e1ch Tuy\u1ec7t K\u1ef9 1 v\u00e0 10 K\u00ecm b\u1ea5m gi\u1ea5y"

    return-object v0

    :cond_98
    :goto_98
    const-string v0, "C\u1ea7n S\u00e1ch Tuy\u1ec7t K\u1ef9 1 v\u00e0 10 K\u00ecm b\u1ea5m gi\u1ea5y"

    return-object v0

    :cond_9b
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v3, 0x6b

    const/4 v9, -0x1

    const/16 v10, 0x3e8

    if-ne v2, v3, :cond_eb

    array-length v2, v1

    if-eq v2, v7, :cond_aa

    const-string v0, "C\u1ea7n 1 S\u00e1ch Tuy\u1ec7t K\u1ef9 h\u1ecfng \u0111\u1ec3 ph\u1ee5c h\u1ed3i"

    return-object v0

    :cond_aa
    aget v1, v1, v5

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v1

    invoke-static {v1}, Lx/xv9c;->xvkd(Lx/xe73;)Z

    move-result v2

    if-eqz v2, :cond_bc

    const/16 v2, 0xd4

    invoke-static {v1, v2}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v9

    :cond_bc
    if-ltz v9, :cond_e8

    iget-object v2, v1, Lx/xe73;->xvkd:[I

    aget v2, v2, v9

    if-lt v2, v10, :cond_c5

    goto :goto_e8

    :cond_c5
    iget-object v1, v1, Lx/xe73;->xvkd:[I

    aget v1, v1, v9

    invoke-static {v1}, Lx/xv9c;->xyhq(I)I

    move-result v1

    iget v0, v0, Lx/x7cd;->x4qd:I

    if-ge v0, v1, :cond_e7

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, "Kh\u00f4ng \u0111\u1ee7 "

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " ng\u1ecdc \u0111\u1ec3 ph\u1ee5c h\u1ed3i"

    :goto_de
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_e7
    return-object v6

    :cond_e8
    :goto_e8
    const-string v0, "C\u1ea7n S\u00e1ch Tuy\u1ec7t K\u1ef9 h\u1ecfng \u0111\u1ec3 ph\u1ee5c h\u1ed3i"

    return-object v0

    :cond_eb
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v11, 0x6c

    if-ne v2, v11, :cond_113

    array-length v2, v1

    if-eq v2, v7, :cond_f7

    const-string v0, "C\u1ea7n 1 S\u00e1ch Tuy\u1ec7t K\u1ef9 \u0111\u1ec3 ph\u00e2n r\u00e3"

    return-object v0

    :cond_f7
    aget v1, v1, v5

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v1

    invoke-static {v1}, Lx/xv9c;->xvkd(Lx/xe73;)Z

    move-result v1

    if-nez v1, :cond_106

    const-string v0, "C\u1ea7n 1 S\u00e1ch Tuy\u1ec7t K\u1ef9 \u0111\u1ec3 ph\u00e2n r\u00e3"

    return-object v0

    :cond_106
    iget-wide v0, v0, Lx/x7cd;->x3u4:J

    const-wide/32 v2, 0x989680

    cmp-long v4, v0, v2

    if-gez v4, :cond_112

    const-string v0, "Kh\u00f4ng \u0111\u1ee7 10 tri\u1ec7u v\u00e0ng \u0111\u1ec3 ph\u00e2n r\u00e3"

    return-object v0

    :cond_112
    return-object v6

    :cond_113
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v11, 0x203

    const-string v12, "D\u1eef li\u1ec7u v\u1eadt ph\u1ea9m kh\u00f4ng h\u1ee3p l\u1ec7"

    if-ne v2, v11, :cond_1d6

    invoke-static {v0}, Lx/x6gh;->xaqf(Lx/x7cd;)Z

    move-result v2

    if-nez v2, :cond_124

    const-string v0, "Ng\u01b0\u01a1i h\u00e3y trang b\u1ecb \u0111\u1ee7 5 m\u00f3n trang b\u1ecb H\u1ee7y Di\u1ec7t r\u1ed3i ta n\u00f3i chuy\u1ec7n ti\u1ebfp."

    return-object v0

    :cond_124
    array-length v2, v1

    if-lt v2, v4, :cond_1d3

    array-length v2, v1

    const/4 v3, 0x4

    if-gt v2, v3, :cond_1d3

    invoke-static {v1}, Lx/xv9c;->x3u4([I)Z

    move-result v2

    if-eqz v2, :cond_133

    goto/16 :goto_1d3

    :cond_133
    move-object v2, v6

    move-object v3, v2

    move-object v4, v3

    move-object v8, v4

    :goto_137
    array-length v9, v1

    if-lt v5, v9, :cond_181

    if-eqz v2, :cond_17e

    if-nez v3, :cond_13f

    goto :goto_17e

    :cond_13f
    iget v1, v2, Lx/xe73;->xvkd:I

    if-lt v1, v7, :cond_17b

    iget v1, v3, Lx/xe73;->xvkd:I

    const/16 v5, 0x3e7

    if-lt v1, v5, :cond_17b

    if-eqz v4, :cond_14f

    iget v1, v4, Lx/xe73;->xvkd:I

    if-lt v1, v7, :cond_17b

    :cond_14f
    if-eqz v8, :cond_156

    iget v1, v8, Lx/xe73;->xvkd:I

    if-ge v1, v7, :cond_156

    goto :goto_17b

    :cond_156
    iget v1, v3, Lx/xe73;->x3u4:I

    iget v2, v2, Lx/xe73;->x3u4:I

    invoke-static {v1, v2}, Lx/xv9c;->x3u4(II)I

    move-result v1

    if-gez v1, :cond_163

    const-string v0, "C\u00f4ng th\u1ee9c v\u00e0 m\u1ea3nh Thi\u00ean S\u1ee9 kh\u00f4ng h\u1ee3p l\u1ec7"

    return-object v0

    :cond_163
    iget-wide v1, v0, Lx/x7cd;->x3u4:J

    const-wide/32 v3, 0x3b9aca00

    cmp-long v5, v1, v3

    if-gez v5, :cond_16f

    const-string v0, "Kh\u00f4ng \u0111\u1ee7 1 t\u1ef7 v\u00e0ng \u0111\u1ec3 ch\u1ebf t\u1ea1o"

    return-object v0

    :cond_16f
    iget-object v0, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0}, Lx/xv9c;->x3u4([Lx/xe73;)Z

    move-result v0

    if-nez v0, :cond_17a

    const-string v0, "H\u00e0nh trang c\u1ea7n \u00edt nh\u1ea5t 1 ch\u1ed7 tr\u1ed1ng"

    return-object v0

    :cond_17a
    return-object v6

    :cond_17b
    :goto_17b
    const-string v0, "Kh\u00f4ng \u0111\u1ee7 nguy\u00ean li\u1ec7u ch\u1ebf t\u1ea1o Thi\u00ean S\u1ee9"

    return-object v0

    :cond_17e
    :goto_17e
    const-string v0, "C\u1ea7n 1 c\u00f4ng th\u1ee9c v\u00e0 999 m\u1ea3nh Thi\u00ean S\u1ee9"

    return-object v0

    :cond_181
    aget v9, v1, v5

    invoke-static {v0, v9}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v9

    if-eqz v9, :cond_1d2

    invoke-virtual {v9}, Lx/xe73;->x3u4()Z

    move-result v10

    if-eqz v10, :cond_190

    goto :goto_1d2

    :cond_190
    iget v10, v9, Lx/xe73;->x3u4:I

    invoke-static {v10}, Lx/xv9c;->x3u4(I)Z

    move-result v10

    if-eqz v10, :cond_19f

    if-eqz v2, :cond_19d

    const-string v0, "Ch\u1ec9 \u0111\u01b0\u1ee3c ch\u1ecdn 1 c\u00f4ng th\u1ee9c"

    return-object v0

    :cond_19d
    move-object v2, v9

    goto :goto_1cb

    :cond_19f
    iget v10, v9, Lx/xe73;->x3u4:I

    invoke-static {v10}, Lx/xv9c;->xvkd(I)Z

    move-result v10

    if-eqz v10, :cond_1ae

    if-eqz v3, :cond_1ac

    const-string v0, "Ch\u1ec9 \u0111\u01b0\u1ee3c ch\u1ecdn 1 lo\u1ea1i m\u1ea3nh"

    return-object v0

    :cond_1ac
    move-object v3, v9

    goto :goto_1cb

    :cond_1ae
    iget v10, v9, Lx/xe73;->x3u4:I

    invoke-static {v10}, Lx/xv9c;->xyhq(I)Z

    move-result v10

    if-eqz v10, :cond_1bd

    if-eqz v4, :cond_1bb

    const-string v0, "Ch\u1ec9 \u0111\u01b0\u1ee3c ch\u1ecdn 1 \u0111\u00e1 n\u00e2ng c\u1ea5p"

    return-object v0

    :cond_1bb
    move-object v4, v9

    goto :goto_1cb

    :cond_1bd
    iget v10, v9, Lx/xe73;->x3u4:I

    invoke-static {v10}, Lx/xv9c;->x004(I)Z

    move-result v10

    if-eqz v10, :cond_1cf

    if-eqz v8, :cond_1ca

    const-string v0, "Ch\u1ec9 \u0111\u01b0\u1ee3c ch\u1ecdn 1 \u0111\u00e1 may m\u1eafn"

    return-object v0

    :cond_1ca
    move-object v8, v9

    :goto_1cb
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_137

    :cond_1cf
    const-string v0, "Sai nguy\u00ean li\u1ec7u ch\u1ebf t\u1ea1o Thi\u00ean S\u1ee9"

    return-object v0

    :cond_1d2
    :goto_1d2
    return-object v12

    :cond_1d3
    :goto_1d3
    const-string v0, "C\u1ea7n 1 c\u00f4ng th\u1ee9c, 999 m\u1ea3nh v\u00e0 t\u1ed1i \u0111a 2 lo\u1ea1i \u0111\u00e1"

    return-object v0

    :cond_1d6
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v11, 0x1ff

    const/16 v13, 0x399

    const-string v14, "Kh\u00f4ng \u0111\u1ee7 1.000 ng\u1ecdc \u0111\u1ec3 th\u1ef1c hi\u1ec7n"

    const-wide/32 v15, 0xbebc200

    move-object/from16 v17, v6

    const-string v6, "C\u00f2n thi\u1ebfu "

    if-ne v2, v11, :cond_237

    array-length v2, v1

    if-ne v2, v4, :cond_234

    invoke-static {v1}, Lx/xv9c;->x3u4([I)Z

    move-result v2

    if-eqz v2, :cond_1f1

    goto :goto_234

    :cond_1f1
    const/16 v2, 0x1c6

    invoke-static {v0, v1, v2}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v2

    const/16 v3, 0x3a5

    invoke-static {v0, v1, v3}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v1

    if-eqz v2, :cond_231

    if-nez v1, :cond_202

    goto :goto_231

    :cond_202
    invoke-static {v0, v13}, Lx/xv9c;->xz82(Lx/x7cd;I)Z

    move-result v2

    if-eqz v2, :cond_20b

    const-string v0, "B\u1ea1n \u0111\u00e3 s\u1edf h\u1eefu B\u00f4ng tai Porata c\u1ea5p 2"

    return-object v0

    :cond_20b
    invoke-static {v1}, Lx/x6gh;->x3u4(Lx/xe73;)I

    move-result v1

    const/16 v2, 0x270f

    if-ge v1, v2, :cond_222

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    rsub-int v1, v1, 0x270f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " M\u1ea3nh v\u1ee1 b\u00f4ng tai"

    goto/16 :goto_de

    :cond_222
    iget-wide v1, v0, Lx/x7cd;->x3u4:J

    cmp-long v3, v1, v15

    if-gez v3, :cond_22b

    const-string v0, "Kh\u00f4ng \u0111\u1ee7 200 tri\u1ec7u v\u00e0ng \u0111\u1ec3 th\u1ef1c hi\u1ec7n"

    return-object v0

    :cond_22b
    iget v0, v0, Lx/x7cd;->x4qd:I

    if-ge v0, v10, :cond_230

    return-object v14

    :cond_230
    return-object v17

    :cond_231
    :goto_231
    const-string v0, "C\u1ea7n B\u00f4ng tai Porata c\u1ea5p 1 v\u00e0 9.999 M\u1ea3nh v\u1ee1 b\u00f4ng tai"

    return-object v0

    :cond_234
    :goto_234
    const-string v0, "C\u1ea7n B\u00f4ng tai Porata c\u1ea5p 1 v\u00e0 9.999 M\u1ea3nh v\u1ee1 b\u00f4ng tai"

    return-object v0

    :cond_237
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v11, 0x205

    move-wide/from16 v18, v15

    const/16 v15, 0x63

    const/4 v3, 0x3

    if-ne v2, v11, :cond_28c

    array-length v2, v1

    if-ne v2, v3, :cond_289

    invoke-static {v1}, Lx/xv9c;->x3u4([I)Z

    move-result v2

    if-eqz v2, :cond_24c

    goto :goto_289

    :cond_24c
    invoke-static {v0, v1, v13}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v2

    const/16 v3, 0x3a6

    invoke-static {v0, v1, v3}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v3

    const/16 v4, 0x3a7

    invoke-static {v0, v1, v4}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v1

    if-eqz v2, :cond_286

    if-eqz v3, :cond_286

    if-nez v1, :cond_263

    goto :goto_286

    :cond_263
    invoke-static {v3}, Lx/x6gh;->x3u4(Lx/xe73;)I

    move-result v2

    invoke-static {v1}, Lx/x6gh;->x3u4(Lx/xe73;)I

    move-result v1

    if-ge v2, v15, :cond_27b

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    :goto_272
    sub-int/2addr v15, v2

    invoke-virtual {v0, v15}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " M\u1ea3nh h\u1ed3n b\u00f4ng tai"

    goto/16 :goto_de

    :cond_27b
    if-ge v1, v7, :cond_280

    const-string v0, "Thi\u1ebfu \u0110\u00e1 xanh lam"

    return-object v0

    :cond_280
    iget v0, v0, Lx/x7cd;->x4qd:I

    if-ge v0, v10, :cond_285

    return-object v14

    :cond_285
    return-object v17

    :cond_286
    :goto_286
    const-string v0, "C\u1ea7n B\u00f4ng tai Porata c\u1ea5p 2, 99 M\u1ea3nh h\u1ed3n v\u00e0 1 \u0110\u00e1 xanh lam"

    return-object v0

    :cond_289
    :goto_289
    const-string v0, "C\u1ea7n B\u00f4ng tai Porata c\u1ea5p 2, 99 M\u1ea3nh h\u1ed3n v\u00e0 1 \u0110\u00e1 xanh lam"

    return-object v0

    :cond_28c
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v11, 0x1c7

    if-ne v2, v11, :cond_2e2

    array-length v2, v1

    if-ne v2, v4, :cond_2df

    invoke-static {v1}, Lx/xv9c;->x3u4([I)Z

    move-result v2

    if-eqz v2, :cond_29c

    goto :goto_2df

    :cond_29c
    invoke-static {v0, v1, v13}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v2

    const/16 v3, 0x71c

    invoke-static {v0, v1, v3}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v1

    if-eqz v2, :cond_2dc

    if-nez v1, :cond_2ab

    goto :goto_2dc

    :cond_2ab
    const/16 v2, 0x71b

    invoke-static {v0, v2}, Lx/xv9c;->xz82(Lx/x7cd;I)Z

    move-result v2

    if-eqz v2, :cond_2b6

    const-string v0, "B\u1ea1n \u0111\u00e3 s\u1edf h\u1eefu B\u00f4ng tai Porata c\u1ea5p 3"

    return-object v0

    :cond_2b6
    invoke-static {v1}, Lx/x6gh;->x3u4(Lx/xe73;)I

    move-result v1

    const/16 v2, 0x4e20

    if-ge v1, v2, :cond_2cd

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    rsub-int v1, v1, 0x4e20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " M\u1ea3nh v\u1ee1 b\u00f4ng tai c\u1ea5p 3"

    goto/16 :goto_de

    :cond_2cd
    iget-wide v1, v0, Lx/x7cd;->x3u4:J

    cmp-long v3, v1, v18

    if-gez v3, :cond_2d6

    const-string v0, "Kh\u00f4ng \u0111\u1ee7 200 tri\u1ec7u v\u00e0ng \u0111\u1ec3 th\u1ef1c hi\u1ec7n"

    return-object v0

    :cond_2d6
    iget v0, v0, Lx/x7cd;->x4qd:I

    if-ge v0, v10, :cond_2db

    return-object v14

    :cond_2db
    return-object v17

    :cond_2dc
    :goto_2dc
    const-string v0, "C\u1ea7n B\u00f4ng tai Porata c\u1ea5p 2 v\u00e0 20.000 M\u1ea3nh v\u1ee1 b\u00f4ng tai c\u1ea5p 3"

    return-object v0

    :cond_2df
    :goto_2df
    const-string v0, "C\u1ea7n B\u00f4ng tai Porata c\u1ea5p 2 v\u00e0 20.000 M\u1ea3nh v\u1ee1 b\u00f4ng tai c\u1ea5p 3"

    return-object v0

    :cond_2e2
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v11, 0x1c9

    if-ne v2, v11, :cond_32d

    array-length v2, v1

    if-ne v2, v3, :cond_32a

    invoke-static {v1}, Lx/xv9c;->x3u4([I)Z

    move-result v2

    if-eqz v2, :cond_2f2

    goto :goto_32a

    :cond_2f2
    const/16 v2, 0x71b

    invoke-static {v0, v1, v2}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v2

    const/16 v3, 0x3a6

    invoke-static {v0, v1, v3}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v3

    const/16 v4, 0x3a7

    invoke-static {v0, v1, v4}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v1

    if-eqz v2, :cond_327

    if-eqz v3, :cond_327

    if-nez v1, :cond_30b

    goto :goto_327

    :cond_30b
    invoke-static {v3}, Lx/x6gh;->x3u4(Lx/xe73;)I

    move-result v2

    invoke-static {v1}, Lx/x6gh;->x3u4(Lx/xe73;)I

    move-result v1

    if-ge v2, v15, :cond_31c

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    goto/16 :goto_272

    :cond_31c
    if-ge v1, v7, :cond_321

    const-string v0, "Thi\u1ebfu \u0110\u00e1 xanh lam"

    return-object v0

    :cond_321
    iget v0, v0, Lx/x7cd;->x4qd:I

    if-ge v0, v10, :cond_326

    return-object v14

    :cond_326
    return-object v17

    :cond_327
    :goto_327
    const-string v0, "C\u1ea7n B\u00f4ng tai Porata c\u1ea5p 3, 99 M\u1ea3nh h\u1ed3n v\u00e0 1 \u0110\u00e1 xanh lam"

    return-object v0

    :cond_32a
    :goto_32a
    const-string v0, "C\u1ea7n B\u00f4ng tai Porata c\u1ea5p 3, 99 M\u1ea3nh h\u1ed3n v\u00e0 1 \u0110\u00e1 xanh lam"

    return-object v0

    :cond_32d
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v10, 0x67

    const/16 v11, 0x58f

    const-wide/32 v13, 0x2faf080

    const/4 v15, 0x5

    if-ne v2, v10, :cond_36d

    array-length v2, v1

    if-eq v2, v7, :cond_33f

    const-string v0, "C\u1ea7n 5 Sao pha l\u00ea c\u1ea5p 1 c\u00f9ng m\u00e0u"

    return-object v0

    :cond_33f
    aget v1, v1, v5

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v2

    invoke-static {v2}, Lx/xv9c;->x9xs(Lx/xe73;)Z

    move-result v1

    if-eqz v1, :cond_36a

    iget v1, v2, Lx/xe73;->xvkd:I

    if-ge v1, v15, :cond_350

    goto :goto_36a

    :cond_350
    iget-wide v3, v0, Lx/x7cd;->x3u4:J

    cmp-long v1, v3, v13

    if-gez v1, :cond_359

    const-string v0, "Kh\u00f4ng \u0111\u1ee7 50 tri\u1ec7u v\u00e0ng \u0111\u1ec3 t\u1ea1o Hematite"

    return-object v0

    :cond_359
    invoke-static {v11, v7, v9, v5}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x5

    invoke-static/range {v0 .. v5}, Lx/xv9c;->x3u4(Lx/x7cd;Lx/xe73;Lx/xe73;ILx/xe73;I)Z

    move-result v0

    if-nez v0, :cond_369

    const-string v0, "H\u00e0nh trang kh\u00f4ng c\u00f2n ch\u1ed7 nh\u1eadn Hematite"

    return-object v0

    :cond_369
    return-object v17

    :cond_36a
    :goto_36a
    const-string v0, "C\u1ea7n 5 Sao pha l\u00ea c\u1ea5p 1 c\u00f9ng m\u00e0u"

    return-object v0

    :cond_36d
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v10, 0x64

    if-ne v2, v10, :cond_3db

    array-length v2, v1

    if-ne v2, v4, :cond_3d8

    invoke-static {v1}, Lx/xv9c;->x3u4([I)Z

    move-result v2

    if-eqz v2, :cond_37d

    goto :goto_3d8

    :cond_37d
    move-object/from16 v2, v17

    move-object v4, v2

    :goto_380
    array-length v3, v1

    if-lt v5, v3, :cond_3c0

    if-eqz v2, :cond_3bd

    if-eqz v4, :cond_3bd

    iget v1, v2, Lx/xe73;->xvkd:I

    if-lt v1, v7, :cond_3bd

    iget v1, v4, Lx/xe73;->xvkd:I

    if-ge v1, v7, :cond_390

    goto :goto_3bd

    :cond_390
    iget-wide v5, v0, Lx/x7cd;->x3u4:J

    cmp-long v1, v5, v18

    if-gez v1, :cond_399

    const-string v0, "Kh\u00f4ng \u0111\u1ee7 200 tri\u1ec7u v\u00e0ng \u0111\u1ec3 n\u00e2ng c\u1ea5p"

    return-object v0

    :cond_399
    iget v1, v0, Lx/x7cd;->x4qd:I

    if-ge v1, v8, :cond_3a0

    const-string v0, "Kh\u00f4ng \u0111\u1ee7 10 ng\u1ecdc \u0111\u1ec3 n\u00e2ng c\u1ea5p"

    return-object v0

    :cond_3a0
    invoke-virtual {v2}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object v1

    iget v3, v2, Lx/xe73;->x3u4:I

    invoke-static {v3}, Lx/xv9c;->x1oh(I)I

    move-result v3

    iput v3, v1, Lx/xe73;->x3u4:I

    iput v7, v1, Lx/xe73;->xvkd:I

    invoke-static {v1}, Lx/x6gh;->x3u4(Lx/xe73;)Z

    const/4 v3, 0x1

    const/4 v5, 0x1

    invoke-static/range {v0 .. v5}, Lx/xv9c;->x3u4(Lx/x7cd;Lx/xe73;Lx/xe73;ILx/xe73;I)Z

    move-result v0

    if-nez v0, :cond_3bc

    const-string v0, "H\u00e0nh trang kh\u00f4ng c\u00f2n ch\u1ed7 nh\u1eadn Sao pha l\u00ea c\u1ea5p 2"

    return-object v0

    :cond_3bc
    return-object v17

    :cond_3bd
    :goto_3bd
    const-string v0, "C\u1ea7n 1 Sao pha l\u00ea c\u1ea5p 1 v\u00e0 1 Hematite"

    return-object v0

    :cond_3c0
    aget v3, v1, v5

    invoke-static {v0, v3}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v3

    invoke-static {v3}, Lx/xv9c;->x9xs(Lx/xe73;)Z

    move-result v6

    if-eqz v6, :cond_3ce

    move-object v2, v3

    goto :goto_3d5

    :cond_3ce
    if-eqz v3, :cond_3d5

    iget v6, v3, Lx/xe73;->x3u4:I

    if-ne v6, v11, :cond_3d5

    move-object v4, v3

    :cond_3d5
    :goto_3d5
    add-int/lit8 v5, v5, 0x1

    goto :goto_380

    :cond_3d8
    :goto_3d8
    const-string v0, "C\u1ea7n 1 Sao pha l\u00ea c\u1ea5p 1 v\u00e0 1 Hematite"

    return-object v0

    :cond_3db
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v10, 0x6d

    if-ne v2, v10, :cond_417

    array-length v2, v1

    if-eq v2, v7, :cond_3e7

    const-string v0, "C\u1ea7n 5 \u0111\u00e1 Hematite"

    return-object v0

    :cond_3e7
    aget v1, v1, v5

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v2

    if-eqz v2, :cond_414

    iget v1, v2, Lx/xe73;->x3u4:I

    if-ne v1, v11, :cond_414

    iget v1, v2, Lx/xe73;->xvkd:I

    if-ge v1, v15, :cond_3f8

    goto :goto_414

    :cond_3f8
    iget-wide v3, v0, Lx/x7cd;->x3u4:J

    cmp-long v1, v3, v13

    if-gez v1, :cond_401

    const-string v0, "Kh\u00f4ng \u0111\u1ee7 50 tri\u1ec7u v\u00e0ng \u0111\u1ec3 ch\u1ebf t\u1ea1o D\u00f9i \u0111\u1ee5c"

    return-object v0

    :cond_401
    const/16 v1, 0x59e

    invoke-static {v1, v7, v9, v5}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x5

    invoke-static/range {v0 .. v5}, Lx/xv9c;->x3u4(Lx/x7cd;Lx/xe73;Lx/xe73;ILx/xe73;I)Z

    move-result v0

    if-nez v0, :cond_413

    const-string v0, "H\u00e0nh trang kh\u00f4ng c\u00f2n ch\u1ed7 nh\u1eadn D\u00f9i \u0111\u1ee5c"

    return-object v0

    :cond_413
    return-object v17

    :cond_414
    :goto_414
    const-string v0, "C\u1ea7n 5 \u0111\u00e1 Hematite"

    return-object v0

    :cond_417
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v10, 0x6e

    if-ne v2, v10, :cond_455

    array-length v2, v1

    if-eq v2, v7, :cond_423

    const-string v0, "C\u1ea7n 5 D\u00f9i \u0111\u1ee5c"

    return-object v0

    :cond_423
    aget v1, v1, v5

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v2

    if-eqz v2, :cond_452

    iget v1, v2, Lx/xe73;->x3u4:I

    const/16 v3, 0x59e

    if-ne v1, v3, :cond_452

    iget v1, v2, Lx/xe73;->xvkd:I

    if-ge v1, v15, :cond_436

    goto :goto_452

    :cond_436
    iget-wide v3, v0, Lx/x7cd;->x3u4:J

    cmp-long v1, v3, v13

    if-gez v1, :cond_43f

    const-string v0, "Kh\u00f4ng \u0111\u1ee7 50 tri\u1ec7u v\u00e0ng \u0111\u1ec3 t\u1ea1o \u0110\u00e1 m\u00e0i"

    return-object v0

    :cond_43f
    const/16 v1, 0x59f

    invoke-static {v1, v7, v9, v5}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x5

    invoke-static/range {v0 .. v5}, Lx/xv9c;->x3u4(Lx/x7cd;Lx/xe73;Lx/xe73;ILx/xe73;I)Z

    move-result v0

    if-nez v0, :cond_451

    const-string v0, "H\u00e0nh trang kh\u00f4ng c\u00f2n ch\u1ed7 nh\u1eadn \u0110\u00e1 m\u00e0i"

    return-object v0

    :cond_451
    return-object v17

    :cond_452
    :goto_452
    const-string v0, "C\u1ea7n 5 D\u00f9i \u0111\u1ee5c"

    return-object v0

    :cond_455
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v9, 0x65

    if-ne v2, v9, :cond_494

    array-length v2, v1

    if-lt v2, v7, :cond_48f

    invoke-static {v1}, Lx/xv9c;->x3u4([I)Z

    move-result v2

    if-eqz v2, :cond_465

    goto :goto_48f

    :cond_465
    invoke-static/range {p0 .. p1}, Lx/xv9c;->x3u4(Lx/x7cd;[I)I

    move-result v2

    if-nez v2, :cond_470

    invoke-static {}, Lx/xv9c;->xyhq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_470
    iget-wide v3, v0, Lx/x7cd;->x3u4:J

    const-wide/32 v5, 0x989680

    cmp-long v7, v3, v5

    if-gez v7, :cond_47c

    const-string v0, "Kh\u00f4ng \u0111\u1ee7 10 tri\u1ec7u v\u00e0ng \u0111\u1ec3 t\u1ea1o Sao pha l\u00ea l\u1ea5p l\u00e1nh"

    return-object v0

    :cond_47c
    invoke-static {v0, v1, v2}, Lx/xv9c;->xyhq(Lx/x7cd;[II)Lx/xe73;

    move-result-object v3

    if-nez v3, :cond_485

    const-string v0, "Nguy\u00ean li\u1ec7u Sao pha l\u00ea kh\u00f4ng h\u1ee3p l\u1ec7"

    return-object v0

    :cond_485
    invoke-static {v0, v1, v2, v3}, Lx/xv9c;->x3u4(Lx/x7cd;[IILx/xe73;)Z

    move-result v0

    if-nez v0, :cond_48e

    const-string v0, "H\u00e0nh trang kh\u00f4ng c\u00f2n ch\u1ed7 nh\u1eadn Sao pha l\u00ea l\u1ea5p l\u00e1nh"

    return-object v0

    :cond_48e
    return-object v17

    :cond_48f
    :goto_48f
    invoke-static {}, Lx/xv9c;->xyhq()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_494
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v9, 0x66

    if-ne v2, v9, :cond_4c2

    array-length v2, v1

    if-eq v2, v7, :cond_4a0

    const-string v0, "Ch\u1ecdn 1 trang b\u1ecb c\u00f3 8 ho\u1eb7c 9 \u00f4 sao \u0111\u1ec3 c\u01b0\u1eddng h\u00f3a"

    return-object v0

    :cond_4a0
    aget v1, v1, v5

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v1

    invoke-static {v1}, Lx/xv9c;->x4qd(Lx/xe73;)Z

    move-result v2

    if-nez v2, :cond_4af

    const-string v0, "Ch\u1ecdn 1 trang b\u1ecb c\u00f3 8, 9 ho\u1eb7c 10 \u00f4 sao \u0111\u1ec3 c\u01b0\u1eddng h\u00f3a"

    return-object v0

    :cond_4af
    invoke-static {v1}, Lx/xv9c;->xvkd(Lx/xe73;)I

    move-result v1

    if-gez v1, :cond_4b8

    const-string v0, "Trang b\u1ecb kh\u00f4ng c\u00f3 \u00f4 sao 8-10 h\u1ee3p l\u1ec7 \u0111\u1ec3 c\u01b0\u1eddng h\u00f3a"

    return-object v0

    :cond_4b8
    const/16 v2, 0xa

    if-ne v1, v2, :cond_ch_val_gold

    iget v0, v0, Lx/x7cd;->x4qd:I

    const/16 v2, 0x64

    if-ge v0, v2, :cond_4c1

    const-string v0, "Kh\u00f4ng \u0111\u1ee7 100 ng\u1ecdc \u0111\u1ec3 c\u01b0\u1eddng h\u00f3a"

    return-object v0

    :cond_ch_val_gold
    iget-wide v0, v0, Lx/x7cd;->x3u4:J

    cmp-long v2, v0, v18

    if-gez v2, :cond_4c1

    const-string v0, "Kh\u00f4ng \u0111\u1ee7 200 tri\u1ec7u v\u00e0ng \u0111\u1ec3 c\u01b0\u1eddng h\u00f3a"

    return-object v0

    :cond_4c1
    return-object v17

    :cond_4c2
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v10, 0x1f5

    const-string v11, "Kh\u00f4ng \u0111\u1ee7 ng\u1ecdc \u0111\u1ec3 th\u1ef1c hi\u1ec7n"

    const-string v13, "Kh\u00f4ng \u0111\u1ee7 v\u00e0ng \u0111\u1ec3 th\u1ef1c hi\u1ec7n"

    if-ne v2, v10, :cond_520

    array-length v2, v1

    if-eq v2, v7, :cond_4d2

    const-string v0, "H\u00e3y ch\u1ecdn 1 v\u1eadt ph\u1ea9m \u0111\u1ec3 pha l\u00ea h\u00f3a"

    return-object v0

    :cond_4d2
    aget v1, v1, v5

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v1

    invoke-static {v1}, Lx/xv9c;->x4qd(Lx/xe73;)Z

    move-result v2

    if-nez v2, :cond_4e1

    const-string v0, "V\u1eadt ph\u1ea9m n\u00e0y kh\u00f4ng th\u1ec3 \u0111\u1ee5c l\u1ed7"

    return-object v0

    :cond_4e1
    const/16 v2, 0x6b

    invoke-virtual {v1, v2}, Lx/xe73;->x3u4(I)I

    move-result v2

    const/16 v3, 0xa

    if-lt v2, v3, :cond_4ee

    const-string v0, "V\u1eadt ph\u1ea9m \u0111\u00e3 \u0111\u1ea1t t\u1ed1i \u0111a sao pha l\u00ea"

    return-object v0

    :cond_4ee
    const/4 v3, 0x7

    if-lt v2, v3, :cond_50a

    invoke-static {v1, v9}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v3

    invoke-virtual {v1, v9}, Lx/xe73;->x3u4(I)I

    move-result v1

    if-gez v3, :cond_4fe

    const-string v0, "V\u1eadt ph\u1ea9m ch\u01b0a \u0111\u01b0\u1ee3c \u00e9p, kh\u00f4ng th\u1ec3 pha l\u00ea h\u00f3a"

    return-object v0

    :cond_4fe
    if-eq v1, v2, :cond_50a

    const/16 v0, 0x8

    if-ne v2, v0, :cond_507_9

    const-string v0, "C\u1ea7n c\u01b0\u1eddng h\u00f3a v\u00e0 \u00e9p l\u1ed7 th\u1ee9 8 \u0111\u1ec3 ti\u1ebfp t\u1ee5c pha l\u00ea h\u00f3a"

    goto :goto_509

    :cond_507_9
    const/16 v0, 0x9

    if-ne v2, v0, :cond_507

    const-string v0, "C\u1ea7n c\u01b0\u1eddng h\u00f3a v\u00e0 \u00e9p l\u1ed7 th\u1ee9 9 \u0111\u1ec3 ti\u1ebfp t\u1ee5c pha l\u00ea h\u00f3a"

    goto :goto_509

    :cond_507
    const-string v0, "Ch\u01b0a \u00e9p h\u1ebft l\u1ed7 sao, kh\u00f4ng th\u1ec3 pha l\u00ea h\u00f3a"

    :goto_509
    return-object v0

    :cond_50a
    invoke-static {v2}, Lx/xv9c;->xa7i(I)I

    move-result v1

    invoke-static {v2}, Lx/xv9c;->x5p9(I)I

    move-result v2

    iget-wide v3, v0, Lx/x7cd;->x3u4:J

    int-to-long v5, v1

    cmp-long v1, v3, v5

    if-gez v1, :cond_51a

    return-object v13

    :cond_51a
    iget v0, v0, Lx/x7cd;->x4qd:I

    if-ge v0, v2, :cond_51f

    return-object v11

    :cond_51f
    return-object v17

    :cond_520
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v10, 0x1f4

    if-ne v2, v10, :cond_599

    invoke-static {v0, v1}, Lmod/Spl10Ext;->isSlot10Inlay(Lx/x7cd;[I)Z

    move-result v2

    if-eqz v2, :cond_s10_val_skip

    invoke-static {v0, v1}, Lmod/Spl10Ext;->validateSlot10Inlay(Lx/x7cd;[I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_s10_val_skip
    array-length v2, v1

    if-eq v2, v4, :cond_52c

    const-string v0, "C\u1ea7n 1 trang b\u1ecb c\u00f3 l\u1ed7 sao pha l\u00ea v\u00e0 1 lo\u1ea1i \u0111\u00e1 pha l\u00ea \u0111\u1ec3 \u00e9p v\u00e0o"

    return-object v0

    :cond_52c
    move-object/from16 v2, v17

    move-object v3, v2

    :goto_52f
    array-length v4, v1

    if-lt v5, v4, :cond_57f

    if-eqz v2, :cond_57c

    if-nez v3, :cond_537

    goto :goto_57c

    :cond_537
    invoke-static {v3}, Lx/xv9c;->x004(Lx/xe73;)I

    move-result v1

    if-ltz v1, :cond_579

    invoke-static {v3}, Lx/xv9c;->x4qd(Lx/xe73;)I

    move-result v1

    if-gtz v1, :cond_544

    goto :goto_579

    :cond_544
    invoke-virtual {v2, v9}, Lx/xe73;->x3u4(I)I

    move-result v1

    const/16 v10, 0x6b

    invoke-virtual {v2, v10}, Lx/xe73;->x3u4(I)I

    move-result v3

    if-lt v1, v3, :cond_553

    const-string v0, "Kh\u00f4ng th\u1ec3 \u00e9p sao cao h\u01a1n l\u1ed7"

    return-object v0

    :cond_553
    const/16 v4, 0xa

    if-le v3, v4, :cond_55a

    const-string v0, "L\u1ed7 sao t\u1ed1i \u0111a l\u00e0 10"

    return-object v0

    :cond_55a
    invoke-static {v2, v3}, Lx/xv9c;->xyhq(Lx/xe73;I)Z

    move-result v2

    if-nez v2, :cond_56f

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "C\u1ea7n c\u01b0\u1eddng h\u00f3a l\u1ed7 sao pha l\u00ea th\u1ee9 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " tr\u01b0\u1edbc khi \u00e9p v\u00e0o"

    goto/16 :goto_de

    :cond_56f
    iget v0, v0, Lx/x7cd;->x4qd:I

    invoke-static {v1}, Lx/xv9c;->xmrf(I)I

    move-result v1

    if-ge v0, v1, :cond_578

    return-object v11

    :cond_578
    return-object v17

    :cond_579
    :goto_579
    const-string v0, "Sao pha l\u00ea kh\u00f4ng c\u00f3 ch\u1ec9 s\u1ed1 h\u1ee3p l\u1ec7"

    return-object v0

    :cond_57c
    :goto_57c
    const-string v0, "C\u1ea7n 1 trang b\u1ecb c\u00f3 l\u1ed7 sao pha l\u00ea v\u00e0 1 lo\u1ea1i \u0111\u00e1 pha l\u00ea \u0111\u1ec3 \u00e9p v\u00e0o"

    return-object v0

    :cond_57f
    const/16 v10, 0x6b

    aget v4, v1, v5

    invoke-static {v0, v4}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v4

    invoke-static {v4}, Lx/xv9c;->x4qd(Lx/xe73;)Z

    move-result v6

    if-eqz v6, :cond_58f

    move-object v2, v4

    goto :goto_596

    :cond_58f
    invoke-static {v4}, Lx/xv9c;->x1oh(Lx/xe73;)Z

    move-result v6

    if-eqz v6, :cond_596

    move-object v3, v4

    :cond_596
    :goto_596
    add-int/lit8 v5, v5, 0x1

    goto :goto_52f

    :cond_599
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v10, 0x1fe

    const/16 v14, 0x48

    if-ne v2, v10, :cond_62c

    array-length v2, v1

    if-lt v2, v4, :cond_629

    array-length v2, v1

    if-le v2, v3, :cond_5a9

    goto/16 :goto_629

    :cond_5a9
    move-object/from16 v2, v17

    move-object v4, v2

    move-object v8, v4

    :goto_5ad
    array-length v9, v1

    if-lt v5, v9, :cond_607

    if-eqz v2, :cond_604

    if-eqz v4, :cond_604

    invoke-static {v2, v4}, Lx/xv9c;->xvkd(Lx/xe73;Lx/xe73;)Z

    move-result v5

    if-nez v5, :cond_5bb

    goto :goto_604

    :cond_5bb
    array-length v1, v1

    if-ne v1, v3, :cond_5c3

    if-nez v8, :cond_5c3

    const-string v0, "Thi\u1ebfu \u0111\u00e1 b\u1ea3o v\u1ec7"

    return-object v0

    :cond_5c3
    invoke-virtual {v2, v14}, Lx/xe73;->x3u4(I)I

    move-result v1

    const/16 v2, 0x8

    if-lt v1, v2, :cond_5ce

    const-string v0, "Trang b\u1ecb c\u1ee7a ng\u01b0\u01a1i \u0111\u00e3 \u0111\u1ea1t c\u1ea5p t\u1ed1i \u0111a"

    return-object v0

    :cond_5ce
    invoke-static {v1}, Lx/xv9c;->xaqf(I)I

    move-result v2

    invoke-static {v1}, Lx/xv9c;->x102(I)I

    move-result v1

    iget v3, v4, Lx/xe73;->xvkd:I

    if-ge v3, v2, :cond_5f2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v1, v4, Lx/xe73;->xvkd:I

    sub-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {v4}, Lx/xv9c;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_de

    :cond_5f2
    if-eqz v8, :cond_5fb

    iget v2, v8, Lx/xe73;->xvkd:I

    if-ge v2, v7, :cond_5fb

    const-string v0, "Thi\u1ebfu \u0111\u00e1 b\u1ea3o v\u1ec7"

    return-object v0

    :cond_5fb
    iget-wide v2, v0, Lx/x7cd;->x3u4:J

    int-to-long v0, v1

    cmp-long v4, v2, v0

    if-gez v4, :cond_603

    return-object v13

    :cond_603
    return-object v17

    :cond_604
    :goto_604
    const-string v0, "H\u00e3y ch\u1ecdn 1 trang b\u1ecb v\u00e0 1 lo\u1ea1i \u0111\u00e1 n\u00e2ng c\u1ea5p"

    return-object v0

    :cond_607
    aget v9, v1, v5

    invoke-static {v0, v9}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v9

    invoke-static {v9}, Lx/xv9c;->x3u4(Lx/xe73;)I

    move-result v10

    if-ltz v10, :cond_617

    if-ge v10, v15, :cond_617

    move-object v2, v9

    goto :goto_626

    :cond_617
    if-eqz v9, :cond_621

    iget v11, v9, Lx/xe73;->x3u4:I

    const/16 v12, 0x3db

    if-ne v11, v12, :cond_621

    move-object v8, v9

    goto :goto_626

    :cond_621
    const/16 v11, 0xe

    if-ne v10, v11, :cond_626

    move-object v4, v9

    :cond_626
    :goto_626
    add-int/lit8 v5, v5, 0x1

    goto :goto_5ad

    :cond_629
    :goto_629
    const-string v0, "H\u00e3y ch\u1ecdn 1 trang b\u1ecb v\u00e0 1 lo\u1ea1i \u0111\u00e1 n\u00e2ng c\u1ea5p"

    return-object v0

    :cond_62c
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v6, 0x200

    if-ne v2, v6, :cond_684

    array-length v2, v1

    if-eq v2, v4, :cond_638

    const-string v0, "C\u1ea7n \u0111\u1eb7t \u0111\u00fang 2 v\u1eadt ph\u1ea9m"

    return-object v0

    :cond_638
    aget v2, v1, v5

    invoke-static {v0, v2}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v2

    aget v1, v1, v7

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v1

    if-eqz v2, :cond_64e

    iget v3, v2, Lx/xe73;->x3u4:I

    const/16 v4, 0xe1

    if-ne v3, v4, :cond_64e

    move-object v3, v2

    goto :goto_64f

    :cond_64e
    move-object v3, v1

    :goto_64f
    if-eqz v2, :cond_658

    iget v4, v2, Lx/xe73;->x3u4:I

    const/16 v5, 0xe2

    if-ne v4, v5, :cond_658

    goto :goto_659

    :cond_658
    move-object v2, v1

    :goto_659
    if-eqz v3, :cond_681

    iget v1, v3, Lx/xe73;->x3u4:I

    const/16 v4, 0xe1

    if-ne v1, v4, :cond_681

    if-eqz v2, :cond_681

    iget v1, v2, Lx/xe73;->x3u4:I

    const/16 v4, 0xe2

    if-eq v1, v4, :cond_66a

    goto :goto_681

    :cond_66a
    iget v1, v3, Lx/xe73;->xvkd:I

    if-lt v1, v8, :cond_67e

    iget v1, v2, Lx/xe73;->xvkd:I

    if-ge v1, v7, :cond_673

    goto :goto_67e

    :cond_673
    iget-wide v0, v0, Lx/x7cd;->x3u4:J

    const-wide/32 v2, 0x7a120

    cmp-long v4, v0, v2

    if-gez v4, :cond_67d

    return-object v13

    :cond_67d
    return-object v17

    :cond_67e
    :goto_67e
    const-string v0, "Kh\u00f4ng \u0111\u1ee7 nguy\u00ean li\u1ec7u \u0111\u1ec3 th\u1ef1c hi\u1ec7n"

    return-object v0

    :cond_681
    :goto_681
    const-string v0, "Nguy\u00ean li\u1ec7u kh\u00f4ng h\u1ee3p l\u1ec7"

    return-object v0

    :cond_684
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v6, 0x201

    if-ne v2, v6, :cond_6b9

    invoke-static {v0, v1}, Lmod/DragonExt;->isSuperBallInput(Lx/x7cd;[I)Z

    move-result v2

    if-eqz v2, :cond_sb_val_skip

    invoke-static {v0, v1}, Lmod/DragonExt;->checkSuperBall(Lx/x7cd;[I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_sb_val_skip
    array-length v2, v1

    if-eq v2, v7, :cond_690

    const-string v0, "C\u1ea7n 7 vi\u00ean ng\u1ecdc r\u1ed3ng 2 sao tr\u1edf l\u00ean"

    return-object v0

    :cond_690
    aget v1, v1, v5

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v1

    if-eqz v1, :cond_6b6

    iget v2, v1, Lx/xe73;->x3u4:I

    const/16 v3, 0xe

    if-le v2, v3, :cond_6b6

    iget v2, v1, Lx/xe73;->x3u4:I

    const/16 v3, 0x14

    if-gt v2, v3, :cond_6b6

    iget v1, v1, Lx/xe73;->xvkd:I

    const/4 v2, 0x7

    if-ge v1, v2, :cond_6aa

    goto :goto_6b6

    :cond_6aa
    iget-object v0, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0}, Lx/xv9c;->x3u4([Lx/xe73;)Z

    move-result v0

    if-nez v0, :cond_6b5

    const-string v0, "H\u00e0nh trang c\u1ea7n \u00edt nh\u1ea5t 1 ch\u1ed7 tr\u1ed1ng"

    return-object v0

    :cond_6b5
    return-object v17

    :cond_6b6
    :goto_6b6
    const-string v0, "C\u1ea7n 7 vi\u00ean ng\u1ecdc r\u1ed3ng 2 sao tr\u1edf l\u00ean"

    return-object v0

    :cond_6b9
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v6, 0x6f

    if-ne v2, v6, :cond_val_rm_skip

    invoke-static {v0, v1}, Lmod/Spl10Ext;->validateRemoveSlot10(Lx/x7cd;[I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_val_rm_skip
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v6, 0x3e2

    if-eq v2, v6, :cond_79e

    sget v2, Lx/xv9c;->x3u4:I

    const/16 v6, 0x3e3

    if-ne v2, v6, :cond_6c7

    goto/16 :goto_79e

    :cond_6c7
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v4, 0x3e4

    if-ne v2, v4, :cond_729

    array-length v2, v1

    if-ge v2, v7, :cond_6d3

    const-string v0, "H\u00e3y ch\u1ecdn \u00edt nh\u1ea5t 1 Trang b\u1ecb K\u00edch ho\u1ea1t c\u1ea7n ph\u00e2n r\u00e3"

    return-object v0

    :cond_6d3
    const/4 v2, 0x0

    :goto_6d4
    array-length v3, v1

    if-lt v2, v3, :cond_6f4

    array-length v2, v1

    invoke-static {v2}, Lx/xv9c;->xvkd(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_6f3

    iget-wide v4, v0, Lx/x7cd;->x3u4:J

    cmp-long v6, v4, v2

    if-gez v6, :cond_6e9

    goto :goto_6f3

    :cond_6e9
    invoke-static/range {p0 .. p1}, Lx/xv9c;->x38g(Lx/x7cd;[I)Z

    move-result v0

    if-nez v0, :cond_6f2

    const-string v0, "H\u00e0nh trang kh\u00f4ng c\u00f2n ch\u1ed7 nh\u1eadn Kho\u00e1ng t\u00e1i ch\u1ebf"

    return-object v0

    :cond_6f2
    return-object v17

    :cond_6f3
    :goto_6f3
    return-object v13

    :cond_6f4
    aget v3, v1, v2

    if-ltz v3, :cond_728

    aget v3, v1, v2

    iget-object v4, v0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v4, v4

    if-lt v3, v4, :cond_700

    goto :goto_728

    :cond_700
    const/4 v3, 0x0

    :goto_701
    if-lt v3, v2, :cond_71c

    aget v3, v1, v2

    invoke-static {v0, v3}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v3

    invoke-static {v3}, Lx/xv9c;->xz82(Lx/xe73;)Z

    move-result v4

    if-nez v4, :cond_712

    const-string v0, "Ch\u1ec9 c\u00f3 th\u1ec3 ph\u00e2n r\u00e3 Trang b\u1ecb K\u00edch ho\u1ea1t"

    return-object v0

    :cond_712
    iget v3, v3, Lx/xe73;->xvkd:I

    if-ge v3, v7, :cond_719

    const-string v0, "V\u1eadt ph\u1ea9m kh\u00f4ng \u0111\u1ee7 \u0111i\u1ec1u ki\u1ec7n \u0111\u1ec3 ph\u00e2n r\u00e3"

    return-object v0

    :cond_719
    add-int/lit8 v2, v2, 0x1

    goto :goto_6d4

    :cond_71c
    aget v4, v1, v3

    aget v6, v1, v2

    if-ne v4, v6, :cond_725

    const-string v0, "Kh\u00f4ng th\u1ec3 ch\u1ecdn tr\u00f9ng m\u1ed9t v\u1eadt ph\u1ea9m"

    return-object v0

    :cond_725
    add-int/lit8 v3, v3, 0x1

    goto :goto_701

    :cond_728
    :goto_728
    return-object v12

    :cond_729
    sget v2, Lx/xv9c;->x3u4:I

    const/16 v4, 0x3e5

    if-ne v2, v4, :cond_79b

    array-length v2, v1

    if-ge v2, v7, :cond_735

    const-string v0, "C\u1ea7n \u0111\u1eb7t \u0111\u1ee7 v\u1eadt ph\u1ea9m"

    return-object v0

    :cond_735
    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_738
    array-length v8, v1

    if-lt v2, v8, :cond_756

    if-ge v4, v3, :cond_740

    const-string v0, "C\u1ea7n \u0111\u1ee7 3 Kho\u00e1ng t\u00e1i ch\u1ebf"

    return-object v0

    :cond_740
    if-ge v6, v7, :cond_745

    const-string v0, "C\u1ea7n \u0111\u1ee7 1 Capsule V\u1ee1"

    return-object v0

    :cond_745
    iget v2, v0, Lx/x7cd;->x4qd:I

    const/16 v3, 0xc8

    if-ge v2, v3, :cond_74c

    return-object v11

    :cond_74c
    invoke-static/range {p0 .. p1}, Lx/xv9c;->xira(Lx/x7cd;[I)Z

    move-result v0

    if-nez v0, :cond_755

    const-string v0, "H\u00e0nh trang kh\u00f4ng c\u00f2n ch\u1ed7 nh\u1eadn Capsule K\u00edch ho\u1ea1t"

    return-object v0

    :cond_755
    return-object v17

    :cond_756
    aget v8, v1, v2

    if-ltz v8, :cond_79a

    aget v8, v1, v2

    iget-object v9, v0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v9, v9

    if-lt v8, v9, :cond_762

    goto :goto_79a

    :cond_762
    const/4 v8, 0x0

    :goto_763
    if-lt v8, v2, :cond_78e

    aget v8, v1, v2

    invoke-static {v0, v8}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v8

    if-eqz v8, :cond_78d

    invoke-virtual {v8}, Lx/xe73;->x3u4()Z

    move-result v9

    if-eqz v9, :cond_774

    goto :goto_78d

    :cond_774
    iget v9, v8, Lx/xe73;->x3u4:I

    const/16 v10, 0x678

    if-ne v9, v10, :cond_77e

    iget v8, v8, Lx/xe73;->xvkd:I

    add-int/2addr v4, v8

    goto :goto_787

    :cond_77e
    iget v9, v8, Lx/xe73;->x3u4:I

    const/16 v10, 0x662

    if-ne v9, v10, :cond_78a

    iget v8, v8, Lx/xe73;->xvkd:I

    add-int/2addr v6, v8

    :goto_787
    add-int/lit8 v2, v2, 0x1

    goto :goto_738

    :cond_78a
    const-string v0, "Ch\u1ec9 \u0111\u01b0\u1ee3c ch\u1ecdn Kho\u00e1ng t\u00e1i ch\u1ebf v\u00e0 Capsule V\u1ee1"

    return-object v0

    :cond_78d
    :goto_78d
    return-object v12

    :cond_78e
    aget v9, v1, v8

    aget v10, v1, v2

    if-ne v9, v10, :cond_797

    const-string v0, "Kh\u00f4ng th\u1ec3 ch\u1ecdn tr\u00f9ng m\u1ed9t v\u1eadt ph\u1ea9m"

    return-object v0

    :cond_797
    add-int/lit8 v8, v8, 0x1

    goto :goto_763

    :cond_79a
    :goto_79a
    return-object v12

    :cond_79b
    const-string v0, "Ch\u01b0a ch\u1ecdn ch\u1ee9c n\u0103ng n\u00e2ng c\u1ea5p"

    return-object v0

    :cond_79e
    :goto_79e
    array-length v2, v1

    if-eq v2, v4, :cond_7a4

    const-string v0, "C\u1ea7n 1 trang b\u1ecb g\u1ed1c v\u00e0 1 trang b\u1ecb \u0111\u00edch"

    return-object v0

    :cond_7a4
    aget v2, v1, v5

    if-ltz v2, :cond_88f

    aget v2, v1, v5

    iget-object v3, v0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v3, v3

    if-ge v2, v3, :cond_88f

    aget v2, v1, v7

    if-ltz v2, :cond_88f

    aget v2, v1, v7

    iget-object v3, v0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v3, v3

    if-ge v2, v3, :cond_88f

    aget v2, v1, v5

    aget v3, v1, v7

    if-ne v2, v3, :cond_7c2

    goto/16 :goto_88f

    :cond_7c2
    aget v2, v1, v5

    invoke-static {v0, v2}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v2

    aget v1, v1, v7

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v1

    if-eqz v2, :cond_88f

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v3

    if-nez v3, :cond_88f

    if-eqz v1, :cond_88f

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v3

    if-nez v3, :cond_88f

    iget v3, v2, Lx/xe73;->xvkd:I

    if-ne v3, v7, :cond_88f

    iget v3, v1, Lx/xe73;->xvkd:I

    if-eq v3, v7, :cond_7e8

    goto/16 :goto_88f

    :cond_7e8
    invoke-static {v2}, Lx/xv9c;->xz82(Lx/xe73;)Z

    move-result v3

    if-nez v3, :cond_88c

    invoke-static {v1}, Lx/xv9c;->xz82(Lx/xe73;)Z

    move-result v3

    if-eqz v3, :cond_7f6

    goto/16 :goto_88c

    :cond_7f6
    iget v3, v2, Lx/xe73;->x3u4:I

    invoke-static {v3}, Lx/xv9c;->x9xs(I)I

    move-result v3

    iget v4, v1, Lx/xe73;->x3u4:I

    invoke-static {v4}, Lx/xv9c;->x9xs(I)I

    move-result v4

    if-lt v3, v7, :cond_889

    const/16 v5, 0xf

    if-gt v3, v5, :cond_889

    if-lt v4, v7, :cond_889

    const/16 v5, 0xf

    if-le v4, v5, :cond_810

    goto/16 :goto_889

    :cond_810
    if-gt v4, v3, :cond_815

    const-string v0, "Trang b\u1ecb \u0111\u00edch ph\u1ea3i cao c\u1ea5p h\u01a1n trang b\u1ecb g\u1ed1c"

    return-object v0

    :cond_815
    invoke-static {v2, v1}, Lx/xv9c;->x3u4(Lx/xe73;Lx/xe73;)Z

    move-result v5

    if-nez v5, :cond_81e

    const-string v0, "Trang b\u1ecb g\u1ed1c v\u00e0 trang b\u1ecb \u0111\u00edch ph\u1ea3i c\u00f9ng lo\u1ea1i v\u00e0 h\u00e0nh tinh"

    return-object v0

    :cond_81e
    invoke-virtual {v2, v14}, Lx/xe73;->x3u4(I)I

    move-result v5

    invoke-virtual {v2, v9}, Lx/xe73;->x3u4(I)I

    move-result v2

    if-gtz v5, :cond_82d

    if-gtz v2, :cond_82d

    const-string v0, "Trang b\u1ecb g\u1ed1c ph\u1ea3i c\u00f3 c\u1ea5p n\u00e2ng ho\u1eb7c sao pha l\u00ea"

    return-object v0

    :cond_82d
    invoke-static {v1, v14}, Lx/xv9c;->xvkd(Lx/xe73;I)Z

    move-result v6

    if-nez v6, :cond_886

    invoke-static {v1, v9}, Lx/xv9c;->xvkd(Lx/xe73;I)Z

    move-result v1

    if-eqz v1, :cond_83a

    goto :goto_886

    :cond_83a
    if-ltz v5, :cond_883

    sget-object v1, Lx/xv9c;->xvkd:[J

    array-length v1, v1

    if-le v5, v1, :cond_842

    goto :goto_883

    :cond_842
    if-ltz v2, :cond_880

    sget-object v1, Lx/xv9c;->xyhq:[J

    array-length v1, v1

    if-le v2, v1, :cond_84a

    goto :goto_880

    :cond_84a
    invoke-static {v3, v4, v5, v2}, Lx/xv9c;->x3u4(IIII)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gez v5, :cond_857

    const-string v0, "Chi ph\u00ed chuy\u1ec3n h\u00f3a kh\u00f4ng h\u1ee3p l\u1ec7"

    return-object v0

    :cond_857
    sget v3, Lx/xv9c;->x3u4:I

    const/16 v4, 0x3e2

    if-ne v3, v4, :cond_876

    iget-wide v3, v0, Lx/x7cd;->x3u4:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_876

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v3, "Kh\u00f4ng \u0111\u1ee7 v\u00e0ng \u0111\u1ec3 th\u1ef1c hi\u1ec7n (c\u1ea7n "

    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lx/xv9c;->x3u4(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ")"

    goto/16 :goto_de

    :cond_876
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x3e3

    if-ne v0, v1, :cond_87f

    const-string v0, "T\u1ea1m th\u1eddi ch\u01b0a h\u1ed7 tr\u1ee3 chuy\u1ec3n h\u00f3a b\u1eb1ng ng\u1ecdc"

    return-object v0

    :cond_87f
    return-object v17

    :cond_880
    :goto_880
    const-string v0, "S\u1ed1 sao pha l\u00ea kh\u00f4ng h\u1ee3p l\u1ec7"

    return-object v0

    :cond_883
    :goto_883
    const-string v0, "C\u1ea5p n\u00e2ng trang b\u1ecb kh\u00f4ng h\u1ee3p l\u1ec7"

    return-object v0

    :cond_886
    :goto_886
    const-string v0, "Trang b\u1ecb \u0111\u00edch ph\u1ea3i ch\u01b0a n\u00e2ng c\u1ea5p v\u00e0 ch\u01b0a pha l\u00ea h\u00f3a"

    return-object v0

    :cond_889
    :goto_889
    const-string v0, "Trang b\u1ecb n\u00e0y kh\u00f4ng thu\u1ed9c h\u1ec7 chuy\u1ec3n h\u00f3a"

    return-object v0

    :cond_88c
    :goto_88c
    const-string v0, "Kh\u00f4ng th\u1ec3 chuy\u1ec3n h\u00f3a Trang b\u1ecb K\u00edch ho\u1ea1t"

    return-object v0

    :cond_88f
    :goto_88f
    return-object v12
.end method

.method private static x3u4(Lx/xe73;)Ljava/lang/String;
    .registers 1

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_b

    :cond_4
    iget p0, p0, Lx/xe73;->x3u4:I

    int-to-short p0, p0

    invoke-static {p0}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object p0

    :goto_b
    if-nez p0, :cond_10

    const-string p0, "V\u1eadt ph\u1ea9m"

    goto :goto_12

    :cond_10
    iget-object p0, p0, Lx/xkok;->x3u4:Ljava/lang/String;

    :goto_12
    return-object p0
.end method

.method private static x3u4(III)Lx/xe73;
    .registers 7

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, v1, v2}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v0

    invoke-static {v0, p0}, Lx/xv9c;->x3u4(Lx/xe73;I)V

    invoke-virtual {v0}, Lx/xe73;->xvkd()V

    :goto_d
    iget p0, v0, Lx/xe73;->x4qd:I

    if-lt v2, p0, :cond_23

    if-lez p2, :cond_1f

    const/4 p0, 0x3

    if-le p2, p0, :cond_17

    const/4 p2, 0x3

    :cond_17
    const/16 p0, 0x29

    invoke-virtual {v0, p0, p2}, Lx/xe73;->x3u4(II)V

    invoke-static {v0, p2}, Lx/xv9c;->xvkd(Lx/xe73;I)V

    :cond_1f
    invoke-virtual {v0}, Lx/xe73;->xvkd()V

    return-object v0

    :cond_23
    iget-object p0, v0, Lx/xe73;->x3u4:[I

    aget p0, p0, v2

    const/16 v1, 0x15

    if-eq p0, v1, :cond_3e

    const/16 v1, 0x1e

    if-eq p0, v1, :cond_3e

    iget-object p0, v0, Lx/xe73;->xvkd:[I

    aget v1, p0, v2

    iget-object v3, v0, Lx/xe73;->xvkd:[I

    aget v3, v3, v2

    mul-int v3, v3, p1

    div-int/lit8 v3, v3, 0x64

    add-int/2addr v1, v3

    aput v1, p0, v2

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_d
.end method

.method static x3u4(IIII)Lx/xe73;
    .registers 10

    const/16 v0, 0x23

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lx/xv9c;->x3u4(III)Lx/xe73;

    move-result-object p0

    invoke-static {p0}, Lx/xv9c;->xyhq(Lx/xe73;)I

    move-result v0

    const/16 v2, 0x1b

    invoke-static {p0, v2}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v2

    if-gez v2, :cond_19

    const/16 v2, 0x1c

    invoke-static {p0, v2}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v2

    :cond_19
    :goto_19
    const/16 v3, 0x8

    if-lt v1, v3, :cond_36

    const/16 v0, 0x48

    invoke-static {p0, v0, v3}, Lx/xv9c;->xvkd(Lx/xe73;II)V

    const/16 v0, 0x29

    const/4 v1, 0x3

    invoke-virtual {p0, v0, v1}, Lx/xe73;->x3u4(II)V

    const/4 v0, 0x5

    invoke-static {p0, p1, v0}, Lx/xv9c;->x3u4(Lx/xe73;II)V

    invoke-static {p0, p2, v0}, Lx/xv9c;->x3u4(Lx/xe73;II)V

    invoke-static {p0, p3, v0}, Lx/xv9c;->x3u4(Lx/xe73;II)V

    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    return-object p0

    :cond_36
    if-ltz v0, :cond_47

    iget-object v3, p0, Lx/xe73;->xvkd:[I

    aget v4, v3, v0

    iget-object v5, p0, Lx/xe73;->xvkd:[I

    aget v5, v5, v0

    invoke-static {v5}, Lx/xv9c;->xv4z(I)I

    move-result v5

    add-int/2addr v4, v5

    aput v4, v3, v0

    :cond_47
    if-ltz v2, :cond_58

    iget-object v3, p0, Lx/xe73;->xvkd:[I

    aget v4, v3, v2

    iget-object v5, p0, Lx/xe73;->xvkd:[I

    aget v5, v5, v2

    invoke-static {v5}, Lx/xv9c;->xv4z(I)I

    move-result v5

    add-int/2addr v4, v5

    aput v4, v3, v2

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_19
.end method

.method static x3u4(ILx/xcn3;)Lx/xe73;
    .registers 3

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lx/xcn3;->x3u4(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x19

    add-int/lit8 v0, v0, -0x17

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lx/xcn3;->x3u4(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x17

    add-int/lit8 v0, v0, -0x15

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lx/xcn3;->x3u4(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x15

    add-int/lit8 v0, v0, -0x14

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lx/xcn3;->x3u4(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x14

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lx/xv9c;->x3u4(III)Lx/xe73;

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(Lx/x7cd;I)Lx/xe73;
    .registers 3

    if-ltz p1, :cond_d

    iget-object v0, p0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v0, v0

    if-lt p1, v0, :cond_8

    goto :goto_d

    :cond_8
    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object p0, p0, p1

    goto :goto_e

    :cond_d
    :goto_d
    const/4 p0, 0x0

    :goto_e
    return-object p0
.end method

.method private static x3u4(Lx/x7cd;[I)Lx/xe73;
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lx/xv9c;->x3u4(Lx/x7cd;[II)Lx/xe73;

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(Lx/x7cd;[II)Lx/xe73;
    .registers 7

    const/4 v0, 0x0

    :goto_1
    array-length v1, p1

    if-lt v0, v1, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    aget v1, p1, v0

    invoke-static {p0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_3b

    :cond_15
    iget v2, v1, Lx/xe73;->x3u4:I

    if-nez p2, :cond_1f

    invoke-static {v2}, Lx/xv9c;->x3u4(I)Z

    move-result v3

    if-nez v3, :cond_3a

    :cond_1f
    const/4 v3, 0x1

    if-ne p2, v3, :cond_28

    invoke-static {v2}, Lx/xv9c;->xvkd(I)Z

    move-result v3

    if-nez v3, :cond_3a

    :cond_28
    const/4 v3, 0x2

    if-ne p2, v3, :cond_31

    invoke-static {v2}, Lx/xv9c;->xyhq(I)Z

    move-result v3

    if-nez v3, :cond_3a

    :cond_31
    const/4 v3, 0x3

    if-ne p2, v3, :cond_3b

    invoke-static {v2}, Lx/xv9c;->x004(I)Z

    move-result v2

    if-eqz v2, :cond_3b

    :cond_3a
    return-object v1

    :cond_3b
    :goto_3b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static x3u4(Lx/x7cd;[IZ)Lx/xe73;
    .registers 6

    const/4 v0, 0x0

    :goto_1
    array-length v1, p1

    if-lt v0, v1, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    aget v1, p1, v0

    invoke-static {p0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v1

    if-eqz p2, :cond_15

    invoke-static {v1}, Lx/xv9c;->xyhq(Lx/xe73;)Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_1b

    :cond_15
    invoke-static {v1}, Lx/xv9c;->xvkd(Lx/xe73;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_1b
    return-object v1

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static x3u4(Lx/xe73;Lx/xe73;)Lx/xe73;
    .registers 16

    const/4 v0, 0x0

    if-eqz p0, :cond_ec

    if-nez p1, :cond_7

    goto/16 :goto_ec

    :cond_7
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    invoke-virtual {p1}, Lx/xe73;->xvkd()V

    invoke-virtual {p1}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object p1

    const/16 v1, 0x48

    invoke-virtual {p0, v1}, Lx/xe73;->x3u4(I)I

    move-result v2

    const/16 v3, 0xd1

    invoke-virtual {p0, v3}, Lx/xe73;->x3u4(I)I

    move-result v4

    if-gez v4, :cond_20

    return-object v0

    :cond_20
    if-lez v2, :cond_59

    invoke-static {p1}, Lx/xv9c;->xyhq(Lx/xe73;)I

    move-result v5

    const/16 v6, 0x1b

    invoke-static {p1, v6}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v6

    if-gez v6, :cond_34

    const/16 v6, 0x1c

    invoke-static {p1, v6}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v6

    :cond_34
    if-ltz v5, :cond_45

    iget-object v7, p1, Lx/xe73;->xvkd:[I

    aget v7, v7, v5

    invoke-static {v7, v2, v4}, Lx/xv9c;->x3u4(III)I

    move-result v7

    if-gez v7, :cond_41

    return-object v0

    :cond_41
    iget-object v8, p1, Lx/xe73;->xvkd:[I

    aput v7, v8, v5

    :cond_45
    if-ltz v6, :cond_56

    iget-object v5, p1, Lx/xe73;->xvkd:[I

    aget v5, v5, v6

    invoke-static {v5, v2, v4}, Lx/xv9c;->x3u4(III)I

    move-result v5

    if-gez v5, :cond_52

    return-object v0

    :cond_52
    iget-object v7, p1, Lx/xe73;->xvkd:[I

    aput v5, v7, v6

    :cond_56
    invoke-virtual {p1}, Lx/xe73;->xvkd()V

    :cond_59
    const/16 v5, 0x66

    invoke-virtual {p0, v5}, Lx/xe73;->x3u4(I)I

    move-result v6

    const/16 v7, 0x6b

    invoke-virtual {p0, v7}, Lx/xe73;->x3u4(I)I

    move-result v8

    const/4 v9, 0x0

    if-lez v2, :cond_70

    invoke-static {p1, v1}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v10

    if-gez v10, :cond_70

    const/4 v10, 0x1

    goto :goto_71

    :cond_70
    const/4 v10, 0x0

    :goto_71
    if-lez v2, :cond_7d

    if-lez v4, :cond_7d

    invoke-static {p1, v3}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v11

    if-gez v11, :cond_7d

    add-int/lit8 v10, v10, 0x1

    :cond_7d
    if-lez v8, :cond_87

    invoke-static {p1, v7}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v11

    if-gez v11, :cond_87

    add-int/lit8 v10, v10, 0x1

    :cond_87
    if-lez v6, :cond_91

    invoke-static {p1, v5}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v11

    if-gez v11, :cond_91

    add-int/lit8 v10, v10, 0x1

    :cond_91
    const/4 v11, 0x0

    :goto_92
    iget v12, p0, Lx/xe73;->x4qd:I

    if-lt v11, v12, :cond_d1

    iget v11, p1, Lx/xe73;->x4qd:I

    add-int/2addr v11, v10

    const/16 v10, 0x10

    if-le v11, v10, :cond_9e

    return-object v0

    :cond_9e
    if-lez v2, :cond_a3

    invoke-static {p1, v1, v2}, Lx/xv9c;->xvkd(Lx/xe73;II)V

    :cond_a3
    if-lez v2, :cond_aa

    if-lez v4, :cond_aa

    invoke-static {p1, v3, v4}, Lx/xv9c;->xvkd(Lx/xe73;II)V

    :cond_aa
    if-lez v8, :cond_af

    invoke-static {p1, v7, v8}, Lx/xv9c;->xvkd(Lx/xe73;II)V

    :cond_af
    if-lez v6, :cond_b4

    invoke-static {p1, v5, v6}, Lx/xv9c;->xvkd(Lx/xe73;II)V

    :cond_b4
    :goto_b4
    iget v0, p0, Lx/xe73;->x4qd:I

    if-lt v9, v0, :cond_b9

    return-object p1

    :cond_b9
    iget-object v0, p0, Lx/xe73;->x3u4:[I

    aget v0, v0, v9

    invoke-static {v0}, Lx/xv9c;->x4qd(I)Z

    move-result v1

    if-nez v1, :cond_c4

    goto :goto_ce

    :cond_c4
    iget-object v1, p0, Lx/xe73;->xvkd:[I

    aget v1, v1, v9

    if-gtz v1, :cond_cb

    goto :goto_ce

    :cond_cb
    invoke-static {p1, v0, v1}, Lx/xv9c;->x3u4(Lx/xe73;II)V

    :goto_ce
    add-int/lit8 v9, v9, 0x1

    goto :goto_b4

    :cond_d1
    iget-object v12, p0, Lx/xe73;->x3u4:[I

    aget v12, v12, v11

    invoke-static {v12}, Lx/xv9c;->x4qd(I)Z

    move-result v13

    if-eqz v13, :cond_e9

    iget-object v13, p0, Lx/xe73;->xvkd:[I

    aget v13, v13, v11

    if-lez v13, :cond_e9

    invoke-static {p1, v12}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v12

    if-gez v12, :cond_e9

    add-int/lit8 v10, v10, 0x1

    :cond_e9
    add-int/lit8 v11, v11, 0x1

    goto :goto_92

    :cond_ec
    :goto_ec
    return-object v0
.end method

.method private static x3u4(Z)Lx/xe73;
    .registers 7

    sget-object v0, Lx/xv9c;->x004:[I

    sget-object v1, Lx/xv9c;->x004:[I

    array-length v1, v1

    invoke-static {v1}, Lx/xv9c;->xt2k(I)I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v0

    if-eqz p0, :cond_21

    const-wide/high16 v4, 0x4034000000000000L    # 20.0

    invoke-static {v4, v5}, Lx/xv9c;->x3u4(D)Z

    move-result p0

    if-eqz p0, :cond_21

    const/4 p0, 0x3

    invoke-static {v1, p0}, Lx/xv9c;->xvkd(II)I

    move-result v1

    :cond_21
    const/4 p0, 0x0

    :goto_22
    if-lt p0, v1, :cond_43

    const/16 p0, 0x15

    const/16 v1, 0x28

    invoke-virtual {v0, p0, v1}, Lx/xe73;->x3u4(II)V

    const/16 p0, 0x1e

    invoke-virtual {v0, p0, v3}, Lx/xe73;->x3u4(II)V

    const/16 p0, 0x57

    invoke-virtual {v0, p0, v3}, Lx/xe73;->x3u4(II)V

    const/16 p0, 0xdb

    const/4 v1, 0x5

    invoke-virtual {v0, p0, v1}, Lx/xe73;->x3u4(II)V

    const/16 p0, 0xd4

    const/16 v1, 0x3e8

    invoke-virtual {v0, p0, v1}, Lx/xe73;->x3u4(II)V

    return-object v0

    :cond_43
    const/16 v2, 0xd9

    invoke-virtual {v0, v2, v3}, Lx/xe73;->x3u4(II)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_22
.end method

.method public static x3u4()V
    .registers 5

    sget-boolean v0, Lx/xv9c;->x3u4:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    sget-wide v2, Lx/xv9c;->x3u4:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xfa

    cmp-long v4, v0, v2

    if-gez v4, :cond_13

    return-void

    :cond_13
    sget-object v2, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-byte v2, v2, Lx/x9jw;->x3u4:B

    const/4 v3, -0x1

    if-eq v2, v3, :cond_21

    const-wide/16 v2, 0x3a98

    cmp-long v4, v0, v2

    if-gez v4, :cond_21

    return-void

    :cond_21
    const/4 v0, 0x0

    sput-boolean v0, Lx/xv9c;->x3u4:Z

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_2d

    return-void

    :cond_2d
    invoke-static {v0}, Lx/xe91;->xvkd(Lx/x7cd;)V

    invoke-static {v0}, Lx/x6gh;->x3u4(Lx/x7cd;)V

    invoke-static {v0}, Lx/xgak;->x3u4(Lx/x7cd;)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-wide v2, v0, Lx/x7cd;->x3u4:J

    iput-wide v2, v1, Lx/xyhq;->x102:J

    iget-wide v2, v0, Lx/x7cd;->x3u4:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lx/xyhq;->x3u4:Ljava/lang/String;

    iget v2, v0, Lx/x7cd;->x4qd:I

    iput v2, v1, Lx/xyhq;->xrzw:I

    iget v2, v0, Lx/x7cd;->x4qd:I

    int-to-long v2, v2

    invoke-static {v2, v3}, Lx/xi3g;->x3u4(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lx/xyhq;->xvkd:Ljava/lang/String;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    invoke-virtual {v1}, Lx/x15f;->xyhq()V

    invoke-static {v0}, Lx/xv9c;->x3u4(Lx/x7cd;)[I

    move-result-object v0

    invoke-static {v0}, Lx/xv9c;->xvkd([I)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method public static x3u4(I)V
    .registers 6

    invoke-static {}, Lx/xlit;->x3u4()V

    sget-boolean v0, Lx/xv9c;->x3u4:Z

    if-eqz v0, :cond_d

    const-string p0, "H\u00e3y ch\u1edd ho\u00e0n t\u1ea5t c\u01b0\u1eddng ho\u00e1"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_d
    const/16 v0, 0x24e

    const/4 v1, 0x0

    if-ne p0, v0, :cond_57

    invoke-static {}, Lx/xv9c;->xyhq()V

    new-instance p0, Lx/xfi1;

    const-string v0, "offline combine mode"

    invoke-direct {p0, v0}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v0, Lx/xav5;

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const/16 v3, 0x20

    const-string v4, "G\u1ee1 ng\u1ecdc \u0111\u00e3\nkh\u1ea3m"

    invoke-direct {v0, v4, v2, v3, v1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v0, Lx/xav5;

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const/16 v3, 0xa

    const-string v4, "\u00c9p sao\ntrang b\u1ecb"

    invoke-direct {v0, v4, v2, v3, v1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v0, Lx/xav5;

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const/16 v3, 0xb

    const-string v4, "Pha l\u00ea h\u00f3a\ntrang b\u1ecb"

    invoke-direct {v0, v4, v2, v3, v1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v0, Lx/xav5;

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const/16 v3, 0xf

    const-string v4, "T\u1ea1o sao pha l\u00ea\nl\u1ea5p l\u00e1nh"

    invoke-direct {v0, v4, v2, v3, v1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v0, Lx/xav5;

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const/16 v3, 0x10

    const-string v4, "C\u01b0\u1eddng h\u00f3a\n\u00f4 sao"

    invoke-direct {v0, v4, v2, v3, v1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lx/xvdb;->x3u4:Z

    invoke-virtual {v0, p0}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    const/16 v0, 0x15

    invoke-static {v0}, Lx/xlrn;->x3u4(I)Lx/xkb0;

    move-result-object v1

    const-string p0, "Ta c\u00f3 th\u1ec3 gi\u00fap g\u00ec cho ng\u01b0\u01a1i ?"

    if-eqz v1, :cond_24e_end

    const v0, 0x186a0

    invoke-static {p0, v0, v1}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    move-result-object p0

    sput-object p0, Lx/xv9c;->x3u4:Lx/x004;

    :cond_24e_end
    return-void

    :cond_57
    const/16 v0, 0x24f

    if-ne p0, v0, :cond_90

    invoke-static {}, Lx/xv9c;->xyhq()V

    new-instance p0, Lx/xfi1;

    const-string v0, "offline convert equipment"

    invoke-direct {p0, v0}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v0, Lx/xav5;

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const/16 v3, 0xc

    const-string v4, "Chuy\u1ec3n h\u00f3a\nV\u00e0ng"

    invoke-direct {v0, v4, v2, v3, v1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    const/16 v0, 0x15

    invoke-static {v0}, Lx/xlrn;->x3u4(I)Lx/xkb0;

    move-result-object v1

    sget-object v2, Lx/xjcx;->x3u4:Lx/xvdb;

    const/4 v3, 0x0

    iput-boolean v3, v2, Lx/xvdb;->x3u4:Z

    invoke-virtual {v2, p0}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    const-string p0, "Ta c\u00f3 th\u1ec3 gi\u00fap g\u00ec cho ng\u01b0\u01a1i ?"

    if-eqz v1, :cond_8c

    const v0, 0x186a0

    invoke-static {p0, v0, v1}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    move-result-object p0

    sput-object p0, Lx/xv9c;->x3u4:Lx/x004;

    goto :goto_8f

    :cond_8c
    invoke-static {v0, p0}, Lx/x9b9;->x3u4(ILjava/lang/String;)V

    :goto_8f
    return-void

    :cond_90
    const/16 v0, 0x250

    if-ne p0, v0, :cond_98

    invoke-static {}, Lx/xv9c;->xvkd()V

    return-void

    :cond_98
    sput p0, Lx/xv9c;->x3u4:I

    const/4 p0, 0x0

    new-array v0, p0, [I

    sput-object v0, Lx/xv9c;->xyhq:[I

    new-array v0, p0, [Lx/xe73;

    sput-object v0, Lx/xv9c;->x3u4:[Lx/xe73;

    sget v0, Lx/xv9c;->x3u4:I

    invoke-static {v0}, Lx/xv9c;->x3u4(I)Ljava/lang/String;

    move-result-object v0

    sget v1, Lx/xv9c;->x3u4:I

    invoke-static {v1}, Lx/xv9c;->xvkd(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v0, v1}, Lx/xv9c;->x3u4(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private static x3u4(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    if-nez p0, :cond_23

    sget p0, Lx/xv9c;->x3u4:I

    const/16 p1, 0x203

    if-ne p0, p1, :cond_23

    const/16 p0, 0x38

    invoke-static {p0}, Lx/xv9c;->xvkd(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    :cond_23
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-static {}, Lx/x9xs;->x3u4()Lx/x9xs;

    move-result-object p0

    new-instance p1, Lx/xcor;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    const/16 v0, -0x51

    invoke-direct {p1, v0, p2}, Lx/xcor;-><init>(B[B)V

    invoke-virtual {p0, p1}, Lx/x9xs;->x3u4(Lx/xcor;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_38} :catch_39

    goto :goto_3a

    :catch_39
    move-exception p0

    :goto_3a
    return-void
.end method

.method private static x3u4(Lx/x7cd;II)V
    .registers 5

    new-instance v0, Lx/xe73;

    invoke-direct {v0}, Lx/xe73;-><init>()V

    iput p1, v0, Lx/xe73;->x3u4:I

    iput p2, v0, Lx/xe73;->xvkd:I

    invoke-static {v0}, Lx/x6gh;->x3u4(Lx/xe73;)Z

    iget-object p1, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {p1, v0}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result p1

    if-gez p1, :cond_15

    return-void

    :cond_15
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, p1

    if-eqz v1, :cond_2f

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, p1

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object p0, p0, p1

    iget p1, p0, Lx/xe73;->xvkd:I

    add-int/2addr p1, p2

    iput p1, p0, Lx/xe73;->xvkd:I

    goto :goto_33

    :cond_2f
    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    aput-object v0, p0, p1

    :goto_33
    return-void
.end method

.method private static x3u4(Lx/x7cd;Lx/xe73;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    iget-object v0, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0, p1}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v0

    if-ltz v0, :cond_36

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, v0

    if-eqz v1, :cond_31

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v1

    if-nez v1, :cond_31

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lx/xe73;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object p0, p0, v0

    iget v0, p0, Lx/xe73;->xvkd:I

    iget p1, p1, Lx/xe73;->xvkd:I

    add-int/2addr v0, p1

    iput v0, p0, Lx/xe73;->xvkd:I

    return-void

    :cond_31
    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    aput-object p1, p0, v0

    return-void

    :cond_36
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "combine reward slot disappeared"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Lx/x7cd;ZLjava/lang/String;)V
    .registers 3

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    invoke-static {p2}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method private static x3u4(Lx/x7cd;[I)V
    .registers 7

    const/16 v0, 0x1c6

    invoke-static {p0, p1, v0}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v0

    const/16 v1, 0x3a5

    invoke-static {p0, p1, v1}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object p1

    iget-wide v1, p0, Lx/x7cd;->x3u4:J

    const-wide/32 v3, 0xbebc200

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lx/x7cd;->x3u4:J

    iget v1, p0, Lx/x7cd;->x4qd:I

    add-int/lit16 v1, v1, -0x3e8

    iput v1, p0, Lx/x7cd;->x4qd:I

    const/16 p0, 0x399

    iput p0, v0, Lx/xe73;->x3u4:I

    const/4 p0, 0x1

    iput p0, v0, Lx/xe73;->xvkd:I

    invoke-static {v0}, Lx/xv9c;->xvkd(Lx/xe73;)V

    const/16 p0, 0x48

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Lx/xe73;->x3u4(II)V

    const/16 p0, 0x270f

    invoke-static {p1, p0}, Lx/xv9c;->xyhq(Lx/xe73;I)V

    return-void
.end method

.method private static x3u4(Lx/x7cd;[II)V
    .registers 10

    const/16 v0, 0x8

    new-array v1, v0, [I

    invoke-static {p0, p1, p2, v1}, Lx/xv9c;->x3u4(Lx/x7cd;[II[I)Z

    move-result p2

    if-eqz p2, :cond_5b

    const/4 p2, 0x0

    const/4 v2, 0x0

    :goto_c
    array-length v3, p1

    if-lt v2, v3, :cond_21

    :goto_f
    if-lt p2, v0, :cond_12

    return-void

    :cond_12
    aget p0, v1, p2

    if-nez p0, :cond_19

    add-int/lit8 p2, p2, 0x1

    goto :goto_f

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "sparkling crystal materials changed after validation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    aget v3, p1, v2

    invoke-static {p0, v3}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v3

    if-eqz v3, :cond_58

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v4

    if-eqz v4, :cond_30

    goto :goto_58

    :cond_30
    iget v4, v3, Lx/xe73;->x3u4:I

    const/16 v5, 0x59a

    if-ne v4, v5, :cond_38

    const/4 v4, 0x7

    goto :goto_3c

    :cond_38
    iget v4, v3, Lx/xe73;->x3u4:I

    add-int/lit16 v4, v4, -0x1b9

    :goto_3c
    if-ltz v4, :cond_58

    if-ge v4, v0, :cond_58

    aget v5, v1, v4

    if-gtz v5, :cond_45

    goto :goto_58

    :cond_45
    iget v5, v3, Lx/xe73;->xvkd:I

    aget v6, v1, v4

    if-ge v5, v6, :cond_4e

    iget v5, v3, Lx/xe73;->xvkd:I

    goto :goto_50

    :cond_4e
    aget v5, v1, v4

    :goto_50
    invoke-static {v3, v5}, Lx/xv9c;->x004(Lx/xe73;I)V

    aget v3, v1, v4

    sub-int/2addr v3, v5

    aput v3, v1, v4

    :cond_58
    :goto_58
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_5b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "invalid sparkling crystal recipe"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Lx/x7cd;[III)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    array-length v1, p1

    if-ge v0, v1, :cond_29

    if-gtz p3, :cond_7

    goto :goto_29

    :cond_7
    aget v1, p1, v0

    invoke-static {p0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v2

    if-nez v2, :cond_26

    iget v2, v1, Lx/xe73;->x3u4:I

    if-eq v2, p2, :cond_1a

    goto :goto_26

    :cond_1a
    iget v2, v1, Lx/xe73;->xvkd:I

    if-ge v2, p3, :cond_21

    iget v2, v1, Lx/xe73;->xvkd:I

    goto :goto_22

    :cond_21
    move v2, p3

    :goto_22
    invoke-static {v1, v2}, Lx/xv9c;->x004(Lx/xe73;I)V

    sub-int/2addr p3, v2

    :cond_26
    :goto_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_29
    :goto_29
    return-void
.end method

.method private static x3u4(Lx/x7cd;[IZII)V
    .registers 8

    const/16 v0, 0x399

    invoke-static {p0, p1, v0}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v0

    const/16 v1, 0x3a6

    invoke-static {p0, p1, v1}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v1

    const/16 v2, 0x3a7

    invoke-static {p0, p1, v2}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object p1

    iget v2, p0, Lx/x7cd;->x4qd:I

    add-int/lit16 v2, v2, -0x3e8

    iput v2, p0, Lx/x7cd;->x4qd:I

    const/16 p0, 0x63

    invoke-static {v1, p0}, Lx/xv9c;->xyhq(Lx/xe73;I)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lx/xv9c;->xyhq(Lx/xe73;I)V

    if-eqz p2, :cond_4b

    const/4 p0, 0x0

    if-ltz p3, :cond_2b

    sget-object p1, Lx/xv9c;->x3u4:[I

    array-length p1, p1

    if-lt p3, p1, :cond_2c

    :cond_2b
    const/4 p3, 0x0

    :cond_2c
    const/4 p1, 0x5

    if-ge p4, p1, :cond_30

    const/4 p4, 0x5

    :cond_30
    const/16 p1, 0xf

    if-le p4, p1, :cond_36

    const/16 p4, 0xf

    :cond_36
    invoke-static {v0}, Lx/xv9c;->xvkd(Lx/xe73;)V

    sget-object p1, Lx/xv9c;->x3u4:[I

    aget p1, p1, p3

    invoke-virtual {v0, p1, p4}, Lx/xe73;->x3u4(II)V

    const/16 p1, 0x26

    invoke-virtual {v0, p1, p0}, Lx/xe73;->x3u4(II)V

    const/16 p0, 0x48

    const/4 p1, 0x2

    invoke-virtual {v0, p0, p1}, Lx/xe73;->x3u4(II)V

    :cond_4b
    return-void
.end method

.method private static x3u4(Lx/x7cd;[IZIIII)V
    .registers 10

    const/16 v0, 0x71b

    invoke-static {p0, p1, v0}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v0

    const/16 v1, 0x3a6

    invoke-static {p0, p1, v1}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v1

    const/16 v2, 0x3a7

    invoke-static {p0, p1, v2}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object p1

    iget v2, p0, Lx/x7cd;->x4qd:I

    add-int/lit16 v2, v2, -0x3e8

    iput v2, p0, Lx/x7cd;->x4qd:I

    const/16 p0, 0x63

    invoke-static {v1, p0}, Lx/xv9c;->xyhq(Lx/xe73;I)V

    const/4 p0, 0x1

    invoke-static {p1, p0}, Lx/xv9c;->xyhq(Lx/xe73;I)V

    if-eqz p2, :cond_5c

    const/4 p0, 0x0

    if-ltz p3, :cond_2b

    sget-object p1, Lx/xv9c;->x3u4:[I

    array-length p1, p1

    if-lt p3, p1, :cond_2c

    :cond_2b
    const/4 p3, 0x0

    :cond_2c
    if-ltz p5, :cond_33

    sget-object p1, Lx/xv9c;->x3u4:[I

    array-length p1, p1

    if-lt p5, p1, :cond_34

    :cond_33
    const/4 p5, 0x0

    :cond_34
    const/4 p0, 0x5

    if-ge p4, p0, :cond_38

    const/4 p4, 0x5

    :cond_38
    const/16 p1, 0xf

    if-le p4, p1, :cond_3e

    const/16 p4, 0xf

    :cond_3e
    if-ge p6, p0, :cond_41

    const/4 p6, 0x5

    :cond_41
    if-le p6, p1, :cond_44

    goto :goto_45

    :cond_44
    move p1, p6

    :goto_45
    invoke-static {v0}, Lx/xv9c;->xvkd(Lx/xe73;)V

    sget-object p0, Lx/xv9c;->x3u4:[I

    aget p0, p0, p3

    invoke-virtual {v0, p0, p4}, Lx/xe73;->x3u4(II)V

    sget-object p0, Lx/xv9c;->x3u4:[I

    aget p0, p0, p5

    invoke-virtual {v0, p0, p1}, Lx/xe73;->x3u4(II)V

    const/16 p0, 0x48

    const/4 p1, 0x3

    invoke-virtual {v0, p0, p1}, Lx/xe73;->x3u4(II)V

    :cond_5c
    return-void
.end method

.method public static x3u4(Lx/xe73;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/xe73;->x3u4:I

    invoke-static {v0}, Lx/x6gh;->x3u4(I)I

    move-result v0

    if-ltz v0, :cond_f

    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/xe73;)Z

    return-void

    :cond_f
    invoke-static {p0}, Lx/xv9c;->x004(Lx/xe73;)I

    move-result v0

    invoke-static {p0}, Lx/xv9c;->x4qd(Lx/xe73;)I

    move-result v1

    invoke-static {p0}, Lx/xv9c;->x3u4(Lx/xe73;)I

    move-result v2

    const/16 v3, 0x1e

    if-ne v2, v3, :cond_2a

    iget v2, p0, Lx/xe73;->x4qd:I

    if-nez v2, :cond_2a

    if-ltz v0, :cond_2a

    if-lez v1, :cond_2a

    invoke-virtual {p0, v0, v1}, Lx/xe73;->x3u4(II)V

    :cond_2a
    return-void
.end method

.method public static x3u4(Lx/xe73;I)V
    .registers 16

    const/16 v0, 0x2ee0

    const/16 v1, 0x60

    const/16 v2, 0x64

    const/16 v3, 0x40

    const/16 v4, 0x1c

    const/16 v5, 0x17

    const/16 v6, 0x46

    const/16 v7, 0x42

    const/16 v8, 0x1b

    const/16 v9, 0x16

    const/16 v10, 0x3e

    const/16 v11, 0x2f

    const/4 v12, 0x0

    const/16 v13, 0x15

    packed-switch p1, :pswitch_data_9a

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "not angel equipment "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_33
    const/16 p1, 0xe

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0}, Lx/xe73;->x3u4(II)V

    const/16 p1, 0x44

    invoke-virtual {p0, v13, p1}, Lx/xe73;->x3u4(II)V

    goto :goto_93

    :pswitch_40
    const/16 p1, 0x5c

    invoke-virtual {p0, v5, p1}, Lx/xe73;->x3u4(II)V

    const/16 p1, 0x2bc0

    goto :goto_4d

    :pswitch_48
    invoke-virtual {p0, v5, v2}, Lx/xe73;->x3u4(II)V

    const/16 p1, 0x3200

    :goto_4d
    invoke-virtual {p0, v4, p1}, Lx/xe73;->x3u4(II)V

    goto :goto_57

    :pswitch_51
    invoke-virtual {p0, v5, v1}, Lx/xe73;->x3u4(II)V

    invoke-virtual {p0, v4, v0}, Lx/xe73;->x3u4(II)V

    :goto_57
    invoke-virtual {p0, v13, v3}, Lx/xe73;->x3u4(II)V

    goto :goto_93

    :pswitch_5b
    const/16 p1, 0x2328

    goto :goto_63

    :pswitch_5e
    const/16 p1, 0x2198

    goto :goto_63

    :pswitch_61
    const/16 p1, 0x2260

    :goto_63
    invoke-virtual {p0, v12, p1}, Lx/xe73;->x3u4(II)V

    invoke-virtual {p0, v13, v6}, Lx/xe73;->x3u4(II)V

    goto :goto_93

    :pswitch_6a
    invoke-virtual {p0, v9, v1}, Lx/xe73;->x3u4(II)V

    invoke-virtual {p0, v8, v0}, Lx/xe73;->x3u4(II)V

    goto :goto_81

    :pswitch_71
    invoke-virtual {p0, v9, v2}, Lx/xe73;->x3u4(II)V

    const/16 p1, 0x36b0

    goto :goto_7e

    :pswitch_77
    const/16 p1, 0x68

    invoke-virtual {p0, v9, p1}, Lx/xe73;->x3u4(II)V

    const/16 p1, 0x3e80

    :goto_7e
    invoke-virtual {p0, v8, p1}, Lx/xe73;->x3u4(II)V

    :goto_81
    invoke-virtual {p0, v13, v7}, Lx/xe73;->x3u4(II)V

    goto :goto_93

    :pswitch_85
    const/16 p1, 0x708

    goto :goto_8d

    :pswitch_88
    const/16 p1, 0x6a4

    goto :goto_8d

    :pswitch_8b
    const/16 p1, 0x640

    :goto_8d
    invoke-virtual {p0, v11, p1}, Lx/xe73;->x3u4(II)V

    invoke-virtual {p0, v13, v10}, Lx/xe73;->x3u4(II)V

    :goto_93
    const/16 p1, 0x1e

    invoke-virtual {p0, p1, v12}, Lx/xe73;->x3u4(II)V

    return-void

    nop

    :pswitch_data_9a
    .packed-switch 0x418
        :pswitch_8b
        :pswitch_88
        :pswitch_85
        :pswitch_77
        :pswitch_71
        :pswitch_6a
        :pswitch_61
        :pswitch_5e
        :pswitch_5b
        :pswitch_51
        :pswitch_48
        :pswitch_40
        :pswitch_33
        :pswitch_33
        :pswitch_33
    .end packed-switch
.end method

.method private static x3u4(Lx/xe73;II)V
    .registers 5

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v0

    if-ltz v0, :cond_e

    iget-object p1, p0, Lx/xe73;->xvkd:[I

    aget v1, p1, v0

    add-int/2addr v1, p2

    aput v1, p1, v0

    goto :goto_11

    :cond_e
    invoke-virtual {p0, p1, p2}, Lx/xe73;->x3u4(II)V

    :goto_11
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    return-void
.end method

.method private static x3u4(Z)V
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/16 v1, 0x503

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)I

    move-result v1

    const/16 v2, 0x505

    invoke-static {v0, v2}, Lx/xv9c;->x3u4(Lx/x7cd;I)I

    move-result v2

    const/16 v3, 0x702

    invoke-static {v0, v3}, Lx/xv9c;->x3u4(Lx/x7cd;I)I

    move-result v3

    const/16 v4, 0xa

    if-lt v1, v4, :cond_96

    const/4 v4, 0x1

    if-lt v2, v4, :cond_96

    if-eqz p0, :cond_27

    if-ge v3, v4, :cond_27

    goto :goto_96

    :cond_27
    iget-object v0, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0}, Lx/xv9c;->x3u4([Lx/xe73;)Z

    move-result v0

    if-nez v0, :cond_35

    const-string p0, "C\u1ea7n 1 \u00f4 tr\u1ed1ng trong h\u00e0nh trang"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_35
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v4, "\u0110\u1ed5i S\u00e1ch Tuy\u1ec7t K\u1ef9 1\nCu\u1ed1n s\u00e1ch c\u0169 "

    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "/10\nK\u00ecm b\u1ea5m gi\u1ea5y "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "/1\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    if-eqz p0, :cond_68

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "Con d\u1ea5u "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "/1\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 100%\nX5 t\u1ef7 l\u1ec7 ra th\u00eam d\u00f2ng cho s\u00e1ch"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_6a

    :cond_68
    const-string v1, "T\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 20%\nTh\u1ea5t b\u1ea1i m\u1ea5t 5 Cu\u1ed1n s\u00e1ch c\u0169 v\u00e0 1 K\u00ecm b\u1ea5m gi\u1ea5y"

    :goto_6a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p0, :cond_77

    const/16 v1, 0x1f

    goto :goto_79

    :cond_77
    const/16 v1, 0x1e

    :goto_79
    new-instance v2, Lx/xav5;

    if-eqz p0, :cond_80

    const-string p0, "D\u00f9ng con d\u1ea5u"

    goto :goto_82

    :cond_80
    const-string p0, "\u0110\u1ed3ng \u00fd"

    :goto_82
    sget-object v3, Lx/xv9c;->x3u4:Lx/xv9c;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v1, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    new-instance p0, Lx/xav5;

    sget-object v1, Lx/xv9c;->x3u4:Lx/xv9c;

    const/4 v3, 0x2

    const-string v5, "T\u1eeb ch\u1ed1i"

    invoke-direct {p0, v5, v1, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-static {v0, v2, p0}, Lx/xjcx;->x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;)V

    return-void

    :cond_96
    :goto_96
    if-eqz p0, :cond_9b

    const-string p0, "C\u1ea7n 10 Cu\u1ed1n s\u00e1ch c\u0169, 1 K\u00ecm b\u1ea5m gi\u1ea5y v\u00e0 1 Con d\u1ea5u"

    goto :goto_9d

    :cond_9b
    const-string p0, "C\u1ea7n 10 Cu\u1ed1n s\u00e1ch c\u0169 v\u00e0 1 K\u00ecm b\u1ea5m gi\u1ea5y"

    :goto_9d
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method public static x3u4([I)V
    .registers 7

    invoke-static/range {p0 .. p0}, Lmod/AutoLab;->ask([I)Z

    move-result v0

    if-eqz v0, :cond_mod

    return-void

    :cond_mod

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {v0, p0}, Lx/xv9c;->x3u4(Lx/x7cd;[I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_13
    sput-object p0, Lx/xv9c;->xyhq:[I

    array-length v1, p0

    new-array v1, v1, [Lx/xe73;

    sput-object v1, Lx/xv9c;->x3u4:[Lx/xe73;

    const/4 v1, 0x0

    :goto_1b
    array-length v2, p0

    if-lt v1, v2, :cond_3d

    invoke-static {v0, p0}, Lx/xv9c;->xvkd(Lx/x7cd;[I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lx/xav5;

    invoke-static {}, Lx/xv9c;->x3u4()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const/4 v3, 0x2

    const-string v5, "T\u1eeb ch\u1ed1i"

    invoke-direct {v1, v5, v2, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-static {p0, v0, v1}, Lx/xjcx;->x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;)V

    return-void

    :cond_3d
    sget-object v2, Lx/xv9c;->x3u4:[Lx/xe73;

    aget v3, p0, v1

    invoke-static {v0, v3}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b
.end method

.method private static x3u4(D)Z
    .registers 8

    invoke-static {p0, p1}, Lmod/GameMod;->luck(D)D

    move-result-wide p0

    sget v0, Lx/xv9c;->xvkd:I

    const v1, 0x41c64e6d

    mul-int v0, v0, v1

    add-int/lit16 v0, v0, 0x3039

    sput v0, Lx/xv9c;->xvkd:I

    sget v0, Lx/xv9c;->xvkd:I

    const/4 v1, 0x1

    ushr-int/2addr v0, v1

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    rem-int/lit16 v0, v0, 0x3e8

    int-to-double v2, v0

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    mul-double p0, p0, v4

    cmpg-double v0, v2, p0

    if-gez v0, :cond_1f

    return v1

    :cond_1f
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(I)Z
    .registers 2

    const/16 v0, 0x42f

    if-lt p0, v0, :cond_8

    const/16 v0, 0x431

    if-le p0, v0, :cond_11

    :cond_8
    const/16 v0, 0x43c

    if-lt p0, v0, :cond_13

    const/16 v0, 0x43e

    if-le p0, v0, :cond_11

    goto :goto_13

    :cond_11
    const/4 p0, 0x1

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Lx/x7cd;I)Z
    .registers 8

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p1

    const/16 v0, 0x6b

    invoke-virtual {p1, v0}, Lx/xe73;->x3u4(I)I

    move-result v1

    iget-wide v2, p0, Lx/x7cd;->x3u4:J

    invoke-static {v1}, Lx/xv9c;->xa7i(I)I

    move-result v4

    int-to-long v4, v4

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lx/x7cd;->x3u4:J

    iget v2, p0, Lx/x7cd;->x4qd:I

    invoke-static {v1}, Lx/xv9c;->x5p9(I)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, p0, Lx/x7cd;->x4qd:I

    invoke-static {v1}, Lx/xv9c;->xjjj(I)I

    move-result p0

    int-to-double v2, p0

    invoke-static {v2, v3}, Lx/xv9c;->x3u4(D)Z

    move-result p0

    if-eqz p0, :cond_2d

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v0, v1}, Lx/xv9c;->xvkd(Lx/xe73;II)V

    :cond_2d
    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static x3u4(Lx/x7cd;II)Z
    .registers 9

    const/4 v0, 0x1

    if-gtz p2, :cond_4

    return v0

    :cond_4
    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)I

    move-result v1

    const/4 v2, 0x0

    if-ge v1, p2, :cond_c

    return v2

    :cond_c
    const/4 v1, 0x0

    :goto_d
    iget-object v3, p0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v3, v3

    if-ge v1, v3, :cond_3e

    if-gtz p2, :cond_15

    goto :goto_3e

    :cond_15
    iget-object v3, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v3, v3, v1

    if-eqz v3, :cond_3b

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v4

    if-nez v4, :cond_3b

    iget v4, v3, Lx/xe73;->x3u4:I

    if-eq v4, p1, :cond_26

    goto :goto_3b

    :cond_26
    iget v4, v3, Lx/xe73;->xvkd:I

    if-ge v4, p2, :cond_2d

    iget v4, v3, Lx/xe73;->xvkd:I

    goto :goto_2e

    :cond_2d
    move v4, p2

    :goto_2e
    iget v5, v3, Lx/xe73;->xvkd:I

    sub-int/2addr v5, v4

    iput v5, v3, Lx/xe73;->xvkd:I

    sub-int/2addr p2, v4

    iget v4, v3, Lx/xe73;->xvkd:I

    if-gtz v4, :cond_3b

    invoke-virtual {v3}, Lx/xe73;->x3u4()V

    :cond_3b
    :goto_3b
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_3e
    :goto_3e
    if-nez p2, :cond_41

    return v0

    :cond_41
    return v2
.end method

.method private static x3u4(Lx/x7cd;Lx/xe73;Lx/xe73;ILx/xe73;I)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_1e

    if-nez p1, :cond_6

    goto :goto_1e

    :cond_6
    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {p0, p1}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result p0

    const/4 p1, 0x1

    if-ltz p0, :cond_10

    return p1

    :cond_10
    if-eqz p2, :cond_17

    iget p0, p2, Lx/xe73;->xvkd:I

    if-gt p0, p3, :cond_17

    return p1

    :cond_17
    if-eqz p4, :cond_1e

    iget p0, p4, Lx/xe73;->xvkd:I

    if-gt p0, p5, :cond_1e

    return p1

    :cond_1e
    :goto_1e
    return v0
.end method

.method private static x3u4(Lx/x7cd;[I)Z
    .registers 8

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lx/xv9c;->x3u4(Lx/x7cd;[IZ)Lx/xe73;

    move-result-object v1

    const/16 v2, 0x504

    invoke-static {p0, p1, v2}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object p0

    if-eqz v1, :cond_53

    if-nez p0, :cond_10

    goto :goto_53

    :cond_10
    invoke-virtual {v1}, Lx/xe73;->xvkd()V

    const/4 p1, 0x0

    const/4 v2, 0x0

    :goto_15
    iget v3, v1, Lx/xe73;->x4qd:I

    const/4 v4, 0x1

    if-lt p1, v3, :cond_24

    if-nez v2, :cond_1d

    return v0

    :cond_1d
    invoke-static {p0, v4}, Lx/xv9c;->x004(Lx/xe73;I)V

    invoke-virtual {v1}, Lx/xe73;->xvkd()V

    return v4

    :cond_24
    iget-object v3, v1, Lx/xe73;->x3u4:[I

    aget v3, v3, p1

    const/16 v5, 0xd9

    if-eq v3, v5, :cond_2d

    goto :goto_50

    :cond_2d
    sget-object v2, Lx/xv9c;->xz82:[I

    sget-object v3, Lx/xv9c;->xz82:[I

    array-length v3, v3

    invoke-static {v3}, Lx/xv9c;->xt2k(I)I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x3

    invoke-static {v4, v3}, Lx/xv9c;->xvkd(II)I

    move-result v3

    const/16 v5, 0xa

    div-int/2addr v5, v3

    if-ge v5, v4, :cond_43

    const/4 v5, 0x1

    :cond_43
    iget-object v3, v1, Lx/xe73;->x3u4:[I

    aput v2, v3, p1

    iget-object v2, v1, Lx/xe73;->xvkd:[I

    invoke-static {v4, v5}, Lx/xv9c;->xvkd(II)I

    move-result v3

    aput v3, v2, p1

    const/4 v2, 0x1

    :goto_50
    add-int/lit8 p1, p1, 0x1

    goto :goto_15

    :cond_53
    :goto_53
    return v0
.end method

.method private static x3u4(Lx/x7cd;[IILx/xe73;)Z
    .registers 11

    iget-object v0, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0, p3}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result p3

    const/4 v0, 0x1

    if-ltz p3, :cond_a

    return v0

    :cond_a
    const/16 p3, 0x8

    new-array v1, p3, [I

    invoke-static {p0, p1, p2, v1}, Lx/xv9c;->x3u4(Lx/x7cd;[II[I)Z

    move-result p2

    const/4 v2, 0x0

    if-nez p2, :cond_16

    return v2

    :cond_16
    const/4 p2, 0x0

    :goto_17
    array-length v3, p1

    if-lt p2, v3, :cond_1b

    return v2

    :cond_1b
    aget v3, p1, p2

    invoke-static {p0, v3}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v3

    if-eqz v3, :cond_54

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v4

    if-eqz v4, :cond_2a

    goto :goto_54

    :cond_2a
    iget v4, v3, Lx/xe73;->x3u4:I

    const/16 v5, 0x59a

    if-ne v4, v5, :cond_32

    const/4 v4, 0x7

    goto :goto_36

    :cond_32
    iget v4, v3, Lx/xe73;->x3u4:I

    add-int/lit16 v4, v4, -0x1b9

    :goto_36
    if-ltz v4, :cond_54

    if-ge v4, p3, :cond_54

    aget v5, v1, v4

    if-gtz v5, :cond_3f

    goto :goto_54

    :cond_3f
    iget v5, v3, Lx/xe73;->xvkd:I

    aget v6, v1, v4

    if-ge v5, v6, :cond_48

    iget v5, v3, Lx/xe73;->xvkd:I

    goto :goto_4a

    :cond_48
    aget v5, v1, v4

    :goto_4a
    iget v3, v3, Lx/xe73;->xvkd:I

    if-lt v5, v3, :cond_4f

    return v0

    :cond_4f
    aget v3, v1, v4

    sub-int/2addr v3, v5

    aput v3, v1, v4

    :cond_54
    :goto_54
    add-int/lit8 p2, p2, 0x1

    goto :goto_17
.end method

.method private static x3u4(Lx/x7cd;[II[I)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p3, :cond_45

    array-length v1, p3

    const/16 v2, 0x8

    if-ge v1, v2, :cond_9

    goto :goto_45

    :cond_9
    const/4 v1, 0x0

    :goto_a
    array-length v2, p3

    if-lt v1, v2, :cond_40

    const/4 v1, 0x1

    if-ne p2, v1, :cond_24

    invoke-static {p0, p1}, Lx/xv9c;->xvkd(Lx/x7cd;[I)I

    move-result p0

    const/16 p1, 0x1b9

    if-lt p0, p1, :cond_23

    const/16 p2, 0x1bf

    if-le p0, p2, :cond_1d

    goto :goto_23

    :cond_1d
    sub-int/2addr p0, p1

    const/16 p1, 0x63

    aput p1, p3, p0

    return v1

    :cond_23
    :goto_23
    return v0

    :cond_24
    const/4 p0, 0x2

    const/4 p1, 0x7

    if-ne p2, p0, :cond_32

    :goto_28
    if-lt v0, p1, :cond_2b

    return v1

    :cond_2b
    const/16 p0, 0xe

    aput p0, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_28

    :cond_32
    const/4 p0, 0x3

    if-ne p2, p0, :cond_3f

    :goto_35
    if-lt v0, p1, :cond_3a

    aput v1, p3, p1

    return v1

    :cond_3a
    aput v1, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_3f
    return v0

    :cond_40
    aput v0, p3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_45
    :goto_45
    return v0
.end method

.method private static x3u4(Lx/x7cd;[IZ)Z
    .registers 11

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    return v0

    :cond_4
    aget p2, p1, v0

    invoke-static {p0, p2}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p2

    const/4 v1, 0x1

    aget v2, p1, v1

    invoke-static {p0, v2}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v2

    if-eqz p2, :cond_60

    if-eqz v2, :cond_60

    invoke-static {p2}, Lx/xv9c;->xz82(Lx/xe73;)Z

    move-result v3

    if-nez v3, :cond_60

    invoke-static {v2}, Lx/xv9c;->xz82(Lx/xe73;)Z

    move-result v3

    if-eqz v3, :cond_22

    goto :goto_60

    :cond_22
    iget v3, p2, Lx/xe73;->x3u4:I

    invoke-static {v3}, Lx/xv9c;->x9xs(I)I

    move-result v3

    iget v4, v2, Lx/xe73;->x3u4:I

    invoke-static {v4}, Lx/xv9c;->x9xs(I)I

    move-result v4

    const/16 v5, 0x48

    invoke-virtual {p2, v5}, Lx/xe73;->x3u4(I)I

    move-result v5

    const/16 v6, 0x66

    invoke-virtual {p2, v6}, Lx/xe73;->x3u4(I)I

    move-result v6

    invoke-static {v3, v4, v5, v6}, Lx/xv9c;->x3u4(IIII)J

    move-result-wide v3

    invoke-static {p2, v2}, Lx/xv9c;->x3u4(Lx/xe73;Lx/xe73;)Lx/xe73;

    move-result-object v2

    if-eqz v2, :cond_60

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-ltz v7, :cond_60

    iget-wide v5, p0, Lx/x7cd;->x3u4:J

    cmp-long v7, v5, v3

    if-gez v7, :cond_51

    goto :goto_60

    :cond_51
    iget-wide v5, p0, Lx/x7cd;->x3u4:J

    sub-long/2addr v5, v3

    iput-wide v5, p0, Lx/x7cd;->x3u4:J

    invoke-virtual {p2}, Lx/xe73;->x3u4()V

    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget p1, p1, v1

    aput-object v2, p0, p1

    return v1

    :cond_60
    :goto_60
    return v0
.end method

.method public static x3u4(Lx/xe73;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_48

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-nez v1, :cond_48

    sget-object v1, Lx/xv9c;->x004:[I

    iget v2, p0, Lx/xe73;->x3u4:I

    invoke-static {v1, v2}, Lx/xv9c;->x3u4([II)Z

    move-result v1

    if-nez v1, :cond_1e

    sget-object v1, Lx/xv9c;->x4qd:[I

    iget v2, p0, Lx/xe73;->x3u4:I

    invoke-static {v1, v2}, Lx/xv9c;->x3u4([II)Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_48

    :cond_1e
    iput v0, p0, Lx/xe73;->x4qd:I

    const/16 v1, 0xd9

    invoke-virtual {p0, v1, v0}, Lx/xe73;->x3u4(II)V

    const/16 v1, 0x15

    const/16 v2, 0x28

    invoke-virtual {p0, v1, v2}, Lx/xe73;->x3u4(II)V

    const/16 v1, 0x1e

    invoke-virtual {p0, v1, v0}, Lx/xe73;->x3u4(II)V

    const/16 v1, 0x57

    invoke-virtual {p0, v1, v0}, Lx/xe73;->x3u4(II)V

    const/16 v0, 0xdb

    const/4 v1, 0x5

    invoke-virtual {p0, v0, v1}, Lx/xe73;->x3u4(II)V

    const/16 v0, 0xd4

    const/16 v1, 0x3e8

    invoke-virtual {p0, v0, v1}, Lx/xe73;->x3u4(II)V

    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    const/4 p0, 0x1

    return p0

    :cond_48
    :goto_48
    return v0
.end method

.method static x3u4(Lx/xe73;I)Z
    .registers 4

    const/4 v0, 0x5

    if-ltz p1, :cond_5

    if-lt p1, v0, :cond_15

    :cond_5
    const/16 v1, 0x20

    if-eq p1, v1, :cond_15

    if-ne p1, v0, :cond_13

    const/16 p1, 0xfb

    invoke-static {p0, p1}, Lx/xv9c;->xvkd(Lx/xe73;I)Z

    move-result p0

    if-nez p0, :cond_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    const/4 p0, 0x1

    return p0
.end method

.method private static x3u4(Lx/xe73;Lx/xe73;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_26

    if-nez p1, :cond_6

    goto :goto_26

    :cond_6
    iget p0, p0, Lx/xe73;->x3u4:I

    int-to-short p0, p0

    invoke-static {p0}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object p0

    iget p1, p1, Lx/xe73;->x3u4:I

    int-to-short p1, p1

    invoke-static {p1}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object p1

    if-eqz p0, :cond_26

    if-eqz p1, :cond_26

    iget-byte v1, p0, Lx/xkok;->x3u4:B

    iget-byte v2, p1, Lx/xkok;->x3u4:B

    if-ne v1, v2, :cond_26

    iget-byte p0, p0, Lx/xkok;->xvkd:B

    iget-byte p1, p1, Lx/xkok;->xvkd:B

    if-ne p0, p1, :cond_26

    const/4 p0, 0x1

    return p0

    :cond_26
    :goto_26
    return v0
.end method

.method public static x3u4([B)Z
    .registers 6

    invoke-static {}, Lx/xlit;->x3u4()V

    sget-boolean v0, Lx/xv9c;->x3u4:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    return v1

    :cond_9
    :try_start_9
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    new-array v2, p0, [I

    const/4 v3, 0x0

    :goto_1d
    if-lt v3, p0, :cond_23

    invoke-static {v2}, Lx/xv9c;->x3u4([I)V

    goto :goto_32

    :cond_23
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    aput v4, v2, v3
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_29} :catch_2c

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :catch_2c
    move-exception p0

    const-string p0, "D\u1eef li\u1ec7u gh\u00e9p \u0111\u1ed3 kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_32
    return v1
.end method

.method private static x3u4([I)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    array-length v2, p0

    if-lt v1, v2, :cond_6

    return v0

    :cond_6
    const/4 v2, 0x0

    :goto_7
    if-lt v2, v1, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_c
    aget v3, p0, v1

    aget v4, p0, v2

    if-ne v3, v4, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_7
.end method

.method private static x3u4([II)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    array-length v2, p0

    if-lt v1, v2, :cond_6

    return v0

    :cond_6
    aget v2, p0, v1

    if-ne v2, p1, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static x3u4([Lx/xe73;)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    array-length v2, p0

    if-lt v1, v2, :cond_6

    return v0

    :cond_6
    aget-object v2, p0, v1

    if-eqz v2, :cond_16

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_16

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    :goto_16
    const/4 p0, 0x1

    return p0
.end method

.method private static x3u4([Lx/xe73;I)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    :goto_5
    array-length v2, p0

    if-lt v1, v2, :cond_9

    return v0

    :cond_9
    aget-object v2, p0, v1

    if-eqz v2, :cond_1d

    aget-object v2, p0, v1

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v2

    if-nez v2, :cond_1d

    aget-object v2, p0, v1

    iget v2, v2, Lx/xe73;->x3u4:I

    if-ne v2, p1, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method private static x3u4(Lx/x7cd;)[I
    .registers 7

    sget-object v0, Lx/xv9c;->xyhq:[I

    array-length v0, v0

    sget-object v1, Lx/xv9c;->x3u4:[Lx/xe73;

    array-length v1, v1

    if-ge v0, v1, :cond_c

    sget-object v0, Lx/xv9c;->xyhq:[I

    array-length v0, v0

    goto :goto_f

    :cond_c
    sget-object v0, Lx/xv9c;->x3u4:[Lx/xe73;

    array-length v0, v0

    :goto_f
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_12
    if-lt v2, v0, :cond_3c

    new-array v4, v3, [I

    const/4 v2, 0x0

    :goto_17
    if-lt v1, v0, :cond_1a

    return-object v4

    :cond_1a
    sget-object v3, Lx/xv9c;->xyhq:[I

    aget v3, v3, v1

    invoke-static {p0, v3}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v3

    sget-object v5, Lx/xv9c;->x3u4:[Lx/xe73;

    aget-object v5, v5, v1

    if-ne v3, v5, :cond_39

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v3

    if-nez v3, :cond_39

    add-int/lit8 v3, v2, 0x1

    sget-object v5, Lx/xv9c;->xyhq:[I

    aget v5, v5, v1

    aput v5, v4, v2

    move v2, v3

    :cond_39
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_3c
    sget-object v4, Lx/xv9c;->xyhq:[I

    aget v4, v4, v2

    invoke-static {p0, v4}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v4

    sget-object v5, Lx/xv9c;->x3u4:[Lx/xe73;

    aget-object v5, v5, v2

    if-ne v4, v5, :cond_54

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Lx/xe73;->x3u4()Z

    move-result v4

    if-nez v4, :cond_54

    add-int/lit8 v3, v3, 0x1

    :cond_54
    add-int/lit8 v2, v2, 0x1

    goto :goto_12
.end method

.method private static x4qd(I)I
    .registers 2

    const/16 v0, 0x432

    if-lt p0, v0, :cond_d

    const/16 v0, 0x436

    if-gt p0, v0, :cond_d

    add-int/lit16 p0, p0, -0x431

    mul-int/lit8 p0, p0, 0xa

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    return p0
.end method

.method public static x4qd(Lx/xe73;)I
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    iget v1, p0, Lx/xe73;->x3u4:I

    const/16 v2, 0x1b9

    if-lt v1, v2, :cond_16

    const/16 v2, 0x1bf

    if-gt v1, v2, :cond_16

    invoke-static {v1}, Lx/x6gh;->xvkd(I)I

    move-result p0

    return p0

    :cond_16
    invoke-static {p0}, Lx/xv9c;->x3u4(Lx/xe73;)I

    move-result v2

    const/16 v3, 0x1e

    if-ne v2, v3, :cond_2d

    iget v2, p0, Lx/xe73;->x4qd:I

    if-lez v2, :cond_2d

    iget-object v2, p0, Lx/xe73;->x3u4:[I

    aget v2, v2, v0

    if-ltz v2, :cond_2d

    iget-object p0, p0, Lx/xe73;->xvkd:[I

    aget p0, p0, v0

    return p0

    :cond_2d
    const/16 v2, 0xe

    if-eq v1, v2, :cond_44

    const/16 v2, 0xf

    if-ne v1, v2, :cond_36

    goto :goto_44

    :cond_36
    const/16 v2, 0x10

    if-ne v1, v2, :cond_3c

    const/4 p0, 0x3

    return p0

    :cond_3c
    invoke-static {p0}, Lx/xv9c;->x004(Lx/xe73;)I

    move-result p0

    if-ltz p0, :cond_43

    const/4 v0, 0x5

    :cond_43
    return v0

    :cond_44
    :goto_44
    const/4 p0, 0x2

    return p0
.end method

.method private static x4qd()V
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v1, Lx/xfi1;

    const-string v2, "offline ultimate book exchange"

    invoke-direct {v1, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/xv9c;->x3u4:Lx/xv9c;

    const/16 v4, 0x1c

    const-string v5, "\u0110\u1ed5i th\u01b0\u1eddng\n20%"

    const/4 v6, 0x0

    invoke-direct {v2, v5, v3, v4, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    const/16 v2, 0x702

    invoke-static {v0, v2}, Lx/xv9c;->x3u4(Lx/x7cd;I)I

    move-result v0

    if-lez v0, :cond_35

    new-instance v0, Lx/xav5;

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const/16 v3, 0x1d

    const-string v4, "D\u00f9ng Con d\u1ea5u\n100%"

    invoke-direct {v0, v4, v2, v3, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v1, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_35
    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lx/xvdb;->x3u4:Z

    invoke-virtual {v0, v1}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void
.end method

.method private static x4qd(I)Z
    .registers 1

    sparse-switch p0, :sswitch_data_8

    const/4 p0, 0x0

    return p0

    :sswitch_5
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_8
    .sparse-switch
        0x8 -> :sswitch_5
        0xe -> :sswitch_5
        0x10 -> :sswitch_5
        0x32 -> :sswitch_5
        0x4d -> :sswitch_5
        0x50 -> :sswitch_5
        0x51 -> :sswitch_5
        0x5e -> :sswitch_5
        0x5f -> :sswitch_5
        0x60 -> :sswitch_5
        0x61 -> :sswitch_5
        0x62 -> :sswitch_5
        0x63 -> :sswitch_5
        0x64 -> :sswitch_5
        0x65 -> :sswitch_5
        0x67 -> :sswitch_5
        0x68 -> :sswitch_5
        0x6a -> :sswitch_5
        0x6c -> :sswitch_5
        0x99 -> :sswitch_5
        0xa0 -> :sswitch_5
    .end sparse-switch
.end method

.method private static x4qd(Lx/x7cd;I)Z
    .registers 5

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p1

    iget v0, p1, Lx/xe73;->x3u4:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x7

    invoke-static {p1, v2}, Lx/xv9c;->x004(Lx/xe73;I)V

    invoke-static {p0, v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;II)V

    return v1
.end method

.method private static x4qd(Lx/x7cd;[I)Z
    .registers 9

    const/4 v0, 0x0

    aget p1, p1, v0

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v1

    invoke-static {v1}, Lx/xv9c;->xvkd(Lx/xe73;)Z

    move-result v2

    if-eqz v2, :cond_55

    iget-wide v2, p0, Lx/x7cd;->x3u4:J

    const-wide/32 v4, 0x989680

    cmp-long v6, v2, v4

    if-gez v6, :cond_17

    goto :goto_55

    :cond_17
    iget-wide v2, p0, Lx/x7cd;->x3u4:J

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lx/x7cd;->x3u4:J

    invoke-virtual {v1}, Lx/xe73;->x3u4()V

    const/16 v1, 0x503

    const/16 v2, 0x1e

    const/4 v3, 0x5

    invoke-static {v1, v3, v2, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v0

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1, v0}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v1

    if-gez v1, :cond_35

    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    aput-object v0, p0, p1

    goto :goto_53

    :cond_35
    iget-object p1, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object p1, p1, v1

    if-eqz p1, :cond_4f

    iget-object p1, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object p1, p1, v1

    invoke-virtual {p1}, Lx/xe73;->x3u4()Z

    move-result p1

    if-nez p1, :cond_4f

    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object p0, p0, v1

    iget p1, p0, Lx/xe73;->xvkd:I

    add-int/2addr p1, v3

    iput p1, p0, Lx/xe73;->xvkd:I

    goto :goto_53

    :cond_4f
    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    aput-object v0, p0, v1

    :goto_53
    const/4 p0, 0x1

    return p0

    :cond_55
    :goto_55
    return v0
.end method

.method private static x4qd(Lx/xe73;)Z
    .registers 2

    invoke-static {p0}, Lx/xv9c;->x3u4(Lx/xe73;)I

    move-result v0

    invoke-static {p0, v0}, Lx/xv9c;->x3u4(Lx/xe73;I)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static x5p9(I)I
    .registers 2

    const/16 v0, 0x9

    if-ne p0, v0, :cond_sp9_def

    const/16 p0, 0x32

    return p0

    :cond_sp9_def
    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static x5p9(Lx/x7cd;[I)Z
    .registers 9

    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    aget p1, p1, v1

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    invoke-static {p1}, Lx/xv9c;->xvkd(Lx/xe73;)I

    move-result v0

    if-gez v0, :cond_14

    return v1

    :cond_14
    const/16 v3, 0xa

    if-ne v0, v3, :cond_ch_gold

    iget v3, p0, Lx/x7cd;->x4qd:I

    add-int/lit8 v3, v3, -0x64

    iput v3, p0, Lx/x7cd;->x4qd:I

    goto :goto_ch_roll

    :cond_ch_gold
    iget-wide v3, p0, Lx/x7cd;->x3u4:J

    const-wide/32 v5, 0xbebc200

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lx/x7cd;->x3u4:J

    :goto_ch_roll
    const-wide/high16 v3, 0x4049000000000000L    # 50.0

    invoke-static {v3, v4}, Lx/xv9c;->x3u4(D)Z

    move-result p0

    if-eqz p0, :cond_29

    const/16 v1, 0xe4

    invoke-static {p1, v1, v0}, Lx/xv9c;->xvkd(Lx/xe73;II)V

    :cond_29
    and-int/2addr p0, v2

    return p0
.end method

.method private static x652(I)I
    .registers 2

    mul-int/lit8 p0, p0, 0xb

    div-int/lit8 p0, p0, 0x64

    const/4 v0, 0x1

    if-ge p0, v0, :cond_8

    const/4 p0, 0x1

    :cond_8
    return p0
.end method

.method private static x652(Lx/x7cd;[I)Z
    .registers 11

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(D)Z

    move-result v4

    sget-object v0, Lx/xv9c;->x3u4:[I

    array-length v0, v0

    invoke-static {v0}, Lx/xv9c;->xt2k(I)I

    move-result v5

    sget-object v0, Lx/xv9c;->x3u4:[I

    array-length v0, v0

    invoke-static {v0}, Lx/xv9c;->xt2k(I)I

    move-result v7

    const/16 v0, 0xb

    invoke-static {v0}, Lx/xv9c;->xt2k(I)I

    move-result v1

    add-int/lit8 v6, v1, 0x5

    invoke-static {v0}, Lx/xv9c;->xt2k(I)I

    move-result v0

    add-int/lit8 v8, v0, 0x5

    move-object v2, p0

    move-object v3, p1

    invoke-static/range {v2 .. v8}, Lx/xv9c;->x3u4(Lx/x7cd;[IZIIII)V

    and-int/lit8 p0, v4, 0x1

    return p0
.end method

.method private static x9io(I)I
    .registers 2

    mul-int/lit8 p0, p0, 0x28

    div-int/lit8 p0, p0, 0x6

    const/16 v0, 0x5a

    rsub-int/lit8 p0, p0, 0x5a

    if-le p0, v0, :cond_b

    goto :goto_c

    :cond_b
    move v0, p0

    :goto_c
    const/16 p0, 0x32

    if-ge v0, p0, :cond_12

    const/16 v0, 0x32

    :cond_12
    return v0
.end method

.method private static x9io(Lx/x7cd;[I)Z
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v1, v0

    const/4 v2, 0x0

    :goto_4
    array-length v3, p1

    if-lt v2, v3, :cond_3b

    iget-wide v2, p0, Lx/x7cd;->x3u4:J

    const-wide/32 v4, 0xbebc200

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lx/x7cd;->x3u4:J

    iget p1, p0, Lx/x7cd;->x4qd:I

    add-int/lit8 p1, p1, -0xa

    iput p1, p0, Lx/x7cd;->x4qd:I

    const/4 p1, 0x1

    invoke-static {v0, p1}, Lx/xv9c;->x004(Lx/xe73;I)V

    const-wide/high16 v2, 0x4049000000000000L    # 50.0

    invoke-static {v2, v3}, Lx/xv9c;->x3u4(D)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v1}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object v2

    iget v3, v1, Lx/xe73;->x3u4:I

    invoke-static {v3}, Lx/xv9c;->x1oh(I)I

    move-result v3

    iput v3, v2, Lx/xe73;->x3u4:I

    iput p1, v2, Lx/xe73;->xvkd:I

    invoke-static {v2}, Lx/x6gh;->x3u4(Lx/xe73;)Z

    invoke-static {v1, p1}, Lx/xv9c;->x004(Lx/xe73;I)V

    invoke-static {p0, v2}, Lx/xv9c;->x3u4(Lx/x7cd;Lx/xe73;)V

    :cond_38
    and-int/lit8 p0, v0, 0x1

    return p0

    :cond_3b
    aget v3, p1, v2

    invoke-static {p0, v3}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v3

    invoke-static {v3}, Lx/xv9c;->x9xs(Lx/xe73;)Z

    move-result v4

    if-eqz v4, :cond_49

    move-object v1, v3

    goto :goto_52

    :cond_49
    if-eqz v3, :cond_52

    iget v4, v3, Lx/xe73;->x3u4:I

    const/16 v5, 0x58f

    if-ne v4, v5, :cond_52

    move-object v0, v3

    :cond_52
    :goto_52
    add-int/lit8 v2, v2, 0x1

    goto :goto_4
.end method

.method private static x9xs(I)I
    .registers 15

    const/16 v0, 0x22b

    if-lt p0, v0, :cond_b

    const/16 v0, 0x237

    if-gt p0, v0, :cond_b

    const/16 p0, 0xd

    return p0

    :cond_b
    const/16 v0, 0x28a

    if-lt p0, v0, :cond_16

    const/16 v0, 0x296

    if-gt p0, v0, :cond_16

    const/16 p0, 0xe

    return p0

    :cond_16
    const/16 v0, 0x418

    if-lt p0, v0, :cond_21

    const/16 v0, 0x426

    if-gt p0, v0, :cond_21

    const/16 p0, 0xf

    return p0

    :cond_21
    const/16 v0, 0xc

    new-array v1, v0, [I

    const/16 v2, 0x21

    const/4 v3, 0x1

    aput v2, v1, v3

    const/4 v2, 0x2

    const/4 v4, 0x3

    aput v4, v1, v2

    const/16 v5, 0x22

    aput v5, v1, v4

    const/16 v5, 0x88

    const/4 v6, 0x4

    aput v5, v1, v6

    const/16 v5, 0x89

    const/4 v7, 0x5

    aput v5, v1, v7

    const/16 v5, 0x8a

    const/4 v8, 0x6

    aput v5, v1, v8

    const/16 v5, 0x8b

    const/4 v8, 0x7

    aput v5, v1, v8

    const/16 v5, 0xe6

    const/16 v8, 0x8

    aput v5, v1, v8

    const/16 v5, 0xe7

    const/16 v8, 0x9

    aput v5, v1, v8

    const/16 v5, 0xa

    const/16 v8, 0xe8

    aput v8, v1, v5

    const/16 v5, 0xb

    const/16 v8, 0xe9

    aput v8, v1, v5

    new-array v5, v0, [I

    fill-array-data v5, :array_f6

    new-array v8, v0, [I

    fill-array-data v8, :array_112

    new-array v9, v0, [I

    fill-array-data v9, :array_12e

    new-array v10, v0, [I

    fill-array-data v10, :array_14a

    new-array v11, v7, [[I

    const/4 v12, 0x0

    aput-object v1, v11, v12

    aput-object v5, v11, v3

    aput-object v8, v11, v2

    aput-object v9, v11, v4

    aput-object v10, v11, v6

    new-array v1, v0, [I

    fill-array-data v1, :array_166

    new-array v5, v0, [I

    fill-array-data v5, :array_182

    new-array v8, v0, [I

    fill-array-data v8, :array_19e

    new-array v9, v0, [I

    fill-array-data v9, :array_1ba

    new-array v10, v0, [I

    fill-array-data v10, :array_1d6

    new-array v13, v7, [[I

    aput-object v1, v13, v12

    aput-object v5, v13, v3

    aput-object v8, v13, v2

    aput-object v9, v13, v4

    aput-object v10, v13, v6

    new-array v1, v0, [I

    fill-array-data v1, :array_1f2

    new-array v5, v0, [I

    fill-array-data v5, :array_20e

    new-array v8, v0, [I

    fill-array-data v8, :array_22a

    new-array v9, v0, [I

    fill-array-data v9, :array_246

    new-array v0, v0, [I

    fill-array-data v0, :array_262

    new-array v7, v7, [[I

    aput-object v1, v7, v12

    aput-object v5, v7, v3

    aput-object v8, v7, v2

    aput-object v9, v7, v4

    aput-object v0, v7, v6

    new-array v0, v4, [[[I

    aput-object v11, v0, v12

    aput-object v13, v0, v3

    aput-object v7, v0, v2

    const/4 v1, 0x0

    :goto_d2
    if-lt v1, v4, :cond_d5

    return v12

    :cond_d5
    const/4 v2, 0x0

    :goto_d6
    aget-object v5, v0, v1

    array-length v5, v5

    if-lt v2, v5, :cond_de

    add-int/lit8 v1, v1, 0x1

    goto :goto_d2

    :cond_de
    const/4 v5, 0x0

    :goto_df
    aget-object v6, v0, v1

    aget-object v6, v6, v2

    array-length v6, v6

    if-lt v5, v6, :cond_e9

    add-int/lit8 v2, v2, 0x1

    goto :goto_d6

    :cond_e9
    aget-object v6, v0, v1

    aget-object v6, v6, v2

    aget v6, v6, v5

    if-ne v6, p0, :cond_f3

    add-int/2addr v5, v3

    return v5

    :cond_f3
    add-int/lit8 v5, v5, 0x1

    goto :goto_df

    :array_f6
    .array-data 4
        0x6
        0x23
        0x9
        0x24
        0x8c
        0x8d
        0x8e
        0x8f
        0xf2
        0xf3
        0xf4
        0xf5
    .end array-data

    :array_112
    .array-data 4
        0x15
        0x18
        0x25
        0x26
        0x90
        0x91
        0x92
        0x93
        0xfe
        0xff
        0x100
        0x101
    .end array-data

    :array_12e
    .array-data 4
        0x1b
        0x1e
        0x27
        0x28
        0x94
        0x95
        0x96
        0x97
        0x10a
        0x10b
        0x10c
        0x10d
    .end array-data

    :array_14a
    .array-data 4
        0xc
        0x39
        0x3a
        0x3b
        0xb8
        0xb9
        0xba
        0xbb
        0x116
        0x117
        0x118
        0x119
    .end array-data

    :array_166
    .array-data 4
        0x1
        0x29
        0x4
        0x2a
        0x98
        0x99
        0x9a
        0x9b
        0xea
        0xeb
        0xec
        0xed
    .end array-data

    :array_182
    .array-data 4
        0x7
        0x2b
        0xa
        0x2c
        0x9c
        0x9d
        0x9e
        0x9f
        0xf6
        0xf7
        0xf8
        0xf9
    .end array-data

    :array_19e
    .array-data 4
        0x16
        0x2e
        0x19
        0x2d
        0xa0
        0xa1
        0xa2
        0xa3
        0x102
        0x103
        0x104
        0x105
    .end array-data

    :array_1ba
    .array-data 4
        0x1c
        0x2f
        0x1f
        0x30
        0xa4
        0xa5
        0xa6
        0xa7
        0x10e
        0x10f
        0x110
        0x111
    .end array-data

    :array_1d6
    .array-data 4
        0xc
        0x39
        0x3a
        0x3b
        0xb8
        0xb9
        0xba
        0xbb
        0x116
        0x117
        0x118
        0x119
    .end array-data

    :array_1f2
    .array-data 4
        0x2
        0x31
        0x5
        0x32
        0xa8
        0xa9
        0xaa
        0xab
        0xee
        0xef
        0xf0
        0xf1
    .end array-data

    :array_20e
    .array-data 4
        0x8
        0x33
        0xb
        0x34
        0xac
        0xad
        0xae
        0xaf
        0xfa
        0xfb
        0xfc
        0xfd
    .end array-data

    :array_22a
    .array-data 4
        0x17
        0x35
        0x1a
        0x36
        0xb0
        0xb1
        0xb2
        0xb3
        0x106
        0x107
        0x108
        0x109
    .end array-data

    :array_246
    .array-data 4
        0x1d
        0x37
        0x20
        0x38
        0xb4
        0xb5
        0xb6
        0xb7
        0x112
        0x113
        0x114
        0x115
    .end array-data

    :array_262
    .array-data 4
        0xc
        0x39
        0x3a
        0x3b
        0xb8
        0xb9
        0xba
        0xbb
        0x116
        0x117
        0x118
        0x119
    .end array-data
.end method

.method public static x9xs()V
    .registers 5

    sget-boolean v0, Lx/xv9c;->x3u4:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_e

    return-void

    :cond_e
    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;[I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    invoke-static {v1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1a
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x1fe

    const/4 v3, 0x1

    if-ne v1, v2, :cond_29

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->xaqf(Lx/x7cd;[I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_29
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x1ff

    if-ne v1, v2, :cond_37

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->x9xs(Lx/x7cd;[I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_37
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x205

    if-ne v1, v2, :cond_45

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->x1oh(Lx/x7cd;[I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_45
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x1c7

    if-ne v1, v2, :cond_53

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->xv4z(Lx/x7cd;[I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_53
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x1c9

    if-ne v1, v2, :cond_61

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->x652(Lx/x7cd;[I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_61
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x68

    if-ne v1, v2, :cond_6f

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;[I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_6f
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x69

    if-ne v1, v2, :cond_7d

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->xvkd(Lx/x7cd;[I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_7d
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x6a

    if-ne v1, v2, :cond_8b

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->xyhq(Lx/x7cd;[I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_8b
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x6b

    if-ne v1, v2, :cond_99

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->x004(Lx/x7cd;[I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_99
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x6c

    if-ne v1, v2, :cond_a7

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->x4qd(Lx/x7cd;[I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_a7
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x1f5

    const/4 v4, 0x0

    if-ne v1, v2, :cond_b8

    sget-object v1, Lx/xv9c;->xyhq:[I

    aget v1, v1, v4

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_b8
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x1f4

    if-ne v1, v2, :cond_c6

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lmod/Spl10Ext;->isSlot10Inlay(Lx/x7cd;[I)Z

    move-result v2

    if-eqz v2, :cond_s10_exec_skip

    invoke-static {v0, v1}, Lmod/Spl10Ext;->executeSlot10Inlay(Lx/x7cd;[I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_s10_exec_skip
    invoke-static {v0, v1}, Lx/xv9c;->x102(Lx/x7cd;[I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_c6
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x67

    if-ne v1, v2, :cond_d6

    sget-object v1, Lx/xv9c;->xyhq:[I

    aget v1, v1, v4

    invoke-static {v0, v1}, Lx/xv9c;->xvkd(Lx/x7cd;I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_d6
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x64

    if-ne v1, v2, :cond_e4

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->x9io(Lx/x7cd;[I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_e4
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x6d

    if-ne v1, v2, :cond_f4

    sget-object v1, Lx/xv9c;->xyhq:[I

    aget v1, v1, v4

    invoke-static {v0, v1}, Lx/xv9c;->xyhq(Lx/x7cd;I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_f4
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x6e

    if-ne v1, v2, :cond_104

    sget-object v1, Lx/xv9c;->xyhq:[I

    aget v1, v1, v4

    invoke-static {v0, v1}, Lx/xv9c;->x004(Lx/x7cd;I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_104
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x65

    if-ne v1, v2, :cond_112

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->xa7i(Lx/x7cd;[I)Z

    move-result v0

    goto/16 :goto_17d

    :cond_112
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x66

    if-ne v1, v2, :cond_11f

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->x5p9(Lx/x7cd;[I)Z

    move-result v0

    goto :goto_17d

    :cond_11f
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x200

    if-ne v1, v2, :cond_12c

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->xjjj(Lx/x7cd;[I)Z

    move-result v0

    goto :goto_17d

    :cond_12c
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x201

    if-ne v1, v2, :cond_13b

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lmod/DragonExt;->isSuperBallInput(Lx/x7cd;[I)Z

    move-result v2

    if-eqz v2, :cond_sb_exec_skip

    invoke-static {v0, v1}, Lmod/DragonExt;->doSuperBallCombine(Lx/x7cd;[I)Z

    move-result v0

    goto :goto_17d

    :cond_sb_exec_skip
    aget v1, v1, v4

    invoke-static {v0, v1}, Lx/xv9c;->x4qd(Lx/x7cd;I)Z

    move-result v0

    goto :goto_17d

    :cond_13b
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x6f

    if-ne v1, v2, :cond_exec_rm_skip

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lmod/Spl10Ext;->executeRemoveSlot10(Lx/x7cd;[I)Z

    move-result v0

    goto :goto_17d

    :cond_exec_rm_skip
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x203

    if-ne v1, v2, :cond_148

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->xz82(Lx/x7cd;[I)Z

    move-result v0

    goto :goto_17d

    :cond_148
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x3e2

    if-ne v1, v2, :cond_155

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1, v4}, Lx/xv9c;->x3u4(Lx/x7cd;[IZ)Z

    move-result v0

    goto :goto_17d

    :cond_155
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x3e3

    if-ne v1, v2, :cond_162

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1, v3}, Lx/xv9c;->x3u4(Lx/x7cd;[IZ)Z

    move-result v0

    goto :goto_17d

    :cond_162
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x3e4

    if-ne v1, v2, :cond_16f

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->xmrf(Lx/x7cd;[I)Z

    move-result v0

    goto :goto_17d

    :cond_16f
    sget v1, Lx/xv9c;->x3u4:I

    const/16 v2, 0x3e5

    if-ne v1, v2, :cond_17c

    sget-object v1, Lx/xv9c;->xyhq:[I

    invoke-static {v0, v1}, Lx/xv9c;->xt2k(Lx/x7cd;[I)Z

    move-result v0

    goto :goto_17d

    :cond_17c
    const/4 v0, 0x0

    :goto_17d
    invoke-static {v0}, Lx/xv9c;->xyhq(Z)V

    sput-boolean v0, Lx/xv9c;->xvkd:Z

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    sput-wide v0, Lx/xv9c;->x3u4:J

    sput-boolean v3, Lx/xv9c;->x3u4:Z

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method private static x9xs(Lx/x7cd;[I)Z
    .registers 2

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;[I)V

    const/4 p0, 0x1

    return p0
.end method

.method private static x9xs(Lx/xe73;)Z
    .registers 3

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v0

    if-nez v0, :cond_16

    iget v0, p0, Lx/xe73;->x3u4:I

    const/16 v1, 0x1b9

    if-lt v0, v1, :cond_16

    iget p0, p0, Lx/xe73;->x3u4:I

    const/16 v0, 0x1bf

    if-gt p0, v0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method private static xa7i(I)I
    .registers 2

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    aget p0, v0, p0

    return p0

    :array_a
    .array-data 4
        0xf4240
        0x4c4b40
        0x989680
        0x17d7840
        0x2faf080
        0x5f5e100
        0xee6b280
        0x1dcd6500
        0x3b9aca00
        0x1dcd6500
    .end array-data
.end method

.method private static xa7i(Lx/x7cd;[I)Z
    .registers 8

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;[I)I

    move-result v0

    invoke-static {p0, p1, v0}, Lx/xv9c;->xyhq(Lx/x7cd;[II)Lx/xe73;

    move-result-object v1

    if-eqz v0, :cond_1d

    if-nez v1, :cond_d

    goto :goto_1d

    :cond_d
    iget-wide v2, p0, Lx/x7cd;->x3u4:J

    const-wide/32 v4, 0x989680

    sub-long/2addr v2, v4

    iput-wide v2, p0, Lx/x7cd;->x3u4:J

    invoke-static {p0, p1, v0}, Lx/xv9c;->x3u4(Lx/x7cd;[II)V

    invoke-static {p0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;Lx/xe73;)V

    const/4 p0, 0x1

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x0

    return p0
.end method

.method private static xaqf(I)I
    .registers 2

    sget-object v0, Lx/xv9c;->x9xs:[I

    aget p0, v0, p0

    return p0
.end method

.method private static xaqf(Lx/x7cd;[I)Z
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v1, v0

    move-object v2, v1

    const/4 v3, 0x0

    :goto_5
    array-length v4, p1

    if-lt v3, v4, :cond_a6

    const/16 p1, 0x48

    invoke-virtual {v0, p1}, Lx/xe73;->x3u4(I)I

    move-result v3

    iget-wide v4, p0, Lx/x7cd;->x3u4:J

    invoke-static {v3}, Lx/xv9c;->x102(I)I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lx/x7cd;->x3u4:J

    invoke-static {v3}, Lx/xv9c;->x9io(I)I

    move-result p0

    int-to-double v4, p0

    invoke-static {v4, v5}, Lx/xv9c;->x3u4(D)Z

    move-result p0

    invoke-static {v0}, Lx/xv9c;->xyhq(Lx/xe73;)I

    move-result v4

    const/16 v5, 0x1b

    invoke-static {v0, v5}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v5

    if-gez v5, :cond_33

    const/16 v5, 0x1c

    invoke-static {v0, v5}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v5

    :cond_33
    const/4 v6, 0x1

    if-eqz p0, :cond_5e

    if-ltz v4, :cond_47

    iget-object v7, v0, Lx/xe73;->xvkd:[I

    aget v8, v7, v4

    iget-object v9, v0, Lx/xe73;->xvkd:[I

    aget v9, v9, v4

    invoke-static {v9}, Lx/xv9c;->xv4z(I)I

    move-result v9

    add-int/2addr v8, v9

    aput v8, v7, v4

    :cond_47
    if-ltz v5, :cond_58

    iget-object v4, v0, Lx/xe73;->xvkd:[I

    aget v7, v4, v5

    iget-object v8, v0, Lx/xe73;->xvkd:[I

    aget v8, v8, v5

    invoke-static {v8}, Lx/xv9c;->xv4z(I)I

    move-result v8

    add-int/2addr v7, v8

    aput v7, v4, v5

    :cond_58
    add-int/lit8 v4, v3, 0x1

    :goto_5a
    invoke-static {v0, p1, v4}, Lx/xv9c;->xvkd(Lx/xe73;II)V

    goto :goto_98

    :cond_5e
    const/4 v7, 0x2

    if-eq v3, v7, :cond_67

    const/4 v7, 0x4

    if-eq v3, v7, :cond_67

    const/4 v7, 0x6

    if-ne v3, v7, :cond_98

    :cond_67
    if-nez v1, :cond_98

    if-ltz v4, :cond_7a

    iget-object v7, v0, Lx/xe73;->xvkd:[I

    aget v8, v7, v4

    iget-object v9, v0, Lx/xe73;->xvkd:[I

    aget v9, v9, v4

    invoke-static {v9}, Lx/xv9c;->x652(I)I

    move-result v9

    sub-int/2addr v8, v9

    aput v8, v7, v4

    :cond_7a
    if-ltz v5, :cond_8b

    iget-object v4, v0, Lx/xe73;->xvkd:[I

    aget v7, v4, v5

    iget-object v8, v0, Lx/xe73;->xvkd:[I

    aget v8, v8, v5

    invoke-static {v8}, Lx/xv9c;->x652(I)I

    move-result v8

    sub-int/2addr v7, v8

    aput v7, v4, v5

    :cond_8b
    add-int/lit8 v4, v3, -0x1

    invoke-static {v0, p1, v4}, Lx/xv9c;->xvkd(Lx/xe73;II)V

    const/16 p1, 0xd1

    invoke-virtual {v0, p1}, Lx/xe73;->x3u4(I)I

    move-result v4

    add-int/2addr v4, v6

    goto :goto_5a

    :cond_98
    :goto_98
    invoke-static {v3}, Lx/xv9c;->xaqf(I)I

    move-result p1

    invoke-static {v2, p1}, Lx/xv9c;->x004(Lx/xe73;I)V

    if-eqz v1, :cond_a4

    invoke-static {v1, v6}, Lx/xv9c;->x004(Lx/xe73;I)V

    :cond_a4
    and-int/2addr p0, v6

    return p0

    :cond_a6
    aget v4, p1, v3

    invoke-static {p0, v4}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v4

    invoke-static {v4}, Lx/xv9c;->x3u4(Lx/xe73;)I

    move-result v5

    if-ltz v5, :cond_b7

    const/4 v6, 0x5

    if-ge v5, v6, :cond_b7

    move-object v0, v4

    goto :goto_c4

    :cond_b7
    iget v6, v4, Lx/xe73;->x3u4:I

    const/16 v7, 0x3db

    if-ne v6, v7, :cond_bf

    move-object v1, v4

    goto :goto_c4

    :cond_bf
    const/16 v6, 0xe

    if-ne v5, v6, :cond_c4

    move-object v2, v4

    :cond_c4
    :goto_c4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5
.end method

.method private static xira(Lx/x7cd;[I)Z
    .registers 10

    const/16 v0, 0x677

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v0

    iget-object v2, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v2, v0}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v0

    if-ltz v0, :cond_12

    return v1

    :cond_12
    const/4 v0, 0x3

    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_15
    array-length v5, p1

    if-lt v2, v5, :cond_19

    return v3

    :cond_19
    aget v5, p1, v2

    invoke-static {p0, v5}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-virtual {v5}, Lx/xe73;->x3u4()Z

    move-result v6

    if-eqz v6, :cond_28

    goto :goto_52

    :cond_28
    iget v6, v5, Lx/xe73;->x3u4:I

    const/16 v7, 0x678

    if-ne v6, v7, :cond_3a

    if-lez v0, :cond_3a

    iget v6, v5, Lx/xe73;->xvkd:I

    if-ge v6, v0, :cond_37

    iget v6, v5, Lx/xe73;->xvkd:I

    goto :goto_38

    :cond_37
    move v6, v0

    :goto_38
    sub-int/2addr v0, v6

    goto :goto_4d

    :cond_3a
    iget v6, v5, Lx/xe73;->x3u4:I

    const/16 v7, 0x662

    if-ne v6, v7, :cond_4c

    if-lez v4, :cond_4c

    iget v6, v5, Lx/xe73;->xvkd:I

    if-ge v6, v4, :cond_49

    iget v6, v5, Lx/xe73;->xvkd:I

    goto :goto_4a

    :cond_49
    move v6, v4

    :goto_4a
    sub-int/2addr v4, v6

    goto :goto_4d

    :cond_4c
    const/4 v6, 0x0

    :goto_4d
    iget v5, v5, Lx/xe73;->xvkd:I

    if-lt v6, v5, :cond_52

    return v1

    :cond_52
    :goto_52
    add-int/lit8 v2, v2, 0x1

    goto :goto_15
.end method

.method private static xjjj(I)I
    .registers 2

    mul-int/lit8 p0, p0, 0x5

    rsub-int/lit8 p0, p0, 0x5a

    const/16 v0, 0x32

    if-ge p0, v0, :cond_a

    const/16 p0, 0x32

    :cond_a
    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method private static xjjj(Lx/x7cd;[I)Z
    .registers 9

    const/4 v0, 0x0

    aget v0, p1, v0

    invoke-static {p0, v0}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v0

    const/4 v1, 0x1

    aget p1, p1, v1

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p1

    iget v2, v0, Lx/xe73;->x3u4:I

    const/16 v3, 0xe1

    if-ne v2, v3, :cond_16

    move-object v2, v0

    goto :goto_17

    :cond_16
    move-object v2, p1

    :goto_17
    iget v3, v0, Lx/xe73;->x3u4:I

    const/16 v4, 0xe2

    if-ne v3, v4, :cond_1e

    goto :goto_1f

    :cond_1e
    move-object v0, p1

    :goto_1f
    iget-wide v3, p0, Lx/x7cd;->x3u4:J

    const-wide/32 v5, 0x7a120

    sub-long/2addr v3, v5

    iput-wide v3, p0, Lx/x7cd;->x3u4:J

    const/16 p1, 0xa

    invoke-static {v2, p1}, Lx/xv9c;->x004(Lx/xe73;I)V

    invoke-static {v0, v1}, Lx/xv9c;->x004(Lx/xe73;I)V

    const/4 p1, 0x5

    invoke-static {p1}, Lx/xv9c;->xt2k(I)I

    move-result p1

    add-int/lit16 p1, p1, 0xdc

    invoke-static {p0, p1, v1}, Lx/xv9c;->x3u4(Lx/x7cd;II)V

    return v1
.end method

.method private static xmrf(I)I
    .registers 2

    const/16 v0, 0xa

    packed-switch p0, :pswitch_data_18

    const/4 p0, 0x0

    return p0

    :pswitch_7
    return v0

    :pswitch_8
    const/16 p0, 0x64

    return p0

    :pswitch_b
    const/16 p0, 0x32

    return p0

    :pswitch_e
    const/16 p0, 0x19

    return p0

    :pswitch_11
    return v0

    :pswitch_12
    const/4 p0, 0x5

    return p0

    :pswitch_14
    const/4 p0, 0x2

    return p0

    :pswitch_16
    const/4 p0, 0x1

    return p0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_16
        :pswitch_14
        :pswitch_12
        :pswitch_11
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method private static xmrf(Lx/x7cd;[I)Z
    .registers 6

    array-length v0, p1

    invoke-static {v0}, Lx/xv9c;->xvkd(I)J

    move-result-wide v0

    iget-wide v2, p0, Lx/x7cd;->x3u4:J

    sub-long/2addr v2, v0

    iput-wide v2, p0, Lx/x7cd;->x3u4:J

    const/4 v0, 0x0

    :goto_b
    array-length v1, p1

    const/4 v2, 0x1

    if-lt v0, v1, :cond_16

    const/16 v0, 0x678

    array-length p1, p1

    invoke-static {p0, v0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;II)V

    return v2

    :cond_16
    aget v1, p1, v0

    invoke-static {p0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v1

    invoke-static {v1, v2}, Lx/xv9c;->x004(Lx/xe73;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b
.end method

.method private static xt2k(I)I
    .registers 4

    sget v0, Lx/xv9c;->xvkd:I

    const v1, 0x41c64e6d

    mul-int v0, v0, v1

    add-int/lit16 v0, v0, 0x3039

    sput v0, Lx/xv9c;->xvkd:I

    sget v0, Lx/xv9c;->xvkd:I

    const/4 v1, 0x1

    ushr-int/2addr v0, v1

    const v2, 0x7fffffff

    and-int/2addr v0, v2

    if-gt p0, v1, :cond_17

    const/4 p0, 0x0

    goto :goto_19

    :cond_17
    rem-int p0, v0, p0

    :goto_19
    return p0
.end method

.method private static xt2k(Lx/x7cd;[I)Z
    .registers 4

    iget v0, p0, Lx/x7cd;->x4qd:I

    add-int/lit16 v0, v0, -0xc8

    iput v0, p0, Lx/x7cd;->x4qd:I

    const/16 v0, 0x678

    const/4 v1, 0x3

    invoke-static {p0, p1, v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;[III)V

    const/16 v0, 0x662

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;[III)V

    const/16 p1, 0x677

    invoke-static {p0, p1, v1}, Lx/xv9c;->x3u4(Lx/x7cd;II)V

    return v1
.end method

.method private static xv4z(I)I
    .registers 2

    mul-int/lit8 p0, p0, 0xa

    div-int/lit8 p0, p0, 0x64

    const/4 v0, 0x1

    if-ge p0, v0, :cond_8

    const/4 p0, 0x1

    :cond_8
    return p0
.end method

.method private static xv4z(Lx/x7cd;[I)Z
    .registers 2

    invoke-static {p0, p1}, Lx/xv9c;->xvkd(Lx/x7cd;[I)V

    const/4 p0, 0x1

    return p0
.end method

.method static xvkd(I)I
    .registers 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2, v0, v1}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p0

    invoke-static {p0}, Lx/xv9c;->x4qd(Lx/xe73;)I

    move-result p0

    return p0
.end method

.method private static xvkd(II)I
    .registers 3

    if-le p0, p1, :cond_5

    move v0, p1

    move p1, p0

    move p0, v0

    :cond_5
    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lx/xv9c;->xt2k(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method private static xvkd(Lx/x7cd;[I)I
    .registers 8

    const/4 v0, -0x1

    if-eqz p0, :cond_34

    if-nez p1, :cond_6

    goto :goto_34

    :cond_6
    const/4 v1, 0x0

    const/4 v2, -0x1

    :goto_8
    array-length v3, p1

    if-lt v1, v3, :cond_c

    return v2

    :cond_c
    aget v3, p1, v1

    invoke-static {p0, v3}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v4

    if-nez v4, :cond_31

    iget v4, v3, Lx/xe73;->x3u4:I

    const/16 v5, 0x1b9

    if-lt v4, v5, :cond_31

    iget v4, v3, Lx/xe73;->x3u4:I

    const/16 v5, 0x1bf

    if-le v4, v5, :cond_27

    goto :goto_31

    :cond_27
    if-gez v2, :cond_2c

    iget v2, v3, Lx/xe73;->x3u4:I

    goto :goto_31

    :cond_2c
    iget v3, v3, Lx/xe73;->x3u4:I

    if-eq v2, v3, :cond_31

    return v0

    :cond_31
    :goto_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_34
    :goto_34
    return v0
.end method

.method private static xvkd(Lx/xe73;)I
    .registers 6

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/16 v1, 0x6b

    invoke-virtual {p0, v1}, Lx/xe73;->x3u4(I)I

    move-result v1

    const/16 v2, 0xe4

    invoke-static {p0, v2}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v3

    invoke-virtual {p0, v2}, Lx/xe73;->x3u4(I)I

    move-result p0

    const/16 v2, 0x8

    if-ne v1, v2, :cond_1b

    if-gez v3, :cond_1b

    return v2

    :cond_1b
    const/16 v4, 0x9

    if-ne v1, v4, :cond_24

    if-ltz v3, :cond_24

    if-ne p0, v2, :cond_24

    return v4

    :cond_24
    const/16 v2, 0xa

    if-ne v1, v2, :cond_chk10_ret

    if-ltz v3, :cond_chk10_ret

    if-ne p0, v4, :cond_chk10_ret

    return v2

    :cond_chk10_ret
    return v0
.end method

.method private static xvkd(I)J
    .registers 5

    if-lez p0, :cond_13

    int-to-long v0, p0

    const-wide v2, 0xd6bf94d5e5L

    cmp-long p0, v0, v2

    if-lez p0, :cond_d

    goto :goto_13

    :cond_d
    const-wide/32 v2, 0x989680

    mul-long v0, v0, v2

    return-wide v0

    :cond_13
    :goto_13
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private static xvkd()Ljava/lang/String;
    .registers 2

    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x68

    if-ne v0, v1, :cond_9

    const-string v0, "Gi\u00e1m \u0111\u1ecbnh S\u00e1ch Tuy\u1ec7t K\u1ef9 th\u00e0nh c\u00f4ng!"

    return-object v0

    :cond_9
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x69

    if-ne v0, v1, :cond_12

    const-string v0, "T\u1ea9y S\u00e1ch Tuy\u1ec7t K\u1ef9 th\u00e0nh c\u00f4ng!"

    return-object v0

    :cond_12
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x6a

    if-ne v0, v1, :cond_22

    sget-boolean v0, Lx/xv9c;->xvkd:Z

    if-eqz v0, :cond_1f

    const-string v0, "N\u00e2ng S\u00e1ch Tuy\u1ec7t K\u1ef9 l\u00ean c\u1ea5p 2 th\u00e0nh c\u00f4ng!"

    goto :goto_21

    :cond_1f
    const-string v0, "N\u00e2ng S\u00e1ch Tuy\u1ec7t K\u1ef9 th\u1ea5t b\u1ea1i, m\u1ea5t 10 K\u00ecm b\u1ea5m gi\u1ea5y!"

    :goto_21
    return-object v0

    :cond_22
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x6b

    if-ne v0, v1, :cond_2b

    const-string v0, "Ph\u1ee5c h\u1ed3i S\u00e1ch Tuy\u1ec7t K\u1ef9 th\u00e0nh c\u00f4ng!"

    return-object v0

    :cond_2b
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x6c

    if-ne v0, v1, :cond_34

    const-string v0, "Ph\u00e2n r\u00e3 S\u00e1ch Tuy\u1ec7t K\u1ef9 th\u00e0nh c\u00f4ng!"

    return-object v0

    :cond_34
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x67

    if-ne v0, v1, :cond_3d

    const-string v0, "T\u1ea1o \u0111\u00e1 Hematite th\u00e0nh c\u00f4ng!"

    return-object v0

    :cond_3d
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_4d

    sget-boolean v0, Lx/xv9c;->xvkd:Z

    if-eqz v0, :cond_4a

    const-string v0, "N\u00e2ng Sao pha l\u00ea l\u00ean c\u1ea5p 2 th\u00e0nh c\u00f4ng!"

    goto :goto_4c

    :cond_4a
    const-string v0, "N\u00e2ng Sao pha l\u00ea c\u1ea5p 2 th\u1ea5t b\u1ea1i!"

    :goto_4c
    return-object v0

    :cond_4d
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x6d

    if-ne v0, v1, :cond_56

    const-string v0, "Ch\u1ebf t\u1ea1o D\u00f9i \u0111\u1ee5c th\u00e0nh c\u00f4ng!"

    return-object v0

    :cond_56
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x6e

    if-ne v0, v1, :cond_5f

    const-string v0, "T\u1ea1o \u0110\u00e1 m\u00e0i th\u00e0nh c\u00f4ng!"

    return-object v0

    :cond_5f
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x65

    if-ne v0, v1, :cond_68

    const-string v0, "T\u1ea1o Sao pha l\u00ea l\u1ea5p l\u00e1nh th\u00e0nh c\u00f4ng!"

    return-object v0

    :cond_68
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x66

    if-ne v0, v1, :cond_78

    sget-boolean v0, Lx/xv9c;->xvkd:Z

    if-eqz v0, :cond_75

    const-string v0, "C\u01b0\u1eddng h\u00f3a \u00f4 Sao pha l\u00ea th\u00e0nh c\u00f4ng!"

    goto :goto_77

    :cond_75
    const-string v0, "C\u01b0\u1eddng h\u00f3a \u00f4 Sao pha l\u00ea th\u1ea5t b\u1ea1i!"

    :goto_77
    return-object v0

    :cond_78
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x203

    if-ne v0, v1, :cond_88

    sget-boolean v0, Lx/xv9c;->xvkd:Z

    if-eqz v0, :cond_85

    const-string v0, "Ch\u1ebf t\u1ea1o trang b\u1ecb Thi\u00ean S\u1ee9 th\u00e0nh c\u00f4ng!"

    goto :goto_87

    :cond_85
    const-string v0, "Ch\u1ebf t\u1ea1o trang b\u1ecb Thi\u00ean S\u1ee9 th\u1ea5t b\u1ea1i!"

    :goto_87
    return-object v0

    :cond_88
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x1ff

    if-ne v0, v1, :cond_91

    const-string v0, "N\u00e2ng c\u1ea5p B\u00f4ng tai Porata c\u1ea5p 2 th\u00e0nh c\u00f4ng!"

    return-object v0

    :cond_91
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x205

    if-ne v0, v1, :cond_a1

    sget-boolean v0, Lx/xv9c;->xvkd:Z

    if-eqz v0, :cond_9e

    const-string v0, "M\u1edf ch\u1ec9 s\u1ed1 B\u00f4ng tai Porata c\u1ea5p 2 th\u00e0nh c\u00f4ng!"

    goto :goto_a0

    :cond_9e
    const-string v0, "M\u1edf ch\u1ec9 s\u1ed1 B\u00f4ng tai Porata c\u1ea5p 2 th\u1ea5t b\u1ea1i!"

    :goto_a0
    return-object v0

    :cond_a1
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x1c7

    if-ne v0, v1, :cond_aa

    const-string v0, "N\u00e2ng c\u1ea5p B\u00f4ng tai Porata c\u1ea5p 3 th\u00e0nh c\u00f4ng!"

    return-object v0

    :cond_aa
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x1c9

    if-ne v0, v1, :cond_ba

    sget-boolean v0, Lx/xv9c;->xvkd:Z

    if-eqz v0, :cond_b7

    const-string v0, "M\u1edf ch\u1ec9 s\u1ed1 B\u00f4ng tai Porata c\u1ea5p 3 th\u00e0nh c\u00f4ng!"

    goto :goto_b9

    :cond_b7
    const-string v0, "M\u1edf ch\u1ec9 s\u1ed1 B\u00f4ng tai Porata c\u1ea5p 3 th\u1ea5t b\u1ea1i!"

    :goto_b9
    return-object v0

    :cond_ba
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x3e2

    if-eq v0, v1, :cond_f1

    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x3e3

    if-ne v0, v1, :cond_c7

    goto :goto_f1

    :cond_c7
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x3e4

    if-ne v0, v1, :cond_d7

    sget-boolean v0, Lx/xv9c;->xvkd:Z

    if-eqz v0, :cond_d4

    const-string v0, "Ph\u00e2n r\u00e3 th\u00e0nh c\u00f4ng!"

    goto :goto_d6

    :cond_d4
    const-string v0, "Ph\u00e2n r\u00e3 th\u1ea5t b\u1ea1i!"

    :goto_d6
    return-object v0

    :cond_d7
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x3e5

    if-ne v0, v1, :cond_e7

    sget-boolean v0, Lx/xv9c;->xvkd:Z

    if-eqz v0, :cond_e4

    const-string v0, "T\u00e1i t\u1ea1o th\u00e0nh c\u00f4ng!"

    goto :goto_e6

    :cond_e4
    const-string v0, "T\u00e1i t\u1ea1o th\u1ea5t b\u1ea1i!"

    :goto_e6
    return-object v0

    :cond_e7
    sget-boolean v0, Lx/xv9c;->xvkd:Z

    if-eqz v0, :cond_ee

    const-string v0, "Ch\u00fac m\u1eebng con nh\u00e9"

    goto :goto_f0

    :cond_ee
    const-string v0, "L\u1ea7n n\u00e0y xui th\u00f4i, \u0111\u1eadp ti\u1ebfp \u0111i!"

    :goto_f0
    return-object v0

    :cond_f1
    :goto_f1
    sget-boolean v0, Lx/xv9c;->xvkd:Z

    if-eqz v0, :cond_f8

    const-string v0, "Chuy\u1ec3n h\u00f3a th\u00e0nh c\u00f4ng!"

    goto :goto_fa

    :cond_f8
    const-string v0, "Chuy\u1ec3n h\u00f3a th\u1ea5t b\u1ea1i!"

    :goto_fa
    return-object v0
.end method

.method private static xvkd(I)Ljava/lang/String;
    .registers 2

    const/16 v0, 0x68

    if-ne p0, v0, :cond_7

    const-string p0, "Ta s\u1ebd ph\u00f9 ph\u00e9p\ngi\u00e1m \u0111\u1ecbnh s\u00e1ch \u0111\u00f3 cho ng\u01b0\u01a1i"

    return-object p0

    :cond_7
    const/16 v0, 0x69

    if-ne p0, v0, :cond_e

    const-string p0, "Ta s\u1ebd ph\u00f9 ph\u00e9p\nt\u1ea9y s\u00e1ch \u0111\u00f3 cho ng\u01b0\u01a1i"

    return-object p0

    :cond_e
    const/16 v0, 0x6a

    if-ne p0, v0, :cond_15

    const-string p0, "Ta s\u1ebd ph\u00f9 ph\u00e9p\nn\u00e2ng c\u1ea5p S\u00e1ch Tuy\u1ec7t K\u1ef9 cho ng\u01b0\u01a1i"

    return-object p0

    :cond_15
    const/16 v0, 0x6b

    if-ne p0, v0, :cond_1c

    const-string p0, "Ta s\u1ebd ph\u00f9 ph\u00e9p\nph\u1ee5c h\u1ed3i s\u00e1ch cho ng\u01b0\u01a1i"

    return-object p0

    :cond_1c
    const/16 v0, 0x6c

    if-ne p0, v0, :cond_23

    const-string p0, "Ta s\u1ebd ph\u00f9 ph\u00e9p\nph\u00e2n r\u00e3 s\u00e1ch \u0111\u00f3 cho ng\u01b0\u01a1i"

    return-object p0

    :cond_23
    const/16 v0, 0x67

    if-ne p0, v0, :cond_2a

    const-string p0, "Ta s\u1ebd ph\u00f9 ph\u00e9p\nt\u1ea1o \u0111\u00e1 Hematite"

    return-object p0

    :cond_2a
    const/16 v0, 0x64

    if-ne p0, v0, :cond_31

    const-string p0, "Ta s\u1ebd n\u00e2ng Sao pha l\u00ea\nl\u00ean c\u1ea5p 2"

    return-object p0

    :cond_31
    const/16 v0, 0x6d

    if-ne p0, v0, :cond_38

    const-string p0, "Ta s\u1ebd ch\u1ebf t\u1ea1o\nD\u00f9i \u0111\u1ee5c"

    return-object p0

    :cond_38
    const/16 v0, 0x6e

    if-ne p0, v0, :cond_3f

    const-string p0, "Ta s\u1ebd ph\u00f9 ph\u00e9p\nt\u1ea1o \u0110\u00e1 m\u00e0i"

    return-object p0

    :cond_3f
    const/16 v0, 0x65

    if-ne p0, v0, :cond_46

    const-string p0, "Ta s\u1ebd t\u1ea1o\nSao pha l\u00ea l\u1ea5p l\u00e1nh"

    return-object p0

    :cond_46
    const/16 v0, 0x66

    if-ne p0, v0, :cond_4d

    const-string p0, "Ta s\u1ebd c\u01b0\u1eddng h\u00f3a\n\u00f4 Sao pha l\u00ea"

    return-object p0

    :cond_4d
    const/16 v0, 0x203

    if-ne p0, v0, :cond_54

    const-string p0, "Ta s\u1ebd gi\u00fap ng\u01b0\u01a1i\nch\u1ebf t\u1ea1o trang b\u1ecb Thi\u00ean S\u1ee9"

    return-object p0

    :cond_54
    const/16 v0, 0x1f4

    if-ne p0, v0, :cond_5b

    const-string p0, "Ta s\u1ebd ph\u00f9 ph\u00e9p\ncho trang b\u1ecb c\u1ee7a ng\u01b0\u01a1i\ntr\u1edf l\u00ean m\u1ea1nh m\u1ebd"

    return-object p0

    :cond_5b
    const/16 v0, 0x1f5

    if-ne p0, v0, :cond_62

    const-string p0, "Ta s\u1ebd ph\u00f9 ph\u00e9p\ncho trang b\u1ecb c\u1ee7a ng\u01b0\u01a1i\ntr\u1edf th\u00e0nh trang b\u1ecb pha l\u00ea"

    return-object p0

    :cond_62
    const/16 v0, 0x6f

    if-ne p0, v0, :cond_hdr_rm_skip

    const-string p0, "Ta s\u1ebd ph\u00f9 ph\u00e9p\ng\u1ee1 kh\u1ea3m \u00f4 sao pha l\u00ea 10\ncho con"

    return-object p0

    :cond_hdr_rm_skip
    const/16 v0, 0x1ff

    if-ne p0, v0, :cond_69

    const-string p0, "Ta s\u1ebd n\u00e2ng c\u1ea5p\nB\u00f4ng tai Porata\nc\u1ee7a ng\u01b0\u01a1i th\u00e0nh c\u1ea5p 2"

    return-object p0

    :cond_69
    const/16 v0, 0x205

    if-ne p0, v0, :cond_70

    const-string p0, "Ta s\u1ebd m\u1edf ch\u1ec9 s\u1ed1\nB\u00f4ng tai Porata c\u1ea5p 2\nc\u1ee7a ng\u01b0\u01a1i"

    return-object p0

    :cond_70
    const/16 v0, 0x1c7

    if-ne p0, v0, :cond_77

    const-string p0, "Ta s\u1ebd n\u00e2ng c\u1ea5p\nB\u00f4ng tai Porata\nc\u1ee7a ng\u01b0\u01a1i th\u00e0nh c\u1ea5p 3"

    return-object p0

    :cond_77
    const/16 v0, 0x1c9

    if-ne p0, v0, :cond_7e

    const-string p0, "Ta s\u1ebd m\u1edf hai ch\u1ec9 s\u1ed1\nB\u00f4ng tai Porata c\u1ea5p 3\nc\u1ee7a ng\u01b0\u01a1i"

    return-object p0

    :cond_7e
    const/16 v0, 0x200

    if-ne p0, v0, :cond_85

    const-string p0, "Ta s\u1ebd ph\u00f9 ph\u00e9p\ncho 10 m\u1ea3nh \u0111\u00e1 v\u1ee5n\ntr\u1edf th\u00e0nh 1 \u0111\u00e1 n\u00e2ng c\u1ea5p"

    return-object p0

    :cond_85
    const/16 v0, 0x201

    if-ne p0, v0, :cond_8c

    const-string p0, "Ta s\u1ebd ph\u00f9 ph\u00e9p\ncho 7 vi\u00ean Ng\u1ecdc R\u1ed3ng\nth\u00e0nh 1 vi\u00ean c\u1ea5p cao"

    return-object p0

    :cond_8c
    const/16 v0, 0x3e2

    if-eq p0, v0, :cond_a6

    const/16 v0, 0x3e3

    if-ne p0, v0, :cond_95

    goto :goto_a6

    :cond_95
    const/16 v0, 0x3e4

    if-ne p0, v0, :cond_9c

    const-string p0, "Ta s\u1ebd ph\u00f9 ph\u00e9p\nph\u00e2n r\u00e3 th\u00e0nh\nkho\u00e1ng t\u00e1i ch\u1ebf cho ng\u01b0\u01a1i"

    return-object p0

    :cond_9c
    const/16 v0, 0x3e5

    if-ne p0, v0, :cond_a3

    const-string p0, "Ta s\u1ebd ph\u00f9 ph\u00e9p\nt\u00e1i t\u1ea1o th\u00e0nh 1 vi\u00ean\nCapsule k\u00edch ho\u1ea1t t\u1ef1 ch\u1ecdn"

    return-object p0

    :cond_a3
    const-string p0, "Ta s\u1ebd ph\u00f9 ph\u00e9p cho trang b\u1ecb c\u1ee7a ng\u01b0\u01a1i tr\u1edf l\u00ean m\u1ea1nh m\u1ebd"

    return-object p0

    :cond_a6
    :goto_a6
    const-string p0, "L\u01b0u \u00fd trang b\u1ecb m\u1edbi\nph\u1ea3i cao c\u1ea5p h\u01a1n\ntrang b\u1ecb g\u1ed1c"

    return-object p0
.end method

.method private static xvkd(Lx/x7cd;[I)Ljava/lang/String;
    .registers 14

    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x68

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3a

    invoke-static {p0, p1, v2}, Lx/xv9c;->x3u4(Lx/x7cd;[IZ)Lx/xe73;

    move-result-object v0

    const/16 v1, 0x504

    invoke-static {p0, p1, v1}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v1, "Gi\u00e1m \u0111\u1ecbnh "

    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/xv9c;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, " ?\nB\u00f9a gi\u00e1m \u0111\u1ecbnh "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    if-nez p0, :cond_29

    goto :goto_2b

    :cond_29
    iget v2, p0, Lx/xe73;->xvkd:I

    :goto_2b
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "/1"

    :goto_31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_35
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3a
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x69

    if-ne v0, v1, :cond_58

    aget p1, p1, v2

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "T\u1ea9y S\u00e1ch Tuy\u1ec7t K\u1ef9 ?\nS\u1ed1 l\u1ea7n t\u1ea9y c\u00f2n l\u1ea1i: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const/16 v0, 0xdb

    invoke-virtual {p0, v0}, Lx/xe73;->x3u4(I)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_35

    :cond_58
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x6a

    const-string v3, ")\n"

    const/4 v4, 0x1

    if-ne v0, v1, :cond_90

    invoke-static {p0, p1, v4}, Lx/xv9c;->x3u4(Lx/x7cd;[IZ)Lx/xe73;

    move-result-object v0

    const/16 v1, 0x505

    invoke-static {p0, p1, v1}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v1, "N\u00e2ng c\u1ea5p "

    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/xv9c;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "\nC\u1ea7n 10 K\u00ecm b\u1ea5m gi\u1ea5y (\u0111ang c\u00f3 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    if-nez p0, :cond_83

    goto :goto_85

    :cond_83
    iget v2, p0, Lx/xe73;->xvkd:I

    :goto_85
    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "T\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 10%\nTh\u1ea5t b\u1ea1i ch\u1ec9 m\u1ea5t 10 K\u00ecm b\u1ea5m gi\u1ea5y"

    goto :goto_31

    :cond_90
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x6b

    const-string v5, " ng\u1ecdc"

    if-ne v0, v1, :cond_dc

    aget p1, p1, v2

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p0

    const/16 p1, 0xd4

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result p1

    if-gez p1, :cond_a9

    const/16 p1, 0x3e8

    goto :goto_ad

    :cond_a9
    iget-object v0, p0, Lx/xe73;->xvkd:[I

    aget p1, v0, p1

    :goto_ad
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Ph\u1ee5c h\u1ed3i "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx/xv9c;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " ?\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    rsub-int v0, p1, 0x3e8

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " \u0111i\u1ec3m \u0111\u1ed9 b\u1ec1n c\u1ea7n h\u1ed3i ph\u1ee5c\nC\u1ea7n "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-static {p1}, Lx/xv9c;->xyhq(I)I

    move-result p1

    :goto_d2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    goto/16 :goto_35

    :cond_dc
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v6, 0x6c

    if-ne v0, v6, :cond_e5

    const-string p0, "Ph\u00e2n r\u00e3 S\u00e1ch Tuy\u1ec7t K\u1ef9\nNh\u1eadn l\u1ea1i 5 Cu\u1ed1n s\u00e1ch c\u0169\nPh\u00ed r\u00e3 10 tri\u1ec7u v\u00e0ng"

    return-object p0

    :cond_e5
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v6, 0x203

    const-string v7, "\n"

    if-ne v0, v6, :cond_17b

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;[I)Lx/xe73;

    move-result-object v0

    invoke-static {p0, p1}, Lx/xv9c;->xvkd(Lx/x7cd;[I)Lx/xe73;

    move-result-object v1

    invoke-static {p0, p1}, Lx/xv9c;->xyhq(Lx/x7cd;[I)Lx/xe73;

    move-result-object v2

    invoke-static {p0, p1}, Lx/xv9c;->x004(Lx/x7cd;[I)Lx/xe73;

    move-result-object p0

    iget p1, v0, Lx/xe73;->x3u4:I

    invoke-static {p1}, Lx/xv9c;->x004(I)I

    move-result p1

    const/4 v3, -0x1

    if-nez v2, :cond_108

    const/4 v2, -0x1

    goto :goto_10a

    :cond_108
    iget v2, v2, Lx/xe73;->x3u4:I

    :goto_10a
    invoke-static {v2}, Lx/xv9c;->x4qd(I)I

    move-result v2

    add-int/2addr p1, v2

    if-nez p0, :cond_112

    goto :goto_114

    :cond_112
    iget v3, p0, Lx/xe73;->x3u4:I

    :goto_114
    invoke-static {v3}, Lx/xv9c;->xz82(I)I

    move-result v2

    iget v3, v1, Lx/xe73;->x3u4:I

    iget v0, v0, Lx/xe73;->x3u4:I

    invoke-static {v3, v0}, Lx/xv9c;->x3u4(II)I

    move-result v0

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "Ch\u1ebf t\u1ea1o "

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/xv9c;->xyhq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v3, "M\u1ea3nh: "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget v1, v1, Lx/xe73;->xvkd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "/999\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "T\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "%\n"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    if-nez p0, :cond_15a

    const-string p0, "Kh\u00f4ng d\u00f9ng \u0110\u00e1 may m\u1eafn\n"

    goto :goto_16d

    :cond_15a
    new-instance p0, Ljava/lang/StringBuffer;

    const-string v1, "T\u1ec9 l\u1ec7 c\u00f3 d\u00f2ng m\u00e0u: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_16d
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "Th\u00e0nh c\u00f4ng m\u1ea5t 999 m\u1ea3nh, th\u1ea5t b\u1ea1i m\u1ea5t 99 m\u1ea3nh\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "C\u1ea7n 1 t\u1ef7 v\u00e0ng"

    goto/16 :goto_31

    :cond_17b
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v6, 0x1ff

    if-ne v0, v6, :cond_184

    const-string p0, "N\u00e2ng B\u00f4ng tai Porata c\u1ea5p 1 th\u00e0nh c\u1ea5p 2\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 100%\nC\u1ea7n 9.999 M\u1ea3nh v\u1ee1 b\u00f4ng tai\nC\u1ea7n 200 tri\u1ec7u v\u00e0ng\nC\u1ea7n 1.000 ng\u1ecdc"

    return-object p0

    :cond_184
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v6, 0x205

    if-ne v0, v6, :cond_18d

    const-string p0, "M\u1edf m\u1ed9t ch\u1ec9 s\u1ed1 ng\u1eabu nhi\u00ean cho B\u00f4ng tai Porata c\u1ea5p 2\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 45%\nC\u1ea7n 99 M\u1ea3nh h\u1ed3n b\u00f4ng tai\nC\u1ea7n 1 \u0110\u00e1 xanh lam\nC\u1ea7n 1.000 ng\u1ecdc"

    return-object p0

    :cond_18d
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v6, 0x1c7

    if-ne v0, v6, :cond_196

    const-string p0, "N\u00e2ng B\u00f4ng tai Porata c\u1ea5p 2 th\u00e0nh c\u1ea5p 3\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 100%\nC\u1ea7n 20.000 M\u1ea3nh v\u1ee1 b\u00f4ng tai c\u1ea5p 3\nC\u1ea7n 200 tri\u1ec7u v\u00e0ng\nC\u1ea7n 1.000 ng\u1ecdc"

    return-object p0

    :cond_196
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v6, 0x1c9

    if-ne v0, v6, :cond_19f

    const-string p0, "M\u1edf hai ch\u1ec9 s\u1ed1 ng\u1eabu nhi\u00ean cho B\u00f4ng tai Porata c\u1ea5p 3\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 30%\nC\u1ea7n 99 M\u1ea3nh h\u1ed3n b\u00f4ng tai\nC\u1ea7n 1 \u0110\u00e1 xanh lam\nC\u1ea7n 1.000 ng\u1ecdc\nHai ch\u1ec9 s\u1ed1 c\u00f3 th\u1ec3 tr\u00f9ng nhau"

    return-object p0

    :cond_19f
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v6, 0x67

    if-ne v0, v6, :cond_1a8

    const-string p0, "T\u1ea1o 1 \u0111\u00e1 Hematite\nC\u1ea7n 5 Sao pha l\u00ea c\u1ea5p 1 c\u00f9ng m\u00e0u\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 100%\nC\u1ea7n 50 tri\u1ec7u v\u00e0ng"

    return-object p0

    :cond_1a8
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v6, 0x64

    if-ne v0, v6, :cond_1d6

    aget v0, p1, v2

    invoke-static {p0, v0}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v0

    invoke-static {v0}, Lx/xv9c;->x9xs(Lx/xe73;)Z

    move-result v0

    if-eqz v0, :cond_1bd

    aget p1, p1, v2

    goto :goto_1bf

    :cond_1bd
    aget p1, p1, v4

    :goto_1bf
    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "N\u00e2ng "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx/xv9c;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " l\u00ean c\u1ea5p 2\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 50%\nTh\u1ea5t b\u1ea1i gi\u1eef Sao pha l\u00ea c\u1ea5p 1\nC\u1ea7n 1 Hematite\nC\u1ea7n 200 tri\u1ec7u v\u00e0ng\nC\u1ea7n 10 ng\u1ecdc"

    goto/16 :goto_31

    :cond_1d6
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v6, 0x6d

    if-ne v0, v6, :cond_1df

    const-string p0, "Ch\u1ebf t\u1ea1o 1 D\u00f9i \u0111\u1ee5c\nC\u1ea7n 5 Hematite\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 100%\nC\u1ea7n 50 tri\u1ec7u v\u00e0ng"

    return-object p0

    :cond_1df
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v6, 0x6e

    if-ne v0, v6, :cond_1e8

    const-string p0, "T\u1ea1o 1 \u0110\u00e1 m\u00e0i\nC\u1ea7n 5 D\u00f9i \u0111\u1ee5c\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 100%\nC\u1ea7n 50 tri\u1ec7u v\u00e0ng"

    return-object p0

    :cond_1e8
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v6, 0x65

    if-ne v0, v6, :cond_23f

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;[I)I

    move-result v0

    invoke-static {p0, p1, v0}, Lx/xv9c;->xyhq(Lx/x7cd;[II)Lx/xe73;

    move-result-object v1

    if-nez v1, :cond_1fb

    const-string v1, "Sao pha l\u00ea l\u1ea5p l\u00e1nh"

    goto :goto_1ff

    :cond_1fb
    invoke-static {v1}, Lx/xv9c;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v1

    :goto_1ff
    const-string v2, "T\u1ea1o "

    if-ne v0, v4, :cond_222

    invoke-static {p0, p1}, Lx/xv9c;->xvkd(Lx/x7cd;[I)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "\nC\u1ea7n 99 "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-static {p0}, Lx/xv9c;->xyhq(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 100%\nC\u1ea7n 10 tri\u1ec7u v\u00e0ng"

    goto/16 :goto_31

    :cond_222
    const/4 p0, 0x2

    if-ne v0, p0, :cond_232

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "\nC\u1ea7n 14 SPL C1 m\u1ed7i m\u00e0u (7 m\u00e0u)\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 100%\nC\u1ea7n 10 tri\u1ec7u v\u00e0ng"

    goto/16 :goto_31

    :cond_232
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "\nC\u1ea7n 1 SPL C1 m\u1ed7i m\u00e0u (7 m\u00e0u)\nC\u1ea7n 1 Sao pha l\u00ea tr\u1eafng l\u1ea5p l\u00e1nh\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 100%\nC\u1ea7n 10 tri\u1ec7u v\u00e0ng"

    goto/16 :goto_31

    :cond_23f
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v6, 0x66

    if-ne v0, v6, :cond_25e

    aget p1, p1, v2

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p0

    invoke-static {p0}, Lx/xv9c;->xvkd(Lx/xe73;)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "C\u01b0\u1eddng h\u00f3a \u00f4 Sao pha l\u00ea th\u1ee9 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const/16 v0, 0xa

    if-ne p0, v0, :cond_prev_ch_gold

    const-string p0, "\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 50%\nC\u1ea7n 100 ng\u1ecdc"

    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    goto/16 :goto_31

    :cond_prev_ch_gold
    move-object p0, p1

    const-string p1, "\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 50%\nC\u1ea7n 200 tri\u1ec7u v\u00e0ng"

    goto/16 :goto_31

    :cond_25e
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v8, 0x1f5

    const-string v9, "%\nC\u1ea7n "

    if-ne v0, v8, :cond_2a3

    aget p1, p1, v2

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p0

    invoke-virtual {p0, v1}, Lx/xe73;->x3u4(I)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {p0}, Lx/xv9c;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p0, "\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-static {p1}, Lx/xv9c;->xjjj(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-static {p1}, Lx/xv9c;->xa7i(I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " v\u00e0ng\nC\u1ea7n "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-static {p1}, Lx/xv9c;->x5p9(I)I

    move-result p1

    goto/16 :goto_d2

    :cond_2a3
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x1f4

    if-ne v0, v1, :cond_30a

    invoke-static {p0, p1}, Lmod/Spl10Ext;->isSlot10Inlay(Lx/x7cd;[I)Z

    move-result v0

    if-eqz v0, :cond_s10_prev_skip

    invoke-static {p0, p1}, Lmod/Spl10Ext;->previewSlot10Inlay(Lx/x7cd;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_s10_prev_skip
    aget v0, p1, v2

    invoke-static {p0, v0}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v0

    invoke-static {v0}, Lx/xv9c;->x4qd(Lx/xe73;)Z

    move-result v0

    if-eqz v0, :cond_2b8

    aget v0, p1, v2

    goto :goto_2ba

    :cond_2b8
    aget v0, p1, v4

    :goto_2ba
    invoke-static {p0, v0}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v0

    aget v1, p1, v2

    invoke-static {p0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v1

    invoke-static {v1}, Lx/xv9c;->x1oh(Lx/xe73;)Z

    move-result v1

    if-eqz v1, :cond_2cd

    aget p1, p1, v2

    goto :goto_2cf

    :cond_2cd
    aget p1, p1, v4

    :goto_2cf
    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p0

    invoke-virtual {v0, v6}, Lx/xe73;->x3u4(I)I

    move-result p1

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {v0}, Lx/xv9c;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, "\n\u00c9p sao th\u1ee9 "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "\n|7|"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {p0}, Lx/xv9c;->xvkd(Lx/xe73;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, "\n|1|C\u1ea7n "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-static {p1}, Lx/xv9c;->xmrf(I)I

    move-result p1

    goto/16 :goto_d2

    :cond_30a
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x200

    if-ne v0, v1, :cond_313

    const-string p0, "T\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 100%\nC\u1ea7n 10 M\u1ea3nh \u0111\u00e1 v\u1ee5n\nC\u1ea7n 1 B\u00ecnh n\u01b0\u1edbc ph\u00e9p\nC\u1ea7n 500.000 v\u00e0ng"

    return-object p0

    :cond_313
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x6f

    if-ne v0, v1, :cond_prev_rm_skip

    invoke-static {p0, p1}, Lmod/Spl10Ext;->previewRemoveSlot10(Lx/x7cd;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_prev_rm_skip
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x201

    if-ne v0, v1, :cond_341

    invoke-static {p0, p1}, Lmod/DragonExt;->isSuperBallInput(Lx/x7cd;[I)Z

    move-result v0

    if-eqz v0, :cond_sb_prev_skip

    invoke-static {p0, p1}, Lmod/DragonExt;->getSuperBallPreview(Lx/x7cd;[I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_sb_prev_skip
    aget p1, p1, v2

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "Bi\u1ebfn 7 "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx/xv9c;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, " th\u00e0nh\n1 vi\u00ean "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    iget p0, p0, Lx/xe73;->x3u4:I

    sub-int/2addr p0, v4

    invoke-static {p0}, Lx/xv9c;->xyhq(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    goto/16 :goto_35

    :cond_341
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x3e2

    const/16 v5, 0x48

    const-string v8, " v\u00e0ng"

    if-eq v0, v1, :cond_416

    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x3e3

    if-ne v0, v1, :cond_353

    goto/16 :goto_416

    :cond_353
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x3e4

    if-ne v0, v1, :cond_395

    array-length p0, p1

    invoke-static {p0}, Lx/xv9c;->xvkd(I)J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v2, "S\u1ed1 trang b\u1ecb ph\u00e2n r\u00e3: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    array-length v2, p1

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v2, "Nh\u1eadn: "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    array-length p1, p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " Kho\u00e1ng t\u00e1i ch\u1ebf\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "T\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 100%\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "C\u1ea7n: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_38f
    invoke-virtual {p0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    goto/16 :goto_35

    :cond_395
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x3e5

    if-ne v0, v1, :cond_39e

    const-string p0, "T\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: 100%\nC\u1ea7n: 3 Kho\u00e1ng t\u00e1i ch\u1ebf\nC\u1ea7n: 1 Capsule V\u1ee1\nC\u1ea7n: 200 ng\u1ecdc"

    return-object p0

    :cond_39e
    const/4 v0, 0x0

    :goto_39f
    array-length v1, p1

    if-lt v2, v1, :cond_3f4

    invoke-virtual {v0, v5}, Lx/xe73;->x3u4(I)I

    move-result p0

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v1, "Hi\u1ec7n t\u1ea1i "

    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/xv9c;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, " (+"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, ")\nSau khi n\u00e2ng c\u1ea5p (+"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    add-int/lit8 v0, p0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, ")\nT\u1ec9 l\u1ec7 th\u00e0nh c\u00f4ng: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-static {p0}, Lx/xv9c;->x9io(I)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-static {p0}, Lx/xv9c;->xaqf(I)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, " \u0111\u00e1\nC\u1ea7n "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-static {p0}, Lx/xv9c;->x102(I)I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_38f

    :cond_3f4
    aget v1, p1, v2

    invoke-static {p0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v1

    invoke-static {v1}, Lx/xv9c;->x3u4(Lx/xe73;)I

    move-result v1

    if-ltz v1, :cond_413

    aget v1, p1, v2

    invoke-static {p0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v1

    invoke-static {v1}, Lx/xv9c;->x3u4(Lx/xe73;)I

    move-result v1

    const/4 v3, 0x5

    if-ge v1, v3, :cond_413

    aget v0, p1, v2

    invoke-static {p0, v0}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v0

    :cond_413
    add-int/lit8 v2, v2, 0x1

    goto :goto_39f

    :cond_416
    :goto_416
    aget v0, p1, v2

    invoke-static {p0, v0}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v0

    aget p1, p1, v4

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p0

    iget p1, v0, Lx/xe73;->x3u4:I

    invoke-static {p1}, Lx/xv9c;->x9xs(I)I

    move-result p1

    iget v1, p0, Lx/xe73;->x3u4:I

    invoke-static {v1}, Lx/xv9c;->x9xs(I)I

    move-result v1

    invoke-virtual {v0, v5}, Lx/xe73;->x3u4(I)I

    move-result v2

    invoke-virtual {v0, v6}, Lx/xe73;->x3u4(I)I

    move-result v5

    invoke-static {p1, v1, v2, v5}, Lx/xv9c;->x3u4(IIII)J

    move-result-wide v9

    new-instance v6, Ljava/lang/StringBuffer;

    const-string v11, "Trang b\u1ecb g\u1ed1c: "

    invoke-direct {v6, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/xv9c;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v6, " (Tier "

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "Trang b\u1ecb \u0111\u00edch: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-static {p0}, Lx/xv9c;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "Sau khi chuy\u1ec3n h\u00f3a: +"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " / "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " sao\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "Ph\u00ed c\u1ea5p trang b\u1ecb: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget-object p1, Lx/xv9c;->x3u4:[J

    sub-int/2addr v1, v4

    aget-wide v0, p1, v1

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, ""

    if-lez v2, :cond_4cd

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Ph\u00ed c\u1ea5p n\u00e2ng +"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget-object v1, Lx/xv9c;->xvkd:[J

    sub-int/2addr v2, v4

    aget-wide v2, v1, v2

    invoke-static {v2, v3}, Lx/xv9c;->x3u4(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4ce

    :cond_4cd
    move-object v0, p1

    :goto_4ce
    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    if-lez v5, :cond_4fa

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "Ph\u00ed "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, " sao pha l\u00ea: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    sget-object v0, Lx/xv9c;->xyhq:[J

    sub-int/2addr v5, v4

    aget-wide v1, v0, v5

    invoke-static {v1, v2}, Lx/xv9c;->x3u4(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_4fa
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "T\u1ed5ng: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-static {v9, v10}, Lx/xv9c;->x3u4(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    goto/16 :goto_38f
.end method

.method private static xvkd(Lx/xe73;)Ljava/lang/String;
    .registers 5

    invoke-static {p0}, Lx/xv9c;->x004(Lx/xe73;)I

    move-result v0

    invoke-static {p0}, Lx/xv9c;->x4qd(Lx/xe73;)I

    move-result p0

    if-ltz v0, :cond_6c

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v1

    iget-object v1, v1, Lx/x1at;->x3u4:[Lx/xz44;

    if-eqz v1, :cond_6c

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v1

    iget-object v1, v1, Lx/x1at;->x3u4:[Lx/xz44;

    array-length v1, v1

    if-ge v0, v1, :cond_6c

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v1

    iget-object v1, v1, Lx/x1at;->x3u4:[Lx/xz44;

    aget-object v1, v1, v0

    if-eqz v1, :cond_6c

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v1

    iget-object v1, v1, Lx/x1at;->x3u4:[Lx/xz44;

    aget-object v0, v1, v0

    iget-object v0, v0, Lx/xz44;->x3u4:Ljava/lang/String;

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_58

    new-instance v2, Ljava/lang/StringBuffer;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_53
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_58
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_53

    :cond_6c
    const-string p0, "Ch\u1ec9 s\u1ed1 sao pha l\u00ea"

    return-object p0
.end method

.method private static xvkd(Lx/x7cd;[I)Lx/xe73;
    .registers 3

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lx/xv9c;->x3u4(Lx/x7cd;[II)Lx/xe73;

    move-result-object p0

    return-object p0
.end method

.method private static xvkd(Lx/x7cd;[II)Lx/xe73;
    .registers 6

    const/4 v0, 0x0

    :goto_1
    array-length v1, p1

    if-lt v0, v1, :cond_6

    const/4 p0, 0x0

    return-object p0

    :cond_6
    aget v1, p1, v0

    invoke-static {p0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v2

    if-nez v2, :cond_19

    iget v2, v1, Lx/xe73;->x3u4:I

    if-ne v2, p2, :cond_19

    return-object v1

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static xvkd()V
    .registers 6

    new-instance v0, Lx/xfi1;

    const-string v1, "offline ultimate book menu"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const-string v3, "Ch\u1ebf t\u1ea1o\nCu\u1ed1n s\u00e1ch c\u0169"

    const/16 v4, 0x14

    const/4 v5, 0x0

    invoke-direct {v1, v3, v2, v4, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const/16 v3, 0x15

    const-string v4, "\u0110\u1ed5i S\u00e1ch\nTuy\u1ec7t K\u1ef9 1"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const/16 v3, 0x16

    const-string v4, "Gi\u00e1m \u0111\u1ecbnh\ns\u00e1ch"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const/16 v3, 0x17

    const-string v4, "T\u1ea9y\ns\u00e1ch"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const/16 v3, 0x18

    const-string v4, "N\u00e2ng c\u1ea5p\ns\u00e1ch"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const/16 v3, 0x19

    const-string v4, "Ph\u1ee5c h\u1ed3i\ns\u00e1ch"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/xv9c;->x3u4:Lx/xv9c;

    const/16 v3, 0x1a

    const-string v4, "Ph\u00e2n r\u00e3\ns\u00e1ch"

    invoke-direct {v1, v4, v2, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lx/xvdb;->x3u4:Z

    invoke-virtual {v1, v0}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void
.end method

.method private static xvkd(I)V
    .registers 5

    invoke-static {p0}, Lx/xlrn;->x3u4(I)Lx/xkb0;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    sget-object v1, Lx/xjcx;->x3u4:Lx/x9jw;

    iget v2, v0, Lx/xkb0;->xvkd:I

    sget v3, Lx/x1at;->x9xs:I

    sub-int/2addr v2, v3

    iput v2, v1, Lx/x9jw;->x5y7:I

    sget-object v1, Lx/xjcx;->x3u4:Lx/x9jw;

    iget v0, v0, Lx/xkb0;->xyhq:I

    sget v2, Lx/x1at;->x1oh:I

    sub-int/2addr v0, v2

    iput v0, v1, Lx/x9jw;->x43l:I

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    iput p0, v0, Lx/x9jw;->x7ug:I

    return-void
.end method

.method private static xvkd(Lx/x7cd;[I)V
    .registers 7

    const/16 v0, 0x399

    invoke-static {p0, p1, v0}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object v0

    const/16 v1, 0x71c

    invoke-static {p0, p1, v1}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object p1

    iget-wide v1, p0, Lx/x7cd;->x3u4:J

    const-wide/32 v3, 0xbebc200

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lx/x7cd;->x3u4:J

    iget v1, p0, Lx/x7cd;->x4qd:I

    add-int/lit16 v1, v1, -0x3e8

    iput v1, p0, Lx/x7cd;->x4qd:I

    const/16 p0, 0x71b

    iput p0, v0, Lx/xe73;->x3u4:I

    const/4 p0, 0x1

    iput p0, v0, Lx/xe73;->xvkd:I

    invoke-static {v0}, Lx/xv9c;->xvkd(Lx/xe73;)V

    const/16 p0, 0x48

    const/4 v1, 0x3

    invoke-virtual {v0, p0, v1}, Lx/xe73;->x3u4(II)V

    const/16 p0, 0x4e20

    invoke-static {p1, p0}, Lx/xv9c;->xyhq(Lx/xe73;I)V

    return-void
.end method

.method private static xvkd(Lx/xe73;)V
    .registers 5

    const/4 v0, -0x1

    iput v0, p0, Lx/xe73;->xyhq:I

    const/4 v1, 0x0

    iput v1, p0, Lx/xe73;->x004:I

    iput v1, p0, Lx/xe73;->x4qd:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lx/xe73;->x3u4:J

    const/4 v2, 0x0

    :goto_d
    const/16 v3, 0x10

    if-lt v2, v3, :cond_12

    return-void

    :cond_12
    iget-object v3, p0, Lx/xe73;->x3u4:[I

    aput v0, v3, v2

    iget-object v3, p0, Lx/xe73;->xvkd:[I

    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d
.end method

.method private static xvkd(Lx/xe73;I)V
    .registers 8

    sget-object v0, Lx/xv9c;->xvkd:[I

    array-length v0, v0

    new-array v1, v0, [I

    sget-object v2, Lx/xv9c;->xvkd:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_b
    if-ge v3, p1, :cond_2f

    if-gtz v0, :cond_10

    goto :goto_2f

    :cond_10
    invoke-static {v0}, Lx/xv9c;->xt2k(I)I

    move-result v2

    aget v4, v1, v2

    add-int/lit8 v5, v0, -0x1

    aget v5, v1, v5

    aput v5, v1, v2

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x3

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lx/xv9c;->xvkd(II)I

    move-result v2

    const/4 v5, 0x1

    invoke-static {v5, v2}, Lx/xv9c;->xvkd(II)I

    move-result v2

    invoke-virtual {p0, v4, v2}, Lx/xe73;->x3u4(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_2f
    :goto_2f
    return-void
.end method

.method private static xvkd(Lx/xe73;II)V
    .registers 4

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v0

    if-ltz v0, :cond_b

    iget-object p1, p0, Lx/xe73;->xvkd:[I

    aput p2, p1, v0

    goto :goto_e

    :cond_b
    invoke-virtual {p0, p1, p2}, Lx/xe73;->x3u4(II)V

    :goto_e
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    return-void
.end method

.method private static xvkd(Z)V
    .registers 11

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/16 v1, 0x503

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)I

    move-result v2

    const/16 v3, 0xa

    if-lt v2, v3, :cond_72

    const/16 v2, 0x505

    invoke-static {v0, v2}, Lx/xv9c;->x3u4(Lx/x7cd;I)I

    move-result v4

    const/4 v5, 0x1

    if-lt v4, v5, :cond_72

    const/16 v4, 0x702

    if-eqz p0, :cond_27

    invoke-static {v0, v4}, Lx/xv9c;->x3u4(Lx/x7cd;I)I

    move-result v6

    if-ge v6, v5, :cond_27

    goto :goto_72

    :cond_27
    iget-object v6, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v6}, Lx/xv9c;->x3u4([Lx/xe73;)Z

    move-result v6

    const-string v7, "C\u1ea7n 1 \u00f4 tr\u1ed1ng trong h\u00e0nh trang"

    if-nez v6, :cond_35

    invoke-static {v7}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_35
    if-nez p0, :cond_4d

    const-wide/high16 v8, 0x4034000000000000L    # 20.0

    invoke-static {v8, v9}, Lx/xv9c;->x3u4(D)Z

    move-result v6

    if-nez v6, :cond_4d

    const/4 p0, 0x5

    invoke-static {v0, v1, p0}, Lx/xv9c;->x3u4(Lx/x7cd;II)Z

    invoke-static {v0, v2, v5}, Lx/xv9c;->x3u4(Lx/x7cd;II)Z

    const/4 p0, 0x0

    const-string v1, "\u0110\u1ed5i s\u00e1ch th\u1ea5t b\u1ea1i, m\u1ea5t 5 Cu\u1ed1n s\u00e1ch c\u0169 v\u00e0 1 K\u00ecm b\u1ea5m gi\u1ea5y"

    invoke-static {v0, p0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;ZLjava/lang/String;)V

    goto :goto_71

    :cond_4d
    invoke-static {v0, v1, v3}, Lx/xv9c;->x3u4(Lx/x7cd;II)Z

    invoke-static {v0, v2, v5}, Lx/xv9c;->x3u4(Lx/x7cd;II)Z

    if-eqz p0, :cond_58

    invoke-static {v0, v4, v5}, Lx/xv9c;->x3u4(Lx/x7cd;II)Z

    :cond_58
    invoke-static {p0}, Lx/xv9c;->x3u4(Z)Lx/xe73;

    move-result-object p0

    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1, p0}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v1

    if-gez v1, :cond_68

    invoke-static {v7}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_68
    iget-object v2, v0, Lx/x7cd;->x004:[Lx/xe73;

    aput-object p0, v2, v1

    const-string p0, "\u0110\u1ed5i S\u00e1ch Tuy\u1ec7t K\u1ef9 1 th\u00e0nh c\u00f4ng!"

    invoke-static {v0, v5, p0}, Lx/xv9c;->x3u4(Lx/x7cd;ZLjava/lang/String;)V

    :goto_71
    return-void

    :cond_72
    :goto_72
    const-string p0, "Kh\u00f4ng \u0111\u1ee7 nguy\u00ean li\u1ec7u \u0111\u1ec3 \u0111\u1ed5i s\u00e1ch"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method private static xvkd([I)V
    .registers 5

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    array-length v2, p0

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x0

    :goto_13
    array-length v3, p0

    if-lt v2, v3, :cond_2c

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-static {}, Lx/x9xs;->x3u4()Lx/x9xs;

    move-result-object p0

    new-instance v1, Lx/xcor;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/16 v2, -0x51

    invoke-direct {v1, v2, v0}, Lx/xcor;-><init>(B[B)V

    invoke-virtual {p0, v1}, Lx/x9xs;->x3u4(Lx/xcor;)V

    goto :goto_35

    :cond_2c
    aget v3, p0, v2

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_31} :catch_34

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :catch_34
    move-exception p0

    :goto_35
    return-void
.end method

.method private static xvkd(I)Z
    .registers 2

    const/16 v0, 0x42a

    if-lt p0, v0, :cond_a

    const/16 v0, 0x42e

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private static xvkd(Lx/x7cd;I)Z
    .registers 6

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p1

    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    const-wide/32 v2, 0x2faf080

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lx/x7cd;->x3u4:J

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lx/xv9c;->x004(Lx/xe73;I)V

    const/4 p1, -0x1

    const/4 v0, 0x0

    const/16 v1, 0x58f

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p1

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;Lx/xe73;)V

    return v2
.end method

.method private static xvkd(Lx/x7cd;[I)Z
    .registers 6

    const/4 v0, 0x0

    aget p1, p1, v0

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p0

    invoke-static {p0}, Lx/xv9c;->xvkd(Lx/xe73;)Z

    move-result p1

    if-nez p1, :cond_e

    return v0

    :cond_e
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    const/16 p1, 0x15

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result p1

    if-gez p1, :cond_1a

    return v0

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    if-lt v1, p1, :cond_39

    const/16 p1, 0xdb

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result p1

    if-ltz p1, :cond_38

    iget-object v1, p0, Lx/xe73;->xvkd:[I

    aget v1, v1, p1

    if-gtz v1, :cond_2c

    goto :goto_38

    :cond_2c
    iget-object v0, p0, Lx/xe73;->xvkd:[I

    aget v1, v0, p1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    aput v1, v0, p1

    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    return v2

    :cond_38
    :goto_38
    return v0

    :cond_39
    iget-object v2, p0, Lx/xe73;->x3u4:[I

    const/16 v3, 0xd9

    aput v3, v2, v1

    iget-object v2, p0, Lx/xe73;->xvkd:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1b
.end method

.method private static xvkd(Lx/xe73;)Z
    .registers 2

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {p0}, Lx/xv9c;->xyhq(Lx/xe73;)Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lx/xv9c;->x4qd:[I

    iget p0, p0, Lx/xe73;->x3u4:I

    invoke-static {v0, p0}, Lx/xv9c;->x3u4([II)Z

    move-result p0

    if-eqz p0, :cond_1a

    :cond_18
    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method private static xvkd(Lx/xe73;I)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    const/4 v1, 0x0

    :goto_8
    iget v2, p0, Lx/xe73;->x4qd:I

    if-lt v1, v2, :cond_d

    return v0

    :cond_d
    iget-object v2, p0, Lx/xe73;->x3u4:[I

    aget v2, v2, v1

    if-ne v2, p1, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_8
.end method

.method private static xvkd(Lx/xe73;Lx/xe73;)Z
    .registers 4

    invoke-static {p0}, Lx/xv9c;->x3u4(Lx/xe73;)I

    move-result p0

    iget p1, p1, Lx/xe73;->x3u4:I

    const/4 v0, 0x1

    if-nez p0, :cond_d

    const/16 v1, 0xdf

    if-eq p1, v1, :cond_29

    :cond_d
    if-ne p0, v0, :cond_13

    const/16 v1, 0xde

    if-eq p1, v1, :cond_29

    :cond_13
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1a

    const/16 v1, 0xe0

    if-eq p1, v1, :cond_29

    :cond_1a
    const/4 v1, 0x3

    if-ne p0, v1, :cond_21

    const/16 v1, 0xdd

    if-eq p1, v1, :cond_29

    :cond_21
    const/4 v1, 0x4

    if-ne p0, v1, :cond_2a

    const/16 p0, 0xdc

    if-eq p1, p0, :cond_29

    goto :goto_2a

    :cond_29
    return v0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method private static xyhq(I)I
    .registers 2

    rsub-int p0, p0, 0x3e8

    mul-int/lit8 p0, p0, 0x32

    div-int/lit16 p0, p0, 0x3e8

    const/4 v0, 0x5

    if-ge p0, v0, :cond_a

    const/4 p0, 0x5

    :cond_a
    return p0
.end method

.method private static xyhq(Lx/xe73;)I
    .registers 7

    const/4 v0, 0x7

    new-array v1, v0, [I

    const/16 v2, 0x2f

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    const/4 v4, 0x6

    aput v4, v1, v2

    const/4 v2, 0x3

    aput v0, v1, v2

    const/4 v2, 0x4

    const/16 v5, 0xe

    aput v5, v1, v2

    const/4 v2, 0x5

    const/16 v5, 0x16

    aput v5, v1, v2

    const/16 v2, 0x17

    aput v2, v1, v4

    :goto_1d
    if-lt v3, v0, :cond_21

    const/4 p0, -0x1

    return p0

    :cond_21
    aget v2, v1, v3

    invoke-static {p0, v2}, Lx/xv9c;->x3u4(Lx/xe73;I)I

    move-result v2

    if-ltz v2, :cond_2a

    return v2

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d
.end method

.method private static xyhq()Ljava/lang/String;
    .registers 1

    const-string v0, "C\u00f4ng th\u1ee9c: 99 SPL C1 c\u00f9ng m\u00e0u; ho\u1eb7c 14 SPL C1 m\u1ed7i m\u00e0u \u0111\u1ec3 t\u1ea1o Tr\u1eafng; ho\u1eb7c 1 SPL C1 m\u1ed7i m\u00e0u + 1 SPL Tr\u1eafng \u0111\u1ec3 t\u1ea1o \u0110en"

    return-object v0
.end method

.method private static xyhq(I)Ljava/lang/String;
    .registers 1

    int-to-short p0, p0

    invoke-static {p0}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object p0

    if-nez p0, :cond_a

    const-string p0, "V\u1eadt ph\u1ea9m"

    goto :goto_c

    :cond_a
    iget-object p0, p0, Lx/xkok;->x3u4:Ljava/lang/String;

    :goto_c
    return-object p0
.end method

.method private static xyhq(Lx/x7cd;[I)Lx/xe73;
    .registers 3

    const/4 v0, 0x2

    invoke-static {p0, p1, v0}, Lx/xv9c;->x3u4(Lx/x7cd;[II)Lx/xe73;

    move-result-object p0

    return-object p0
.end method

.method private static xyhq(Lx/x7cd;[II)Lx/xe73;
    .registers 4

    invoke-static {p0, p1, p2}, Lx/xv9c;->x3u4(Lx/x7cd;[II)I

    move-result p0

    if-gez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const/4 p1, -0x1

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-static {p0, v0, p1, p2}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p0

    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/xe73;)Z

    return-object p0
.end method

.method private static xyhq()V
    .registers 3

    sget-object v0, Lx/xv9c;->x3u4:Lx/x004;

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
    sput-object v2, Lx/xv9c;->x3u4:Lx/x004;

    return-void
.end method

.method private static xyhq(Lx/xe73;I)V
    .registers 3

    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/xe73;)I

    move-result v0

    sub-int/2addr v0, p1

    if-gtz v0, :cond_b

    invoke-virtual {p0}, Lx/xe73;->x3u4()V

    goto :goto_13

    :cond_b
    const/16 p1, 0x1f

    invoke-static {p0, p1, v0}, Lx/x6gh;->x3u4(Lx/xe73;II)V

    const/4 p1, 0x1

    iput p1, p0, Lx/xe73;->xvkd:I

    :goto_13
    return-void
.end method

.method private static xyhq(Z)V
    .registers 5

    :try_start_0
    sget v0, Lx/xv9c;->x3u4:I

    const/16 v1, 0x203

    if-ne v0, v1, :cond_b

    const/16 v0, 0x38

    invoke-static {v0}, Lx/xv9c;->xvkd(I)V

    :cond_b
    invoke-static {}, Lx/x9xs;->x3u4()Lx/x9xs;

    move-result-object v0

    new-instance v1, Lx/xcor;

    if-eqz p0, :cond_15

    const/4 p0, 0x2

    goto :goto_16

    :cond_15
    const/4 p0, 0x3

    :goto_16
    int-to-byte p0, p0

    const/4 v2, 0x1

    new-array v2, v2, [B

    const/4 v3, 0x0

    aput-byte p0, v2, v3

    const/16 p0, -0x51

    invoke-direct {v1, p0, v2}, Lx/xcor;-><init>(B[B)V

    invoke-virtual {v0, v1}, Lx/x9xs;->x3u4(Lx/xcor;)V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_25} :catch_26

    goto :goto_27

    :catch_26
    move-exception p0

    :goto_27
    return-void
.end method

.method private static xyhq(I)Z
    .registers 2

    const/16 v0, 0x432

    if-lt p0, v0, :cond_a

    const/16 v0, 0x436

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private static xyhq(Lx/x7cd;I)Z
    .registers 6

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p1

    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    const-wide/32 v2, 0x2faf080

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lx/x7cd;->x3u4:J

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lx/xv9c;->x004(Lx/xe73;I)V

    const/4 p1, -0x1

    const/4 v0, 0x0

    const/16 v1, 0x59e

    const/4 v2, 0x1

    invoke-static {v1, v2, p1, v0}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object p1

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;Lx/xe73;)V

    return v2
.end method

.method private static xyhq(Lx/x7cd;[I)Z
    .registers 7

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lx/xv9c;->x3u4(Lx/x7cd;[IZ)Lx/xe73;

    move-result-object v1

    const/16 v2, 0x505

    invoke-static {p0, p1, v2}, Lx/xv9c;->xvkd(Lx/x7cd;[II)Lx/xe73;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz v1, :cond_3f

    if-nez p0, :cond_11

    goto :goto_3f

    :cond_11
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    invoke-static {v2, v3}, Lx/xv9c;->x3u4(D)Z

    move-result v2

    if-eqz v2, :cond_36

    iget v3, v1, Lx/xe73;->x3u4:I

    const/16 v4, 0x414

    if-ne v3, v4, :cond_24

    const/16 p1, 0x4fe

    :goto_21
    iput p1, v1, Lx/xe73;->x3u4:I

    goto :goto_36

    :cond_24
    iget v3, v1, Lx/xe73;->x3u4:I

    const/16 v4, 0x4bb

    if-ne v3, v4, :cond_2d

    const/16 p1, 0x4ff

    goto :goto_21

    :cond_2d
    iget v3, v1, Lx/xe73;->x3u4:I

    const/16 v4, 0x4bc

    if-ne v3, v4, :cond_37

    const/16 p1, 0x500

    goto :goto_21

    :cond_36
    :goto_36
    move p1, v2

    :cond_37
    const/16 v1, 0xa

    invoke-static {p0, v1}, Lx/xv9c;->x004(Lx/xe73;I)V

    and-int/lit8 p0, p1, 0x1

    return p0

    :cond_3f
    :goto_3f
    return p1
.end method

.method private static xyhq(Lx/xe73;)Z
    .registers 2

    if-eqz p0, :cond_14

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v0, Lx/xv9c;->x004:[I

    iget p0, p0, Lx/xe73;->x3u4:I

    invoke-static {v0, p0}, Lx/xv9c;->x3u4([II)Z

    move-result p0

    if-eqz p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method private static xyhq(Lx/xe73;I)Z
    .registers 6

    const/4 v0, 0x1

    const/16 v1, 0x8

    if-ge p1, v1, :cond_6

    return v0

    :cond_6
    const/4 v2, 0x0

    if-nez p0, :cond_a

    return v2

    :cond_a
    const/16 v3, 0xe4

    invoke-virtual {p0, v3}, Lx/xe73;->x3u4(I)I

    move-result p0

    if-ne p1, v1, :cond_16

    if-lt p0, v1, :cond_1d

    :goto_14
    const/4 v2, 0x1

    goto :goto_1d

    :cond_16
    const/16 v1, 0x9

    if-ne p1, v1, :cond_16_10

    if-lt p0, v1, :cond_1d

    goto :goto_14

    :cond_16_10
    const/16 v1, 0xa

    if-ne p1, v1, :cond_1d

    if-lt p0, v1, :cond_1d

    goto :goto_14

    :cond_1d
    :goto_1d
    and-int/lit8 p0, v2, 0x1

    return p0
.end method

.method private static xz82(I)I
    .registers 2

    const/16 v0, 0x437

    if-lt p0, v0, :cond_d

    const/16 v0, 0x43b

    if-gt p0, v0, :cond_d

    add-int/lit16 p0, p0, -0x436

    mul-int/lit8 p0, p0, 0xa

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    return p0
.end method

.method private static xz82()V
    .registers 9

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/16 v1, 0x501

    invoke-static {v0, v1}, Lx/xv9c;->x3u4(Lx/x7cd;I)I

    move-result v2

    const/16 v3, 0x270f

    if-lt v2, v3, :cond_68

    const/16 v2, 0x502

    invoke-static {v0, v2}, Lx/xv9c;->x3u4(Lx/x7cd;I)I

    move-result v4

    const/4 v5, 0x1

    if-ge v4, v5, :cond_1d

    goto :goto_68

    :cond_1d
    const/16 v4, 0x1e

    const/4 v6, 0x0

    const/16 v7, 0x503

    invoke-static {v7, v5, v4, v6}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v4

    iget-object v6, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v6, v4}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v6

    if-gez v6, :cond_34

    const-string v0, "C\u1ea7n 1 \u00f4 tr\u1ed1ng trong h\u00e0nh trang"

    :goto_30
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_34
    const-wide/high16 v7, 0x4044000000000000L    # 40.0

    invoke-static {v7, v8}, Lx/xv9c;->x3u4(D)Z

    move-result v7

    if-eqz v7, :cond_3d

    goto :goto_3f

    :cond_3d
    const/16 v3, 0x63

    :goto_3f
    invoke-static {v0, v1, v3}, Lx/xv9c;->x3u4(Lx/x7cd;II)Z

    invoke-static {v0, v2, v5}, Lx/xv9c;->x3u4(Lx/x7cd;II)Z

    if-eqz v7, :cond_5d

    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, v6

    if-eqz v1, :cond_59

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v2

    if-nez v2, :cond_59

    iget v2, v1, Lx/xe73;->xvkd:I

    add-int/2addr v2, v5

    iput v2, v1, Lx/xe73;->xvkd:I

    goto :goto_5d

    :cond_59
    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    aput-object v4, v1, v6

    :cond_5d
    :goto_5d
    if-eqz v7, :cond_62

    const-string v1, "Ch\u1ebf t\u1ea1o Cu\u1ed1n s\u00e1ch c\u0169 th\u00e0nh c\u00f4ng!"

    goto :goto_64

    :cond_62
    const-string v1, "Ch\u1ebf t\u1ea1o th\u1ea5t b\u1ea1i, m\u1ea5t 99 Trang s\u00e1ch c\u0169 v\u00e0 1 B\u00eca s\u00e1ch"

    :goto_64
    invoke-static {v0, v7, v1}, Lx/xv9c;->x3u4(Lx/x7cd;ZLjava/lang/String;)V

    return-void

    :cond_68
    :goto_68
    const-string v0, "Kh\u00f4ng \u0111\u1ee7 nguy\u00ean li\u1ec7u"

    goto :goto_30
.end method

.method private static xz82(Lx/x7cd;I)Z
    .registers 3

    iget-object v0, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0, p1}, Lx/xv9c;->x3u4([Lx/xe73;I)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object p0, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {p0, p1}, Lx/xv9c;->x3u4([Lx/xe73;I)Z

    move-result p0

    if-nez p0, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    const/4 p0, 0x1

    return p0
.end method

.method private static xz82(Lx/x7cd;[I)Z
    .registers 12

    invoke-static {p0, p1}, Lx/xv9c;->x3u4(Lx/x7cd;[I)Lx/xe73;

    move-result-object v0

    invoke-static {p0, p1}, Lx/xv9c;->xvkd(Lx/x7cd;[I)Lx/xe73;

    move-result-object v1

    invoke-static {p0, p1}, Lx/xv9c;->xyhq(Lx/x7cd;[I)Lx/xe73;

    move-result-object v2

    invoke-static {p0, p1}, Lx/xv9c;->x004(Lx/x7cd;[I)Lx/xe73;

    move-result-object p1

    iget v3, v0, Lx/xe73;->x3u4:I

    invoke-static {v3}, Lx/xv9c;->x004(I)I

    move-result v3

    if-nez v2, :cond_1a

    const/4 v4, -0x1

    goto :goto_1c

    :cond_1a
    iget v4, v2, Lx/xe73;->x3u4:I

    :goto_1c
    invoke-static {v4}, Lx/xv9c;->x4qd(I)I

    move-result v4

    add-int/2addr v3, v4

    const/16 v4, 0x64

    invoke-static {v4}, Lx/xv9c;->xt2k(I)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ge v5, v3, :cond_2d

    const/4 v3, 0x1

    goto :goto_2e

    :cond_2d
    const/4 v3, 0x0

    :goto_2e
    if-eqz p1, :cond_3e

    invoke-static {v4}, Lx/xv9c;->xt2k(I)I

    move-result v4

    iget v5, p1, Lx/xe73;->x3u4:I

    invoke-static {v5}, Lx/xv9c;->xz82(I)I

    move-result v5

    if-ge v4, v5, :cond_3e

    const/4 v4, 0x1

    goto :goto_3f

    :cond_3e
    const/4 v4, 0x0

    :goto_3f
    iget v5, v1, Lx/xe73;->x3u4:I

    iget v8, v0, Lx/xe73;->x3u4:I

    invoke-static {v5, v8}, Lx/xv9c;->x3u4(II)I

    move-result v5

    invoke-static {v0, v7}, Lx/xv9c;->x004(Lx/xe73;I)V

    if-eqz v3, :cond_4f

    const/16 v0, 0x3e7

    goto :goto_51

    :cond_4f
    const/16 v0, 0x63

    :goto_51
    invoke-static {v1, v0}, Lx/xv9c;->x004(Lx/xe73;I)V

    if-eqz v2, :cond_59

    invoke-static {v2, v7}, Lx/xv9c;->x004(Lx/xe73;I)V

    :cond_59
    if-eqz p1, :cond_5e

    invoke-static {p1, v7}, Lx/xv9c;->x004(Lx/xe73;I)V

    :cond_5e
    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    const-wide/32 v8, 0x3b9aca00

    sub-long/2addr v0, v8

    iput-wide v0, p0, Lx/x7cd;->x3u4:J

    if-eqz v3, :cond_a6

    const/16 p1, 0x19

    const/16 v0, 0x23

    invoke-static {p1, v0}, Lx/xv9c;->xvkd(II)I

    move-result p1

    const/16 v0, 0x17

    invoke-static {v0, p1}, Lx/xv9c;->xvkd(II)I

    move-result p1

    const/16 v0, 0x15

    invoke-static {v0, p1}, Lx/xv9c;->xvkd(II)I

    move-result p1

    const/16 v0, 0x14

    invoke-static {v0, p1}, Lx/xv9c;->xvkd(II)I

    move-result p1

    if-eqz v4, :cond_8d

    const/4 v0, 0x3

    invoke-static {v7, v0}, Lx/xv9c;->xvkd(II)I

    move-result v0

    invoke-static {v7, v0}, Lx/xv9c;->xvkd(II)I

    move-result v6

    :cond_8d
    invoke-static {v5, p1, v6}, Lx/xv9c;->x3u4(III)Lx/xe73;

    move-result-object p1

    iget-object v0, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0, p1}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v0

    if-ltz v0, :cond_9e

    iget-object p0, p0, Lx/x7cd;->x004:[Lx/xe73;

    aput-object p1, p0, v0

    goto :goto_a6

    :cond_9e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "angel craft reward slot disappeared"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a6
    :goto_a6
    and-int/lit8 p0, v3, 0x1

    return p0
.end method

.method private static xz82(Lx/xe73;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_3b

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-static {p0}, Lx/xv9c;->x004(Lx/xe73;)Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_3b

    :cond_10
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    const/4 v1, 0x0

    :goto_14
    iget v2, p0, Lx/xe73;->x4qd:I

    if-lt v1, v2, :cond_19

    return v0

    :cond_19
    iget-object v2, p0, Lx/xe73;->x3u4:[I

    aget v2, v2, v1

    const/16 v3, 0x7f

    if-lt v2, v3, :cond_25

    const/16 v3, 0x87

    if-le v2, v3, :cond_39

    :cond_25
    const/16 v3, 0xe9

    if-eq v2, v3, :cond_39

    const/16 v3, 0xed

    if-eq v2, v3, :cond_39

    const/16 v3, 0xf1

    if-eq v2, v3, :cond_39

    const/16 v3, 0xf5

    if-ne v2, v3, :cond_36

    goto :goto_39

    :cond_36
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_39
    :goto_39
    const/4 p0, 0x1

    return p0

    :cond_3b
    :goto_3b
    return v0
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 6

    invoke-static {}, Lx/xv9c;->xyhq()V

    const/16 p2, 0xa

    if-ne p1, p2, :cond_a

    const/16 p1, 0x1f4

    invoke-static {p1}, Lx/xv9c;->x3u4(I)V

    return-void

    :cond_a
    const/16 p2, 0xb

    if-ne p1, p2, :cond_14

    const/16 p1, 0x1f5

    invoke-static {p1}, Lx/xv9c;->x3u4(I)V

    return-void

    :cond_14
    const/16 p2, 0xe

    if-ne p1, p2, :cond_1e

    const/16 p1, 0x64

    invoke-static {p1}, Lx/xv9c;->x3u4(I)V

    return-void

    :cond_1e
    const/16 p2, 0xf

    if-ne p1, p2, :cond_28

    const/16 p1, 0x65

    invoke-static {p1}, Lx/xv9c;->x3u4(I)V

    return-void

    :cond_28
    const/16 p2, 0x10

    if-ne p1, p2, :cond_32

    const/16 p1, 0x66

    invoke-static {p1}, Lx/xv9c;->x3u4(I)V

    return-void

    :cond_32
    const/16 p2, 0x11

    if-ne p1, p2, :cond_3c

    const/16 p1, 0x67

    invoke-static {p1}, Lx/xv9c;->x3u4(I)V

    return-void

    :cond_3c
    const/16 p2, 0x12

    if-ne p1, p2, :cond_46

    const/16 p1, 0x6d

    invoke-static {p1}, Lx/xv9c;->x3u4(I)V

    return-void

    :cond_46
    const/16 p2, 0x13

    if-ne p1, p2, :cond_50

    const/16 p1, 0x6e

    invoke-static {p1}, Lx/xv9c;->x3u4(I)V

    return-void

    :cond_50
    const/16 p2, 0x14

    if-ne p1, p2, :cond_58

    invoke-static {}, Lx/xv9c;->x004()V

    return-void

    :cond_58
    const/16 p2, 0x15

    if-ne p1, p2, :cond_60

    invoke-static {}, Lx/xv9c;->x4qd()V

    return-void

    :cond_60
    const/16 p2, 0x16

    if-ne p1, p2, :cond_6a

    const/16 p1, 0x68

    invoke-static {p1}, Lx/xv9c;->x3u4(I)V

    return-void

    :cond_6a
    const/16 p2, 0x17

    if-ne p1, p2, :cond_74

    const/16 p1, 0x69

    invoke-static {p1}, Lx/xv9c;->x3u4(I)V

    return-void

    :cond_74
    const/16 p2, 0x18

    if-ne p1, p2, :cond_7e

    const/16 p1, 0x6a

    invoke-static {p1}, Lx/xv9c;->x3u4(I)V

    return-void

    :cond_7e
    const/16 p2, 0x19

    if-ne p1, p2, :cond_88

    const/16 p1, 0x6b

    invoke-static {p1}, Lx/xv9c;->x3u4(I)V

    return-void

    :cond_88
    const/16 p2, 0x1a

    if-ne p1, p2, :cond_92

    const/16 p1, 0x6c

    invoke-static {p1}, Lx/xv9c;->x3u4(I)V

    return-void

    :cond_92
    const/16 p2, 0x1c

    const/4 v0, 0x0

    if-ne p1, p2, :cond_9b

    invoke-static {v0}, Lx/xv9c;->x3u4(Z)V

    return-void

    :cond_9b
    const/16 p2, 0x1d

    const/4 v1, 0x1

    if-ne p1, p2, :cond_a4

    invoke-static {v1}, Lx/xv9c;->x3u4(Z)V

    return-void

    :cond_a4
    const/16 p2, 0x1b

    const/4 v2, 0x0

    if-ne p1, p2, :cond_af

    sput-object v2, Lx/xjcx;->x3u4:Lx/xvcv;

    invoke-static {}, Lx/xv9c;->xz82()V

    return-void

    :cond_af
    const/16 p2, 0x1e

    if-ne p1, p2, :cond_b9

    sput-object v2, Lx/xjcx;->x3u4:Lx/xvcv;

    invoke-static {v0}, Lx/xv9c;->xvkd(Z)V

    return-void

    :cond_b9
    const/16 p2, 0x1f

    if-ne p1, p2, :cond_c3

    sput-object v2, Lx/xjcx;->x3u4:Lx/xvcv;

    invoke-static {v1}, Lx/xv9c;->xvkd(Z)V

    return-void

    :cond_c3
    const/16 p2, 0xc

    if-ne p1, p2, :cond_d0

    invoke-static {}, Lx/xv9c;->xyhq()V

    const/16 p1, 0x3e2

    invoke-static {p1}, Lx/xv9c;->x3u4(I)V

    return-void

    :cond_d0
    const/16 p2, 0xd

    if-ne p1, p2, :cond_dd

    invoke-static {}, Lx/xv9c;->xyhq()V

    const/16 p1, 0x3e3

    invoke-static {p1}, Lx/xv9c;->x3u4(I)V

    return-void

    :cond_dd
    const/4 p2, 0x2

    if-ne p1, p2, :cond_e3

    sput-object v2, Lx/xjcx;->x3u4:Lx/xvcv;

    return-void

    :cond_e3
    const/16 p2, 0x20

    if-ne p1, p2, :cond_e3_rm

    const/16 p1, 0x6f

    invoke-static {p1}, Lx/xv9c;->x3u4(I)V

    return-void

    :cond_e3_rm
    if-ne p1, v1, :cond_ea

    sput-object v2, Lx/xjcx;->x3u4:Lx/xvcv;

    invoke-static {}, Lx/xv9c;->x9xs()V

    :cond_ea
    return-void
.end method
