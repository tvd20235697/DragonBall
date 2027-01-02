.class public final Lx/xvzj;
.super Ljava/lang/Object;


# static fields
.field private static final x004:[I

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/xkb0;

.field private static final x3u4:[I

.field private static final x3u4:[J

.field private static final x4qd:[I

.field private static xvkd:I

.field private static final xvkd:[I

.field private static final xvkd:[J

.field private static final xyhq:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0xa

    new-array v1, v0, [J

    fill-array-data v1, :array_3a

    sput-object v1, Lx/xvzj;->x3u4:[J

    new-array v1, v0, [I

    fill-array-data v1, :array_66

    sput-object v1, Lx/xvzj;->x3u4:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_7e

    sput-object v1, Lx/xvzj;->xvkd:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_96

    sput-object v1, Lx/xvzj;->xyhq:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_ae

    sput-object v0, Lx/xvzj;->x004:[I

    const/16 v0, 0x9

    new-array v1, v0, [J

    fill-array-data v1, :array_c6

    sput-object v1, Lx/xvzj;->xvkd:[J

    new-array v0, v0, [I

    fill-array-data v0, :array_ee

    sput-object v0, Lx/xvzj;->x4qd:[I

    const/4 v0, -0x1

    sput v0, Lx/xvzj;->xvkd:I

    return-void

    nop

    :array_3a
    .array-data 8
        0x430e233ffL
        0x4a817c7ffL
        0x5d21db9ffL
        0x6fc23abffL
        0x9502f8fffL
        0xba4d40a80L
        0xdf8dfee80L
        0x104cebd280L
        0x12a0f7b680L
        0x174876e800L
    .end array-data

    :array_66
    .array-data 4
        0x35b60
        0x3a980
        0x493e0
        0x55730
        0x61a80
        0x6ddd0
        0x7a120
        0x802c8
        0x86470
        0x8c618
    .end array-data

    :array_7e
    .array-data 4
        0x2af8
        0x2ee0
        0x3a98
        0x4650
        0x4e20
        0x55f0
        0x5dc0
        0x5fb4
        0x61a8
        0x6590
    .end array-data

    :array_96
    .array-data 4
        0x226
        0x258
        0x2bc
        0x320
        0x3e8
        0x4b0
        0x578
        0x5dc
        0x640
        0x6a4
    .end array-data

    :array_ae
    .array-data 4
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
    .end array-data

    :array_c6
    .array-data 8
        0x6ddd00
        0xdbba00
        0x1499700
        0x1b77400
        0x2255100
        0x2932e00
        0x36ee800
        0x44aa200
        0x5265c00
    .end array-data

    :array_ee
    .array-data 4
        0x2faf080
        0x47868c0
        0x5f5e100
        0x8f0d180
        0xbebc200
        0xee6b280
        0x135f1b40
        0x17d78400
        0x1dcd6500
    .end array-data
.end method

.method public static x004(I)I
    .registers 2

    sget-object v0, Lx/xvzj;->x004:[I

    invoke-static {p0}, Lx/xvzj;->xz82(I)I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public static x004()V
    .registers 2

    invoke-static {}, Lx/xvzj;->xz82()V

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xvzj;->x3u4:J

    return-void
.end method

.method private static x004(Lx/x7cd;)V
    .registers 4

    iget-byte v0, p0, Lx/x7cd;->x004:B

    iget v1, p0, Lx/x7cd;->xymy:I

    invoke-static {v0}, Lx/xvzj;->x3u4(I)I

    move-result v2

    if-le v1, v2, :cond_10

    invoke-static {v0}, Lx/xvzj;->x3u4(I)I

    move-result v1

    iput v1, p0, Lx/x7cd;->xymy:I

    :cond_10
    iget v1, p0, Lx/x7cd;->xayl:I

    invoke-static {v0}, Lx/xvzj;->x3u4(I)I

    move-result v2

    if-le v1, v2, :cond_1e

    invoke-static {v0}, Lx/xvzj;->x3u4(I)I

    move-result v1

    iput v1, p0, Lx/x7cd;->xayl:I

    :cond_1e
    iget v1, p0, Lx/x7cd;->xj6h:I

    invoke-static {v0}, Lx/xvzj;->xvkd(I)I

    move-result v2

    if-le v1, v2, :cond_2c

    invoke-static {v0}, Lx/xvzj;->xvkd(I)I

    move-result v1

    iput v1, p0, Lx/x7cd;->xj6h:I

    :cond_2c
    iget v1, p0, Lx/x7cd;->xvyz:I

    invoke-static {v0}, Lx/xvzj;->xyhq(I)I

    move-result v2

    if-le v1, v2, :cond_3a

    invoke-static {v0}, Lx/xvzj;->xyhq(I)I

    move-result v1

    iput v1, p0, Lx/x7cd;->xvyz:I

    :cond_3a
    iget v1, p0, Lx/x7cd;->x322:I

    invoke-static {v0}, Lx/xvzj;->x004(I)I

    move-result v2

    if-le v1, v2, :cond_48

    invoke-static {v0}, Lx/xvzj;->x004(I)I

    move-result v0

    iput v0, p0, Lx/x7cd;->x322:I

    :cond_48
    return-void
.end method

.method private static x1oh()V
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-byte v0, v0, Lx/x7cd;->xyhq:B

    const/16 v1, 0x9

    if-lt v0, v1, :cond_15

    const-string v0, "S\u1ee9c m\u1ea1nh c\u1ee7a con \u0111\u00e3 \u0111\u1ea1t t\u1edbi gi\u1edbi h\u1ea1n"

    invoke-static {v0}, Lx/xvzj;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_15
    sget v1, Lx/xvzj;->xvkd:I

    invoke-static {v1, v0}, Lx/xvzj;->x3u4(II)Z

    move-result v1

    if-nez v1, :cond_22

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lx/xvzj;->x3u4(ZI)V

    return-void

    :cond_22
    invoke-static {v0}, Lx/xvzj;->xvkd(I)J

    move-result-wide v1

    invoke-static {v0}, Lx/xvzj;->x4qd(I)I

    move-result v3

    const/4 v4, 0x2

    sput v4, Lx/xvzj;->x3u4:I

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, "Ta s\u1ebd truy\u1ec1n n\u0103ng l\u01b0\u1ee3ng gi\u00fap con m\u1edf gi\u1edbi h\u1ea1n s\u1ee9c m\u1ea1nh c\u1ee7a b\u1ea3n th\u00e2n l\u00ean "

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lx/xvzj;->x3u4(I)J

    move-result-wide v5

    invoke-static {v5, v6}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, "N\u00e2ng mi\u1ec5n ph\u00ed\n"

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lx/xvzj;->x3u4(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v4, "N\u00e2ng ngay\n"

    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lx/xvzj;->x3u4(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u0110\u00f3ng"

    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lx/xvzj;->x3u4(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static x3u4(J)B
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-gez v2, :cond_7

    move-wide p0, v0

    :cond_7
    const/4 v0, 0x0

    :goto_8
    const/16 v1, 0x9

    if-lt v0, v1, :cond_d

    return v1

    :cond_d
    sget-object v1, Lx/xvzj;->x3u4:[J

    aget-wide v2, v1, v0

    cmp-long v1, p0, v2

    if-gtz v1, :cond_16

    return v0

    :cond_16
    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    goto :goto_8
.end method

.method public static x3u4(I)I
    .registers 2

    sget-object v0, Lx/xvzj;->x3u4:[I

    invoke-static {p0}, Lx/xvzj;->xz82(I)I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public static x3u4(I)J
    .registers 4

    sget-object v0, Lx/xvzj;->x3u4:[J

    invoke-static {p0}, Lx/xvzj;->xz82(I)I

    move-result p0

    aget-wide v1, v0, p0

    return-wide v1
.end method

.method public static x3u4(JJ)J
    .registers 9

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-lez v2, :cond_1e

    const-wide v2, 0xdf8475800L

    cmp-long v4, p0, v2

    if-gez v4, :cond_10

    goto :goto_1e

    :cond_10
    const-wide/16 p0, 0x5

    div-long v2, p2, p0

    rem-long/2addr p2, p0

    cmp-long p0, p2, v0

    if-nez p0, :cond_1a

    goto :goto_1c

    :cond_1a
    const-wide/16 v0, 0x1

    :goto_1c
    add-long/2addr v2, v0

    return-wide v2

    :cond_1e
    :goto_1e
    return-wide p2
.end method

.method private static x3u4(I)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuffer;

    const v1, 0xf4240

    div-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p0, " tri\u1ec7u v\u00e0ng"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(J)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuffer;

    const-wide/32 v1, 0x36ee80

    div-long/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p0, " gi\u1edd"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x3u4()V
    .registers 1

    const/4 v0, 0x1

    invoke-static {v0}, Lx/xvzj;->x3u4(Z)V

    return-void
.end method

.method private static x3u4(I)V
    .registers 2

    const/4 v0, 0x5

    if-ge p0, v0, :cond_6

    const-string p0, "H\u00e3y \u0111\u1ebfn Qu\u1ed1c V\u01b0\u01a1ng \u0111\u1ec3 m\u1edf gi\u1edbi h\u1ea1n s\u1ee9c m\u1ea1nh hi\u1ec7n t\u1ea1i"

    goto :goto_8

    :cond_6
    const-string p0, "H\u00e3y \u0111\u1ebfn T\u1ed5 s\u01b0 Kaio \u0111\u1ec3 m\u1edf gi\u1edbi h\u1ea1n s\u1ee9c m\u1ea1nh ti\u1ebfp theo"

    :goto_8
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method private static x3u4(Ljava/lang/String;)V
    .registers 2

    const/4 v0, 0x4

    sput v0, Lx/xvzj;->x3u4:I

    const-string v0, "\u0110\u00f3ng"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lx/xvzj;->x3u4(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private static x3u4(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 3

    sget-object v0, Lx/xvzj;->x3u4:Lx/xkb0;

    if-nez v0, :cond_8

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v0, Lx/xvzj;->x3u4:Lx/xkb0;

    invoke-static {p1, v0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const p1, 0x186a0

    sget-object v0, Lx/xvzj;->x3u4:Lx/xkb0;

    invoke-static {p0, p1, v0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return-void
.end method

.method public static x3u4(Lx/x7cd;)V
    .registers 8

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-byte v0, p0, Lx/x7cd;->xyhq:B

    invoke-static {v0}, Lx/xvzj;->xz82(I)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lx/x7cd;->xyhq:B

    iget-byte v0, p0, Lx/x7cd;->x004:B

    invoke-static {v0}, Lx/xvzj;->xz82(I)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lx/x7cd;->x004:B

    iget-wide v0, p0, Lx/x7cd;->x4qd:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1f

    iput-wide v2, p0, Lx/x7cd;->x4qd:J

    :cond_1f
    iget-byte v0, p0, Lx/x7cd;->xyhq:B

    invoke-static {v0}, Lx/xvzj;->x3u4(I)J

    move-result-wide v0

    iget-wide v4, p0, Lx/x7cd;->x4qd:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_2d

    iput-wide v0, p0, Lx/x7cd;->x4qd:J

    :cond_2d
    iget-wide v0, p0, Lx/x7cd;->xwro:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_35

    iput-wide v2, p0, Lx/x7cd;->xwro:J

    :cond_35
    iget-byte v0, p0, Lx/x7cd;->x004:B

    invoke-static {v0}, Lx/xvzj;->x3u4(I)J

    move-result-wide v0

    iget-wide v4, p0, Lx/x7cd;->xwro:J

    cmp-long v6, v4, v0

    if-lez v6, :cond_43

    iput-wide v0, p0, Lx/x7cd;->xwro:J

    :cond_43
    iget-wide v0, p0, Lx/x7cd;->x9xs:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_4c

    :goto_49
    iput-wide v2, p0, Lx/x7cd;->x9xs:J

    goto :goto_56

    :cond_4c
    iget-wide v0, p0, Lx/x7cd;->x9xs:J

    const-wide/32 v2, 0x5265c00

    cmp-long v4, v0, v2

    if-lez v4, :cond_56

    goto :goto_49

    :cond_56
    :goto_56
    invoke-static {p0}, Lx/xvzj;->xyhq(Lx/x7cd;)V

    iget-boolean v0, p0, Lx/x7cd;->x5p9:Z

    if-eqz v0, :cond_60

    invoke-static {p0}, Lx/xvzj;->x004(Lx/x7cd;)V

    :cond_60
    return-void
.end method

.method private static x3u4(Lx/x7cd;J)V
    .registers 8

    sget-wide v0, Lx/xvzj;->x3u4:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_4d

    sget-wide v0, Lx/xvzj;->x3u4:J

    cmp-long v4, v0, p1

    if-lez v4, :cond_f

    goto :goto_4d

    :cond_f
    sget-wide v0, Lx/xvzj;->x3u4:J

    sub-long v0, p1, v0

    sput-wide p1, Lx/xvzj;->x3u4:J

    cmp-long p1, v0, v2

    if-gtz p1, :cond_1a

    return-void

    :cond_1a
    iget-wide p1, p0, Lx/x7cd;->x9xs:J

    cmp-long v4, v0, p1

    if-gez v4, :cond_26

    iget-wide p1, p0, Lx/x7cd;->x9xs:J

    sub-long/2addr p1, v0

    iput-wide p1, p0, Lx/x7cd;->x9xs:J

    return-void

    :cond_26
    iput-wide v2, p0, Lx/x7cd;->x9xs:J

    invoke-static {}, Lx/xvzj;->xaqf()V

    iget-byte p1, p0, Lx/x7cd;->xyhq:B

    const/16 p2, 0x9

    if-ge p1, p2, :cond_45

    iget-wide v0, p0, Lx/x7cd;->x4qd:J

    invoke-static {v0, v1, p1}, Lx/xvzj;->x3u4(JI)Z

    move-result p1

    if-eqz p1, :cond_45

    iget-byte p1, p0, Lx/x7cd;->xyhq:B

    add-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    iput-byte p1, p0, Lx/x7cd;->xyhq:B

    const-string p0, "Gi\u1edbi h\u1ea1n s\u1ee9c m\u1ea1nh c\u1ee7a b\u1ea1n \u0111\u00e3 \u0111\u01b0\u1ee3c t\u0103ng l\u00ean 1 b\u1eadc"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_45
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    return-void

    :cond_4d
    :goto_4d
    sput-wide p1, Lx/xvzj;->x3u4:J

    invoke-static {p0}, Lx/xvzj;->xvkd(Lx/x7cd;)V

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
    iget-byte v1, v0, Lx/x7cd;->xyhq:B

    const/16 v2, 0x9

    if-lt v1, v2, :cond_15

    const-string p0, "S\u1ee9c m\u1ea1nh c\u1ee7a b\u1ea1n \u0111\u00e3 \u0111\u1ea1t t\u1edbi m\u1ee9c t\u1ed1i \u0111a"

    :goto_11
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_15
    const-wide/16 v2, 0x0

    if-eqz p0, :cond_26

    invoke-static {v0}, Lx/xvzj;->x3u4(Lx/x7cd;)Z

    move-result p0

    if-nez p0, :cond_20

    return-void

    :cond_20
    invoke-static {}, Lx/xvzj;->xaqf()V

    sput-wide v2, Lx/xvzj;->x3u4:J

    goto :goto_58

    :cond_26
    sget p0, Lx/xvzj;->xvkd:I

    invoke-static {p0, v1}, Lx/xvzj;->x3u4(II)Z

    move-result p0

    if-nez p0, :cond_32

    invoke-static {v1}, Lx/xvzj;->x3u4(I)V

    return-void

    :cond_32
    iget-wide v4, v0, Lx/x7cd;->x9xs:J

    cmp-long p0, v4, v2

    if-lez p0, :cond_3b

    const-string p0, "B\u1ea1n \u0111ang trong qu\u00e1 tr\u00ecnh m\u1edf gi\u1edbi h\u1ea1n s\u1ee9c m\u1ea1nh"

    goto :goto_11

    :cond_3b
    iget-wide v2, v0, Lx/x7cd;->x4qd:J

    invoke-static {v2, v3, v1}, Lx/xvzj;->x3u4(JI)Z

    move-result p0

    if-nez p0, :cond_46

    const-string p0, "S\u1ee9c m\u1ea1nh c\u1ee7a b\u1ea1n kh\u00f4ng \u0111\u1ee7 \u0111\u1ec3 th\u1ef1c hi\u1ec7n"

    goto :goto_11

    :cond_46
    invoke-static {v1}, Lx/xvzj;->x4qd(I)I

    move-result p0

    invoke-static {v0, p0}, Lx/xvzj;->x3u4(Lx/x7cd;I)Z

    move-result p0

    if-nez p0, :cond_51

    return-void

    :cond_51
    iget-byte p0, v0, Lx/x7cd;->xyhq:B

    add-int/lit8 p0, p0, 0x1

    int-to-byte p0, p0

    iput-byte p0, v0, Lx/x7cd;->xyhq:B

    :goto_58
    const/4 p0, 0x0

    invoke-static {v0, p0}, Lx/xpp4;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    const-string p0, "Gi\u1edbi h\u1ea1n s\u1ee9c m\u1ea1nh c\u1ee7a b\u1ea1n \u0111\u00e3 \u0111\u01b0\u1ee3c t\u0103ng l\u00ean 1 b\u1eadc"

    goto :goto_11
.end method

.method private static x3u4(ZI)V
    .registers 3

    if-eqz p0, :cond_5

    const-string p0, "\u0111\u1ec7 t\u1eed "

    goto :goto_7

    :cond_5
    const-string p0, ""

    :goto_7
    const/4 v0, 0x5

    if-ge p1, v0, :cond_18

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "H\u00e3y \u0111\u1ebfn Qu\u1ed1c V\u01b0\u01a1ng \u0111\u1ec3 m\u1edf gi\u1edbi h\u1ea1n s\u1ee9c m\u1ea1nh "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "hi\u1ec7n t\u1ea1i"

    goto :goto_25

    :cond_18
    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "H\u00e3y \u0111\u1ebfn T\u1ed5 s\u01b0 Kaio \u0111\u1ec3 m\u1edf gi\u1edbi h\u1ea1n s\u1ee9c m\u1ea1nh "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, "ti\u1ebfp theo"

    :goto_25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xvzj;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method static x3u4(II)Z
    .registers 6

    const/4 v0, 0x0

    if-ltz p1, :cond_1c

    const/16 v1, 0x9

    if-lt p1, v1, :cond_8

    goto :goto_1c

    :cond_8
    const/16 v1, 0x2a

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-ne p0, v1, :cond_12

    if-ge p1, v2, :cond_19

    :goto_10
    const/4 v0, 0x1

    goto :goto_19

    :cond_12
    const/16 v1, 0x2b

    if-ne p0, v1, :cond_19

    if-lt p1, v2, :cond_19

    goto :goto_10

    :cond_19
    :goto_19
    and-int/lit8 p0, v0, 0x1

    return p0

    :cond_1c
    :goto_1c
    return v0
.end method

.method public static x3u4(IILx/xkb0;)Z
    .registers 5

    sget v0, Lx/xvzj;->x3u4:I

    const/4 v1, 0x0

    if-eqz v0, :cond_39

    sget v0, Lx/xvzj;->xvkd:I

    if-eq p0, v0, :cond_a

    goto :goto_39

    :cond_a
    if-eqz p2, :cond_e

    sput-object p2, Lx/xvzj;->x3u4:Lx/xkb0;

    :cond_e
    sget p0, Lx/xvzj;->x3u4:I

    sput v1, Lx/xvzj;->x3u4:I

    const/4 p2, 0x1

    if-ne p0, p2, :cond_21

    if-nez p1, :cond_1b

    invoke-static {}, Lx/xvzj;->x1oh()V

    goto :goto_20

    :cond_1b
    if-ne p1, p2, :cond_20

    invoke-static {}, Lx/xvzj;->xv4z()V

    :cond_20
    :goto_20
    return p2

    :cond_21
    const/4 v0, 0x2

    if-ne p0, v0, :cond_30

    if-nez p1, :cond_2a

    invoke-static {}, Lx/xvzj;->x652()V

    goto :goto_2f

    :cond_2a
    if-ne p1, p2, :cond_2f

    invoke-static {v1}, Lx/xvzj;->x3u4(Z)V

    :cond_2f
    :goto_2f
    return p2

    :cond_30
    const/4 v0, 0x3

    if-ne p0, v0, :cond_38

    if-nez p1, :cond_38

    invoke-static {v1}, Lx/xvzj;->xvkd(Z)V

    :cond_38
    return p2

    :cond_39
    :goto_39
    return v1
.end method

.method public static x3u4(ILx/xkb0;)Z
    .registers 6

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x2b

    const/16 v2, 0x2a

    if-ne p0, v2, :cond_a

    if-ne v0, v1, :cond_14

    :cond_a
    if-ne p0, v1, :cond_10

    const/16 v3, 0x32

    if-ne v0, v3, :cond_14

    :cond_10
    if-eq p0, v2, :cond_16

    if-eq p0, v1, :cond_16

    :cond_14
    const/4 p0, 0x0

    return p0

    :cond_16
    sput-object p1, Lx/xvzj;->x3u4:Lx/xkb0;

    sput p0, Lx/xvzj;->xvkd:I

    const/4 p0, 0x1

    sput p0, Lx/xvzj;->x3u4:I

    const-string p1, "\u0110\u1ec7 t\u1eed"

    const-string v0, "T\u1eeb ch\u1ed1i"

    const-string v1, "B\u1ea3n th\u00e2n"

    filled-new-array {v1, p1, v0}, [Ljava/lang/String;

    move-result-object p1

    const-string v0, "Con mu\u1ed1n n\u00e2ng gi\u1edbi h\u1ea1n s\u1ee9c m\u1ea1nh cho b\u1ea3n th\u00e2n hay \u0111\u1ec7 t\u1eed?"

    invoke-static {v0, p1}, Lx/xvzj;->x3u4(Ljava/lang/String;[Ljava/lang/String;)V

    return p0
.end method

.method static x3u4(JI)Z
    .registers 5

    if-ltz p2, :cond_10

    const/16 v0, 0x9

    if-ge p2, v0, :cond_10

    invoke-static {p2}, Lx/xvzj;->x3u4(I)J

    move-result-wide v0

    cmp-long p2, p0, v0

    if-ltz p2, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/x7cd;)Z
    .registers 3

    if-eqz p0, :cond_15

    iget-byte v0, p0, Lx/x7cd;->xyhq:B

    const/16 v1, 0x9

    if-lt v0, v1, :cond_9

    goto :goto_15

    :cond_9
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x7cd;->x9xs:J

    iget-byte v0, p0, Lx/x7cd;->xyhq:B

    const/4 v1, 0x1

    add-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lx/x7cd;->xyhq:B

    return v1

    :cond_15
    :goto_15
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Lx/x7cd;I)Z
    .registers 6

    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    int-to-long v2, p1

    cmp-long p1, v0, v2

    if-gez p1, :cond_24

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "B\u1ea1n kh\u00f4ng \u0111\u1ee7 v\u00e0ng \u0111\u1ec3 m\u1edf, c\u00f2n thi\u1ebfu "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    sub-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " v\u00e0ng"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_24
    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lx/x7cd;->x3u4:J

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    if-eqz p1, :cond_3b

    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    iput-wide v0, p1, Lx/xyhq;->x102:J

    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lx/xyhq;->x3u4:Ljava/lang/String;

    :cond_3b
    const/4 p0, 0x1

    return p0
.end method

.method public static x4qd(I)I
    .registers 3

    const/4 v0, 0x0

    if-gez p0, :cond_8

    sget-object p0, Lx/xvzj;->x4qd:[I

    aget v0, p0, v0

    goto :goto_11

    :cond_8
    const/16 v1, 0x9

    if-lt p0, v1, :cond_d

    goto :goto_11

    :cond_d
    sget-object v0, Lx/xvzj;->x4qd:[I

    aget v0, v0, p0

    :goto_11
    return v0
.end method

.method public static x4qd()V
    .registers 2

    const/4 v0, 0x0

    sput v0, Lx/xvzj;->x3u4:I

    const/4 v0, -0x1

    sput v0, Lx/xvzj;->xvkd:I

    const/4 v0, 0x0

    sput-object v0, Lx/xvzj;->x3u4:Lx/xkb0;

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xvzj;->x3u4:J

    invoke-static {}, Lx/xvzj;->xaqf()V

    return-void
.end method

.method private static x652()V
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-byte v1, v0, Lx/x7cd;->xyhq:B

    const/16 v2, 0x9

    if-lt v1, v2, :cond_15

    const-string v0, "S\u1ee9c m\u1ea1nh c\u1ee7a b\u1ea1n \u0111\u00e3 \u0111\u1ea1t t\u1edbi m\u1ee9c t\u1ed1i \u0111a"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_15
    sget v2, Lx/xvzj;->xvkd:I

    invoke-static {v2, v1}, Lx/xvzj;->x3u4(II)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {v1}, Lx/xvzj;->x3u4(I)V

    return-void

    :cond_21
    iget-wide v2, v0, Lx/x7cd;->x9xs:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-lez v6, :cond_2f

    const-string v0, "B\u1ea1n \u0111ang trong qu\u00e1 tr\u00ecnh m\u1edf gi\u1edbi h\u1ea1n s\u1ee9c m\u1ea1nh"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_2f
    iget-wide v2, v0, Lx/x7cd;->x4qd:J

    invoke-static {v2, v3, v1}, Lx/xvzj;->x3u4(JI)Z

    move-result v2

    if-nez v2, :cond_3d

    const-string v0, "S\u1ee9c m\u1ea1nh c\u1ee7a b\u1ea1n kh\u00f4ng \u0111\u1ee7 \u0111\u1ec3 th\u1ef1c hi\u1ec7n"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_3d
    invoke-static {v1}, Lx/xvzj;->xvkd(I)J

    move-result-wide v1

    iput-wide v1, v0, Lx/x7cd;->x9xs:J

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    sput-wide v1, Lx/xvzj;->x3u4:J

    invoke-static {v0}, Lx/xvzj;->xvkd(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    return-void
.end method

.method public static x9xs()V
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_19

    iget-wide v1, v0, Lx/x7cd;->x9xs:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_11

    goto :goto_19

    :cond_11
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lx/xvzj;->x3u4(Lx/x7cd;J)V

    return-void

    :cond_19
    :goto_19
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    sput-wide v0, Lx/xvzj;->x3u4:J

    return-void
.end method

.method private static xaqf()V
    .registers 2

    const/16 v0, 0xec7

    invoke-static {v0}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v1, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_d
    return-void
.end method

.method private static xv4z()V
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-boolean v1, v0, Lx/x7cd;->x5p9:Z

    if-nez v1, :cond_13

    const-string v0, "Kh\u00f4ng th\u1ec3 th\u1ef1c hi\u1ec7n"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_13
    iget-byte v0, v0, Lx/x7cd;->x004:B

    const/16 v1, 0x9

    if-lt v0, v1, :cond_1f

    const-string v0, "S\u1ee9c m\u1ea1nh c\u1ee7a \u0111\u1ec7 con \u0111\u00e3 \u0111\u1ea1t t\u1edbi gi\u1edbi h\u1ea1n"

    invoke-static {v0}, Lx/xvzj;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1f
    sget v1, Lx/xvzj;->xvkd:I

    invoke-static {v1, v0}, Lx/xvzj;->x3u4(II)Z

    move-result v1

    if-nez v1, :cond_2c

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lx/xvzj;->x3u4(ZI)V

    return-void

    :cond_2c
    const/4 v1, 0x3

    sput v1, Lx/xvzj;->x3u4:I

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "Ta s\u1ebd truy\u1ec1n n\u0103ng l\u01b0\u1ee3ng gi\u00fap con m\u1edf gi\u1edbi h\u1ea1n s\u1ee9c m\u1ea1nh c\u1ee7a \u0111\u1ec7 t\u1eed l\u00ean "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    add-int/lit8 v2, v0, 0x1

    invoke-static {v2}, Lx/xvzj;->x3u4(I)J

    move-result-wide v2

    invoke-static {v2, v3}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "N\u00e2ng ngay\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lx/xvzj;->x4qd(I)I

    move-result v0

    invoke-static {v0}, Lx/xvzj;->x3u4(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "\u0110\u00f3ng"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lx/xvzj;->x3u4(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public static xvkd(I)I
    .registers 2

    sget-object v0, Lx/xvzj;->xvkd:[I

    invoke-static {p0}, Lx/xvzj;->xz82(I)I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public static xvkd(I)J
    .registers 4

    if-gez p0, :cond_8

    sget-object p0, Lx/xvzj;->xvkd:[J

    const/4 v0, 0x0

    aget-wide v0, p0, v0

    goto :goto_14

    :cond_8
    const/16 v0, 0x9

    if-lt p0, v0, :cond_f

    const-wide/16 v0, 0x0

    goto :goto_14

    :cond_f
    sget-object v0, Lx/xvzj;->xvkd:[J

    aget-wide v1, v0, p0

    move-wide v0, v1

    :goto_14
    return-wide v0
.end method

.method public static xvkd(JJ)J
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_7

    return-wide p2

    :cond_7
    const-wide v0, 0x12a05f2000L

    cmp-long v2, p0, v0

    if-ltz v2, :cond_14

    const-wide/16 p0, 0x1e

    :goto_12
    div-long/2addr p2, p0

    return-wide p2

    :cond_14
    const-wide v0, 0xdf8475800L

    cmp-long v2, p0, v0

    if-ltz v2, :cond_20

    const-wide/16 p0, 0x14

    goto :goto_12

    :cond_20
    const-wide v0, 0xba43b7400L

    cmp-long v2, p0, v0

    if-ltz v2, :cond_2c

    const-wide/16 p0, 0xa

    goto :goto_12

    :cond_2c
    const-wide v0, 0x9502f9000L

    cmp-long v2, p0, v0

    if-ltz v2, :cond_38

    const-wide/16 p0, 0x5

    goto :goto_12

    :cond_38
    return-wide p2
.end method

.method public static xvkd()V
    .registers 1

    const/4 v0, 0x1

    invoke-static {v0}, Lx/xvzj;->xvkd(Z)V

    return-void
.end method

.method public static xvkd(Lx/x7cd;)V
    .registers 8

    const/16 v0, 0xec7

    invoke-static {v0}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object v1

    if-eqz p0, :cond_46

    iget-wide v2, p0, Lx/x7cd;->x9xs:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-gtz v6, :cond_11

    goto :goto_46

    :cond_11
    iget-wide v2, p0, Lx/x7cd;->x9xs:J

    const-wide/16 v4, 0x3e7

    add-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    div-long/2addr v2, v4

    const-wide/32 v4, 0x7fffffff

    cmp-long p0, v2, v4

    if-lez p0, :cond_24

    const p0, 0x7fffffff

    goto :goto_25

    :cond_24
    long-to-int p0, v2

    :goto_25
    if-nez v1, :cond_32

    sget-object v1, Lx/xyhq;->x3u4:Ljava/util/Vector;

    new-instance v2, Lx/xuq7;

    invoke-direct {v2, v0, p0}, Lx/xuq7;-><init>(SI)V

    invoke-virtual {v1, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_32
    iget v0, v1, Lx/xuq7;->xvkd:I

    mul-int/lit8 v0, v0, 0x3c

    iget v2, v1, Lx/xuq7;->x3u4:I

    add-int/2addr v0, v2

    sub-int/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x2

    if-le v0, v2, :cond_45

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lx/xuq7;->x3u4(IZ)V

    :cond_45
    return-void

    :cond_46
    :goto_46
    if-eqz v1, :cond_4d

    sget-object p0, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {p0, v1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_4d
    return-void
.end method

.method private static xvkd(Z)V
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_46

    iget-boolean v1, v0, Lx/x7cd;->x5p9:Z

    if-nez v1, :cond_d

    goto :goto_46

    :cond_d
    iget-byte v1, v0, Lx/x7cd;->x004:B

    const/16 v2, 0x9

    if-lt v1, v2, :cond_19

    const-string p0, "S\u1ee9c m\u1ea1nh c\u1ee7a \u0111\u1ec7 t\u1eed \u0111\u00e3 \u0111\u1ea1t t\u1edbi m\u1ee9c t\u1ed1i \u0111a"

    :goto_15
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_19
    if-nez p0, :cond_32

    sget p0, Lx/xvzj;->xvkd:I

    invoke-static {p0, v1}, Lx/xvzj;->x3u4(II)Z

    move-result p0

    if-nez p0, :cond_27

    invoke-static {v1}, Lx/xvzj;->x3u4(I)V

    return-void

    :cond_27
    invoke-static {v1}, Lx/xvzj;->x4qd(I)I

    move-result p0

    invoke-static {v0, p0}, Lx/xvzj;->x3u4(Lx/x7cd;I)Z

    move-result p0

    if-nez p0, :cond_32

    return-void

    :cond_32
    iget-byte p0, v0, Lx/x7cd;->x004:B

    add-int/lit8 p0, p0, 0x1

    int-to-byte p0, p0

    iput-byte p0, v0, Lx/x7cd;->x004:B

    invoke-static {v0}, Lx/xg8h;->x4qd(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    const-string p0, "Gi\u1edbi h\u1ea1n s\u1ee9c m\u1ea1nh c\u1ee7a \u0111\u1ec7 t\u1eed \u0111\u00e3 \u0111\u01b0\u1ee3c t\u0103ng l\u00ean 1 b\u1eadc"

    goto :goto_15

    :cond_46
    :goto_46
    const-string p0, "Kh\u00f4ng th\u1ec3 th\u1ef1c hi\u1ec7n"

    goto :goto_15
.end method

.method public static xyhq(I)I
    .registers 2

    sget-object v0, Lx/xvzj;->xyhq:[I

    invoke-static {p0}, Lx/xvzj;->xz82(I)I

    move-result p0

    aget p0, v0, p0

    return p0
.end method

.method public static xyhq()V
    .registers 2

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    sput-wide v0, Lx/xvzj;->x3u4:J

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/xvzj;->xvkd(Lx/x7cd;)V

    return-void
.end method

.method private static xyhq(Lx/x7cd;)V
    .registers 4

    iget-byte v0, p0, Lx/x7cd;->xyhq:B

    iget v1, p0, Lx/x7cd;->x9io:I

    invoke-static {v0}, Lx/xvzj;->x3u4(I)I

    move-result v2

    if-le v1, v2, :cond_10

    invoke-static {v0}, Lx/xvzj;->x3u4(I)I

    move-result v1

    iput v1, p0, Lx/x7cd;->x9io:I

    :cond_10
    iget v1, p0, Lx/x7cd;->xa7i:I

    invoke-static {v0}, Lx/xvzj;->x3u4(I)I

    move-result v2

    if-le v1, v2, :cond_1e

    invoke-static {v0}, Lx/xvzj;->x3u4(I)I

    move-result v1

    iput v1, p0, Lx/x7cd;->xa7i:I

    :cond_1e
    iget v1, p0, Lx/x7cd;->x5p9:I

    invoke-static {v0}, Lx/xvzj;->xvkd(I)I

    move-result v2

    if-le v1, v2, :cond_2c

    invoke-static {v0}, Lx/xvzj;->xvkd(I)I

    move-result v1

    iput v1, p0, Lx/x7cd;->x5p9:I

    :cond_2c
    iget v1, p0, Lx/x7cd;->xjjj:I

    invoke-static {v0}, Lx/xvzj;->xyhq(I)I

    move-result v2

    if-le v1, v2, :cond_3a

    invoke-static {v0}, Lx/xvzj;->xyhq(I)I

    move-result v1

    iput v1, p0, Lx/x7cd;->xjjj:I

    :cond_3a
    iget v1, p0, Lx/x7cd;->xmrf:I

    invoke-static {v0}, Lx/xvzj;->x004(I)I

    move-result v2

    if-le v1, v2, :cond_48

    invoke-static {v0}, Lx/xvzj;->x004(I)I

    move-result v0

    iput v0, p0, Lx/x7cd;->xmrf:I

    :cond_48
    return-void
.end method

.method private static xz82(I)I
    .registers 2

    if-gez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_a

    :cond_4
    const/16 v0, 0x9

    if-le p0, v0, :cond_a

    const/16 p0, 0x9

    :cond_a
    :goto_a
    return p0
.end method

.method public static xz82()V
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_18

    iget-wide v1, v0, Lx/x7cd;->x9xs:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-gtz v5, :cond_11

    goto :goto_18

    :cond_11
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lx/xvzj;->x3u4(Lx/x7cd;J)V

    :cond_18
    :goto_18
    return-void
.end method
