.class public final Lx/xtut;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/xfi1;

.field private static x3u4:Lx/xyhq;

.field private static final x3u4:[Lx/x4rs;

.field private static xvkd:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xb

    new-array v0, v0, [Lx/x4rs;

    sput-object v0, Lx/xtut;->x3u4:[Lx/x4rs;

    const/4 v0, -0x1

    sput v0, Lx/xtut;->x3u4:I

    return-void
.end method

.method private static x3u4(II)I
    .registers 7

    invoke-static {p0, p1}, Lx/xtut;->xvkd(II)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_50

    if-ne p1, p0, :cond_a

    goto :goto_50

    :cond_a
    const/16 v0, 0xed

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x5

    if-ne p0, v0, :cond_23

    const/16 p0, 0xee

    if-ne p1, p0, :cond_17

    const/4 v1, 0x2

    goto :goto_22

    :cond_17
    const/16 p0, 0xef

    if-ne p1, p0, :cond_1d

    const/4 v1, 0x4

    goto :goto_22

    :cond_1d
    const/16 p0, 0xf0

    if-ne p1, p0, :cond_22

    const/4 v1, 0x5

    :cond_22
    :goto_22
    return v1

    :cond_23
    const/16 v0, 0xf1

    if-ne p0, v0, :cond_39

    const/16 p0, 0xf2

    if-ne p1, p0, :cond_2d

    const/4 v1, 0x2

    goto :goto_38

    :cond_2d
    const/16 p0, 0xf3

    if-ne p1, p0, :cond_33

    const/4 v1, 0x4

    goto :goto_38

    :cond_33
    const/16 p0, 0xf4

    if-ne p1, p0, :cond_38

    const/4 v1, 0x5

    :cond_38
    :goto_38
    return v1

    :cond_39
    const/16 v0, 0xf5

    if-ne p0, v0, :cond_4f

    const/16 p0, 0xf6

    if-ne p1, p0, :cond_43

    const/4 v1, 0x2

    goto :goto_4e

    :cond_43
    const/16 p0, 0xf7

    if-ne p1, p0, :cond_49

    const/4 v1, 0x4

    goto :goto_4e

    :cond_49
    const/16 p0, 0xf8

    if-ne p1, p0, :cond_4e

    const/4 v1, 0x5

    :cond_4e
    :goto_4e
    return v1

    :cond_4f
    return v4

    :cond_50
    :goto_50
    return v1
.end method

.method private static x3u4(Lx/x7cd;)I
    .registers 7

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-byte v1, p0, Lx/x7cd;->x3u4:B

    invoke-static {v1}, Lx/x6gh;->xvkd(I)[I

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    array-length v4, v1

    if-lt v2, v4, :cond_10

    return v0

    :cond_10
    aget v4, v1, v2

    invoke-static {p0, v4}, Lx/x6gh;->x3u4(Lx/x7cd;I)I

    move-result v4

    aget v5, v1, v2

    invoke-static {v5}, Lx/xtut;->x3u4(I)Z

    move-result v5

    if-eqz v5, :cond_20

    const/4 v5, 0x2

    goto :goto_21

    :cond_20
    const/4 v5, 0x5

    :goto_21
    if-lt v4, v5, :cond_28

    if-le v4, v3, :cond_28

    aget v0, v1, v2

    move v3, v4

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_c
.end method

.method private static x3u4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1e

    :cond_7
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1e
    return-object p0
.end method

.method private static x3u4(Lx/x7cd;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Lx/xtut;->x3u4(Lx/x7cd;)I

    move-result p0

    if-gez p0, :cond_9

    const-string p0, "Ch\u01b0a k\u00edch ho\u1ea1t"

    goto :goto_13

    :cond_9
    new-instance v0, Lx/x5x9;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lx/x5x9;-><init>(II)V

    invoke-virtual {v0}, Lx/x5x9;->x3u4()Ljava/lang/String;

    move-result-object p0

    :goto_13
    return-object p0
.end method

.method private static x3u4(Lx/x7cd;II)Ljava/lang/String;
    .registers 10

    invoke-static {p0, p1}, Lx/xtut;->x3u4(Lx/x7cd;I)Lx/xe73;

    move-result-object p0

    const-string v0, ""

    if-nez p0, :cond_9

    return-object v0

    :cond_9
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_e
    iget v3, p0, Lx/xe73;->x4qd:I

    if-lt v2, v3, :cond_13

    return-object v0

    :cond_13
    iget-object v3, p0, Lx/xe73;->x3u4:[I

    aget v3, v3, v2

    invoke-static {p1, v3}, Lx/xtut;->x3u4(II)I

    move-result v4

    if-lez v4, :cond_9d

    if-ge p2, v4, :cond_21

    goto/16 :goto_9d

    :cond_21
    new-instance v4, Lx/x5x9;

    iget-object v5, p0, Lx/xe73;->xvkd:[I

    aget v5, v5, v2

    invoke-direct {v4, v3, v5}, Lx/x5x9;-><init>(II)V

    invoke-virtual {v4}, Lx/x5x9;->x3u4()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_37

    goto :goto_9d

    :cond_37
    const-string v4, "$("

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_5a

    const-string v4, ")"

    invoke-virtual {v3, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x3

    if-le v4, v6, :cond_5a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v5

    const/4 v5, 0x2

    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    goto :goto_66

    :cond_5a
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x24

    if-ne v4, v6, :cond_66

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_66
    :goto_66
    const-string v4, "5 m\u00f3n "

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_73

    const/4 v4, 0x6

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    :cond_73
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_8c

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, "\n"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8c
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_9d
    :goto_9d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_e
.end method

.method private static x3u4(Lx/xe73;)Ljava/lang/String;
    .registers 6

    if-nez p0, :cond_5

    const-string p0, "C\u1ea3i trang\n--\n|5|Kh\u00f4ng c\u00f3"

    return-object p0

    :cond_5
    invoke-virtual {p0}, Lx/xe73;->xvkd()V

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "1|"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1d
    iget v3, p0, Lx/xe73;->x4qd:I

    if-lt v1, v3, :cond_38

    if-eqz v2, :cond_24

    goto :goto_37

    :cond_24
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, "\n|5|1|Kh\u00f4ng c\u00f3 ch\u1ec9 s\u1ed1 c\u1ed9ng th\u00eam"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_37
    return-object v0

    :cond_38
    iget-object v3, p0, Lx/xe73;->x3u4:[I

    aget v3, v3, v1

    const/16 v4, 0x26

    if-eq v3, v4, :cond_69

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, "\n|5|1|"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    new-instance v2, Lx/x5x9;

    iget-object v3, p0, Lx/xe73;->x3u4:[I

    aget v3, v3, v1

    iget-object v4, p0, Lx/xe73;->xvkd:[I

    aget v4, v4, v1

    invoke-direct {v2, v3, v4}, Lx/x5x9;-><init>(II)V

    invoke-virtual {v2}, Lx/x5x9;->x3u4()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    :cond_69
    add-int/lit8 v1, v1, 0x1

    goto :goto_1d
.end method

.method private static x3u4([Ljava/lang/String;[I)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    :goto_6
    array-length v2, p1

    if-lt v1, v2, :cond_e

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    aget v2, p1, v1

    if-lez v2, :cond_34

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    move-result v2

    if-lez v2, :cond_1d

    const-string v2, ", "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_1d
    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    aget v3, p1, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    :cond_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_6
.end method

.method static x3u4()Lx/x4rs;
    .registers 18

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    new-instance v2, Lx/x4rs;

    invoke-direct {v2}, Lx/x4rs;-><init>()V

    iget-object v3, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v4

    if-eqz v4, :cond_1a

    const-string v4, "M\u00e1y ch\u1ee7 LAN"

    goto :goto_1c

    :cond_1a
    const-string v4, "Ng\u01b0\u1eddi ch\u01a1i LAN"

    :goto_1c
    new-instance v5, Ljava/lang/StringBuffer;

    const-string v6, "S\u1ee9c m\u1ea1nh: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-wide v6, v0, Lx/x7cd;->x4qd:J

    invoke-static {v6, v7}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuffer;

    const-string v7, "Ti\u1ec1m n\u0103ng: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-wide v7, v0, Lx/x7cd;->xz82:J

    invoke-static {v7, v8}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lx/x4rs;->x3u4:[Ljava/lang/String;

    invoke-static {v0}, Lx/xk5k;->x3u4(Lx/x7cd;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lx/x4rs;->x3u4:Ljava/lang/String;

    const-string v3, "H\u00fat HP qu\u00e1i"

    const-string v4, "H\u1ed3i HP \u0111\u1ed9i"

    const-string v5, "HP c\u1ed9ng th\u00eam"

    const-string v6, "H\u1ed3i HP/30 gi\u00e2y"

    const-string v7, "H\u00fat HP"

    filled-new-array {v5, v6, v7, v3, v4}, [Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x4d

    invoke-static {v0, v4}, Lx/x6gh;->xyhq(Lx/x7cd;I)I

    move-result v4

    iget v5, v0, Lx/x7cd;->xrzw:I

    iget v6, v0, Lx/x7cd;->x5x9:I

    iget v7, v0, Lx/x7cd;->x9oi:I

    iget v8, v0, Lx/x7cd;->x7p7:I

    filled-new-array {v4, v5, v6, v7, v8}, [I

    move-result-object v4

    invoke-static {v3, v4}, Lx/xtut;->x3u4([Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "H\u1ed3i KI/gi\u00e2y"

    const-string v5, "H\u00fat KI ch\u01b0\u1edfng"

    const-string v6, "KI c\u1ed9ng th\u00eam"

    const-string v7, "H\u1ed3i KI/30 gi\u00e2y"

    const-string v8, "H\u00fat KI"

    filled-new-array {v6, v7, v8, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x67

    invoke-static {v0, v5}, Lx/x6gh;->xyhq(Lx/x7cd;I)I

    move-result v5

    iget v6, v0, Lx/x7cd;->xku6:I

    iget v7, v0, Lx/x7cd;->xv43:I

    iget v8, v0, Lx/x7cd;->xy1y:I

    iget v9, v0, Lx/x7cd;->xe1a:I

    filled-new-array {v5, v6, v7, v8, v9}, [I

    move-result-object v5

    invoke-static {v4, v5}, Lx/xtut;->x3u4([Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v4

    const-string v10, "S\u00e1t th\u01b0\u01a1ng khi ch\u1ebft"

    const-string v11, "S\u00e1t th\u01b0\u01a1ng sexy"

    const-string v5, "S\u1ee9c \u0111\u00e1nh c\u1ed9ng th\u00eam"

    const-string v6, "Xuy\u00ean gi\u00e1p ch\u01b0\u1edfng"

    const-string v7, "Xuy\u00ean gi\u00e1p c\u1eadn chi\u1ebfn"

    const-string v8, "S\u00e1t th\u01b0\u01a1ng qu\u00e1i"

    const-string v9, "S\u00e1t th\u01b0\u01a1ng di\u1ec7n r\u1ed9ng"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x32

    invoke-static {v0, v6}, Lx/x6gh;->xyhq(Lx/x7cd;I)I

    move-result v7

    iget v8, v0, Lx/x7cd;->xma4:I

    iget v9, v0, Lx/x7cd;->xss0:I

    iget v10, v0, Lx/x7cd;->xrin:I

    iget v11, v0, Lx/x7cd;->xeul:I

    iget v12, v0, Lx/x7cd;->xfi1:I

    iget v13, v0, Lx/x7cd;->xkmf:I

    filled-new-array/range {v7 .. v13}, [I

    move-result-object v6

    invoke-static {v5, v6}, Lx/xtut;->x3u4([Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "N\u00e9 \u0111\u00f2n"

    const-string v7, "Ph\u1ea3n s\u00e1t th\u01b0\u01a1ng"

    const-string v8, "Gi\u1ea3m s\u00e1t th\u01b0\u01a1ng"

    filled-new-array {v8, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    iget v7, v0, Lx/x7cd;->x1uf:I

    iget v8, v0, Lx/x7cd;->x5e6:I

    iget v9, v0, Lx/x7cd;->xh52:I

    filled-new-array {v7, v8, v9}, [I

    move-result-object v7

    invoke-static {v6, v7}, Lx/xtut;->x3u4([Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v6

    const-string v7, "S\u1ee9c m\u1ea1nh/ti\u1ec1m n\u0103ng"

    const-string v8, "TNSM \u0111\u1ec7 t\u1eed"

    const-string v9, "S\u00e1t th\u01b0\u01a1ng ch\u00ed m\u1ea1ng"

    const-string v10, "V\u00e0ng"

    filled-new-array {v9, v10, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    iget v8, v0, Lx/x7cd;->x1dy:I

    iget v9, v0, Lx/x7cd;->xpwz:I

    iget v10, v0, Lx/x7cd;->xm61:I

    iget v11, v0, Lx/x7cd;->xqdt:I

    filled-new-array {v8, v9, v10, v11}, [I

    move-result-object v8

    invoke-static {v7, v8}, Lx/xtut;->x3u4([Ljava/lang/String;[I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v3, v4, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lx/x4rs;->x004:[Ljava/lang/String;

    invoke-static {v0}, Lx/xtut;->x3u4(Lx/x7cd;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Lx/xtut;->x3u4(Lx/x7cd;)Lx/xe73;

    move-result-object v4

    if-nez v4, :cond_10d

    const-string v5, "Kh\u00f4ng c\u00f3"

    goto :goto_111

    :cond_10d
    invoke-static {v4}, Lx/x6gh;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v5

    :goto_111
    invoke-static {v0}, Lx/xtut;->xvkd(Lx/x7cd;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lx/xtut;->xyhq(Lx/x7cd;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4}, Lx/xtut;->x3u4(Lx/xe73;)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Ljava/lang/String;

    move-result-object v6

    iput-object v6, v2, Lx/x4rs;->x4qd:[Ljava/lang/String;

    invoke-static {v2, v0, v4}, Lx/xtut;->x3u4(Lx/x4rs;Lx/x7cd;Lx/xe73;)V

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v6, "HP: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-wide v6, v1, Lx/xyhq;->xyhq:J

    invoke-static {v6, v7}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v6, " / "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    iget-wide v7, v1, Lx/xyhq;->x004:J

    invoke-static {v7, v8}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v2, Lx/x4rs;->x004:[Ljava/lang/String;

    const/4 v8, 0x0

    aget-object v7, v7, v8

    invoke-static {v4, v7}, Lx/xtut;->x3u4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v7, "KI: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-wide v10, v1, Lx/xyhq;->xvkd:J

    invoke-static {v10, v11}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    iget-wide v6, v1, Lx/xyhq;->x4qd:J

    invoke-static {v6, v7}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, Lx/x4rs;->x004:[Ljava/lang/String;

    const/4 v7, 0x1

    aget-object v6, v6, v7

    invoke-static {v4, v6}, Lx/xtut;->x3u4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v6, "S\u1ee9c \u0111\u00e1nh g\u1ed1c: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v6, v0, Lx/x7cd;->x5p9:I

    int-to-long v6, v6

    invoke-static {v6, v7}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v6, "; t\u1ed5ng: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    iget-wide v11, v1, Lx/xyhq;->xz82:J

    invoke-static {v11, v12}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v2, Lx/x4rs;->x004:[Ljava/lang/String;

    const/4 v11, 0x2

    aget-object v7, v7, v11

    invoke-static {v4, v7}, Lx/xtut;->x3u4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v7, "Gi\u00e1p g\u1ed1c: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v7, v0, Lx/x7cd;->xjjj:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    iget-wide v6, v1, Lx/xyhq;->x9xs:J

    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, Lx/x4rs;->x004:[Ljava/lang/String;

    const/4 v7, 0x3

    aget-object v6, v6, v7

    invoke-static {v4, v6}, Lx/xtut;->x3u4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v6, "Ch\u00ed m\u1ea1ng: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v6, v1, Lx/xyhq;->xira:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v6, "%"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, Lx/x4rs;->x004:[Ljava/lang/String;

    const/4 v7, 0x4

    aget-object v6, v6, v7

    invoke-static {v4, v6}, Lx/xtut;->x3u4(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v6, "Ch\u1ec9 s\u1ed1 k\u00edch ho\u1ea1t\n"

    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "\u0110\u1ec7 t\u1eed\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-boolean v4, v0, Lx/x7cd;->x5p9:Z

    if-eqz v4, :cond_214

    iget-wide v6, v0, Lx/x7cd;->xwro:J

    invoke-static {v6, v7}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v4

    goto :goto_216

    :cond_214
    const-string v4, "Ch\u01b0a c\u00f3"

    :goto_216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "C\u1ea3i trang\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "N\u1ed9i t\u1ea1i\n"

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v4, v2, Lx/x4rs;->x3u4:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v17

    filled-new-array/range {v9 .. v17}, [Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lx/x4rs;->xvkd:[Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_246
    iget-object v5, v0, Lx/x7cd;->x3u4:[I

    array-length v5, v5

    if-lt v3, v5, :cond_2c0

    new-array v3, v4, [Ljava/lang/String;

    iput-object v3, v2, Lx/x4rs;->xyhq:[Ljava/lang/String;

    new-array v3, v4, [S

    iput-object v3, v2, Lx/x4rs;->x3u4:[S

    const/4 v3, 0x0

    :goto_254
    iget-object v4, v0, Lx/x7cd;->x3u4:[I

    array-length v4, v4

    if-lt v8, v4, :cond_25a

    return-object v2

    :cond_25a
    iget-object v4, v0, Lx/x7cd;->x3u4:[I

    aget v4, v4, v8

    if-ltz v4, :cond_2bd

    iget-object v4, v0, Lx/x7cd;->xvkd:[I

    aget v4, v4, v8

    if-lez v4, :cond_2bd

    iget-object v4, v0, Lx/x7cd;->x3u4:[I

    aget v4, v4, v8

    int-to-short v4, v4

    invoke-static {v4}, Lx/xoy5;->x3u4(S)Lx/xki7;

    move-result-object v4

    if-nez v4, :cond_273

    const/4 v4, 0x0

    goto :goto_275

    :cond_273
    iget-object v4, v4, Lx/xki7;->x3u4:Lx/xfxq;

    :goto_275
    iget-object v5, v2, Lx/x4rs;->xyhq:[Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuffer;

    if-nez v4, :cond_28f

    new-instance v7, Ljava/lang/StringBuffer;

    const-string v9, "K\u1ef9 n\u0103ng "

    invoke-direct {v7, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v9, v0, Lx/x7cd;->x3u4:[I

    aget v9, v9, v8

    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_291

    :cond_28f
    iget-object v7, v4, Lx/xfxq;->x3u4:Ljava/lang/String;

    :goto_291
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v7, "\nC\u1ea5p: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    iget-object v7, v0, Lx/x7cd;->xvkd:[I

    aget v7, v7, v8

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v3

    iget-object v5, v2, Lx/x4rs;->x3u4:[S

    add-int/lit8 v6, v3, 0x1

    if-nez v4, :cond_2b7

    invoke-virtual {v1}, Lx/xyhq;->x4qd()I

    move-result v4

    goto :goto_2b9

    :cond_2b7
    iget v4, v4, Lx/xfxq;->x004:I

    :goto_2b9
    int-to-short v4, v4

    aput-short v4, v5, v3

    move v3, v6

    :cond_2bd
    add-int/lit8 v8, v8, 0x1

    goto :goto_254

    :cond_2c0
    iget-object v5, v0, Lx/x7cd;->x3u4:[I

    aget v5, v5, v3

    if-ltz v5, :cond_2ce

    iget-object v5, v0, Lx/x7cd;->xvkd:[I

    aget v5, v5, v3

    if-lez v5, :cond_2ce

    add-int/lit8 v4, v4, 0x1

    :cond_2ce
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_246
.end method

.method private static x3u4(Lx/x7cd;)Lx/xe73;
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_1c

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    if-eqz v1, :cond_1c

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v1, v1

    const/4 v2, 0x5

    if-gt v1, v2, :cond_e

    goto :goto_1c

    :cond_e
    iget-object p0, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object p0, p0, v2

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_1c

    :cond_1b
    move-object v0, p0

    :cond_1c
    :goto_1c
    return-object v0
.end method

.method private static x3u4(Lx/x7cd;I)Lx/xe73;
    .registers 9

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return-object v0

    :cond_4
    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v1, v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_d

    iget-object v1, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v2, v1

    :cond_d
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_f
    if-lt v3, v2, :cond_12

    return-object v0

    :cond_12
    iget-object v4, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v4, v4, v3

    if-eqz v4, :cond_36

    invoke-virtual {v4}, Lx/xe73;->x3u4()Z

    move-result v5

    if-eqz v5, :cond_1f

    goto :goto_36

    :cond_1f
    invoke-virtual {v4}, Lx/xe73;->xvkd()V

    const/4 v5, 0x0

    :goto_23
    iget v6, v4, Lx/xe73;->x4qd:I

    if-lt v5, v6, :cond_28

    goto :goto_36

    :cond_28
    iget-object v6, v4, Lx/xe73;->x3u4:[I

    aget v6, v6, v5

    invoke-static {p1, v6}, Lx/xtut;->xvkd(II)Z

    move-result v6

    if-eqz v6, :cond_33

    return-object v4

    :cond_33
    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_36
    :goto_36
    add-int/lit8 v3, v3, 0x1

    goto :goto_f
.end method

.method static x3u4(Lx/xyhq;)Lx/xfi1;
    .registers 7

    new-instance v0, Lx/xfi1;

    const-string v1, ""

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx/x391;->x3u4(Lx/xyhq;)Z

    move-result v1

    const-string v2, "Giao d\u1ecbch"

    if-eqz v1, :cond_1d

    new-instance v3, Lx/xav5;

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x5j3;

    move-result-object v4

    const/4 v5, 0x1

    invoke-direct {v3, v2, v4, v5, p0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    :goto_19
    invoke-virtual {v0, v3}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_1d
    iget-boolean v3, p0, Lx/xyhq;->x4qd:Z

    if-nez v3, :cond_2d

    iget-boolean v3, p0, Lx/xyhq;->x102:Z

    if-nez v3, :cond_2d

    iget v3, p0, Lx/xyhq;->x652:I

    if-lez v3, :cond_2d

    new-instance v3, Lx/xav5;

    const/16 v4, 0x2b69

    invoke-direct {v3, v2, v4, p0}, Lx/xav5;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_19

    :cond_2d
    :goto_2d
    const/4 v2, 0x2

    if-nez v1, :cond_5a

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xma4;

    if-eqz v1, :cond_5a

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-byte v1, v1, Lx/xyhq;->xvkd:B

    if-ge v1, v2, :cond_5a

    iget v1, p0, Lx/xyhq;->xhyo:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_5a

    iget v1, p0, Lx/xyhq;->x652:I

    invoke-static {v1}, Lx/xle6;->xyhq(I)Z

    move-result v1

    if-eqz v1, :cond_5a

    new-instance v1, Lx/xav5;

    const-string v3, "M\u1eddi v\u00e0o bang"

    const v4, 0x1af37

    invoke-direct {v1, v3, v4, p0}, Lx/xav5;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_5a
    new-instance v1, Lx/xav5;

    const-string v3, "Th\u00e1ch \u0111\u1ea5u"

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x5j3;

    move-result-object v4

    invoke-direct {v1, v3, v4, v2, p0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    return-object v0
.end method

.method private static x3u4(Lx/xav5;)S
    .registers 4

    iget v0, p0, Lx/xav5;->x3u4:I

    const v1, 0x1af37

    const/4 v2, -0x1

    if-ne v0, v1, :cond_18

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    iget-object p0, p0, Lx/xyhq;->x3u4:Lx/xma4;

    if-nez p0, :cond_11

    goto :goto_17

    :cond_11
    iget p0, p0, Lx/xma4;->xvkd:I

    invoke-static {p0}, Lx/xyha;->x3u4(I)S

    move-result v2

    :goto_17
    return v2

    :cond_18
    iget v0, p0, Lx/xav5;->x3u4:I

    const/16 v1, 0x2b69

    if-eq v0, v1, :cond_2d

    iget v0, p0, Lx/xav5;->x3u4:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_24

    goto :goto_2d

    :cond_24
    iget p0, p0, Lx/xav5;->x3u4:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_2c

    const/16 p0, 0x21a

    return p0

    :cond_2c
    return v2

    :cond_2d
    :goto_2d
    const/16 p0, 0x3a2

    return p0
.end method

.method static x3u4()V
    .registers 3

    const/4 v0, -0x1

    sput v0, Lx/xtut;->x3u4:I

    const/4 v0, 0x0

    sput-object v0, Lx/xtut;->x3u4:Lx/xyhq;

    sput-object v0, Lx/xtut;->x3u4:Lx/xfi1;

    const/4 v1, 0x0

    :goto_9
    sget-object v2, Lx/xtut;->x3u4:[Lx/x4rs;

    array-length v2, v2

    if-lt v1, v2, :cond_f

    return-void

    :cond_f
    sget-object v2, Lx/xtut;->x3u4:[Lx/x4rs;

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9
.end method

.method private static x3u4(II)V
    .registers 6

    :try_start_0
    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v1, p0, p1, v2}, Lx/xtut;->x3u4(IIIILx/x4rs;)[B

    move-result-object p1

    invoke-static {v0, p0, p1}, Lx/xtut;->x3u4(II[B)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_11} :catch_12

    goto :goto_13

    :catch_12
    move-exception p0

    :goto_13
    return-void
.end method

.method private static x3u4(II[B)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_1e

    if-nez p1, :cond_1a

    new-instance p0, Ljava/io/DataInputStream;

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, p1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    const/4 p1, 0x1

    invoke-static {p0, p1}, Lx/xtut;->x3u4(Ljava/io/DataInputStream;Z)V

    goto :goto_21

    :cond_1a
    invoke-static {p1, p2}, Lx/x391;->x3u4(I[B)Z

    goto :goto_21

    :cond_1e
    invoke-static {p2}, Lx/x391;->xvkd([B)Z

    :goto_21
    return-void
.end method

.method static x3u4(Ljava/io/DataInputStream;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lx/xtut;->x3u4(Ljava/io/DataInputStream;Z)V

    return-void
.end method

.method private static x3u4(Ljava/io/DataInputStream;Z)V
    .registers 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    const/4 v4, 0x1

    if-gt v0, v4, :cond_137

    const/16 v5, 0xa

    if-gt v1, v5, :cond_137

    if-gt v2, v5, :cond_137

    if-eq v1, v2, :cond_137

    if-lez v3, :cond_137

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v6

    if-eqz v6, :cond_2c

    if-nez p1, :cond_2c

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p1

    if-eq p1, v1, :cond_2c

    return-void

    :cond_2c
    invoke-static {v1}, Lx/x391;->xyhq(I)Z

    move-result p1

    if-eqz p1, :cond_136

    invoke-static {v2}, Lx/x391;->xyhq(I)Z

    move-result p1

    if-eqz p1, :cond_136

    invoke-static {v1}, Lx/x391;->xv4z(I)I

    move-result p1

    invoke-static {v2}, Lx/x391;->xv4z(I)I

    move-result v6

    if-eq p1, v6, :cond_44

    goto/16 :goto_136

    :cond_44
    if-ne v0, v4, :cond_db

    new-instance p1, Lx/x4rs;

    invoke-direct {p1}, Lx/x4rs;-><init>()V

    const/4 v6, 0x4

    invoke-static {p0, v6}, Lx/xtut;->x3u4(Ljava/io/DataInputStream;I)[Ljava/lang/String;

    move-result-object v7

    iput-object v7, p1, Lx/x4rs;->x3u4:[Ljava/lang/String;

    const/16 v7, 0x9

    invoke-static {p0, v7}, Lx/xtut;->x3u4(Ljava/io/DataInputStream;I)[Ljava/lang/String;

    move-result-object v8

    iput-object v8, p1, Lx/x4rs;->xvkd:[Ljava/lang/String;

    invoke-static {p0, v5}, Lx/xtut;->x3u4(Ljava/io/DataInputStream;I)[Ljava/lang/String;

    move-result-object v5

    iput-object v5, p1, Lx/x4rs;->xyhq:[Ljava/lang/String;

    const/4 v5, 0x5

    invoke-static {p0, v5}, Lx/xtut;->x3u4(Ljava/io/DataInputStream;I)[Ljava/lang/String;

    move-result-object v8

    iput-object v8, p1, Lx/x4rs;->x004:[Ljava/lang/String;

    const/4 v8, 0x3

    invoke-static {p0, v8}, Lx/xtut;->x3u4(Ljava/io/DataInputStream;I)[Ljava/lang/String;

    move-result-object v9

    iput-object v9, p1, Lx/x4rs;->x4qd:[Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    iput-object v9, p1, Lx/x4rs;->x3u4:Ljava/lang/String;

    iget-object v9, p1, Lx/x4rs;->x3u4:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v10, 0x800

    if-gt v9, v10, :cond_d3

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v9

    iget-object v10, p1, Lx/x4rs;->xyhq:[Ljava/lang/String;

    array-length v10, v10

    if-ne v9, v10, :cond_cb

    new-array v10, v9, [S

    iput-object v10, p1, Lx/x4rs;->x3u4:[S

    const/4 v10, 0x0

    :goto_8c
    if-lt v10, v9, :cond_c0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    iput-short v9, p1, Lx/x4rs;->x3u4:S

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    iput-short v9, p1, Lx/x4rs;->xvkd:S

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    iput-short v9, p1, Lx/x4rs;->xyhq:S

    iget-object v9, p1, Lx/x4rs;->x3u4:[Ljava/lang/String;

    array-length v9, v9

    if-ne v9, v6, :cond_b8

    iget-object v6, p1, Lx/x4rs;->xvkd:[Ljava/lang/String;

    array-length v6, v6

    if-ne v6, v7, :cond_b8

    iget-object v6, p1, Lx/x4rs;->x004:[Ljava/lang/String;

    array-length v6, v6

    if-ne v6, v5, :cond_b8

    iget-object v5, p1, Lx/x4rs;->x4qd:[Ljava/lang/String;

    array-length v5, v5

    if-ne v5, v8, :cond_b8

    invoke-static {p1}, Lx/xtut;->x3u4(Lx/x4rs;)V

    goto :goto_dc

    :cond_b8
    new-instance p0, Ljava/io/IOException;

    const-string p1, "card rows"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c0
    iget-object v11, p1, Lx/x4rs;->x3u4:[S

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result v12

    aput-short v12, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_8c

    :cond_cb
    new-instance p0, Ljava/io/IOException;

    const-string p1, "card icons"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d3
    new-instance p0, Ljava/io/IOException;

    const-string p1, "intrinsic"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_db
    const/4 p1, 0x0

    :goto_dc
    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_12e

    invoke-static {}, Lx/x391;->x652()I

    move-result p0

    if-eq v2, p0, :cond_f6

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_f5

    invoke-static {v0, v1, v2, v3, p1}, Lx/xtut;->x3u4(IIIILx/x4rs;)[B

    move-result-object p0

    invoke-static {v2, p0}, Lx/x391;->x3u4(I[B)Z

    :cond_f5
    return-void

    :cond_f6
    if-nez v0, :cond_104

    invoke-static {}, Lx/xtut;->x3u4()Lx/x4rs;

    move-result-object p0

    invoke-static {v4, v2, v1, v3, p0}, Lx/xtut;->x3u4(IIIILx/x4rs;)[B

    move-result-object p0

    invoke-static {v2, v1, p0}, Lx/xtut;->x3u4(II[B)V

    return-void

    :cond_104
    sget-object p0, Lx/xtut;->x3u4:[Lx/x4rs;

    aput-object p1, p0, v1

    sget p0, Lx/xtut;->x3u4:I

    if-ne p0, v1, :cond_12d

    sget p0, Lx/xtut;->xvkd:I

    if-ne v3, p0, :cond_12d

    sget-object p0, Lx/xtut;->x3u4:Lx/xyhq;

    if-eqz p0, :cond_12d

    sget-object p0, Lx/xtut;->x3u4:Lx/xyhq;

    invoke-static {p0}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result p0

    if-ne p0, v1, :cond_12d

    invoke-static {v1}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object p0

    sget-object v0, Lx/xtut;->x3u4:Lx/xyhq;

    if-eq p0, v0, :cond_125

    goto :goto_12d

    :cond_125
    const/4 p0, -0x1

    sput p0, Lx/xtut;->x3u4:I

    sget-object p0, Lx/xtut;->x3u4:Lx/xyhq;

    invoke-static {p0, p1}, Lx/xle6;->x3u4(Lx/xyhq;Lx/x4rs;)V

    :cond_12d
    :goto_12d
    return-void

    :cond_12e
    new-instance p0, Ljava/io/IOException;

    const-string p1, "card trailing"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_136
    :goto_136
    return-void

    :cond_137
    new-instance p0, Ljava/io/IOException;

    const-string p1, "card envelope"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Ljava/io/DataOutputStream;[Ljava/lang/String;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    array-length v0, p1

    if-gt v0, p2, :cond_14

    array-length p2, p1

    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 p2, 0x0

    :goto_8
    array-length v0, p1

    if-lt p2, v0, :cond_c

    return-void

    :cond_c
    aget-object v0, p1, p2

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_14
    new-instance p0, Ljava/io/IOException;

    const-string p1, "card bound"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Lx/x4rs;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-short v0, p0, Lx/x4rs;->x3u4:S

    const/4 v1, -0x1

    if-lt v0, v1, :cond_31

    iget-short v0, p0, Lx/x4rs;->xvkd:S

    if-lt v0, v1, :cond_31

    iget-short v0, p0, Lx/x4rs;->xyhq:S

    if-lt v0, v1, :cond_31

    sget-object v0, Lx/x1at;->x3u4:[Lx/xzkv;

    if-nez v0, :cond_16

    const/4 v0, 0x0

    goto :goto_19

    :cond_16
    sget-object v0, Lx/x1at;->x3u4:[Lx/xzkv;

    array-length v0, v0

    :goto_19
    if-lez v0, :cond_30

    iget-short v1, p0, Lx/x4rs;->x3u4:S

    if-ge v1, v0, :cond_28

    iget-short v1, p0, Lx/x4rs;->xvkd:S

    if-ge v1, v0, :cond_28

    iget-short p0, p0, Lx/x4rs;->xyhq:S

    if-ge p0, v0, :cond_28

    goto :goto_30

    :cond_28
    new-instance p0, Ljava/io/IOException;

    const-string v0, "card costume part"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_30
    :goto_30
    return-void

    :cond_31
    new-instance p0, Ljava/io/IOException;

    const-string v0, "card costume"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Lx/x4rs;Lx/x7cd;Lx/xe73;)V
    .registers 10

    if-eqz p0, :cond_89

    if-eqz p1, :cond_89

    if-nez p2, :cond_8

    goto/16 :goto_89

    :cond_8
    new-instance v0, Lx/xyhq;

    invoke-direct {v0}, Lx/xyhq;-><init>()V

    iget-byte v1, p1, Lx/x7cd;->x3u4:B

    iput v1, v0, Lx/xyhq;->x5p9:I

    iget v1, p1, Lx/x7cd;->x3u4:I

    int-to-short v1, v1

    iput v1, v0, Lx/xyhq;->xkmf:I

    invoke-virtual {v0}, Lx/xyhq;->x9xs()V

    iget-object v1, p1, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v1, v1

    const/4 v2, 0x5

    if-ge v1, v2, :cond_22

    iget-object v1, p1, Lx/x7cd;->xyhq:[Lx/xe73;

    array-length v2, v1

    :cond_22
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_24
    if-lt v3, v2, :cond_5d

    iget p1, p2, Lx/xe73;->x3u4:I

    invoke-static {p1}, Lx/xlit;->x3u4(I)S

    move-result p1

    iget v2, p2, Lx/xe73;->x3u4:I

    const/16 v3, 0xd2

    if-ne v2, v3, :cond_33

    goto :goto_34

    :cond_33
    move v1, p1

    :goto_34
    iget p1, p2, Lx/xe73;->x3u4:I

    invoke-static {p1}, Lx/xlit;->xvkd(I)S

    move-result p1

    iget p2, p2, Lx/xe73;->x3u4:I

    invoke-static {p2}, Lx/xlit;->xyhq(I)S

    move-result p2

    const/4 v2, -0x1

    if-eq v1, v2, :cond_45

    iput v1, v0, Lx/xyhq;->xkmf:I

    :cond_45
    if-eq p1, v2, :cond_49

    iput p1, v0, Lx/xyhq;->x7p7:I

    :cond_49
    if-eq p2, v2, :cond_4d

    iput p2, v0, Lx/xyhq;->xy1y:I

    :cond_4d
    iget p1, v0, Lx/xyhq;->xkmf:I

    int-to-short p1, p1

    iput-short p1, p0, Lx/x4rs;->x3u4:S

    iget p1, v0, Lx/xyhq;->x7p7:I

    int-to-short p1, p1

    iput-short p1, p0, Lx/x4rs;->xvkd:S

    iget p1, v0, Lx/xyhq;->xy1y:I

    int-to-short p1, p1

    iput-short p1, p0, Lx/x4rs;->xyhq:S

    return-void

    :cond_5d
    iget-object v4, p1, Lx/x7cd;->xyhq:[Lx/xe73;

    aget-object v4, v4, v3

    if-eqz v4, :cond_86

    invoke-virtual {v4}, Lx/xe73;->x3u4()Z

    move-result v5

    if-eqz v5, :cond_6a

    goto :goto_86

    :cond_6a
    iget v4, v4, Lx/xe73;->x3u4:I

    int-to-short v4, v4

    invoke-static {v4}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v4

    if-nez v4, :cond_74

    goto :goto_86

    :cond_74
    iget-byte v5, v4, Lx/xkok;->x3u4:B

    if-nez v5, :cond_7d

    iget-short v4, v4, Lx/xkok;->xyhq:S

    iput v4, v0, Lx/xyhq;->x7p7:I

    goto :goto_86

    :cond_7d
    iget-byte v5, v4, Lx/xkok;->x3u4:B

    const/4 v6, 0x1

    if-ne v5, v6, :cond_86

    iget-short v4, v4, Lx/xkok;->xyhq:S

    iput v4, v0, Lx/xyhq;->xy1y:I

    :cond_86
    :goto_86
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_89
    :goto_89
    return-void
.end method

.method public static x3u4(Lx/xyhq;)V
    .registers 4

    invoke-static {p0}, Lx/xtut;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {p0}, Lx/xfgk;->x3u4(Lx/xyhq;)Z

    move-result p0

    if-nez p0, :cond_27

    sget-object p0, Lx/xjcx;->x3u4:Lx/x9jw;

    if-nez p0, :cond_11

    goto :goto_27

    :cond_11
    sget-object p0, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object p0, p0, Lx/x9jw;->x004:Lx/xfi1;

    invoke-virtual {p0}, Lx/xfi1;->size()I

    move-result v0

    if-nez v0, :cond_27

    new-instance v0, Lx/xav5;

    const-string v1, "Th\u00f4ng tin"

    const/16 v2, 0x2b67

    invoke-direct {v0, v1, v2}, Lx/xav5;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_27
    :goto_27
    return-void
.end method

.method private static x3u4(I)Z
    .registers 2

    const/16 v0, 0xed

    if-eq p0, v0, :cond_e

    const/16 v0, 0xf1

    if-eq p0, v0, :cond_e

    const/16 v0, 0xf5

    if-eq p0, v0, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    const/4 p0, 0x1

    return p0
.end method

.method public static x3u4(II)Z
    .registers 5

    const/4 v0, 0x2

    if-ne p0, v0, :cond_4b

    invoke-static {}, Lx/xle6;->x3u4()Lx/xyhq;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_4b

    :cond_a
    sget-object p0, Lx/xtut;->x3u4:Lx/xfi1;

    const/4 v1, 0x1

    if-eqz p0, :cond_4a

    if-ltz p1, :cond_4a

    sget-object p0, Lx/xtut;->x3u4:Lx/xfi1;

    invoke-virtual {p0}, Lx/xfi1;->size()I

    move-result p0

    if-ge p1, p0, :cond_4a

    sget-object p0, Lx/xtut;->x3u4:Lx/xfi1;

    invoke-virtual {p0, p1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/xav5;

    iget p1, p0, Lx/xav5;->x3u4:I

    const/16 v2, 0x2b69

    if-eq p1, v2, :cond_2f

    iget p1, p0, Lx/xav5;->x3u4:I

    if-eq p1, v1, :cond_2f

    iget p1, p0, Lx/xav5;->x3u4:I

    if-ne p1, v0, :cond_47

    :cond_2f
    sget-object p1, Lx/xjcx;->xvkd:Lx/x9jw;

    const/16 v0, 0x19

    if-eqz p1, :cond_3c

    iget v2, p1, Lx/x9jw;->xv4z:I

    if-ne v2, v0, :cond_3c

    invoke-virtual {p1}, Lx/x9jw;->x1uf()V

    :cond_3c
    sget-object p1, Lx/xjcx;->x3u4:Lx/x9jw;

    if-eqz p1, :cond_47

    iget v2, p1, Lx/x9jw;->xv4z:I

    if-ne v2, v0, :cond_47

    invoke-virtual {p1}, Lx/x9jw;->x1uf()V

    :cond_47
    invoke-virtual {p0}, Lx/xav5;->x3u4()V

    :cond_4a
    return v1

    :cond_4b
    :goto_4b
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Lx/x7cd;)Z
    .registers 5

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-byte v1, p0, Lx/x7cd;->x38g:B

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eq v1, v2, :cond_28

    iget-byte v1, p0, Lx/x7cd;->x38g:B

    const/16 v2, 0x8

    if-eq v1, v2, :cond_28

    iget-byte v1, p0, Lx/x7cd;->x38g:B

    const/16 v2, 0x9

    if-ne v1, v2, :cond_17

    goto :goto_28

    :cond_17
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1}, Lx/xtut;->x3u4([Lx/xe73;)Z

    move-result v1

    if-nez v1, :cond_28

    iget-object p0, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {p0}, Lx/xtut;->x3u4([Lx/xe73;)Z

    move-result p0

    if-nez p0, :cond_28

    return v0

    :cond_28
    :goto_28
    return v3
.end method

.method public static x3u4(Lx/xyhq;)Z
    .registers 2

    if-eqz p0, :cond_12

    iget v0, p0, Lx/xyhq;->x652:I

    invoke-static {v0}, Lx/xle6;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p0}, Lx/x391;->x3u4(Lx/xyhq;)Z

    move-result p0

    if-eqz p0, :cond_12

    :cond_10
    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4([Lx/xe73;)Z
    .registers 6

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

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v3

    if-nez v3, :cond_27

    iget v3, v2, Lx/xe73;->x3u4:I

    const/16 v4, 0x1c6

    if-eq v3, v4, :cond_25

    iget v3, v2, Lx/xe73;->x3u4:I

    const/16 v4, 0x399

    if-eq v3, v4, :cond_25

    iget v2, v2, Lx/xe73;->x3u4:I

    const/16 v3, 0x71b

    if-ne v2, v3, :cond_27

    :cond_25
    const/4 p0, 0x1

    return p0

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method private static x3u4(IIIILx/x4rs;)[B
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p3}, Ljava/io/DataOutputStream;->writeInt(I)V

    if-eqz p4, :cond_68

    iget-object p0, p4, Lx/x4rs;->x3u4:[Ljava/lang/String;

    const/4 p1, 0x4

    invoke-static {v1, p0, p1}, Lx/xtut;->x3u4(Ljava/io/DataOutputStream;[Ljava/lang/String;I)V

    iget-object p0, p4, Lx/x4rs;->xvkd:[Ljava/lang/String;

    const/16 p1, 0x9

    invoke-static {v1, p0, p1}, Lx/xtut;->x3u4(Ljava/io/DataOutputStream;[Ljava/lang/String;I)V

    iget-object p0, p4, Lx/x4rs;->xyhq:[Ljava/lang/String;

    const/16 p1, 0xa

    invoke-static {v1, p0, p1}, Lx/xtut;->x3u4(Ljava/io/DataOutputStream;[Ljava/lang/String;I)V

    iget-object p0, p4, Lx/x4rs;->x004:[Ljava/lang/String;

    const/4 p1, 0x5

    invoke-static {v1, p0, p1}, Lx/xtut;->x3u4(Ljava/io/DataOutputStream;[Ljava/lang/String;I)V

    iget-object p0, p4, Lx/x4rs;->x4qd:[Ljava/lang/String;

    const/4 p1, 0x3

    invoke-static {v1, p0, p1}, Lx/xtut;->x3u4(Ljava/io/DataOutputStream;[Ljava/lang/String;I)V

    iget-object p0, p4, Lx/x4rs;->x3u4:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object p0, p4, Lx/x4rs;->x3u4:[S

    array-length p0, p0

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 p0, 0x0

    :goto_49
    iget-object p1, p4, Lx/x4rs;->x3u4:[S

    array-length p1, p1

    if-lt p0, p1, :cond_5e

    iget-short p0, p4, Lx/x4rs;->x3u4:S

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-short p0, p4, Lx/x4rs;->xvkd:S

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-short p0, p4, Lx/x4rs;->xyhq:S

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeShort(I)V

    goto :goto_68

    :cond_5e
    iget-object p1, p4, Lx/x4rs;->x3u4:[S

    aget-short p1, p1, p0

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeShort(I)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_49

    :cond_68
    :goto_68
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(Ljava/io/DataInputStream;I)[Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    if-gt v0, p1, :cond_27

    new-array p1, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_9
    if-lt v1, v0, :cond_c

    return-object p1

    :cond_c
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    aput-object v2, p1, v1

    aget-object v2, p1, v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x800

    if-gt v2, v3, :cond_1f

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1f
    new-instance p0, Ljava/io/IOException;

    const-string p1, "card text"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_27
    new-instance p0, Ljava/io/IOException;

    const-string p1, "card count"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static xvkd(Lx/x7cd;)Ljava/lang/String;
    .registers 6

    invoke-static {p0}, Lx/xtut;->x3u4(Lx/x7cd;)I

    move-result v0

    if-gez v0, :cond_9

    const-string p0, "Ch\u1ec9 s\u1ed1 k\u00edch ho\u1ea1t\n--\n|5|Ch\u01b0a k\u00edch ho\u1ea1t"

    return-object p0

    :cond_9
    invoke-static {p0, v0}, Lx/x6gh;->x3u4(Lx/x7cd;I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "Ch\u1ec9 s\u1ed1 k\u00edch ho\u1ea1t\n--\n|5|"

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    new-instance v3, Lx/x5x9;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lx/x5x9;-><init>(II)V

    invoke-virtual {v3}, Lx/x5x9;->x3u4()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v0, v1}, Lx/xtut;->x3u4(Lx/x7cd;II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_47

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_47
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, "\nTr\u1ea1ng th\u00e1i: \u0110\u00e3 k\u00edch ho\u1ea1t\nS\u1ed1 m\u00f3n: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, "/5"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static xvkd()V
    .registers 5

    sget v0, Lx/xtut;->x3u4:I

    if-ltz v0, :cond_19

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    sget-wide v2, Lx/xtut;->x3u4:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1388

    cmp-long v4, v0, v2

    if-lez v4, :cond_19

    const/4 v0, -0x1

    sput v0, Lx/xtut;->x3u4:I

    const-string v0, "Nh\u00e2n v\u1eadt kh\u00f4ng c\u00f2n \u1edf \u0111\u00e2y ho\u1eb7c ch\u01b0a tr\u1ea3 l\u1eddi."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_19
    return-void
.end method

.method static xvkd(Lx/xyhq;)V
    .registers 6

    invoke-static {p0}, Lx/xtut;->x3u4(Lx/xyhq;)Lx/xfi1;

    move-result-object p0

    sput-object p0, Lx/xtut;->x3u4:Lx/xfi1;

    sget-object p0, Lx/xtut;->x3u4:Lx/xfi1;

    invoke-virtual {p0}, Lx/xfi1;->size()I

    move-result p0

    new-array v0, p0, [Ljava/lang/String;

    new-array v1, p0, [S

    const/4 v2, 0x0

    :goto_11
    if-lt v2, p0, :cond_25

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    iget-object p0, p0, Lx/xyhq;->x3u4:[[Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v0, p0, v2

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    iget-object p0, p0, Lx/xyhq;->x3u4:[[S

    aput-object v1, p0, v2

    return-void

    :cond_25
    sget-object v3, Lx/xtut;->x3u4:Lx/xfi1;

    invoke-virtual {v3, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xav5;

    iget-object v4, v3, Lx/xav5;->x3u4:Ljava/lang/String;

    aput-object v4, v0, v2

    invoke-static {v3}, Lx/xtut;->x3u4(Lx/xav5;)S

    move-result v3

    aput-short v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11
.end method

.method private static xvkd(II)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    sparse-switch p0, :sswitch_data_5e

    return v1

    :sswitch_9
    const/16 p0, 0xf6

    if-lt p1, p0, :cond_12

    const/16 p0, 0xf8

    if-gt p1, p0, :cond_12

    return v0

    :cond_12
    return v1

    :sswitch_13
    const/16 p0, 0xf2

    if-lt p1, p0, :cond_1c

    const/16 p0, 0xf4

    if-gt p1, p0, :cond_1c

    return v0

    :cond_1c
    return v1

    :sswitch_1d
    const/16 p0, 0xee

    if-lt p1, p0, :cond_26

    const/16 p0, 0xf0

    if-gt p1, p0, :cond_26

    return v0

    :cond_26
    return v1

    :sswitch_27
    const/16 p0, 0x8a

    if-ne p1, p0, :cond_2c

    return v0

    :cond_2c
    return v1

    :sswitch_2d
    const/16 p0, 0x89

    if-ne p1, p0, :cond_32

    return v0

    :cond_32
    return v1

    :sswitch_33
    const/16 p0, 0x88

    if-ne p1, p0, :cond_38

    return v0

    :cond_38
    return v1

    :sswitch_39
    const/16 p0, 0x90

    if-ne p1, p0, :cond_3e

    return v0

    :cond_3e
    return v1

    :sswitch_3f
    const/16 p0, 0x8f

    if-ne p1, p0, :cond_44

    return v0

    :cond_44
    return v1

    :sswitch_45
    const/16 p0, 0x8e

    if-ne p1, p0, :cond_4a

    return v0

    :cond_4a
    return v1

    :sswitch_4b
    const/16 p0, 0x8d

    if-ne p1, p0, :cond_50

    return v0

    :cond_50
    return v1

    :sswitch_51
    const/16 p0, 0x8c

    if-ne p1, p0, :cond_56

    return v0

    :cond_56
    return v1

    :sswitch_57
    const/16 p0, 0x8b

    if-ne p1, p0, :cond_5c

    return v0

    :cond_5c
    return v1

    nop

    :sswitch_data_5e
    .sparse-switch
        0x7f -> :sswitch_57
        0x80 -> :sswitch_51
        0x81 -> :sswitch_4b
        0x82 -> :sswitch_45
        0x83 -> :sswitch_3f
        0x84 -> :sswitch_39
        0x85 -> :sswitch_33
        0x86 -> :sswitch_2d
        0x87 -> :sswitch_27
        0xed -> :sswitch_1d
        0xf1 -> :sswitch_13
        0xf5 -> :sswitch_9
    .end sparse-switch
.end method

.method public static xvkd(Lx/xyhq;)Z
    .registers 6

    invoke-static {p0}, Lx/xtut;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    sput-object p0, Lx/xtut;->x3u4:Lx/xyhq;

    invoke-static {p0}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result v0

    invoke-static {p0}, Lx/x391;->x3u4(Lx/xyhq;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2d

    sput v0, Lx/xtut;->x3u4:I

    sget p0, Lx/xtut;->xvkd:I

    add-int/2addr p0, v2

    sput p0, Lx/xtut;->xvkd:I

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v3

    sput-wide v3, Lx/xtut;->x3u4:J

    sget p0, Lx/xtut;->xvkd:I

    invoke-static {v0, p0}, Lx/xtut;->x3u4(II)V

    const-string p0, "\u0110ang l\u1ea5y th\u00f4ng tin nh\u00e2n v\u1eadt..."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    goto :goto_33

    :cond_2d
    const/4 v0, -0x1

    sput v0, Lx/xtut;->x3u4:I

    invoke-static {p0}, Lx/xle6;->xvkd(Lx/xyhq;)V

    :goto_33
    return v2
.end method

.method private static xyhq(Lx/x7cd;)Ljava/lang/String;
    .registers 6

    const-string v0, "\u0110\u1ec7 t\u1eed\n--\n|5|"

    if-eqz p0, :cond_b8

    iget-boolean v1, p0, Lx/x7cd;->x5p9:Z

    if-nez v1, :cond_a

    goto/16 :goto_b8

    :cond_a
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, "HP: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {p0}, Lx/xg8h;->x3u4(Lx/x7cd;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "\nKI: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {p0}, Lx/xg8h;->xvkd(Lx/x7cd;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "\nS\u1ee9c \u0111\u00e1nh: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {p0}, Lx/xg8h;->xyhq(Lx/x7cd;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lx/xg8h;->x004(Lx/x7cd;)I

    move-result v1

    invoke-static {p0}, Lx/xg8h;->x4qd(Lx/x7cd;)I

    move-result v2

    if-lez v1, :cond_76

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, "\nGi\u00e1p: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    int-to-long v3, v1

    invoke-static {v3, v4}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_76
    if-lez v2, :cond_95

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, "\nCh\u00ed m\u1ea1ng: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_95
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, "\nB\u00f4ng tai: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {p0}, Lx/xtut;->x3u4(Lx/x7cd;)Z

    move-result p0

    if-eqz p0, :cond_ad

    const-string p0, "C\u00f3"

    goto :goto_af

    :cond_ad
    const-string p0, "Kh\u00f4ng"

    :goto_af
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_b3
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b8
    :goto_b8
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, "Ch\u01b0a c\u00f3"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_b3
.end method
