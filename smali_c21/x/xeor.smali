.class public final Lx/xeor;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:J

.field private static x3u4:Z


# direct methods
.method public static x004()V
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_12
    return-void
.end method

.method static x004(I)V
    .registers 5

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_3f

    iget v1, v0, Lx/x7cd;->xi3g:I

    const/16 v2, 0x1e

    if-eq v1, v2, :cond_f

    goto :goto_3f

    :cond_f
    iget-short v1, v0, Lx/x7cd;->x3u4:S

    const/4 v2, 0x1

    if-ne v1, v2, :cond_18

    const/16 v3, -0xe9

    if-eq p0, v3, :cond_3c

    :cond_18
    const/4 v3, 0x2

    if-ne v1, v3, :cond_1f

    const/16 v3, -0xea

    if-eq p0, v3, :cond_3c

    :cond_1f
    const/4 v3, 0x3

    if-ne v1, v3, :cond_26

    const/16 v3, -0xee

    if-eq p0, v3, :cond_3c

    :cond_26
    const/4 v3, 0x4

    if-ne v1, v3, :cond_2d

    const/16 v3, -0xeb

    if-eq p0, v3, :cond_3c

    :cond_2d
    const/4 v3, 0x5

    if-ne v1, v3, :cond_34

    const/16 v3, -0xed

    if-eq p0, v3, :cond_3c

    :cond_34
    const/4 v3, 0x6

    if-ne v1, v3, :cond_3f

    const/16 v1, -0xec

    if-eq p0, v1, :cond_3c

    goto :goto_3f

    :cond_3c
    invoke-static {v0, v2}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_3f
    :goto_3f
    return-void
.end method

.method private static x004(Lx/x7cd;II)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v1, v1

    if-ge v0, v1, :cond_32

    if-gtz p2, :cond_9

    goto :goto_32

    :cond_9
    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, v0

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v2

    if-nez v2, :cond_2f

    iget v2, v1, Lx/xe73;->x3u4:I

    if-eq v2, p1, :cond_1a

    goto :goto_2f

    :cond_1a
    iget v2, v1, Lx/xe73;->xvkd:I

    if-ge v2, p2, :cond_21

    iget v2, v1, Lx/xe73;->xvkd:I

    goto :goto_22

    :cond_21
    move v2, p2

    :goto_22
    iget v3, v1, Lx/xe73;->xvkd:I

    sub-int/2addr v3, v2

    iput v3, v1, Lx/xe73;->xvkd:I

    sub-int/2addr p2, v2

    iget v2, v1, Lx/xe73;->xvkd:I

    if-gtz v2, :cond_2f

    invoke-virtual {v1}, Lx/xe73;->x3u4()V

    :cond_2f
    :goto_2f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_32
    :goto_32
    return-void
.end method

.method private static x004(Lx/x7cd;I)Z
    .registers 3

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lx/xeor;->x3u4(Lx/x7cd;IZ)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static x1oh()V
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_13
    return-void
.end method

