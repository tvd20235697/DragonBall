.class public final Lx/xgak;
.super Ljava/lang/Object;


# static fields
.field private static final x3u4:[J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x14

    new-array v0, v0, [J

    fill-array-data v0, :array_a

    sput-object v0, Lx/xgak;->x3u4:[J

    return-void

    :array_a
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

.method static x3u4(J)I
    .registers 6

    sget-object v0, Lx/xgak;->x3u4:[J

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_5
    if-gez v0, :cond_9

    const/4 p0, 0x0

    return p0

    :cond_9
    sget-object v1, Lx/xgak;->x3u4:[J

    aget-wide v2, v1, v0

    cmp-long v1, p0, v2

    if-ltz v1, :cond_12

    return v0

    :cond_12
    add-int/lit8 v0, v0, -0x1

    goto :goto_5
.end method

.method static x3u4(I)J
    .registers 4

    if-gez p0, :cond_3

    const/4 p0, 0x0

    :cond_3
    sget-object v0, Lx/xgak;->x3u4:[J

    array-length v0, v0

    if-lt p0, v0, :cond_d

    sget-object p0, Lx/xgak;->x3u4:[J

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    :cond_d
    sget-object v0, Lx/xgak;->x3u4:[J

    aget-wide v1, v0, p0

    return-wide v1
.end method

.method static x3u4(BI)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Lx/xgak;->x3u4(B)[Ljava/lang/String;

    move-result-object p0

    if-gez p1, :cond_7

    const/4 p1, 0x0

    :cond_7
    array-length v0, p0

    if-lt p1, v0, :cond_d

    array-length p1, p0

    add-int/lit8 p1, p1, -0x1

    :cond_d
    aget-object p0, p0, p1

    return-object p0
.end method

.method public static x3u4(Lx/x7cd;)V
    .registers 5

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lx/x6gh;->x004(Lx/x7cd;)Z

    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/x7cd;)V

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    iget-boolean v1, p0, Lx/x7cd;->x5p9:Z

    iput-boolean v1, v0, Lx/xyhq;->x4f0:Z

    iget-object v1, p0, Lx/x7cd;->x3u4:Ljava/lang/String;

    iput-object v1, v0, Lx/xyhq;->x004:Ljava/lang/String;

    iget v1, p0, Lx/x7cd;->xi3g:I

    iput v1, v0, Lx/xyhq;->xjjj:I

    iget-byte v1, p0, Lx/x7cd;->x3u4:B

    iput v1, v0, Lx/xyhq;->x5p9:I

    iget v1, p0, Lx/x7cd;->x9io:I

    iput v1, v0, Lx/xyhq;->x8g2:I

    iget v1, p0, Lx/x7cd;->xa7i:I

    iput v1, v0, Lx/xyhq;->xjjh:I

    iget v1, p0, Lx/x7cd;->x5p9:I

    iput v1, v0, Lx/xyhq;->xiln:I

    iget v1, p0, Lx/x7cd;->xjjj:I

    iput v1, v0, Lx/xyhq;->xi3g:I

    iget v1, p0, Lx/x7cd;->xmrf:I

    iput v1, v0, Lx/xyhq;->xetz:I

    const/16 v1, 0x14

    iput-byte v1, v0, Lx/xyhq;->xz82:B

    iput-byte v1, v0, Lx/xyhq;->x9xs:B

    const/4 v1, 0x1

    iput-byte v1, v0, Lx/xyhq;->x1oh:B

    const/16 v2, 0x64

    iput-short v2, v0, Lx/xyhq;->xaqf:S

    invoke-static {p0}, Lx/x6gh;->x3u4(Lx/x7cd;)I

    move-result v2

    iput v2, v0, Lx/xyhq;->x38g:I

    iget v2, p0, Lx/x7cd;->xira:I

    if-lez v2, :cond_4b

    iget v2, p0, Lx/x7cd;->xira:I

    goto :goto_4d

    :cond_4b
    iget v2, p0, Lx/x7cd;->x5p9:I

    :goto_4d
    int-to-long v2, v2

    iput-wide v2, v0, Lx/xyhq;->xz82:J

    iget v2, p0, Lx/x7cd;->x7ug:I

    int-to-long v2, v2

    iput-wide v2, v0, Lx/xyhq;->x9xs:J

    iget v2, p0, Lx/x7cd;->x5y7:I

    iput v2, v0, Lx/xyhq;->xira:I

    iget v2, p0, Lx/x7cd;->x99k:I

    if-lez v2, :cond_60

    iget v2, p0, Lx/x7cd;->x99k:I

    goto :goto_61

    :cond_60
    const/4 v2, 0x1

    :goto_61
    int-to-long v2, v2

    iput-wide v2, v0, Lx/xyhq;->x004:J

    iget v2, p0, Lx/x7cd;->x43l:I

    if-lez v2, :cond_6c

    iget v2, p0, Lx/x7cd;->x43l:I

    int-to-long v2, v2

    goto :goto_6e

    :cond_6c
    iget-wide v2, v0, Lx/xyhq;->x004:J

    :goto_6e
    iput-wide v2, v0, Lx/xyhq;->xyhq:J

    iget v2, p0, Lx/x7cd;->x4f0:I

    if-lez v2, :cond_76

    iget v1, p0, Lx/x7cd;->x4f0:I

    :cond_76
    int-to-long v1, v1

    iput-wide v1, v0, Lx/xyhq;->x4qd:J

    iget v1, p0, Lx/x7cd;->xhyo:I

    if-lez v1, :cond_81

    iget v1, p0, Lx/x7cd;->xhyo:I

    int-to-long v1, v1

    goto :goto_83

    :cond_81
    iget-wide v1, v0, Lx/xyhq;->x4qd:J

    :goto_83
    iput-wide v1, v0, Lx/xyhq;->xvkd:J

    iget-wide v1, p0, Lx/x7cd;->x3u4:J

    iput-wide v1, v0, Lx/xyhq;->x102:J

    iget-wide v1, p0, Lx/x7cd;->x3u4:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx/xyhq;->x3u4:Ljava/lang/String;

    iget v1, p0, Lx/x7cd;->x4qd:I

    iput v1, v0, Lx/xyhq;->xrzw:I

    iget v1, p0, Lx/x7cd;->xz82:I

    iput v1, v0, Lx/xyhq;->xku6:I

    iget-wide v1, p0, Lx/x7cd;->x4qd:J

    iput-wide v1, v0, Lx/xyhq;->x3u4:J

    iget-wide v1, p0, Lx/x7cd;->xz82:J

    iput-wide v1, v0, Lx/xyhq;->xv4z:J

    iget v1, p0, Lx/x7cd;->x4qd:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Lx/xi3g;->x3u4(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx/xyhq;->xvkd:Ljava/lang/String;

    iget v1, p0, Lx/x7cd;->xz82:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Lx/xi3g;->x3u4(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx/xyhq;->xyhq:Ljava/lang/String;

    const/4 v1, 0x4

    iput v1, v0, Lx/xyhq;->x1oh:I

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lx/xpp4;->x3u4(Lx/x7cd;J)Z

    move-result v1

    int-to-byte v1, v1

    sput-byte v1, Lx/x1at;->x102:B

    invoke-static {p0, v0}, Lx/xgak;->xvkd(Lx/x7cd;Lx/xyhq;)V

    invoke-static {p0}, Lx/xk5k;->x3u4(Lx/x7cd;)V

    invoke-static {p0}, Lx/xe91;->xvkd(Lx/x7cd;)V

    invoke-static {p0, v0}, Lx/xgak;->x3u4(Lx/x7cd;Lx/xyhq;)V

    invoke-static {}, Lx/xzdk;->xz82()V

    invoke-static {p0}, Lx/xg8h;->x3u4(Lx/x7cd;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    return-void
.end method

.method private static x3u4(Lx/x7cd;Lx/xyhq;)V
    .registers 16

    invoke-static {}, Lx/x23v;->x3u4()V

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v4

    iget-object v0, p1, Lx/xyhq;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->x3u4()V

    iget-object v0, p1, Lx/xyhq;->xvkd:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->x3u4()V

    const/4 v0, 0x0

    iput-object v0, p1, Lx/xyhq;->x3u4:Lx/xki7;

    sget-object v0, Lx/x1at;->x3u4:[Lx/xavm;

    if-eqz v0, :cond_2b

    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    if-ltz v0, :cond_2b

    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    sget-object v1, Lx/x1at;->x3u4:[Lx/xavm;

    array-length v1, v1

    if-ge v0, v1, :cond_2b

    sget-object v0, Lx/x1at;->x3u4:[Lx/xavm;

    iget-byte v1, p0, Lx/x7cd;->x3u4:B

    aget-object v0, v0, v1

    iput-object v0, p1, Lx/xyhq;->x3u4:Lx/xavm;

    :cond_2b
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2d
    iget-object v0, p0, Lx/x7cd;->x3u4:[I

    array-length v0, v0

    if-lt v7, v0, :cond_5b

    iget-object v0, p1, Lx/xyhq;->x3u4:Lx/xki7;

    if-nez v0, :cond_48

    iget-object v0, p1, Lx/xyhq;->xvkd:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-lez v0, :cond_48

    iget-object v0, p1, Lx/xyhq;->xvkd:Lx/xfi1;

    invoke-virtual {v0, v6}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xki7;

    iput-object v0, p1, Lx/xyhq;->x3u4:Lx/xki7;

    :cond_48
    iget-object v0, p1, Lx/xyhq;->x3u4:Lx/xki7;

    if-eqz v0, :cond_5a

    iget-object v0, p1, Lx/xyhq;->x3u4:Lx/xki7;

    iget-short v0, v0, Lx/xki7;->x3u4:S

    iput v0, p0, Lx/x7cd;->x8g2:I

    iget-object p0, p1, Lx/xyhq;->x3u4:Lx/xki7;

    iget-object p0, p0, Lx/xki7;->x3u4:Lx/xfxq;

    iget-byte p0, p0, Lx/xfxq;->x3u4:B

    iput p0, p1, Lx/xyhq;->x4j7:I

    :cond_5a
    return-void

    :cond_5b
    iget-object v0, p0, Lx/x7cd;->x3u4:[I

    aget v0, v0, v7

    if-ltz v0, :cond_119

    iget-object v0, p0, Lx/x7cd;->xvkd:[I

    aget v0, v0, v7

    if-gtz v0, :cond_69

    goto/16 :goto_119

    :cond_69
    iget-object v0, p0, Lx/x7cd;->x3u4:[I

    aget v0, v0, v7

    int-to-short v0, v0

    invoke-static {v0}, Lx/xoy5;->x3u4(S)Lx/xki7;

    move-result-object v0

    if-eqz v0, :cond_119

    iget-object v1, v0, Lx/xki7;->x3u4:Lx/xfxq;

    if-nez v1, :cond_7a

    goto/16 :goto_119

    :cond_7a
    iget-object v1, p0, Lx/x7cd;->xvkd:[I

    aget v1, v1, v7

    iget-object v2, v0, Lx/xki7;->x3u4:Lx/xfxq;

    iget-object v2, v2, Lx/xfxq;->x3u4:[Lx/xki7;

    if-lez v1, :cond_a9

    if-eqz v2, :cond_a9

    array-length v3, v2

    if-gt v1, v3, :cond_a9

    add-int/lit8 v3, v1, -0x1

    aget-object v8, v2, v3

    if-eqz v8, :cond_a9

    aget-object v2, v2, v3

    iget v3, v2, Lx/xki7;->x3u4:I

    if-ne v3, v1, :cond_a9

    iget-object v0, p0, Lx/x7cd;->x3u4:[I

    aget v0, v0, v7

    iget-object v1, p0, Lx/x7cd;->x3u4:[I

    iget-short v3, v2, Lx/xki7;->x3u4:S

    aput v3, v1, v7

    iget v1, p0, Lx/x7cd;->x8g2:I

    if-ne v1, v0, :cond_a7

    iget-short v0, v2, Lx/xki7;->x3u4:S

    iput v0, p0, Lx/x7cd;->x8g2:I

    :cond_a7
    move-object v8, v2

    goto :goto_aa

    :cond_a9
    move-object v8, v0

    :goto_aa
    const-wide/16 v0, 0x0

    iput-wide v0, v8, Lx/xki7;->xvkd:J

    iget-object v2, p0, Lx/x7cd;->xvkd:[J

    aget-wide v9, v2, v7

    sub-long v2, v9, v4

    cmp-long v11, v9, v4

    if-lez v11, :cond_ce

    iget v11, v8, Lx/xki7;->xvkd:I

    if-lez v11, :cond_ce

    iget v11, v8, Lx/xki7;->xvkd:I

    int-to-long v11, v11

    cmp-long v13, v2, v11

    if-gtz v13, :cond_ce

    iget v0, v8, Lx/xki7;->xvkd:I

    int-to-long v2, v0

    move-wide v0, v9

    invoke-static/range {v0 .. v5}, Lx/x92o;->x3u4(JJJ)J

    move-result-wide v0

    iput-wide v0, v8, Lx/xki7;->xvkd:J

    goto :goto_d7

    :cond_ce
    move-wide v2, v9

    cmp-long v9, v2, v0

    if-eqz v9, :cond_d7

    iget-object v2, p0, Lx/x7cd;->xvkd:[J

    aput-wide v0, v2, v7

    :cond_d7
    :goto_d7
    iget-object v0, p0, Lx/x7cd;->xyhq:[I

    aget v0, v0, v7

    if-gez v0, :cond_df

    const/4 v1, 0x0

    goto :goto_ec

    :cond_df
    iget-object v0, p0, Lx/x7cd;->xyhq:[I

    aget v0, v0, v7

    const/16 v1, 0x3e8

    if-le v0, v1, :cond_e8

    goto :goto_ec

    :cond_e8
    iget-object v0, p0, Lx/x7cd;->xyhq:[I

    aget v1, v0, v7

    :goto_ec
    int-to-short v0, v1

    iput-short v0, v8, Lx/xki7;->xyhq:S

    iget-object v0, p1, Lx/xyhq;->x3u4:Lx/xfi1;

    invoke-virtual {v0, v8}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    iget-object v0, v8, Lx/xki7;->x3u4:Lx/xfxq;

    iget v0, v0, Lx/xfxq;->xyhq:I

    const/4 v1, 0x1

    if-lt v0, v1, :cond_111

    iget-object v0, v8, Lx/xki7;->x3u4:Lx/xfxq;

    iget v0, v0, Lx/xfxq;->xyhq:I

    const/4 v1, 0x4

    if-gt v0, v1, :cond_111

    iget-object v0, v8, Lx/xki7;->x3u4:Lx/xfxq;

    iget v0, v0, Lx/xfxq;->x3u4:I

    if-eqz v0, :cond_10c

    iget v0, v8, Lx/xki7;->x3u4:I

    if-lez v0, :cond_111

    :cond_10c
    iget-object v0, p1, Lx/xyhq;->xvkd:Lx/xfi1;

    invoke-virtual {v0, v8}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_111
    iget-short v0, v8, Lx/xki7;->x3u4:S

    iget v1, p0, Lx/x7cd;->x8g2:I

    if-ne v0, v1, :cond_119

    iput-object v8, p1, Lx/xyhq;->x3u4:Lx/xki7;

    :cond_119
    :goto_119
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2d
.end method

.method private static x3u4(B)[Ljava/lang/String;
    .registers 28

    move/from16 v0, p0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    const-string v1, "Nam\u1ebfc"

    goto :goto_10

    :cond_8
    const/4 v1, 0x2

    if-ne v0, v1, :cond_e

    const-string v1, "Xayda"

    goto :goto_10

    :cond_e
    const-string v1, "Tr\u00e1i \u0110\u1ea5t"

    :goto_10
    if-nez v0, :cond_15

    const-string v0, "nh\u00e2n"

    goto :goto_16

    :cond_15
    move-object v0, v1

    :goto_16
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "Si\u00eau "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v4, " c\u1ea5p 1"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v5, " c\u1ea5p 2"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v15

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v6, " c\u1ea5p 3"

    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v16

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v2, " c\u1ea5p 4"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v17

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, "Th\u1ea7n "

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v18

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v19

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v20

    const-string v25, "k\u1ebb h\u0169y di\u1ec7t v\u0169 tr\u1ee5"

    const-string v26, "v\u00f4 \u0111\u1ecbch \u0111a gi\u1edbi"

    const-string v5, "T\u00e2n th\u1ee7"

    const-string v6, "T\u1eadp s\u1ef1 s\u01a1 c\u1ea5p"

    const-string v7, "T\u1eadp s\u1ef1 trung c\u1ea5p"

    const-string v8, "T\u1eadp s\u1ef1 cao c\u1ea5p"

    const-string v9, "T\u00e2n binh"

    const-string v10, "Chi\u1ebfn binh"

    const-string v11, "Chi\u1ebfn binh cao c\u1ea5p"

    const-string v12, "V\u1ec7 binh"

    const-string v13, "V\u1ec7 binh ho\u00e0ng gia"

    const-string v21, "Gi\u1edbi V\u01b0\u01a1ng Th\u1ea7n c\u1ea5p 1"

    const-string v22, "Gi\u1edbi V\u01b0\u01a1ng Th\u1ea7n c\u1ea5p 2"

    const-string v23, "Gi\u1edbi V\u01b0\u01a1ng Th\u1ea7n c\u1ea5p 3"

    const-string v24, "Thi\u00ean \u0111\u1ea1o"

    filled-new-array/range {v5 .. v26}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static xvkd(J)I
    .registers 5

    const-wide/32 v0, 0x7fffffff

    cmp-long v2, p0, v0

    if-lez v2, :cond_b

    const p0, 0x7fffffff

    return p0

    :cond_b
    const-wide/32 v0, -0x80000000

    cmp-long v2, p0, v0

    if-gez v2, :cond_15

    const/high16 p0, -0x80000000

    return p0

    :cond_15
    long-to-int p1, p0

    return p1
.end method

.method public static xvkd(Lx/x7cd;)V
    .registers 7

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    sget v1, Lx/x2qg;->xz82:I

    iput v1, p0, Lx/x7cd;->xvkd:I

    iget v1, v0, Lx/xyhq;->xvkd:I

    iput v1, p0, Lx/x7cd;->xyhq:I

    iget v1, v0, Lx/xyhq;->xyhq:I

    iput v1, p0, Lx/x7cd;->x004:I

    iget-wide v1, v0, Lx/xyhq;->x102:J

    iput-wide v1, p0, Lx/x7cd;->x3u4:J

    iget v1, v0, Lx/xyhq;->xrzw:I

    iput v1, p0, Lx/x7cd;->x4qd:I

    iget v1, v0, Lx/xyhq;->xku6:I

    iput v1, p0, Lx/x7cd;->xz82:I

    iget-wide v1, v0, Lx/xyhq;->x3u4:J

    iput-wide v1, p0, Lx/x7cd;->x4qd:J

    iget-wide v1, v0, Lx/xyhq;->xv4z:J

    iput-wide v1, p0, Lx/x7cd;->xz82:J

    iget v1, v0, Lx/xyhq;->x8g2:I

    iput v1, p0, Lx/x7cd;->x9io:I

    iget v1, v0, Lx/xyhq;->xjjh:I

    iput v1, p0, Lx/x7cd;->xa7i:I

    iget v1, v0, Lx/xyhq;->xiln:I

    iput v1, p0, Lx/x7cd;->x5p9:I

    iget v1, v0, Lx/xyhq;->xi3g:I

    iput v1, p0, Lx/x7cd;->xjjj:I

    iget v1, v0, Lx/xyhq;->xetz:I

    iput v1, p0, Lx/x7cd;->xmrf:I

    iget v1, v0, Lx/xyhq;->x38g:I

    invoke-static {p0, v1}, Lx/xzdk;->xvkd(Lx/x7cd;I)I

    move-result v1

    iput v1, p0, Lx/x7cd;->x38g:I

    const/16 v1, 0x17d

    const/16 v2, 0x47e

    invoke-static {p0, v1, v2}, Lx/x6gh;->xvkd(Lx/x7cd;II)I

    move-result v1

    if-nez v1, :cond_63

    invoke-static {p0}, Lx/xpp4;->x3u4(Lx/x7cd;)Z

    move-result v1

    if-nez v1, :cond_63

    iget-wide v1, v0, Lx/xyhq;->xz82:J

    invoke-static {p0, v1, v2}, Lx/xo9l;->xyhq(Lx/x7cd;J)J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lx/xzdk;->xvkd(Lx/x7cd;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lx/xgak;->xvkd(J)I

    move-result v1

    iput v1, p0, Lx/x7cd;->xira:I

    :cond_63
    iget-wide v1, v0, Lx/xyhq;->x9xs:J

    long-to-int v2, v1

    iput v2, p0, Lx/x7cd;->x7ug:I

    iget v1, v0, Lx/xyhq;->xira:I

    invoke-static {p0, v1}, Lx/xzdk;->x3u4(Lx/x7cd;I)I

    move-result v1

    iput v1, p0, Lx/x7cd;->x5y7:I

    const/16 v1, 0x17e

    const/16 v2, 0x480

    invoke-static {p0, v1, v2}, Lx/x6gh;->xvkd(Lx/x7cd;II)I

    move-result v1

    if-nez v1, :cond_96

    invoke-static {p0}, Lx/x99i;->x3u4(Lx/x7cd;)Z

    move-result v1

    if-nez v1, :cond_96

    invoke-static {p0}, Lx/xpp4;->x3u4(Lx/x7cd;)Z

    move-result v1

    if-nez v1, :cond_96

    iget-wide v1, v0, Lx/xyhq;->x004:J

    invoke-static {p0, v1, v2}, Lx/xo9l;->x3u4(Lx/x7cd;J)J

    move-result-wide v1

    invoke-static {p0, v1, v2}, Lx/xzdk;->x3u4(Lx/x7cd;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lx/xgak;->xvkd(J)I

    move-result v1

    iput v1, p0, Lx/x7cd;->x99k:I

    :cond_96
    iget-wide v1, v0, Lx/xyhq;->xyhq:J

    invoke-static {v1, v2}, Lx/xgak;->xvkd(J)I

    move-result v1

    iput v1, p0, Lx/x7cd;->x43l:I

    const/16 v1, 0x17f

    const/16 v2, 0x47f

    invoke-static {p0, v1, v2}, Lx/x6gh;->xvkd(Lx/x7cd;II)I

    move-result v1

    if-nez v1, :cond_b4

    iget-wide v1, v0, Lx/xyhq;->x4qd:J

    invoke-static {p0, v1, v2}, Lx/xo9l;->xvkd(Lx/x7cd;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Lx/xgak;->xvkd(J)I

    move-result v1

    iput v1, p0, Lx/x7cd;->x4f0:I

    :cond_b4
    iget-wide v1, v0, Lx/xyhq;->xvkd:J

    invoke-static {v1, v2}, Lx/xgak;->xvkd(J)I

    move-result v1

    iput v1, p0, Lx/x7cd;->xhyo:I

    iget v1, v0, Lx/xyhq;->xma4:I

    iput v1, p0, Lx/x7cd;->xo5j:I

    iget-short v1, v0, Lx/xyhq;->x652:S

    iput v1, p0, Lx/x7cd;->xiln:I

    invoke-static {p0}, Lx/xe91;->x004(Lx/x7cd;)V

    invoke-static {p0, v0}, Lx/xgak;->xyhq(Lx/x7cd;Lx/xyhq;)V

    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    const/4 v1, 0x0

    aget-wide v2, v0, v1

    iget-wide v4, p0, Lx/x7cd;->x4qd:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_db

    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    iget-wide v2, p0, Lx/x7cd;->x4qd:J

    aput-wide v2, v0, v1

    :cond_db
    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    const/4 v1, 0x1

    aget-wide v2, v0, v1

    iget-wide v4, p0, Lx/x7cd;->x4qd:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_ec

    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    iget-wide v2, p0, Lx/x7cd;->x4qd:J

    aput-wide v2, v0, v1

    :cond_ec
    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    const/16 v1, 0x10

    aget-wide v2, v0, v1

    iget-wide v4, p0, Lx/x7cd;->x4qd:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_fe

    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    iget-wide v2, p0, Lx/x7cd;->x4qd:J

    aput-wide v2, v0, v1

    :cond_fe
    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    const/4 v1, 0x2

    aget-wide v2, v0, v1

    iget-byte v0, p0, Lx/x7cd;->x5p9:B

    int-to-long v4, v0

    cmp-long v0, v2, v4

    if-gez v0, :cond_111

    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    iget-byte p0, p0, Lx/x7cd;->x5p9:B

    int-to-long v2, p0

    aput-wide v2, v0, v1

    :cond_111
    return-void
.end method

.method private static xvkd(Lx/x7cd;Lx/xyhq;)V
    .registers 4

    sget-object v0, Lx/xqwr;->xyhq:[S

    sput-object v0, Lx/xyhq;->xvkd:[S

    sget-object v0, Lx/xqwr;->x004:[S

    sput-object v0, Lx/xyhq;->xyhq:[S

    iget v0, p0, Lx/x7cd;->xo5j:I

    const/4 v1, 0x1

    if-lez v0, :cond_10

    iget v0, p0, Lx/x7cd;->xo5j:I

    goto :goto_11

    :cond_10
    const/4 v0, 0x1

    :goto_11
    iput v0, p1, Lx/xyhq;->xma4:I

    iget v0, p0, Lx/x7cd;->xiln:I

    if-lez v0, :cond_19

    iget v1, p0, Lx/x7cd;->xiln:I

    :cond_19
    int-to-short v0, v1

    iput-short v0, p1, Lx/xyhq;->x652:S

    sget-object v0, Lx/xgak;->x3u4:[J

    sput-object v0, Lx/x1at;->x3u4:[J

    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    invoke-static {p0}, Lx/xgak;->x3u4(B)[Ljava/lang/String;

    move-result-object p0

    iput-object p0, p1, Lx/xyhq;->x3u4:[Ljava/lang/String;

    invoke-virtual {p1}, Lx/xyhq;->x3u4()V

    iget-object p0, p1, Lx/xyhq;->x3u4:[Ljava/lang/String;

    iget v0, p1, Lx/xyhq;->x7ug:I

    aget-object p0, p0, v0

    iput-object p0, p1, Lx/xyhq;->x4qd:Ljava/lang/String;

    return-void
.end method

.method public static xyhq(Lx/x7cd;)V
    .registers 2

    if-eqz p0, :cond_9

    invoke-static {}, Lx/xyhq;->xvkd()Lx/xyhq;

    move-result-object v0

    invoke-static {p0, v0}, Lx/xgak;->x3u4(Lx/x7cd;Lx/xyhq;)V

    :cond_9
    return-void
.end method

.method private static xyhq(Lx/x7cd;Lx/xyhq;)V
    .registers 12

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lx/x7cd;->x3u4:[I

    array-length v2, v2

    const/4 v3, -0x1

    if-lt v1, v2, :cond_5d

    iget-object v1, p1, Lx/xyhq;->x3u4:Lx/xfi1;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_14

    :cond_e
    iget-object v1, p1, Lx/xyhq;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    :goto_14
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v8

    :goto_18
    if-ge v0, v1, :cond_51

    iget-object v2, p0, Lx/x7cd;->x3u4:[I

    array-length v2, v2

    if-lt v0, v2, :cond_20

    goto :goto_51

    :cond_20
    iget-object v2, p1, Lx/xyhq;->x3u4:Lx/xfi1;

    invoke-virtual {v2, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xki7;

    if-nez v2, :cond_2b

    goto :goto_4e

    :cond_2b
    iget-object v4, p0, Lx/x7cd;->x3u4:[I

    iget-short v5, v2, Lx/xki7;->x3u4:S

    aput v5, v4, v0

    iget-object v4, p0, Lx/x7cd;->xvkd:[I

    iget v5, v2, Lx/xki7;->x3u4:I

    aput v5, v4, v0

    iget-object v4, p0, Lx/x7cd;->xyhq:[I

    iget-short v5, v2, Lx/xki7;->xyhq:S

    aput v5, v4, v0

    iget-wide v4, v2, Lx/xki7;->xvkd:J

    iget v2, v2, Lx/xki7;->xvkd:I

    int-to-long v6, v2

    invoke-static/range {v4 .. v9}, Lx/x92o;->xvkd(JJJ)J

    move-result-wide v4

    cmp-long v2, v4, v8

    if-lez v2, :cond_4e

    iget-object v2, p0, Lx/x7cd;->xvkd:[J

    aput-wide v4, v2, v0

    :cond_4e
    :goto_4e
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_51
    :goto_51
    iget-object v0, p1, Lx/xyhq;->x3u4:Lx/xki7;

    if-nez v0, :cond_56

    goto :goto_5a

    :cond_56
    iget-object p1, p1, Lx/xyhq;->x3u4:Lx/xki7;

    iget-short v3, p1, Lx/xki7;->x3u4:S

    :goto_5a
    iput v3, p0, Lx/x7cd;->x8g2:I

    return-void

    :cond_5d
    iget-object v2, p0, Lx/x7cd;->x3u4:[I

    aput v3, v2, v1

    iget-object v2, p0, Lx/x7cd;->xvkd:[I

    aput v0, v2, v1

    iget-object v2, p0, Lx/x7cd;->xvkd:[J

    const-wide/16 v3, 0x0

    aput-wide v3, v2, v1

    iget-object v2, p0, Lx/x7cd;->xyhq:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method