.method private static x1oh(Lx/x7cd;I)Z
    .registers 4

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-object v0, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0, p1}, Lx/xeor;->x3u4([Lx/xe73;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_24

    iget-object v0, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v0, p1}, Lx/xeor;->x3u4([Lx/xe73;I)Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v0, p1}, Lx/xeor;->x3u4([Lx/xe73;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    goto :goto_24

    :cond_1e
    invoke-static {p0, p1}, Lx/x6gh;->xyhq(Lx/x7cd;I)Z

    move-result p0

    and-int/2addr p0, v1

    return p0

    :cond_24
    :goto_24
    return v1
.end method

.method public static x3u4(I)I
    .registers 2

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0, p0}, Lx/xeor;->x3u4(Lx/x7cd;I)I

    move-result p0

    return p0
.end method

.method private static x3u4(IB)I
    .registers 4

    const/4 v0, 0x3

    const/4 v1, 0x4

    if-ne p0, v0, :cond_6

    add-int/2addr p1, v1

    return p1

    :cond_6
    if-lt p0, v1, :cond_d

    const/4 p1, 0x6

    if-gt p0, p1, :cond_d

    const/4 p0, 0x7

    return p0

    :cond_d
    const/16 p1, 0x20

    if-ge p0, p1, :cond_13

    add-int/lit8 p1, p0, 0x1

    :cond_13
    return p1
.end method

.method private static x3u4(Lx/x7cd;)I
    .registers 6

    invoke-static {p0}, Lx/xeor;->x3u4(Lx/x7cd;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_8

    goto :goto_17

    :cond_8
    iget v2, p0, Lx/x7cd;->xi3g:I

    iget-short v3, p0, Lx/x7cd;->x3u4:S

    const/4 v4, 0x4

    aget-object v0, v0, v4

    invoke-static {v0, v1}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p0, v2, v3, v0}, Lx/xeor;->x3u4(Lx/x7cd;III)I

    move-result v1

    :goto_17
    return v1
.end method

.method static x3u4(Lx/x7cd;I)I
    .registers 6

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v2, v1}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-eq p1, v3, :cond_14

    if-eq p1, v2, :cond_14

    const/4 v1, 0x3

    if-ne p1, v1, :cond_17

    :cond_14
    const/16 p0, 0x49

    return p0

    :cond_17
    iget-byte v1, p0, Lx/x7cd;->x3u4:B

    if-nez v1, :cond_1e

    const/16 v1, 0xb

    goto :goto_27

    :cond_1e
    iget-byte v1, p0, Lx/x7cd;->x3u4:B

    if-ne v1, v3, :cond_25

    const/16 v1, 0xc

    goto :goto_27

    :cond_25
    const/16 v1, 0xa

    :goto_27
    const/16 v2, 0x8

    invoke-static {p0, v2, v3}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v2

    if-eqz v2, :cond_34

    if-ne p1, v1, :cond_34

    const/16 p0, 0x14

    return p0

    :cond_34
    const/16 p1, 0x1f

    const/4 v1, 0x7

    invoke-static {p0, p1, v1}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result p1

    if-eqz p1, :cond_51

    iget p0, p0, Lx/x7cd;->xvkd:I

    invoke-static {p0}, Lx/xeor;->xyhq(I)Z

    move-result p0

    if-eqz p0, :cond_51

    const/16 p0, 0x64

    invoke-static {p0}, Lx/x4jp;->x3u4(I)I

    move-result p0

    const/4 p1, 0x5

    if-ge p0, p1, :cond_51

    const/16 p0, 0x3e1

    return p0

    :cond_51
    return v0
.end method

.method public static x3u4(Lx/x7cd;III)I
    .registers 5

    const/16 v0, 0xd

    if-ne p1, v0, :cond_8

    if-nez p2, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    if-ne p1, v0, :cond_12

    const/4 p1, 0x1

    if-ne p2, p1, :cond_12

    invoke-static {p0}, Lx/xeor;->xyhq(Lx/x7cd;)I

    move-result p0

    return p0

    :cond_12
    invoke-static {p0, p3}, Lx/xeor;->xyhq(Lx/x7cd;I)I

    move-result p0

    return p0
.end method

.method private static x3u4(II)J
    .registers 5

    const/4 v0, 0x7

    if-ne p0, v0, :cond_8

    if-nez p1, :cond_8

    const-wide/16 p0, 0x3e80

    return-wide p0

    :cond_8
    const/16 v1, 0x8

    if-ne p0, v1, :cond_12

    if-nez p1, :cond_12

    const-wide/32 p0, 0x9c40

    return-wide p0

    :cond_12
    const/16 v1, 0xb

    if-ne p0, v1, :cond_1d

    const/4 v2, 0x2

    if-ne p1, v2, :cond_1d

    const-wide/32 p0, 0x30d40

    return-wide p0

    :cond_1d
    if-ne p0, v1, :cond_26

    const/4 v2, 0x5

    if-ne p1, v2, :cond_26

    const-wide/32 p0, 0x7a120

    return-wide p0

    :cond_26
    if-ne p0, v1, :cond_2f

    const/4 v2, 0x6

    if-ne p1, v2, :cond_2f

    const-wide/32 p0, 0x86470

    return-wide p0

    :cond_2f
    if-ne p0, v1, :cond_37

    if-ne p1, v0, :cond_37

    const-wide/32 p0, 0x927c0

    return-wide p0

    :cond_37
    const/16 v0, 0x11

    if-ne p0, v0, :cond_41

    if-nez p1, :cond_41

    const-wide/32 p0, 0x16e360

    return-wide p0

    :cond_41
    const/16 v0, 0x12

    if-ne p0, v0, :cond_4b

    if-nez p1, :cond_4b

    const-wide/32 p0, 0x4c4b40

    return-wide p0

    :cond_4b
    const/16 v0, 0x13

    if-ne p0, v0, :cond_55

    if-nez p1, :cond_55

    const-wide/32 p0, 0xe4e1c0

    return-wide p0

    :cond_55
    const/16 v0, 0x14

    if-ne p0, v0, :cond_5f

    if-nez p1, :cond_5f

    const-wide/32 p0, 0x2faf080

    return-wide p0

    :cond_5f
    const/16 v0, 0x16

    if-ne p0, v0, :cond_69

    if-nez p1, :cond_69

    const-wide/32 p0, 0x23c34600

    return-wide p0

    :cond_69
    const/16 v0, 0x17

    if-ne p0, v0, :cond_73

    if-nez p1, :cond_73

    const-wide/32 p0, 0x77359400

    return-wide p0

    :cond_73
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method private static x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_7

    return-object p0

    :cond_7
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v2, 0x0

    :goto_d
    if-gez v0, :cond_1b

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1b
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, p1, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    goto :goto_d
.end method

.method public static x3u4(Lx/x7cd;)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lx/xeor;->xvkd(Lx/x7cd;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x3u4(Lx/x7cd;Ljava/lang/String;)Ljava/lang/String;
    .registers 21

    move-object/from16 v0, p0

    const-string v1, ""

    if-nez p1, :cond_7

    return-object v1

    :cond_7
    const-string v14, "%9"

    const-string v15, "%8"

    const-string v2, "%14"

    const-string v3, "%13"

    const-string v4, "%10"

    const-string v5, "%11"

    const-string v6, "%12"

    const-string v7, "%1"

    const-string v8, "%2"

    const-string v9, "%4"

    const-string v10, "%3"

    const-string v11, "%5"

    const-string v12, "%6"

    const-string v13, "%7"

    filled-new-array/range {v2 .. v15}, [Ljava/lang/String;

    move-result-object v2

    iget-byte v3, v0, Lx/x7cd;->x3u4:B

    const/4 v4, 0x2

    if-ne v3, v4, :cond_30

    const-string v3, "th\u1eb1n l\u1eb1n m\u1eb9"

    :goto_2e
    move-object v4, v3

    goto :goto_3a

    :cond_30
    iget-byte v3, v0, Lx/x7cd;->x3u4:B

    if-nez v3, :cond_37

    const-string v3, "phi long m\u1eb9"

    goto :goto_2e

    :cond_37
    const-string v3, "qu\u1ef7 bay m\u1eb9"

    goto :goto_2e

    :goto_3a
    iget-byte v3, v0, Lx/x7cd;->x3u4:B

    const/4 v5, 0x1

    if-nez v3, :cond_42

    const-string v3, "R\u1eebng n\u1ea5m"

    goto :goto_4b

    :cond_42
    iget-byte v3, v0, Lx/x7cd;->x3u4:B

    if-ne v3, v5, :cond_49

    const-string v3, "Thung l\u0169ng Nam\u1ebfc"

    goto :goto_4b

    :cond_49
    const-string v3, "R\u1eebng nguy\u00ean sinh"

    :goto_4b
    iget-byte v6, v0, Lx/x7cd;->x3u4:B

    if-nez v6, :cond_52

    const-string v6, "Quy L\u00e3o Kame"

    goto :goto_5b

    :cond_52
    iget-byte v6, v0, Lx/x7cd;->x3u4:B

    if-ne v6, v5, :cond_59

    const-string v6, "Tr\u01b0\u1edfng l\u00e3o Guru"

    goto :goto_5b

    :cond_59
    const-string v6, "Vua Vegeta"

    :goto_5b
    iget-byte v7, v0, Lx/x7cd;->x3u4:B

    if-nez v7, :cond_62

    const-string v7, "\u0110\u1ea3o Kam\u00ea"

    goto :goto_6b

    :cond_62
    iget-byte v7, v0, Lx/x7cd;->x3u4:B

    if-ne v7, v5, :cond_69

    const-string v7, "\u0110\u1ea3o Guru"

    goto :goto_6b

    :cond_69
    const-string v7, "V\u00e1ch n\u00fai \u0111en"

    :goto_6b
    iget-byte v8, v0, Lx/x7cd;->x3u4:B

    if-nez v8, :cond_72

    const-string v8, "\u1ed1c m\u01b0\u1ee3n h\u1ed3n"

    goto :goto_7b

    :cond_72
    iget-byte v8, v0, Lx/x7cd;->x3u4:B

    if-ne v8, v5, :cond_79

    const-string v8, "\u1ed1c s\u00ean"

    goto :goto_7b

    :cond_79
    const-string v8, "heo Xayda m\u1eb9"

    :goto_7b
    iget-byte v9, v0, Lx/x7cd;->x3u4:B

    if-nez v9, :cond_82

    const-string v9, "L\u00e0ng Aru"

    goto :goto_8b

    :cond_82
    iget-byte v9, v0, Lx/x7cd;->x3u4:B

    if-ne v9, v5, :cond_89

    const-string v9, "L\u00e0ng Mori"

    goto :goto_8b

    :cond_89
    const-string v9, "L\u00e0ng Kakarot"

    :goto_8b
    iget-byte v10, v0, Lx/x7cd;->x3u4:B

    if-nez v10, :cond_92

    const-string v10, "\u00f4ng G\u00f4han"

    goto :goto_9b

    :cond_92
    iget-byte v10, v0, Lx/x7cd;->x3u4:B

    if-ne v10, v5, :cond_99

    const-string v10, "\u00f4ng Moori"

    goto :goto_9b

    :cond_99
    const-string v10, "\u00f4ng Paragus"

    :goto_9b
    iget-byte v11, v0, Lx/x7cd;->x3u4:B

    if-nez v11, :cond_a2

    const-string v11, "kh\u1ee7ng long"

    goto :goto_ab

    :cond_a2
    iget-byte v11, v0, Lx/x7cd;->x3u4:B

    if-ne v11, v5, :cond_a9

    const-string v11, "l\u1ee3n l\u00f2i"

    goto :goto_ab

    :cond_a9
    const-string v11, "qu\u1ef7 \u0111\u1ea5t"

    :goto_ab
    iget-byte v12, v0, Lx/x7cd;->x3u4:B

    if-nez v12, :cond_b2

    const-string v12, "\u0110\u1ed3i hoa c\u00fac"

    goto :goto_bb

    :cond_b2
    iget-byte v12, v0, Lx/x7cd;->x3u4:B

    if-ne v12, v5, :cond_b9

    const-string v12, "\u0110\u1ed3i n\u1ea5m t\u00edm"

    goto :goto_bb

    :cond_b9
    const-string v12, "\u0110\u1ed3i hoang"

    :goto_bb
    iget-byte v13, v0, Lx/x7cd;->x3u4:B

    if-nez v13, :cond_c2

    const-string v13, "V\u00e1ch n\u00fai Aru"

    goto :goto_cb

    :cond_c2
    iget-byte v13, v0, Lx/x7cd;->x3u4:B

    if-ne v13, v5, :cond_c9

    const-string v13, "V\u00e1ch n\u00fai Moori"

    goto :goto_cb

    :cond_c9
    const-string v13, "V\u00e1ch n\u00fai Kakarot"

    :goto_cb
    iget-byte v14, v0, Lx/x7cd;->x3u4:B

    if-nez v14, :cond_d2

    const-string v14, "Thung l\u0169ng tre"

    goto :goto_db

    :cond_d2
    iget-byte v14, v0, Lx/x7cd;->x3u4:B

    if-ne v14, v5, :cond_d9

    const-string v14, "Th\u1ecb tr\u1ea5n Moori"

    goto :goto_db

    :cond_d9
    const-string v14, "L\u00e0ng Plant"

    :goto_db
    iget-byte v15, v0, Lx/x7cd;->x3u4:B

    if-nez v15, :cond_e2

    const-string v15, "Dr. Brief"

    goto :goto_eb

    :cond_e2
    iget-byte v15, v0, Lx/x7cd;->x3u4:B

    if-ne v15, v5, :cond_e9

    const-string v15, "Cargo"

    goto :goto_eb

    :cond_e9
    const-string v15, "Cui"

    :goto_eb
    iget-byte v5, v0, Lx/x7cd;->x3u4:B

    if-nez v5, :cond_f7

    const-string v5, "th\u1eb1n l\u1eb1n bay"

    move-object/from16 v18, v2

    move-object/from16 v16, v5

    const/4 v2, 0x1

    goto :goto_105

    :cond_f7
    iget-byte v5, v0, Lx/x7cd;->x3u4:B

    move-object/from16 v18, v2

    const/4 v2, 0x1

    if-ne v5, v2, :cond_101

    const-string v5, "phi long"

    goto :goto_103

    :cond_101
    const-string v5, "qu\u1ef7 bay"

    :goto_103
    move-object/from16 v16, v5

    :goto_105
    iget-byte v5, v0, Lx/x7cd;->x3u4:B

    if-nez v5, :cond_10f

    const-string v0, "Bunma"

    :goto_10b
    move-object/from16 v17, v0

    move-object v5, v3

    goto :goto_119

    :cond_10f
    iget-byte v0, v0, Lx/x7cd;->x3u4:B

    if-ne v0, v2, :cond_116

    const-string v0, "Dende"

    goto :goto_10b

    :cond_116
    const-string v0, "Appule"

    goto :goto_10b

    :goto_119
    filled-new-array/range {v4 .. v17}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    move-object/from16 v2, p1

    const/4 v3, 0x0

    :goto_121
    const/16 v4, 0xe

    if-lt v3, v4, :cond_134

    const-string v0, "\\r"

    invoke-static {v2, v0, v1}, Lx/xeor;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\\n"

    const-string v2, "\n"

    invoke-static {v0, v1, v2}, Lx/xeor;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_134
    aget-object v4, v18, v3

    aget-object v5, v0, v3

    invoke-static {v2, v4, v5}, Lx/xeor;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_121
.end method

.method public static x3u4()V
    .registers 2

    const/4 v0, 0x0

    sput-boolean v0, Lx/xeor;->x3u4:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xeor;->x3u4:J

    invoke-static {}, Lx/xlrn;->xvkd()V

    invoke-static {}, Lx/x9rn;->x4qd()V

    invoke-static {}, Lx/xb5m;->x3u4()V

    invoke-static {}, Lx/xzgq;->xvkd()V

    invoke-static {}, Lx/xle6;->xz82()V

    invoke-static {}, Lx/xm4j;->xvkd()V

    return-void
.end method

.method public static x3u4(I)V
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget v1, v0, Lx/x7cd;->xi3g:I

    const/4 v2, 0x1

    if-nez v1, :cond_27

    iget-short v1, v0, Lx/x7cd;->x3u4:S

    if-ne v1, v2, :cond_27

    iget-byte v1, v0, Lx/x7cd;->x3u4:B

    add-int/lit8 v1, v1, 0x15

    if-ne p0, v1, :cond_27

    invoke-static {v0, v2}, Lx/xeor;->x004(Lx/x7cd;I)Z

    move-result v1

    if-eqz v1, :cond_27

    const-string v1, "\u00d4ng %2 \u0111ang \u0111\u1ee9ng \u0111\u1ee3i k\u00eca\nH\u00e3y nh\u1ea5n 2 l\u1ea7n v\u00e0o \u0111\u1ec3 n\u00f3i chuy\u1ec7n"

    invoke-static {v0, v1}, Lx/xeor;->x3u4(Lx/x7cd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/x9b9;->xvkd(Ljava/lang/String;)V

    :cond_27
    const/16 v1, 0x9

    invoke-static {v0, v1, v2}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    if-eqz v1, :cond_36

    const/16 v1, 0x2e

    if-ne p0, v1, :cond_36

    invoke-static {v0, v2}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_36
    invoke-static {v0, p0}, Lx/xeor;->xz82(Lx/x7cd;I)Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-static {v0, v2}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_3f
    invoke-static {v0, p0}, Lx/xeor;->xvkd(Lx/x7cd;I)V

    invoke-static {p0}, Lx/xa0e;->x3u4(I)V

    invoke-static {p0}, Lx/xo9l;->x3u4(I)V

    invoke-static {p0}, Lx/xm4j;->x9xs(I)V

    invoke-static {}, Lx/xeor;->xz82()V

    invoke-static {v0}, Lx/xeor;->xvkd(Lx/x7cd;)V

    return-void
.end method

.method static x3u4(IBI)V
    .registers 5

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    new-instance v1, Lx/x9io;

    invoke-direct {v1}, Lx/x9io;-><init>()V

    iput p0, v1, Lx/x9io;->x7ug:I

    iput-byte p1, v1, Lx/x9io;->x3u4:B

    const/4 p0, 0x1

    if-ne p2, p0, :cond_1d

    const/4 p1, 0x0

    invoke-static {v1, p0, p1}, Lx/xeor;->x3u4(Lx/x9io;ZI)V

    invoke-static {v1}, Lx/xmc4;->x3u4(Lx/x9io;)V

    goto :goto_3b

    :cond_1d
    const/4 p1, 0x3

    if-ne p2, p1, :cond_42

    iget p1, v0, Lx/x7cd;->xi3g:I

    const/16 p2, 0xe

    if-eq p1, p2, :cond_2c

    iget p1, v0, Lx/x7cd;->xi3g:I

    const/16 p2, 0xf

    if-ne p1, p2, :cond_42

    :cond_2c
    invoke-virtual {v0}, Lx/x7cd;->x3u4()Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-static {v0, v1}, Lx/xeor;->x3u4(Lx/x7cd;Lx/x9io;)Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-static {v0, p0}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :goto_3b
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    :cond_42
    return-void
.end method

.method public static x3u4(II)V
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_16

    const/16 v1, 0x49

    if-eq p0, v1, :cond_58

    :cond_16
    const/4 v1, 0x3

    invoke-static {v0, v1, v3}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, 0x4e

    if-eq p0, v1, :cond_58

    :cond_21
    const/16 v1, 0x8

    invoke-static {v0, v1, v3}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x14

    if-eq p0, v1, :cond_58

    :cond_2d
    const/16 v1, 0x1d

    invoke-static {v0, v1, v3}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    if-eqz v1, :cond_39

    const/16 v1, 0x17c

    if-eq p0, v1, :cond_58

    :cond_39
    const/16 v1, 0x1f

    invoke-static {v0, v1, v2}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v2

    if-eqz v2, :cond_45

    const/16 v2, 0x3e0

    if-eq p0, v2, :cond_58

    :cond_45
    const/4 v2, 0x7

    invoke-static {v0, v1, v2}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    if-eqz v1, :cond_5e

    const/16 v1, 0x3e1

    if-ne p0, v1, :cond_5e

    iget p0, v0, Lx/x7cd;->xvkd:I

    invoke-static {p0}, Lx/xeor;->xyhq(I)Z

    move-result p0

    if-eqz p0, :cond_5e

    :cond_58
    if-ge p1, v3, :cond_5b

    const/4 p1, 0x1

    :cond_5b
    invoke-static {v0, p1}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_5e
    return-void
.end method

.method static x3u4(IZ)V
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz p1, :cond_19

    const/16 p1, -0x165

    if-ne p0, p1, :cond_19

    const/16 p0, 0xa

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result p0

    if-eqz p0, :cond_19

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_19
    return-void
.end method

.method private static x3u4(Lx/x7cd;)V
    .registers 3

    const/16 v0, 0x1f

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v0

    if-eqz v0, :cond_15

    const/16 v0, 0x3e0

    invoke-static {p0, v0}, Lx/xeor;->x1oh(Lx/x7cd;I)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_15
    return-void
.end method

.method private static x3u4(Lx/x7cd;I)V
    .registers 10

    const-wide/16 v0, 0x1f4

    packed-switch p1, :pswitch_data_60

    const-wide/16 v2, 0x0

    :goto_7
    move-wide v4, v2

    goto :goto_1a

    :pswitch_9
    const-wide/16 v2, 0x4e20

    goto :goto_7

    :pswitch_c
    const-wide/16 v2, 0x1b58

    goto :goto_7

    :pswitch_f
    const-wide/16 v2, 0xbb8

    goto :goto_7

    :pswitch_12
    const-wide/16 v2, 0x4b0

    goto :goto_7

    :pswitch_15
    const-wide/16 v2, 0x3e8

    goto :goto_7

    :pswitch_18
    move-wide v2, v0

    goto :goto_7

    :goto_1a
    const/16 v6, 0xa

    if-ne p1, v6, :cond_22

    const-wide/16 v2, 0x3a98

    :goto_20
    move-wide v4, v2

    goto :goto_3b

    :cond_22
    const/16 v6, 0x1f

    if-ne p1, v6, :cond_2a

    const-wide/32 v2, 0x989680

    goto :goto_20

    :cond_2a
    const/16 v6, 0x9

    if-eq p1, v6, :cond_3b

    if-lez p1, :cond_3b

    const/16 v6, 0x19

    if-ge p1, v6, :cond_3b

    add-int/lit8 p1, p1, 0x1

    int-to-long v6, p1

    mul-long v6, v6, v0

    add-long/2addr v2, v6

    add-long/2addr v4, v6

    :cond_3b
    :goto_3b
    invoke-static {p0, v2, v3}, Lx/xc40;->xvkd(Lx/x7cd;J)J

    move-result-wide v0

    invoke-static {p0, v4, v5}, Lx/xc40;->xvkd(Lx/x7cd;J)J

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lx/xpp4;->x3u4(Lx/x7cd;JJ)J

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p1

    iget-wide v0, p0, Lx/x7cd;->x4qd:J

    iput-wide v0, p1, Lx/xyhq;->x3u4:J

    iget-wide v0, p0, Lx/x7cd;->xz82:J

    iput-wide v0, p1, Lx/xyhq;->xv4z:J

    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    iput-wide v0, p1, Lx/xyhq;->x102:J

    iget-wide v0, p0, Lx/x7cd;->x3u4:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lx/xyhq;->x3u4:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_18
        :pswitch_15
        :pswitch_12
        :pswitch_f
        :pswitch_c
        :pswitch_9
    .end packed-switch
.end method

.method private static x3u4(Lx/x7cd;II)V
    .registers 8

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/x7cd;->xi3g:I

    iget-short p0, p0, Lx/x7cd;->x3u4:S

    const/4 v1, 0x1

    if-ne v0, v1, :cond_f

    if-nez p0, :cond_f

    const-string p0, "m\u1ed9c nh\u00e2n"

    goto :goto_41

    :cond_f
    const/4 v2, 0x4

    if-ne v0, v2, :cond_14

    if-eqz p0, :cond_1e

    :cond_14
    const/4 v3, 0x5

    if-ne v0, v3, :cond_19

    if-eq p0, v1, :cond_1e

    :cond_19
    const/4 v4, 0x6

    if-ne v0, v4, :cond_21

    if-ne p0, v1, :cond_21

    :cond_1e
    const-string p0, "kh\u1ee7ng long m\u1eb9"

    goto :goto_41

    :cond_21
    if-ne v0, v2, :cond_25

    if-eq p0, v1, :cond_2e

    :cond_25
    if-ne v0, v3, :cond_29

    if-eqz p0, :cond_2e

    :cond_29
    const/4 v1, 0x2

    if-ne v0, v4, :cond_31

    if-ne p0, v1, :cond_31

    :cond_2e
    const-string p0, "l\u1ee3n l\u00f2i m\u1eb9"

    goto :goto_41

    :cond_31
    if-ne v0, v2, :cond_35

    if-eq p0, v1, :cond_3d

    :cond_35
    if-ne v0, v3, :cond_39

    if-eq p0, v1, :cond_3d

    :cond_39
    if-ne v0, v4, :cond_40

    if-nez p0, :cond_40

    :cond_3d
    const-string p0, "qu\u1ef7 \u0111\u1ea5t m\u1eb9"

    goto :goto_41

    :cond_40
    const/4 p0, 0x0

    :goto_41
    if-eqz p0, :cond_69

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "B\u1ea1n \u0111\u00e1nh \u0111\u01b0\u1ee3c "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_69
    return-void
.end method

.method static x3u4(Lx/x9io;ZI)V
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_31

    if-eqz p0, :cond_31

    invoke-static {v0, p0}, Lx/xeor;->x3u4(Lx/x7cd;Lx/x9io;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget v1, v0, Lx/x7cd;->xi3g:I

    const/16 v2, 0xe

    const/4 v3, 0x1

    if-eq v1, v2, :cond_22

    iget v1, v0, Lx/x7cd;->xi3g:I

    const/16 v2, 0xf

    if-ne v1, v2, :cond_1e

    goto :goto_22

    :cond_1e
    :goto_1e
    invoke-static {v0, v3}, Lx/xeor;->x004(Lx/x7cd;I)Z

    goto :goto_31

    :cond_22
    :goto_22
    goto :goto_1e

    invoke-virtual {v0}, Lx/x7cd;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_31

    if-nez p1, :cond_1e

    invoke-static {v0, p2}, Lx/xeor;->xyhq(Lx/x7cd;I)Z

    move-result p1

    if-eqz p1, :cond_31

    goto :goto_1e

    :cond_31
    :goto_31
    if-eqz p0, :cond_38

    iget p0, p0, Lx/x9io;->x7ug:I

    invoke-static {p0}, Lx/xptz;->x3u4(I)V

    :cond_38
    return-void
.end method

.method public static x3u4()Z
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    iget v1, v0, Lx/x7cd;->xi3g:I

    const/16 v2, 0x20

    const/4 v3, 0x1

    if-lt v1, v2, :cond_17

    const-string v0, "\u0110\u00e3 ho\u00e0n th\u00e0nh to\u00e0n b\u1ed9 nhi\u1ec7m v\u1ee5 ch\u00ednh"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v3

    :cond_17
    iget v1, v0, Lx/x7cd;->xi3g:I

    invoke-static {v1}, Lx/x6wf;->x3u4(I)[[Ljava/lang/String;

    move-result-object v1

    iget-short v2, v0, Lx/x7cd;->x3u4:S

    if-ltz v2, :cond_6f

    iget-short v2, v0, Lx/x7cd;->x3u4:S

    array-length v4, v1

    if-lt v2, v4, :cond_27

    goto :goto_6f

    :cond_27
    iget v2, v0, Lx/x7cd;->xi3g:I

    iget-short v4, v0, Lx/x7cd;->x3u4:S

    aget-object v1, v1, v4

    const/4 v5, 0x2

    aget-object v1, v1, v5

    invoke-static {v1, v3}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v1

    if-ge v1, v3, :cond_37

    const/4 v1, 0x1

    :cond_37
    iget-short v5, v0, Lx/x7cd;->xvkd:S

    sub-int/2addr v1, v5

    if-ge v1, v3, :cond_3d

    const/4 v1, 0x1

    :cond_3d
    invoke-static {v0, v1}, Lx/xeor;->x4qd(Lx/x7cd;I)Z

    move-result v0

    if-nez v0, :cond_49

    const-string v0, "Kh\u00f4ng th\u1ec3 skip b\u01b0\u1edbc nhi\u1ec7m v\u1ee5 hi\u1ec7n t\u1ea1i"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v3

    :cond_49
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "\u0110\u00e3 skip b\u01b0\u1edbc "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return v3

    :cond_6f
    :goto_6f
    const-string v0, "B\u01b0\u1edbc nhi\u1ec7m v\u1ee5 hi\u1ec7n t\u1ea1i kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v3
.end method

.method public static x3u4(I)Z
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    if-eqz v0, :cond_47

    iget v2, v0, Lx/x7cd;->xi3g:I

    const/16 v3, 0x20

    if-lt v2, v3, :cond_10

    goto :goto_47

    :cond_10
    invoke-static {v0}, Lx/xeor;->x3u4(Lx/x7cd;)I

    move-result v2

    invoke-static {v0, p0}, Lx/xeor;->x9xs(Lx/x7cd;I)Z

    move-result v3

    if-nez v3, :cond_1d

    if-eq p0, v2, :cond_1d

    return v1

    :cond_1d
    iget v2, v0, Lx/x7cd;->xi3g:I

    iget-short v3, v0, Lx/x7cd;->x3u4:S

    const/4 v4, 0x1

    invoke-static {v0, v4}, Lx/xeor;->x004(Lx/x7cd;I)Z

    move-result v5

    if-nez v5, :cond_29

    return v1

    :cond_29
    const/16 v1, 0x9

    if-ne v2, v1, :cond_33

    const/4 v1, 0x3

    if-ne v3, v1, :cond_33

    invoke-static {v0}, Lx/xeor;->xvkd(Lx/x7cd;)V

    :cond_33
    invoke-static {v2, v3}, Lx/xp7c;->x3u4(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_46

    invoke-static {v0, v1}, Lx/xeor;->x3u4(Lx/x7cd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lx/x9b9;->x3u4(ILjava/lang/String;)V

    :cond_46
    return v4

    :cond_47
    :goto_47
    return v1
.end method

.method private static x3u4(I[I)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    array-length v2, p1

    if-lt v1, v2, :cond_6

    return v0

    :cond_6
    aget v2, p1, v1

    if-ne v2, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method static x3u4(Lx/x7cd;)Z
    .registers 3

    if-eqz p0, :cond_13

    iget v0, p0, Lx/x7cd;->xi3g:I

    const/16 v1, 0x8

    if-gt v0, v1, :cond_11

    iget v0, p0, Lx/x7cd;->xi3g:I

    if-ne v0, v1, :cond_13

    iget-short p0, p0, Lx/x7cd;->x3u4:S

    const/4 v0, 0x3

    if-lt p0, v0, :cond_13

    :cond_11
    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4(Lx/x7cd;I)Z
    .registers 11

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget v1, p0, Lx/x7cd;->xvkd:I

    invoke-static {v1, p1, v0}, Lx/xa0e;->x3u4(IIZ)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_e

    return v2

    :cond_e
    const/16 v1, 0x2f

    const-wide/16 v3, 0x5dc

    if-ne p1, v1, :cond_2e

    invoke-static {p0}, Lx/xeor;->x3u4(Lx/x7cd;)Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide p0

    sget-wide v0, Lx/xeor;->x3u4:J

    sub-long v0, p0, v0

    cmp-long v5, v0, v3

    if-lez v5, :cond_2d

    sput-wide p0, Lx/xeor;->x3u4:J

    const-string p0, "C\u1ea7n \u0111\u1ebfn nhi\u1ec7m v\u1ee5 T\u00ecm Th\u00e1p Karin \u0111\u1ec3 v\u00e0o R\u1eebng Karin"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_2d
    return v2

    :cond_2e
    invoke-static {p1}, Lx/xeor;->xvkd(I)I

    move-result v1

    if-ltz v1, :cond_4c

    iget v5, p0, Lx/x7cd;->xi3g:I

    if-ge v5, v1, :cond_4c

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide p0

    sget-wide v0, Lx/xeor;->x3u4:J

    sub-long v0, p0, v0

    cmp-long v5, v0, v3

    if-lez v5, :cond_4b

    sput-wide p0, Lx/xeor;->x3u4:J

    const-string p0, "H\u00e3y ho\u00e0n th\u00e0nh nhi\u1ec7m v\u1ee5 hi\u1ec7n t\u1ea1i tr\u01b0\u1edbc"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_4b
    return v2

    :cond_4c
    const/16 v1, 0x15

    if-eq p1, v1, :cond_58

    const/16 v5, 0x16

    if-eq p1, v5, :cond_58

    const/16 v5, 0x17

    if-ne p1, v5, :cond_5e

    :cond_58
    iget-byte v5, p0, Lx/x7cd;->x3u4:B

    add-int/2addr v5, v1

    if-eq p1, v5, :cond_5e

    return v2

    :cond_5e
    const/16 v1, 0x54

    if-ne p1, v1, :cond_7f

    iget-wide v5, p0, Lx/x7cd;->x4qd:J

    const-wide/32 v7, 0xe4e1c0

    cmp-long v1, v5, v7

    if-gez v1, :cond_7f

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide p0

    sget-wide v0, Lx/xeor;->x3u4:J

    sub-long v0, p0, v0

    cmp-long v5, v0, v3

    if-lez v5, :cond_7e

    sput-wide p0, Lx/xeor;->x3u4:J

    const-string p0, "C\u1ea7n \u0111\u1ea1t 15 tri\u1ec7u s\u1ee9c m\u1ea1nh \u0111\u1ec3 v\u00e0o Si\u00eau Th\u1ecb"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_7e
    return v2

    :cond_7f
    const/16 v1, 0x6f

    if-ne p1, v1, :cond_a0

    iget-wide p0, p0, Lx/x7cd;->x4qd:J

    const-wide/32 v5, 0x16e360

    cmp-long v1, p0, v5

    if-lez v1, :cond_a0

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide p0

    sget-wide v0, Lx/xeor;->x3u4:J

    sub-long v0, p0, v0

    cmp-long v5, v0, v3

    if-lez v5, :cond_9f

    sput-wide p0, Lx/xeor;->x3u4:J

    const-string p0, "S\u1ee9c m\u1ea1nh ph\u1ea3i d\u01b0\u1edbi 1,5 tri\u1ec7u m\u1edbi v\u00e0o \u0111\u01b0\u1ee3c"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_9f
    return v2

    :cond_a0
    return v0
.end method

.method static x3u4(Lx/x7cd;II)Z
    .registers 10

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget v1, p0, Lx/x7cd;->xi3g:I

    iget-short p0, p0, Lx/x7cd;->x3u4:S

    const/16 v2, -0x135

    const/4 v3, 0x1

    if-ne p1, v2, :cond_1c

    const/16 p1, 0x9

    if-ne v1, p1, :cond_13

    if-eq p0, v3, :cond_1a

    :cond_13
    const/16 p1, 0xa

    if-ne v1, p1, :cond_1b

    if-eq p0, v3, :cond_1a

    goto :goto_1b

    :cond_1a
    return v3

    :cond_1b
    :goto_1b
    return v0

    :cond_1c
    const/16 v2, 0x15

    const/4 v4, 0x2

    if-ne v1, v2, :cond_36

    if-nez p0, :cond_27

    const/16 p2, -0x14

    if-eq p1, p2, :cond_34

    :cond_27
    if-ne p0, v3, :cond_2d

    const/16 p2, -0x15

    if-eq p1, p2, :cond_34

    :cond_2d
    if-ne p0, v4, :cond_35

    const/16 p0, -0x16

    if-eq p1, p0, :cond_34

    goto :goto_35

    :cond_34
    return v3

    :cond_35
    :goto_35
    return v0

    :cond_36
    const/16 v2, 0x16

    const/4 v5, 0x4

    const/4 v6, 0x3

    if-ne v1, v2, :cond_5e

    if-ne p0, v3, :cond_42

    const/16 p2, -0x17

    if-eq p1, p2, :cond_5c

    :cond_42
    if-ne p0, v4, :cond_48

    const/16 p2, -0x18

    if-eq p1, p2, :cond_5c

    :cond_48
    if-ne p0, v6, :cond_4e

    const/16 p2, -0x19

    if-eq p1, p2, :cond_5c

    :cond_4e
    if-ne p0, v5, :cond_54

    const/16 p2, -0x1a

    if-eq p1, p2, :cond_5c

    :cond_54
    const/4 p2, 0x5

    if-ne p0, p2, :cond_5d

    const/16 p0, -0x1b

    if-eq p1, p0, :cond_5c

    goto :goto_5d

    :cond_5c
    return v3

    :cond_5d
    :goto_5d
    return v0

    :cond_5e
    const/16 v2, 0x17

    if-ne v1, v2, :cond_75

    const/16 v2, -0x1c

    if-ne p1, v2, :cond_75

    if-ne p0, v3, :cond_6a

    if-eqz p2, :cond_73

    :cond_6a
    if-ne p0, v4, :cond_6e

    if-eq p2, v3, :cond_73

    :cond_6e
    if-ne p0, v6, :cond_74

    if-eq p2, v4, :cond_73

    goto :goto_74

    :cond_73
    return v3

    :cond_74
    :goto_74
    return v0

    :cond_75
    const/16 v2, 0x19

    if-ne v1, v2, :cond_88

    if-ne p0, v3, :cond_7f

    const/16 p2, -0x1e

    if-eq p1, p2, :cond_86

    :cond_7f
    if-ne p0, v4, :cond_87

    const/16 p0, -0x1f

    if-eq p1, p0, :cond_86

    goto :goto_87

    :cond_86
    return v3

    :cond_87
    :goto_87
    return v0

    :cond_88
    const/16 v2, 0x1a

    if-ne v1, v2, :cond_a1

    if-ne p0, v3, :cond_92

    const/16 p2, -0x22

    if-eq p1, p2, :cond_9f

    :cond_92
    if-ne p0, v4, :cond_98

    const/16 p2, -0x21

    if-eq p1, p2, :cond_9f

    :cond_98
    if-ne p0, v6, :cond_a0

    const/16 p0, -0x20

    if-eq p1, p0, :cond_9f

    goto :goto_a0

    :cond_9f
    return v3

    :cond_a0
    :goto_a0
    return v0

    :cond_a1
    const/16 v2, 0x1b

    if-ne v1, v2, :cond_ba

    if-ne p0, v3, :cond_ab

    const/16 p2, -0x24

    if-eq p1, p2, :cond_b8

    :cond_ab
    if-ne p0, v4, :cond_b1

    const/16 p2, -0x23

    if-eq p1, p2, :cond_b8

    :cond_b1
    if-ne p0, v6, :cond_b9

    const/16 p0, -0x25

    if-eq p1, p0, :cond_b8

    goto :goto_b9

    :cond_b8
    return v3

    :cond_b9
    :goto_b9
    return v0

    :cond_ba
    const/16 v2, 0x1c

    if-ne v1, v2, :cond_d1

    const/16 v2, -0x64

    if-ne p1, v2, :cond_d1

    if-ne p0, v3, :cond_c6

    if-eqz p2, :cond_cf

    :cond_c6
    if-ne p0, v4, :cond_ca

    if-eq p2, v3, :cond_cf

    :cond_ca
    if-ne p0, v6, :cond_d0

    if-eq p2, v4, :cond_cf

    goto :goto_d0

    :cond_cf
    return v3

    :cond_d0
    :goto_d0
    return v0

    :cond_d1
    const/16 v2, 0x1d

    if-ne v1, v2, :cond_ea

    if-ne p0, v6, :cond_e1

    const/16 p0, -0x6c

    if-lt p1, p0, :cond_e0

    const/16 p0, -0x66

    if-gt p1, p0, :cond_e0

    return v3

    :cond_e0
    return v0

    :cond_e1
    if-ne p0, v5, :cond_ea

    const/16 p0, -0x65

    if-ne p1, p0, :cond_ea

    if-ne p2, v3, :cond_ea

    return v3

    :cond_ea
    return v0
.end method

.method private static x3u4(Lx/x7cd;IZ)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_f1

    iget v1, p0, Lx/x7cd;->xi3g:I

    const/16 v2, 0x20

    if-lt v1, v2, :cond_b

    goto/16 :goto_f1

    :cond_b
    iget v1, p0, Lx/x7cd;->xi3g:I

    invoke-static {v1}, Lx/x6wf;->x3u4(I)[[Ljava/lang/String;

    move-result-object v1

    iget-short v2, p0, Lx/x7cd;->x3u4:S

    if-ltz v2, :cond_f1

    iget-short v2, p0, Lx/x7cd;->x3u4:S

    array-length v3, v1

    if-lt v2, v3, :cond_1c

    goto/16 :goto_f1

    :cond_1c
    if-nez p2, :cond_25

    invoke-static {p0}, Lx/xeor;->xyhq(Lx/x7cd;)Z

    move-result p2

    if-nez p2, :cond_25

    return v0

    :cond_25
    iget-short p2, p0, Lx/x7cd;->x3u4:S

    aget-object p2, v1, p2

    const/4 v2, 0x2

    aget-object p2, p2, v2

    const/4 v3, 0x1

    invoke-static {p2, v3}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result p2

    if-ge p2, v3, :cond_34

    const/4 p2, 0x1

    :cond_34
    iget-short v4, p0, Lx/x7cd;->xvkd:S

    if-ge p1, v3, :cond_39

    const/4 p1, 0x1

    :cond_39
    add-int/2addr v4, p1

    if-ge v4, p2, :cond_46

    int-to-short p1, v4

    iput-short p1, p0, Lx/x7cd;->xvkd:S

    invoke-static {p0}, Lx/xwbk;->x004(Lx/x7cd;)V

    invoke-static {p0, v4, p2}, Lx/xeor;->x3u4(Lx/x7cd;II)V

    return v3

    :cond_46
    iget p1, p0, Lx/x7cd;->xi3g:I

    iget-short p2, p0, Lx/x7cd;->x3u4:S

    iput-short v0, p0, Lx/x7cd;->xvkd:S

    invoke-static {p0, p1, p2}, Lx/xeor;->xvkd(Lx/x7cd;II)V

    iget-short p2, p0, Lx/x7cd;->x3u4:S

    add-int/2addr p2, v3

    int-to-short p2, p2

    iput-short p2, p0, Lx/x7cd;->x3u4:S

    iget-short p2, p0, Lx/x7cd;->x3u4:S

    array-length v1, v1

    if-lt p2, v1, :cond_69

    invoke-static {p0, p1}, Lx/xeor;->x3u4(Lx/x7cd;I)V

    iget-byte p2, p0, Lx/x7cd;->x3u4:B

    invoke-static {p1, p2}, Lx/xeor;->x3u4(IB)I

    move-result p2

    iput p2, p0, Lx/x7cd;->xi3g:I

    iput-short v0, p0, Lx/x7cd;->x3u4:S

    const/4 p2, 0x1

    goto :goto_6a

    :cond_69
    const/4 p2, 0x0

    :goto_6a
    if-eqz p2, :cond_7e

    const/16 v1, 0xa

    if-ne p1, v1, :cond_7e

    iget p1, p0, Lx/x7cd;->xi3g:I

    const/16 v1, 0xb

    if-ne p1, v1, :cond_7e

    iget-short p1, p0, Lx/x7cd;->x3u4:S

    if-nez p1, :cond_7e

    iput-short v2, p0, Lx/x7cd;->x3u4:S

    iput-short v0, p0, Lx/x7cd;->xvkd:S

    :cond_7e
    if-eqz p2, :cond_96

    iget p1, p0, Lx/x7cd;->xi3g:I

    const/16 v1, 0x1f

    if-ne p1, v1, :cond_96

    iget-short p1, p0, Lx/x7cd;->x3u4:S

    if-nez p1, :cond_96

    const/16 p1, 0x3e0

    invoke-static {p0, p1}, Lx/xeor;->x1oh(Lx/x7cd;I)Z

    move-result p1

    if-eqz p1, :cond_96

    iput-short v3, p0, Lx/x7cd;->x3u4:S

    iput-short v0, p0, Lx/x7cd;->xvkd:S

    :cond_96
    invoke-static {p0}, Lx/xeor;->xyhq(Lx/x7cd;)V

    invoke-static {}, Lx/x6uu;->x004()V

    invoke-static {}, Lx/x6uu;->xvkd()V

    invoke-static {}, Lx/xm4j;->x1oh()V

    if-eqz p2, :cond_ba

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "Nhi\u1ec7m v\u1ee5 ti\u1ebfp theo c\u1ee7a b\u1ea1n l\u00e0 "

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lx/xeor;->xvkd(Lx/x7cd;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_ba
    iget p1, p0, Lx/x7cd;->xvkd:I

    invoke-static {p0, p1}, Lx/xeor;->xvkd(Lx/x7cd;I)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p1

    invoke-virtual {p1}, Lx/x15f;->xyhq()V

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget p1, p0, Lx/x7cd;->xi3g:I

    iget-short p2, p0, Lx/x7cd;->x3u4:S

    invoke-static {p1, p2}, Lx/xeor;->x3u4(II)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long v4, p1, v1

    if-ltz v4, :cond_df

    iget-wide v1, p0, Lx/x7cd;->x4qd:J

    cmp-long v4, v1, p1

    if-ltz v4, :cond_df

    invoke-static {}, Lx/xeor;->xz82()V

    :cond_df
    const/16 p1, 0xd

    invoke-static {p0, p1, v0}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result p1

    if-eqz p1, :cond_f0

    invoke-static {p0}, Lx/xeor;->xvkd(Lx/x7cd;)Z

    move-result p0

    if-eqz p0, :cond_f0

    invoke-static {}, Lx/xeor;->x9xs()V

    :cond_f0
    return v3

    :cond_f1
    :goto_f1
    return v0
.end method

.method private static x3u4(Lx/x7cd;Lx/x9io;)Z
    .registers 14

    iget p1, p1, Lx/x9io;->x7ug:I

    iget v0, p0, Lx/x7cd;->xi3g:I

    iget-short v1, p0, Lx/x7cd;->x3u4:S

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_10

    if-nez v1, :cond_10

    if-nez p1, :cond_f

    return v3

    :cond_f
    return v2

    :cond_10
    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-ne v0, v7, :cond_25

    if-nez v1, :cond_1a

    if-eq p1, v7, :cond_23

    :cond_1a
    if-ne v1, v3, :cond_1e

    if-eq p1, v5, :cond_23

    :cond_1e
    if-ne v1, v6, :cond_24

    if-eq p1, v4, :cond_23

    goto :goto_24

    :cond_23
    return v3

    :cond_24
    :goto_24
    return v2

    :cond_25
    if-ne v0, v5, :cond_36

    if-nez v1, :cond_2b

    if-eq p1, v5, :cond_34

    :cond_2b
    if-ne v1, v3, :cond_2f

    if-eq p1, v7, :cond_34

    :cond_2f
    if-ne v1, v6, :cond_35

    if-eq p1, v4, :cond_34

    goto :goto_35

    :cond_34
    return v3

    :cond_35
    :goto_35
    return v2

    :cond_36
    if-ne v0, v4, :cond_47

    if-nez v1, :cond_3c

    if-eq p1, v4, :cond_45

    :cond_3c
    if-ne v1, v3, :cond_40

    if-eq p1, v7, :cond_45

    :cond_40
    if-ne v1, v6, :cond_46

    if-eq p1, v5, :cond_45

    goto :goto_46

    :cond_45
    return v3

    :cond_46
    :goto_46
    return v2

    :cond_47
    const/16 v4, 0x8

    const/4 v8, 0x7

    if-ne v0, v8, :cond_5f

    if-ne v1, v3, :cond_5f

    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    if-nez v0, :cond_54

    const/4 v4, 0x7

    goto :goto_5b

    :cond_54
    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    if-ne p0, v3, :cond_59

    goto :goto_5b

    :cond_59
    const/16 v4, 0x9

    :goto_5b
    if-ne p1, v4, :cond_5e

    return v3

    :cond_5e
    return v2

    :cond_5f
    const/16 p0, 0xb

    const/16 v8, 0xf

    const/16 v9, 0xe

    const/4 v10, 0x3

    if-ne v0, p0, :cond_74

    if-ne v1, v10, :cond_74

    const/16 p0, 0xd

    if-eq p1, p0, :cond_73

    if-eq p1, v9, :cond_73

    if-eq p1, v8, :cond_73

    return v2

    :cond_73
    return v3

    :cond_74
    const/16 p0, 0x11

    if-ne v0, v9, :cond_8b

    if-nez v1, :cond_7e

    const/16 v0, 0x10

    if-eq p1, v0, :cond_89

    :cond_7e
    if-ne v1, v3, :cond_82

    if-eq p1, p0, :cond_89

    :cond_82
    if-ne v1, v6, :cond_8a

    const/16 p0, 0x12

    if-eq p1, p0, :cond_89

    goto :goto_8a

    :cond_89
    return v3

    :cond_8a
    :goto_8a
    return v2

    :cond_8b
    const/16 v9, 0x18

    if-ne v0, v8, :cond_a2

    if-nez v1, :cond_95

    const/16 p0, 0x16

    if-eq p1, p0, :cond_a0

    :cond_95
    if-ne v1, v3, :cond_9b

    const/16 p0, 0x17

    if-eq p1, p0, :cond_a0

    :cond_9b
    if-ne v1, v6, :cond_a1

    if-eq p1, v9, :cond_a0

    goto :goto_a1

    :cond_a0
    return v3

    :cond_a1
    :goto_a1
    return v2

    :cond_a2
    const/16 v8, 0x1b

    const/16 v11, 0x19

    if-ne v0, p0, :cond_b9

    if-ne v1, v3, :cond_ac

    if-eq p1, v11, :cond_b7

    :cond_ac
    if-ne v1, v6, :cond_b2

    const/16 p0, 0x1a

    if-eq p1, p0, :cond_b7

    :cond_b2
    if-ne v1, v10, :cond_b8

    if-eq p1, v8, :cond_b7

    goto :goto_b8

    :cond_b7
    return v3

    :cond_b8
    :goto_b8
    return v2

    :cond_b9
    const/16 p0, 0x14

    if-ne v0, p0, :cond_de

    if-ne v1, v3, :cond_c3

    const/16 p0, 0x27

    if-eq p1, p0, :cond_dc

    :cond_c3
    if-ne v1, v6, :cond_c9

    const/16 p0, 0x28

    if-eq p1, p0, :cond_dc

    :cond_c9
    if-ne v1, v10, :cond_cf

    const/16 p0, 0x29

    if-eq p1, p0, :cond_dc

    :cond_cf
    if-ne v1, v7, :cond_d5

    const/16 p0, 0x2a

    if-eq p1, p0, :cond_dc

    :cond_d5
    if-ne v1, v5, :cond_dd

    const/16 p0, 0x2b

    if-eq p1, p0, :cond_dc

    goto :goto_dd

    :cond_dc
    return v3

    :cond_dd
    :goto_dd
    return v2

    :cond_de
    if-ne v0, v9, :cond_e8

    if-ne v1, v7, :cond_e8

    const/16 p0, 0x3a

    if-ne p1, p0, :cond_e7

    return v3

    :cond_e7
    return v2

    :cond_e8
    if-ne v0, v11, :cond_f2

    if-ne v1, v10, :cond_f2

    const/16 p0, 0x3c

    if-ne p1, p0, :cond_f1

    return v3

    :cond_f1
    return v2

    :cond_f2
    if-ne v0, v8, :cond_fc

    if-ne v1, v7, :cond_fc

    const/16 p0, 0x3e

    if-ne p1, p0, :cond_fb

    return v3

    :cond_fb
    return v2

    :cond_fc
    const/16 p0, 0x1c

    if-ne v0, p0, :cond_108

    if-ne v1, v7, :cond_108

    const/16 p0, 0x41

    if-ne p1, p0, :cond_107

    return v3

    :cond_107
    return v2

    :cond_108
    const/16 p0, 0x1f

    if-ne v0, p0, :cond_11a

    if-eq v1, v10, :cond_110

    if-ne v1, v4, :cond_11a

    :cond_110
    const/16 p0, 0x50

    if-eq p1, p0, :cond_119

    const/16 p0, 0x51

    if-eq p1, p0, :cond_119

    return v2

    :cond_119
    return v3

    :cond_11a
    return v2
.end method

.method private static x3u4([Lx/xe73;I)Z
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

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Lx/xe73;->x3u4()Z

    move-result v3

    if-nez v3, :cond_19

    iget v2, v2, Lx/xe73;->x3u4:I

    if-ne v2, p1, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_5
.end method

.method private static x3u4(Lx/x7cd;)[Ljava/lang/String;
    .registers 4

    iget v0, p0, Lx/x7cd;->xi3g:I

    invoke-static {v0}, Lx/x6wf;->x3u4(I)[[Ljava/lang/String;

    move-result-object v0

    iget-short v1, p0, Lx/x7cd;->x3u4:S

    if-ltz v1, :cond_14

    iget-short v1, p0, Lx/x7cd;->x3u4:S

    array-length v2, v0

    if-ge v1, v2, :cond_14

    iget-short p0, p0, Lx/x7cd;->x3u4:S

    aget-object p0, v0, p0

    goto :goto_15

    :cond_14
    const/4 p0, 0x0

    :goto_15
    return-object p0
.end method

.method public static x4qd()V
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_12

    invoke-static {v0, v3}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_12
    const/16 v1, 0x1d

    invoke-static {v0, v1, v2}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    if-eqz v1, :cond_23

    iget v1, v0, Lx/x7cd;->x5p9:I

    const/16 v2, 0x2710

    if-lt v1, v2, :cond_23

    invoke-static {v0, v3}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_23
    return-void
.end method

.method static x4qd(I)V
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/16 v1, 0x1f

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    if-eqz v1, :cond_16

    const/16 v1, 0xa0

    if-ne p0, v1, :cond_16

    invoke-static {v0, v2}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_16
    return-void
.end method

.method private static x4qd(Lx/x7cd;I)Z
    .registers 3

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lx/xeor;->x3u4(Lx/x7cd;IZ)Z

    move-result p0

    and-int/2addr p0, v0

    return p0
.end method

.method private static x652()V
    .registers 2

    const/4 v0, 0x0

    :goto_1
    sget v1, Lx/xyvf;->x3u4:I

    if-lt v0, v1, :cond_c

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget v0, Lx/xyvf;->x3u4:I

    sget v0, Lx/xjrv;->x3u4:I

    return-void

    :cond_c
    invoke-static {v0}, Lx/x6wf;->x3u4(I)[[Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method static x9xs()V
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v0}, Lx/xeor;->xvkd(Lx/x7cd;)Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_19
    return-void
.end method

.method private static x9xs(Lx/x7cd;I)Z
    .registers 5

    iget v0, p0, Lx/x7cd;->xi3g:I

    const/16 v1, 0xd

    const/4 v2, 0x0

    if-ne v0, v1, :cond_13

    iget-short v0, p0, Lx/x7cd;->x3u4:S

    const/4 v1, 0x1

    if-ne v0, v1, :cond_13

    invoke-static {p0}, Lx/xeor;->xyhq(Lx/x7cd;)I

    move-result p0

    if-ne p1, p0, :cond_13

    return v1

    :cond_13
    return v2
.end method

.method public static xv4z()V
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->x4qd()Z

    move-result v1

    if-nez v1, :cond_b

    return-void

    :cond_b
    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v1

    sget v2, Lx/x2qg;->xz82:I

    iput v2, v0, Lx/x7cd;->xvkd:I

    iget v2, v1, Lx/xyhq;->xvkd:I

    iput v2, v0, Lx/x7cd;->xyhq:I

    iget v2, v1, Lx/xyhq;->xyhq:I

    iput v2, v0, Lx/x7cd;->x004:I

    iget-wide v2, v1, Lx/xyhq;->x102:J

    iput-wide v2, v0, Lx/x7cd;->x3u4:J

    iget v2, v1, Lx/xyhq;->xrzw:I

    iput v2, v0, Lx/x7cd;->x4qd:I

    iget v2, v1, Lx/xyhq;->xku6:I

    iput v2, v0, Lx/x7cd;->xz82:I

    iget-wide v2, v1, Lx/xyhq;->xyhq:J

    long-to-int v3, v2

    iput v3, v0, Lx/x7cd;->x43l:I

    iget-wide v2, v1, Lx/xyhq;->xvkd:J

    long-to-int v3, v2

    iput v3, v0, Lx/x7cd;->xhyo:I

    iget-wide v2, v1, Lx/xyhq;->x3u4:J

    iput-wide v2, v0, Lx/x7cd;->x4qd:J

    iget-wide v2, v1, Lx/xyhq;->xv4z:J

    iput-wide v2, v0, Lx/x7cd;->xz82:J

    invoke-static {v0, v1}, Lx/x6uu;->x3u4(Lx/x7cd;Lx/xyhq;)Z

    move-result v1

    if-eqz v1, :cond_42

    return-void

    :cond_42
    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    if-eqz v1, :cond_71

    iget v1, v0, Lx/x7cd;->xvkd:I

    const/16 v2, 0x27

    if-eq v1, v2, :cond_5b

    iget v1, v0, Lx/x7cd;->xvkd:I

    const/16 v2, 0x28

    if-eq v1, v2, :cond_5b

    iget v1, v0, Lx/x7cd;->xvkd:I

    const/16 v2, 0x29

    if-ne v1, v2, :cond_71

    :cond_5b
    iget v1, v0, Lx/x7cd;->xyhq:I

    const/16 v2, 0x27b

    if-lt v1, v2, :cond_71

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lx/xeor;->x004(Lx/x7cd;I)Z

    move-result v1

    if-eqz v1, :cond_71

    const-string v1, "L\u00e0m t\u1ed1t l\u1eafm..\nB\u00e2y gi\u1edd b\u1ea1n h\u00e3y v\u00e0o nh\u00e0 \u00f4ng %2 b\u00ean ph\u1ea3i \u0111\u1ec3 nh\u1eadn nhi\u1ec7m v\u1ee5 m\u1edbi nh\u00e9"

    invoke-static {v0, v1}, Lx/xeor;->x3u4(Lx/x7cd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/x9b9;->xvkd(Ljava/lang/String;)V

    :cond_71
    invoke-static {}, Lx/xeor;->xz82()V

    return-void
.end method

.method private static xvkd(I)I
    .registers 10

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/16 v2, 0xf

    filled-new-array {v0, v1, v2}, [I

    move-result-object v3

    invoke-static {p0, v3}, Lx/xeor;->x3u4(I[I)Z

    move-result v3

    if-eqz v3, :cond_10

    return v0

    :cond_10
    const/16 v0, 0x2b

    const/16 v3, 0x2c

    const/16 v4, 0x2a

    filled-new-array {v4, v0, v3}, [I

    move-result-object v0

    invoke-static {p0, v0}, Lx/xeor;->x3u4(I[I)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_22

    return v3

    :cond_22
    const/16 v0, 0x9

    const/16 v4, 0x10

    filled-new-array {v3, v0, v4}, [I

    move-result-object v0

    invoke-static {p0, v0}, Lx/xeor;->x3u4(I[I)Z

    move-result v0

    const/4 v3, 0x3

    if-eqz v0, :cond_32

    return v3

    :cond_32
    const/16 v0, 0x18

    const/16 v4, 0x19

    const/16 v5, 0x1a

    filled-new-array {v0, v4, v5}, [I

    move-result-object v0

    invoke-static {p0, v0}, Lx/xeor;->x3u4(I[I)Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 p0, 0x4

    return p0

    :cond_44
    const/16 v0, 0xb

    const/16 v4, 0x11

    filled-new-array {v3, v0, v4}, [I

    move-result-object v0

    invoke-static {p0, v0}, Lx/xeor;->x3u4(I[I)Z

    move-result v0

    const/4 v3, 0x7

    if-eqz v0, :cond_54

    return v3

    :cond_54
    const/4 v0, 0x6

    new-array v6, v0, [I

    fill-array-data v6, :array_e2

    invoke-static {p0, v6}, Lx/xeor;->x3u4(I[I)Z

    move-result v6

    if-eqz v6, :cond_63

    const/16 p0, 0xd

    return p0

    :cond_63
    const/16 v6, 0x22

    const/16 v7, 0x26

    const/16 v8, 0x1e

    filled-new-array {v8, v6, v7}, [I

    move-result-object v6

    invoke-static {p0, v6}, Lx/xeor;->x3u4(I[I)Z

    move-result v6

    if-eqz v6, :cond_74

    return v2

    :cond_74
    const/16 v2, 0xa

    const/16 v6, 0x13

    filled-new-array {v0, v2, v6}, [I

    move-result-object v0

    invoke-static {p0, v0}, Lx/xeor;->x3u4(I[I)Z

    move-result v0

    if-eqz v0, :cond_83

    return v4

    :cond_83
    new-array v0, v3, [I

    fill-array-data v0, :array_f2

    invoke-static {p0, v0}, Lx/xeor;->x3u4(I[I)Z

    move-result v0

    if-eqz v0, :cond_91

    const/16 p0, 0x14

    return p0

    :cond_91
    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_104

    invoke-static {p0, v0}, Lx/xeor;->x3u4(I[I)Z

    move-result v0

    if-eqz v0, :cond_a1

    const/16 p0, 0x15

    return p0

    :cond_a1
    const/16 v0, 0x50

    if-ne p0, v0, :cond_a8

    const/16 p0, 0x16

    return p0

    :cond_a8
    const/16 v0, 0x60

    const/16 v2, 0x66

    const/16 v3, 0x5c

    const/16 v4, 0x5d

    const/16 v6, 0x5e

    filled-new-array {v3, v4, v6, v0, v2}, [I

    move-result-object v0

    invoke-static {p0, v0}, Lx/xeor;->x3u4(I[I)Z

    move-result v0

    if-eqz v0, :cond_bf

    const/16 p0, 0x17

    return p0

    :cond_bf
    const/16 v0, 0x63

    const/16 v2, 0x64

    const/16 v3, 0x61

    const/16 v4, 0x62

    filled-new-array {v3, v4, v0, v2}, [I

    move-result-object v0

    invoke-static {p0, v0}, Lx/xeor;->x3u4(I[I)Z

    move-result v0

    if-eqz v0, :cond_d2

    return v5

    :cond_d2
    new-array v0, v1, [I

    fill-array-data v0, :array_120

    invoke-static {p0, v0}, Lx/xeor;->x3u4(I[I)Z

    move-result p0

    if-eqz p0, :cond_e0

    const/16 p0, 0x1d

    return p0

    :cond_e0
    const/4 p0, -0x1

    return p0

    :array_e2
    .array-data 4
        0x1b
        0x1c
        0x1f
        0x20
        0x23
        0x24
    .end array-data

    :array_f2
    .array-data 4
        0x40
        0x41
        0x44
        0x45
        0x46
        0x47
        0x48
    .end array-data

    :array_104
    .array-data 4
        0x3f
        0x42
        0x43
        0x49
        0x4a
        0x4b
        0x4c
        0x4d
        0x4f
        0x51
        0x52
        0x53
    .end array-data

    :array_120
    .array-data 4
        0x67
        0x69
        0x6a
        0x6b
        0x6c
        0x6d
        0x6e
        0x9a
    .end array-data
.end method

.method private static xvkd(Lx/x7cd;)I
    .registers 2

    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    if-nez v0, :cond_6

    const/4 p0, 0x0

    goto :goto_e

    :cond_6
    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    const/4 p0, 0x2

    goto :goto_e

    :cond_d
    const/4 p0, 0x1

    :goto_e
    return p0
.end method

.method public static xvkd(Lx/x7cd;I)I
    .registers 4

    const/4 v0, -0x2

    if-ne p1, v0, :cond_8

    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    add-int/lit8 p0, p0, 0x15

    return p0

    :cond_8
    const/4 v0, -0x3

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1b

    iget-byte p1, p0, Lx/x7cd;->x3u4:B

    if-nez p1, :cond_11

    goto :goto_1a

    :cond_11
    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    if-ne p0, v1, :cond_18

    const/16 v1, 0x8

    goto :goto_1a

    :cond_18
    const/16 v1, 0xf

    :goto_1a
    return v1

    :cond_1b
    const/4 v0, -0x4

    if-ne p1, v0, :cond_23

    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    add-int/lit8 p0, p0, 0x27

    return p0

    :cond_23
    const/4 v0, -0x5

    if-ne p1, v0, :cond_36

    iget-byte p1, p0, Lx/x7cd;->x3u4:B

    if-nez p1, :cond_2c

    const/4 p0, 0x2

    goto :goto_35

    :cond_2c
    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    if-ne p0, v1, :cond_33

    const/16 p0, 0x9

    goto :goto_35

    :cond_33
    const/16 p0, 0x10

    :goto_35
    return p0

    :cond_36
    const/4 v0, -0x6

    if-ne p1, v0, :cond_3e

    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    add-int/lit8 p0, p0, 0x18

    return p0

    :cond_3e
    const/4 v0, -0x7

    if-ne p1, v0, :cond_51

    iget-byte p1, p0, Lx/x7cd;->x3u4:B

    if-nez p1, :cond_47

    const/4 p0, 0x3

    goto :goto_50

    :cond_47
    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    if-ne p0, v1, :cond_4e

    const/16 p0, 0xb

    goto :goto_50

    :cond_4e
    const/16 p0, 0x11

    :goto_50
    return p0

    :cond_51
    const/4 v0, -0x8

    if-ne p1, v0, :cond_63

    iget-byte p1, p0, Lx/x7cd;->x3u4:B

    if-nez p1, :cond_5a

    const/4 p0, 0x0

    goto :goto_62

    :cond_5a
    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    if-ne p0, v1, :cond_60

    const/4 p0, 0x7

    goto :goto_62

    :cond_60
    const/16 p0, 0xe

    :goto_62
    return p0

    :cond_63
    const/16 v0, -0x9

    if-ne p1, v0, :cond_77

    iget-byte p1, p0, Lx/x7cd;->x3u4:B

    if-nez p1, :cond_6d

    const/4 p0, 0x5

    goto :goto_76

    :cond_6d
    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    if-ne p0, v1, :cond_74

    const/16 p0, 0xd

    goto :goto_76

    :cond_74
    const/16 p0, 0x14

    :goto_76
    return p0

    :cond_77
    return p1
.end method

.method public static xvkd(Lx/x7cd;III)I
    .registers 14

    const/4 v0, 0x1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_b

    if-ne p2, v0, :cond_b

    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    add-int/lit8 p0, p0, 0x2a

    return p0

    :cond_b
    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x4

    if-lt p1, v5, :cond_3a

    if-gt p1, v4, :cond_3a

    if-gt p2, v3, :cond_3a

    new-array p0, v1, [[I

    filled-new-array {v5, v2, v4}, [I

    move-result-object p3

    const/4 v1, 0x0

    aput-object p3, p0, v1

    filled-new-array {v2, v5, v4}, [I

    move-result-object p3

    aput-object p3, p0, v0

    filled-new-array {v4, v5, v2}, [I

    move-result-object p3

    aput-object p3, p0, v3

    sub-int/2addr p1, v5

    aget-object p0, p0, p1

    aget p0, p0, p2

    if-ne p0, v5, :cond_32

    goto :goto_39

    :cond_32
    if-ne p0, v2, :cond_37

    const/16 v3, 0x9

    goto :goto_39

    :cond_37
    const/16 v3, 0x10

    :goto_39
    return v3

    :cond_3a
    const/16 v6, 0x8

    if-ne p1, v6, :cond_4e

    if-ne p2, v0, :cond_4e

    iget-byte p1, p0, Lx/x7cd;->x3u4:B

    if-nez p1, :cond_47

    const/16 v5, 0xc

    goto :goto_4d

    :cond_47
    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    if-ne p0, v0, :cond_4d

    const/16 v5, 0x12

    :cond_4d
    :goto_4d
    return v5

    :cond_4e
    const/16 v7, 0xd

    const/4 v8, -0x1

    if-ne p1, v7, :cond_56

    if-nez p2, :cond_56

    return v8

    :cond_56
    const/16 v9, -0x9

    if-ne p1, v7, :cond_61

    if-ne p2, v0, :cond_61

    invoke-static {p0, v9}, Lx/xeor;->xvkd(Lx/x7cd;I)I

    move-result p0

    return p0

    :cond_61
    const/16 v7, 0x14

    if-ne p1, v7, :cond_7b

    if-lt p2, v0, :cond_7b

    if-gt p2, v2, :cond_7b

    const/16 p0, 0x47

    const/16 p1, 0x48

    const/16 p3, 0x44

    const/16 v1, 0x45

    const/16 v2, 0x46

    filled-new-array {p3, v1, v2, p0, p1}, [I

    move-result-object p0

    sub-int/2addr p2, v0

    aget p0, p0, p2

    return p0

    :cond_7b
    if-ne p1, v7, :cond_7f

    if-eq p2, v4, :cond_91

    :cond_7f
    const/16 v2, 0x15

    if-ne p1, v2, :cond_85

    if-eq p2, v1, :cond_91

    :cond_85
    const/16 v2, 0x16

    if-ne p1, v2, :cond_8b

    if-eq p2, v4, :cond_91

    :cond_8b
    const/16 v2, 0x17

    if-ne p1, v2, :cond_96

    if-ne p2, v5, :cond_96

    :cond_91
    invoke-static {p0, v9}, Lx/xeor;->xvkd(Lx/x7cd;I)I

    move-result p0

    return p0

    :cond_96
    const/16 v2, 0x18

    const/16 v4, 0x1b

    if-ne p1, v2, :cond_9f

    if-ne p2, v0, :cond_9f

    return v4

    :cond_9f
    const/16 v2, 0x19

    if-ne p1, v2, :cond_a8

    if-nez p2, :cond_a8

    const/16 p0, 0x5d

    return p0

    :cond_a8
    if-ne p1, v2, :cond_af

    if-eq p2, v0, :cond_ae

    if-ne p2, v3, :cond_af

    :cond_ae
    return v8

    :cond_af
    if-ne p1, v2, :cond_b6

    if-ne p2, v1, :cond_b6

    const/16 p0, 0x5e

    return p0

    :cond_b6
    if-ne p1, v4, :cond_bd

    if-lt p2, v0, :cond_bd

    if-gt p2, v1, :cond_bd

    return v8

    :cond_bd
    const/16 v2, 0x1c

    if-ne p1, v2, :cond_c6

    if-lt p2, v0, :cond_c6

    if-gt p2, v1, :cond_c6

    return v8

    :cond_c6
    const/16 v1, 0x61

    if-ne p1, v4, :cond_cd

    if-ne p2, v5, :cond_cd

    return v1

    :cond_cd
    const/16 v7, 0x64

    if-ne p1, v2, :cond_d4

    if-ne p2, v5, :cond_d4

    return v7

    :cond_d4
    const/16 v5, 0x1d

    if-ne p1, v5, :cond_dd

    if-ne p2, v0, :cond_dd

    const/16 p0, 0x5c

    return p0

    :cond_dd
    const/16 v0, 0x1e

    if-ne p1, v0, :cond_ed

    new-array v8, v6, [I

    fill-array-data v8, :array_120

    if-ltz p2, :cond_ed

    if-ge p2, v6, :cond_ed

    aget p0, v8, p2

    return p0

    :cond_ed
    const/16 v6, 0x1f

    if-ne p1, v6, :cond_ff

    const/16 v6, 0xa

    new-array v8, v6, [I

    fill-array-data v8, :array_134

    if-ltz p2, :cond_ff

    if-ge p2, v6, :cond_ff

    aget p0, v8, p2

    return p0

    :cond_ff
    if-ne p1, v4, :cond_104

    if-nez p2, :cond_104

    return v1

    :cond_104
    if-ne p1, v2, :cond_109

    if-nez p2, :cond_109

    return v7

    :cond_109
    if-ne p1, v5, :cond_110

    if-ne p2, v3, :cond_110

    const/16 p0, 0x67

    return p0

    :cond_110
    if-ne p1, v0, :cond_11a

    if-ltz p2, :cond_11a

    const/4 p1, 0x7

    if-gt p2, p1, :cond_11a

    const/16 p0, 0x34

    return p0

    :cond_11a
    invoke-static {p0, p3}, Lx/xeor;->xvkd(Lx/x7cd;I)I

    move-result p0

    return p0

    nop

    :array_120
    .array-data 4
        0x34
        0x72
        0x73
        0x75
        0x76
        0x77
        0x78
        0x34
    .end array-data

    :array_134
    .array-data 4
        -0x1
        -0x1
        0xa0
        0xa0
        0xa0
        0xa1
        0xa0
        0xa1
        0xa1
        0xa0
    .end array-data
.end method

.method private static xvkd(Lx/x7cd;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Lx/xeor;->x3u4(Lx/x7cd;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string p0, "\u0110\u00e3 ho\u00e0n th\u00e0nh"

    goto :goto_10

    :cond_9
    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p0, v0}, Lx/xeor;->x3u4(Lx/x7cd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_10
    return-object p0
.end method

.method public static xvkd()V
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lx/xeor;->x652()V

    invoke-static {}, Lx/xeor;->xz82()V

    invoke-static {v0}, Lx/xeor;->xvkd(Lx/x7cd;)V

    invoke-static {}, Lx/xeor;->x9xs()V

    invoke-static {v0}, Lx/xeor;->x3u4(Lx/x7cd;)V

    invoke-static {v0}, Lx/xwbk;->xvkd(Lx/x7cd;)V

    invoke-static {v0}, Lx/xwbk;->xyhq(Lx/x7cd;)V

    iget v1, v0, Lx/x7cd;->xi3g:I

    if-nez v1, :cond_53

    iget-short v1, v0, Lx/x7cd;->x3u4:S

    if-nez v1, :cond_53

    sget-boolean v1, Lx/xeor;->x3u4:Z

    if-nez v1, :cond_53

    const/4 v1, 0x1

    sput-boolean v1, Lx/xeor;->x3u4:Z

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "Ch\u00e0o M\u1eebng "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " \u0110\u1ebfn V\u1edbi: Ng\u1ecdc R\u1ed3ng\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "Nhi\u1ec7m v\u1ee5 \u0111\u1ea7u ti\u00ean c\u1ee7a b\u1ea1n l\u00e0 di chuy\u1ec3n\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "B\u1ea1n h\u00e3y di chuy\u1ec3n nh\u00e2n v\u1eadt theo m\u0169i t\u00ean ch\u1ec9 h\u01b0\u1edbng"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/x9b9;->xvkd(Ljava/lang/String;)V

    :cond_53
    return-void
.end method

.method static xvkd(I)V
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x2

    if-ne p0, v1, :cond_15

    const/16 p0, 0x12

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-static {v0, v1}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_15
    return-void
.end method

.method public static xvkd(II)V
    .registers 3

    invoke-static {}, Lx/xtj3;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_10

    return-void

    :cond_10
    invoke-static {v0, p0, p1}, Lx/xeor;->x3u4(Lx/x7cd;II)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 p0, 0x1

    invoke-static {v0, p0}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_1a
    return-void
.end method

.method private static xvkd(Lx/x7cd;)V
    .registers 3

    const/16 v0, 0xa

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p0, Lx/x7cd;->x73s:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_11

    invoke-static {p0, v1}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_11
    return-void
.end method

.method private static xvkd(Lx/x7cd;I)V
    .registers 7

    iget v0, p0, Lx/x7cd;->xi3g:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-lt v0, v2, :cond_24

    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    add-int/lit8 v0, v0, 0x15

    if-ne p1, v0, :cond_24

    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    if-ne v0, v1, :cond_13

    const/16 v0, 0x38

    goto :goto_15

    :cond_13
    const/16 v0, 0x279

    :goto_15
    iget-byte v3, p0, Lx/x7cd;->x3u4:B

    const/4 v4, 0x2

    if-ne v3, v4, :cond_1d

    const/16 v3, 0x140

    goto :goto_1f

    :cond_1d
    const/16 v3, 0x13b

    :goto_1f
    const/16 v4, 0x4a

    invoke-static {v4, v1, v0, v3}, Lx/x4jp;->x3u4(IIII)V

    :cond_24
    invoke-static {p0, v2, v1}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v0

    if-eqz v0, :cond_40

    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    add-int/lit8 v0, v0, 0x2a

    if-ne p1, v0, :cond_40

    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    if-ne p0, v1, :cond_37

    const/16 p0, 0x108

    goto :goto_39

    :cond_37
    const/16 p0, 0x120

    :goto_39
    const/16 p1, 0x4e

    const/16 v0, 0x46

    invoke-static {p1, v1, v0, p0}, Lx/x4jp;->x3u4(IIII)V

    :cond_40
    return-void
.end method

.method private static xvkd(Lx/x7cd;II)V
    .registers 8

    const/16 v0, 0xa

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne p1, v2, :cond_12

    if-ne p2, v1, :cond_12

    const/16 v3, 0x49

    invoke-static {p0, v3, v0}, Lx/xeor;->x004(Lx/x7cd;II)V

    const/16 v3, 0x4a

    invoke-static {p0, v3, v1}, Lx/xeor;->xyhq(Lx/x7cd;II)V

    :cond_12
    const/4 v3, 0x3

    if-ne p1, v3, :cond_1c

    if-ne p2, v2, :cond_1c

    const/16 v3, 0x4e

    invoke-static {p0, v3, v1}, Lx/xeor;->x004(Lx/x7cd;II)V

    :cond_1c
    const/4 v3, 0x7

    if-ne p1, v3, :cond_28

    if-ne p2, v2, :cond_28

    const/16 v3, 0xc1

    const/16 v4, 0x4b

    invoke-static {p0, v3, v4}, Lx/xeor;->xyhq(Lx/x7cd;II)V

    :cond_28
    if-ne p1, v0, :cond_36

    if-ne p2, v2, :cond_36

    const/16 v0, 0x13

    invoke-static {p0, v0, v1}, Lx/xeor;->xyhq(Lx/x7cd;II)V

    const-string v0, "B\u1ea1n v\u1eeba nh\u1eadn \u0111\u01b0\u1ee3c Ng\u1ecdc R\u1ed3ng 6 sao"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_36
    const/16 v0, 0xb

    if-ne p1, v0, :cond_50

    const/4 v0, 0x4

    if-ne p2, v0, :cond_50

    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    if-nez v0, :cond_44

    const/16 v0, 0x5e

    goto :goto_4d

    :cond_44
    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    if-ne v0, v1, :cond_4b

    const/16 v0, 0x65

    goto :goto_4d

    :cond_4b
    const/16 v0, 0x6c

    :goto_4d
    invoke-static {p0, v0, v1}, Lx/xeor;->xyhq(Lx/x7cd;II)V

    :cond_50
    const/16 v0, 0x1b

    const/16 v2, 0x17b

    if-ne p1, v0, :cond_62

    const/4 v0, 0x5

    if-ne p2, v0, :cond_62

    invoke-static {p0, v2}, Lx/xeor;->x1oh(Lx/x7cd;I)Z

    move-result v0

    if-nez v0, :cond_62

    invoke-static {p0, v2, v1}, Lx/xeor;->xyhq(Lx/x7cd;II)V

    :cond_62
    const/16 v0, 0x1d

    if-ne p1, v0, :cond_71

    if-nez p2, :cond_71

    invoke-static {p0, v2}, Lx/xeor;->x1oh(Lx/x7cd;I)Z

    move-result v0

    if-nez v0, :cond_71

    invoke-static {p0, v2, v1}, Lx/xeor;->xyhq(Lx/x7cd;II)V

    :cond_71
    const/16 v0, 0x1f

    if-ne p1, v0, :cond_80

    const/16 p1, 0x9

    if-ne p2, p1, :cond_80

    const/16 p1, 0x3e1

    const/16 p2, 0x7fff

    invoke-static {p0, p1, p2}, Lx/xeor;->x004(Lx/x7cd;II)V

    :cond_80
    return-void
.end method

.method static xvkd()Z
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/16 v1, 0x9

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v0, v2}, Lx/xeor;->x004(Lx/x7cd;I)Z

    move-result v0

    if-eqz v0, :cond_16

    return v2

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public static xvkd(I)Z
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    const/4 v2, 0x1

    if-ltz p0, :cond_63

    const/16 v3, 0x20

    if-gt p0, v3, :cond_63

    invoke-static {p0}, Lx/x6wf;->x3u4(I)[Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-static {p0}, Lx/x6wf;->x3u4(I)[[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    if-nez v3, :cond_1f

    goto :goto_63

    :cond_1f
    iput p0, v0, Lx/x7cd;->xi3g:I

    iput-short v1, v0, Lx/x7cd;->x3u4:S

    iput-short v1, v0, Lx/x7cd;->xvkd:S

    invoke-static {}, Lx/x6uu;->xvkd()V

    invoke-static {v0}, Lx/xeor;->xyhq(Lx/x7cd;)V

    invoke-static {}, Lx/xm4j;->x1oh()V

    iget v1, v0, Lx/x7cd;->xvkd:I

    invoke-static {v0, v1}, Lx/xeor;->xvkd(Lx/x7cd;I)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    invoke-virtual {v1}, Lx/x15f;->xyhq()V

    invoke-static {p0}, Lx/x6wf;->x3u4(I)[Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "\u0110\u00e3 ch\u1ecdn NV "

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v3, ": "

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    aget-object v1, v1, v2

    invoke-static {v0, v1}, Lx/xeor;->x3u4(Lx/x7cd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return v2

    :cond_63
    :goto_63
    const-string p0, "Nhi\u1ec7m v\u1ee5 kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v2
.end method

.method private static xvkd(Lx/x7cd;)Z
    .registers 2

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lx/x7cd;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lx/x7cd;->x3u4()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_10

    return v0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method static xvkd(Lx/x7cd;I)Z
    .registers 9

    const/4 v0, 0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/16 v1, 0x2f

    const/4 v2, 0x0

    if-ne p1, v1, :cond_10

    invoke-static {p0}, Lx/xeor;->x3u4(Lx/x7cd;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    invoke-static {p1}, Lx/xeor;->xvkd(I)I

    move-result v1

    if-ltz v1, :cond_1b

    iget v3, p0, Lx/x7cd;->xi3g:I

    if-ge v3, v1, :cond_1b

    return v2

    :cond_1b
    const/16 v1, 0x15

    if-eq p1, v1, :cond_27

    const/16 v3, 0x16

    if-eq p1, v3, :cond_27

    const/16 v3, 0x17

    if-ne p1, v3, :cond_2d

    :cond_27
    iget-byte v3, p0, Lx/x7cd;->x3u4:B

    add-int/2addr v3, v1

    if-eq p1, v3, :cond_2d

    return v2

    :cond_2d
    const/16 v1, 0x54

    if-ne p1, v1, :cond_3b

    iget-wide v3, p0, Lx/x7cd;->x4qd:J

    const-wide/32 v5, 0xe4e1c0

    cmp-long v1, v3, v5

    if-gez v1, :cond_3b

    return v2

    :cond_3b
    const/16 v1, 0x6f

    if-ne p1, v1, :cond_49

    iget-wide p0, p0, Lx/x7cd;->x4qd:J

    const-wide/32 v3, 0x16e360

    cmp-long v1, p0, v3

    if-lez v1, :cond_49

    return v2

    :cond_49
    return v0
.end method

.method private static xvkd(Lx/x7cd;II)Z
    .registers 4

    if-eqz p0, :cond_c

    iget v0, p0, Lx/x7cd;->xi3g:I

    if-ne v0, p1, :cond_c

    iget-short p0, p0, Lx/x7cd;->x3u4:S

    if-ne p0, p2, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method private static xyhq(Lx/x7cd;)I
    .registers 2

    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    if-nez v0, :cond_7

    const/16 p0, 0xd

    goto :goto_11

    :cond_7
    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    const/4 v0, 0x1

    if-ne p0, v0, :cond_f

    const/16 p0, 0xe

    goto :goto_11

    :cond_f
    const/16 p0, 0xf

    :goto_11
    return p0
.end method

.method public static xyhq(Lx/x7cd;I)I
    .registers 4

    const/4 v0, -0x2

    if-ne p1, v0, :cond_8

    invoke-static {p0}, Lx/xeor;->xvkd(Lx/x7cd;)I

    move-result p0

    return p0

    :cond_8
    const/4 v0, -0x3

    const/4 v1, 0x1

    if-ne p1, v0, :cond_1d

    iget-byte p1, p0, Lx/x7cd;->x3u4:B

    if-nez p1, :cond_13

    const/16 p0, 0xa

    goto :goto_1c

    :cond_13
    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    if-ne p0, v1, :cond_1a

    const/16 p0, 0xb

    goto :goto_1c

    :cond_1a
    const/16 p0, 0xc

    :goto_1c
    return p0

    :cond_1d
    const/4 v0, -0x4

    if-ne p1, v0, :cond_30

    iget-byte p1, p0, Lx/x7cd;->x3u4:B

    if-nez p1, :cond_26

    const/4 p0, 0x7

    goto :goto_2f

    :cond_26
    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    if-ne p0, v1, :cond_2d

    const/16 p0, 0x8

    goto :goto_2f

    :cond_2d
    const/16 p0, 0x9

    :goto_2f
    return p0

    :cond_30
    const/4 v0, -0x5

    if-ne p1, v0, :cond_38

    invoke-static {p0}, Lx/xeor;->xyhq(Lx/x7cd;)I

    move-result p0

    return p0

    :cond_38
    return p1
.end method

.method public static xyhq()V
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_12
    return-void
.end method

.method static xyhq(I)V
    .registers 3

    invoke-static {}, Lx/xtj3;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/16 v1, -0x2713

    if-ne p0, v1, :cond_1d

    const/16 p0, 0x13

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result p0

    if-eqz p0, :cond_1d

    invoke-static {v0, v1}, Lx/xeor;->x004(Lx/x7cd;I)Z

    :cond_1d
    return-void
.end method

.method private static xyhq(Lx/x7cd;)V
    .registers 2

    invoke-static {p0}, Lx/xwbk;->x3u4(Lx/x7cd;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    return-void
.end method

.method private static xyhq(Lx/x7cd;II)V
    .registers 6

    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lx/xe73;->x3u4(IIII)Lx/xe73;

    move-result-object v0

    iget-object v1, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1, v0}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v1

    iget-object v2, p0, Lx/x7cd;->x004:[Lx/xe73;

    if-gez v1, :cond_18

    iget-object v1, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v1, v0}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v1

    iget-object v2, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    :cond_18
    if-gez v1, :cond_2f

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    iget p0, p0, Lx/xyhq;->xvkd:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->xyhq:I

    invoke-static {p1, p2, p0, v0}, Lx/x4jp;->xvkd(IIII)V

    const-string p0, "H\u00e0nh trang \u0111\u1ea7y, ph\u1ea7n th\u01b0\u1edfng \u0111\u00e3 r\u01a1i d\u01b0\u1edbi \u0111\u1ea5t"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_2f
    aget-object p0, v2, v1

    if-eqz p0, :cond_43

    aget-object p0, v2, v1

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result p0

    if-nez p0, :cond_43

    aget-object p0, v2, v1

    iget p1, p0, Lx/xe73;->xvkd:I

    add-int/2addr p1, p2

    iput p1, p0, Lx/xe73;->xvkd:I

    goto :goto_45

    :cond_43
    aput-object v0, v2, v1

    :goto_45
    return-void
.end method

.method static xyhq()Z
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lx/xeor;->xvkd(Lx/x7cd;II)Z

    move-result v1

    if-eqz v1, :cond_19

    const/16 v1, 0x3e0

    invoke-static {v0, v1}, Lx/xeor;->x1oh(Lx/x7cd;I)Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x1

    return v0

    :cond_19
    return v2
.end method

.method private static xyhq(I)Z
    .registers 2

    const/16 v0, 0xa0

    if-lt p0, v0, :cond_a

    const/16 v0, 0xa3

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private static xyhq(Lx/x7cd;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget v1, p0, Lx/x7cd;->xi3g:I

    iget-short v2, p0, Lx/x7cd;->x3u4:S

    invoke-static {v1, v2}, Lx/xeor;->x3u4(II)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_19

    iget-wide v3, p0, Lx/x7cd;->x4qd:J

    cmp-long v5, v3, v1

    if-gez v5, :cond_19

    return v0

    :cond_19
    iget v1, p0, Lx/x7cd;->xi3g:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_2a

    iget-short v1, p0, Lx/x7cd;->x3u4:S

    if-nez v1, :cond_2a

    invoke-static {p0}, Lx/xeor;->xvkd(Lx/x7cd;)Z

    move-result v1

    if-nez v1, :cond_2a

    return v0

    :cond_2a
    iget v1, p0, Lx/x7cd;->xi3g:I

    const/16 v2, 0x1d

    if-ne v1, v2, :cond_3b

    iget-short v1, p0, Lx/x7cd;->x3u4:S

    if-nez v1, :cond_3b

    iget p0, p0, Lx/x7cd;->x5p9:I

    const/16 v1, 0x2710

    if-ge p0, v1, :cond_3b

    return v0

    :cond_3b
    const/4 p0, 0x1

    return p0
.end method

.method private static xyhq(Lx/x7cd;I)Z
    .registers 3

    if-eqz p0, :cond_18

    if-lez p1, :cond_18

    invoke-virtual {p0}, Lx/x7cd;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p1}, Lx/xle6;->x1oh(I)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {p0, p1}, Lx/xle6;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public static xz82()V
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    :goto_9
    iget v1, v0, Lx/x7cd;->xi3g:I

    const/16 v2, 0x1d

    const/4 v3, 0x1

    if-ne v1, v2, :cond_21

    iget-short v1, v0, Lx/x7cd;->x3u4:S

    if-nez v1, :cond_21

    iget v1, v0, Lx/x7cd;->x5p9:I

    const/16 v2, 0x2710

    if-lt v1, v2, :cond_21

    invoke-static {v0, v3}, Lx/xeor;->x004(Lx/x7cd;I)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_9

    :cond_21
    iget v1, v0, Lx/x7cd;->xi3g:I

    iget-short v2, v0, Lx/x7cd;->x3u4:S

    invoke-static {v1, v2}, Lx/xeor;->x3u4(II)J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v6, v1, v4

    if-ltz v6, :cond_3c

    iget-wide v4, v0, Lx/x7cd;->x4qd:J

    cmp-long v6, v4, v1

    if-ltz v6, :cond_3c

    invoke-static {v0, v3}, Lx/xeor;->x004(Lx/x7cd;I)Z

    move-result v1

    if-eqz v1, :cond_3c

    goto :goto_9

    :cond_3c
    return-void
.end method

.method private static xz82(Lx/x7cd;I)Z
    .registers 8

    iget v0, p0, Lx/x7cd;->xi3g:I

    iget-short v1, p0, Lx/x7cd;->x3u4:S

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_12

    if-ne v1, v3, :cond_12

    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    add-int/lit8 p0, p0, 0x15

    if-ne p1, p0, :cond_11

    return v3

    :cond_11
    return v2

    :cond_12
    const/16 v4, 0x8

    if-ne v0, v4, :cond_1f

    const/4 v4, 0x3

    if-ne v1, v4, :cond_1f

    const/16 p0, 0x2f

    if-ne p1, p0, :cond_1e

    return v3

    :cond_1e
    return v2

    :cond_1f
    const/16 v4, 0x9

    const/4 v5, 0x2

    if-ne v0, v4, :cond_2c

    if-ne v1, v5, :cond_2c

    const/16 p0, 0x2e

    if-ne p1, p0, :cond_2b

    return v3

    :cond_2b
    return v2

    :cond_2c
    const/16 v4, 0xb

    if-ne v0, v4, :cond_45

    if-nez v1, :cond_45

    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    if-nez v0, :cond_38

    const/4 p0, 0x5

    goto :goto_41

    :cond_38
    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    if-ne p0, v3, :cond_3f

    const/16 p0, 0xd

    goto :goto_41

    :cond_3f
    const/16 p0, 0x14

    :goto_41
    if-ne p1, p0, :cond_44

    return v3

    :cond_44
    return v2

    :cond_45
    const/16 v4, 0xc

    if-ne v0, v4, :cond_53

    if-nez v1, :cond_53

    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    add-int/lit8 p0, p0, 0x15

    if-ne p1, p0, :cond_52

    return v3

    :cond_52
    return v2

    :cond_53
    const/16 p0, 0x19

    if-ne v0, p0, :cond_5f

    if-nez v1, :cond_5f

    const/16 p0, 0x5d

    if-ne p1, p0, :cond_5e

    return v3

    :cond_5e
    return v2

    :cond_5f
    const/16 p0, 0x1a

    if-ne v0, p0, :cond_6b

    if-nez v1, :cond_6b

    const/16 p0, 0x68

    if-ne p1, p0, :cond_6a

    return v3

    :cond_6a
    return v2

    :cond_6b
    const/16 p0, 0x1b

    if-ne v0, p0, :cond_77

    if-nez v1, :cond_77

    const/16 p0, 0x61

    if-ne p1, p0, :cond_76

    return v3

    :cond_76
    return v2

    :cond_77
    const/16 p0, 0x1c

    if-ne v0, p0, :cond_83

    if-nez v1, :cond_83

    const/16 p0, 0x64

    if-ne p1, p0, :cond_82

    return v3

    :cond_82
    return v2

    :cond_83
    const/16 p0, 0x1d

    if-ne v0, p0, :cond_8e

    if-ne v1, v5, :cond_8e

    const/16 p0, 0x67

    if-ne p1, p0, :cond_8e

    return v3

    :cond_8e
    return v2
.end method
