.class public final Lx/xk5k;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/xki7;

.field private static final x3u4:[I

.field private static xvkd:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_e

    sput-object v0, Lx/xk5k;->x3u4:[I

    const-wide/high16 v0, -0x8000000000000000L

    sput-wide v0, Lx/xk5k;->x3u4:J

    return-void

    :array_e
    .array-data 4
        0xa
        0x14
        0x28
        0x50
        0xa0
        0x140
        0x280
        0x500
    .end array-data
.end method

.method private static x004()V
    .registers 3

    const-string v0, "M\u1edf\nN\u1ed9i VIP"

    const-string v1, "T\u1eeb ch\u1ed1i"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "B\u1ea1n c\u00f3 mu\u1ed1n m\u1edf N\u1ed9i T\u1ea1i\nv\u1edbi gi\u00e1 l\u00e0 100 ng\u1ecdc v\u00e0\nt\u00e1i l\u1eadp gi\u00e1 v\u00e0ng quay l\u1ea1i ban \u0111\u1ea7u kh\u00f4ng?"

    invoke-static {v1, v2, v0}, Lx/xk5k;->x3u4(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private static x3u4(I)I
    .registers 2

    const/16 v0, 0x13

    packed-switch p0, :pswitch_data_3c

    const/4 p0, -0x1

    return p0

    :pswitch_7
    const/16 p0, 0x17

    return p0

    :pswitch_a
    const/16 p0, 0x15

    return p0

    :pswitch_d
    return v0

    :pswitch_e
    const/16 p0, 0xe

    return p0

    :pswitch_11
    const/16 p0, 0xd

    return p0

    :pswitch_14
    const/4 p0, 0x5

    return p0

    :pswitch_16
    const/4 p0, 0x4

    return p0

    :pswitch_18
    return v0

    :pswitch_19
    const/16 p0, 0x12

    return p0

    :pswitch_1c
    const/16 p0, 0x11

    return p0

    :pswitch_1f
    const/16 p0, 0xc

    return p0

    :pswitch_22
    const/16 p0, 0xb

    return p0

    :pswitch_25
    const/4 p0, 0x7

    return p0

    :pswitch_27
    const/4 p0, 0x3

    return p0

    :pswitch_29
    const/4 p0, 0x2

    return p0

    :pswitch_2b
    const/16 p0, 0x16

    return p0

    :pswitch_2e
    const/16 p0, 0x14

    return p0

    :pswitch_31
    return v0

    :pswitch_32
    const/16 p0, 0xa

    return p0

    :pswitch_35
    const/4 p0, 0x6

    return p0

    :pswitch_37
    const/4 p0, 0x1

    return p0

    :pswitch_39
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_3c
    .packed-switch 0x1
        :pswitch_39
        :pswitch_37
        :pswitch_35
        :pswitch_32
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_29
        :pswitch_27
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_18
        :pswitch_16
        :pswitch_14
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_a
        :pswitch_7
    .end packed-switch
.end method

.method private static x3u4(II)I
    .registers 3

    if-ge p1, p0, :cond_5

    move v0, p1

    move p1, p0

    move p0, v0

    :cond_5
    sub-int/2addr p1, p0

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lx/x4jp;->x3u4(I)I

    move-result p1

    add-int/2addr p0, p1

    return p0
.end method

.method private static x3u4(III)I
    .registers 6

    if-ge p1, p0, :cond_5

    move v2, p1

    move p1, p0

    move p0, v2

    :cond_5
    if-gez p2, :cond_9

    const/4 p2, 0x0

    goto :goto_d

    :cond_9
    const/4 v0, 0x6

    if-le p2, v0, :cond_d

    const/4 p2, 0x6

    :cond_d
    :goto_d
    sub-int/2addr p1, p0

    int-to-long v0, p1

    int-to-long p1, p2

    mul-long v0, v0, p1

    const-wide/16 p1, 0x3

    add-long/2addr v0, p1

    const-wide/16 p1, 0x6

    div-long/2addr v0, p1

    long-to-int p1, v0

    add-int/2addr p0, p1

    return p0
.end method

.method static x3u4(Lx/x7cd;)I
    .registers 3

    if-eqz p0, :cond_f

    iget v0, p0, Lx/x7cd;->xf2c:I

    const/16 v1, 0x17

    if-ne v0, v1, :cond_f

    iget v0, p0, Lx/x7cd;->xn01:I

    if-lez v0, :cond_f

    iget p0, p0, Lx/x7cd;->xn01:I

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    return p0
.end method

.method private static x3u4(Lx/x7cd;I)I
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lx/x7cd;->x3u4:[I

    array-length v1, v1

    if-lt v0, v1, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    iget-object v1, p0, Lx/x7cd;->x3u4:[I

    aget v1, v1, v0

    int-to-short v1, v1

    invoke-static {v1}, Lx/xoy5;->x3u4(S)Lx/xki7;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v2, v1, Lx/xki7;->x3u4:Lx/xfxq;

    if-eqz v2, :cond_1e

    iget-object v1, v1, Lx/xki7;->x3u4:Lx/xfxq;

    iget-byte v1, v1, Lx/xfxq;->x3u4:B

    if-ne v1, p1, :cond_1e

    return v0

    :cond_1e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static x3u4([Ljava/lang/String;II)I
    .registers 4

    if-eqz p0, :cond_c

    array-length v0, p0

    if-lt p1, v0, :cond_6

    goto :goto_c

    :cond_6
    aget-object p0, p0, p1

    invoke-static {p0, p2}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result p2

    :cond_c
    :goto_c
    return p2
.end method

.method static x3u4(IIIJ)J
    .registers 11

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-lez v2, :cond_23

    const/4 v0, 0x3

    if-ne p0, v0, :cond_23

    const/4 p0, 0x6

    if-ne p2, p0, :cond_23

    if-gtz p1, :cond_f

    goto :goto_23

    :cond_f
    const/16 p0, 0x64

    if-le p1, p0, :cond_15

    const/16 p1, 0x64

    :cond_15
    const-wide/16 v0, 0x64

    div-long v2, p3, v0

    int-to-long p0, p1

    mul-long v2, v2, p0

    rem-long v4, p3, v0

    mul-long v4, v4, p0

    div-long/2addr v4, v0

    add-long/2addr v2, v4

    sub-long/2addr p3, v2

    :cond_23
    :goto_23
    return-wide p3
.end method

.method public static x3u4(J)J
    .registers 5

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_14

    iget v1, v0, Lx/x7cd;->xf2c:I

    const/16 v2, 0x18

    if-ne v1, v2, :cond_14

    iget v0, v0, Lx/x7cd;->xn01:I

    invoke-static {p0, p1, v0}, Lx/xk5k;->xvkd(JI)J

    move-result-wide p0

    :cond_14
    return-wide p0
.end method

.method public static x3u4(JI)J
    .registers 6

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_17

    iget v1, v0, Lx/x7cd;->xf2c:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_17

    const/4 v1, 0x3

    if-ne p2, v1, :cond_17

    iget p2, v0, Lx/x7cd;->xn01:I

    invoke-static {p0, p1, p2}, Lx/xk5k;->xvkd(JI)J

    move-result-wide p0

    :cond_17
    return-wide p0
.end method

.method public static x3u4(JILx/xki7;Z)J
    .registers 9

    if-nez p4, :cond_80

    if-eqz p3, :cond_80

    iget-object p4, p3, Lx/xki7;->x3u4:Lx/xfxq;

    if-nez p4, :cond_a

    goto/16 :goto_80

    :cond_a
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p4

    iget-object p4, p4, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez p4, :cond_13

    return-wide p0

    :cond_13
    iget-object v0, p3, Lx/xki7;->x3u4:Lx/xfxq;

    iget-byte v0, v0, Lx/xfxq;->x3u4:B

    iget v1, p4, Lx/x7cd;->xf2c:I

    iget p4, p4, Lx/x7cd;->xn01:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_35

    const/4 v2, 0x3

    if-ne v0, v2, :cond_35

    iget-short p0, p3, Lx/xki7;->xvkd:S

    if-lez p0, :cond_29

    iget-short p0, p3, Lx/xki7;->xvkd:S

    goto :goto_2b

    :cond_29
    const/16 p0, 0x64

    :goto_2b
    int-to-long p1, p2

    add-int/2addr p0, p4

    int-to-long v2, p0

    mul-long p1, p1, v2

    const-wide/16 v2, 0x64

    div-long p0, p1, v2

    goto :goto_5d

    :cond_35
    const/4 p2, 0x1

    if-ne v1, p2, :cond_3a

    if-eqz v0, :cond_59

    :cond_3a
    const/4 p3, 0x2

    if-ne v1, p3, :cond_3f

    if-eq v0, p2, :cond_59

    :cond_3f
    const/16 p2, 0x8

    if-ne v1, p2, :cond_45

    if-eq v0, p3, :cond_59

    :cond_45
    const/16 p2, 0xd

    const/16 p3, 0x11

    if-ne v1, p2, :cond_4d

    if-eq v0, p3, :cond_59

    :cond_4d
    const/16 p2, 0x10

    if-ne v1, p2, :cond_54

    const/4 p2, 0x4

    if-eq v0, p2, :cond_59

    :cond_54
    if-ne v1, p3, :cond_5d

    const/4 p2, 0x5

    if-ne v0, p2, :cond_5d

    :cond_59
    invoke-static {p0, p1, p4}, Lx/xk5k;->xvkd(JI)J

    move-result-wide p0

    :cond_5d
    :goto_5d
    const/16 p2, 0x12

    if-ne v1, p2, :cond_73

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p2

    if-eqz p2, :cond_73

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p2

    iget-byte p2, p2, Lx/xyhq;->xaqf:B

    if-eqz p2, :cond_73

    invoke-static {p0, p1, p4}, Lx/xk5k;->xvkd(JI)J

    move-result-wide p0

    :cond_73
    sget p2, Lx/xk5k;->xvkd:I

    if-lez p2, :cond_80

    sget p2, Lx/xk5k;->xvkd:I

    invoke-static {p0, p1, p2}, Lx/xk5k;->xvkd(JI)J

    move-result-wide p0

    const/4 p2, 0x0

    sput p2, Lx/xk5k;->xvkd:I

    :cond_80
    :goto_80
    return-wide p0
.end method

.method static x3u4(Lx/x6we;J)J
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-gez v2, :cond_7

    return-wide v0

    :cond_7
    invoke-static {p0}, Lx/xk5k;->xyhq(Lx/x6we;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget v0, p0, Lx/x6we;->xmrf:I

    const/16 v1, 0x18

    if-ne v0, v1, :cond_19

    iget p0, p0, Lx/x6we;->xt2k:I

    invoke-static {p1, p2, p0}, Lx/xk5k;->xvkd(JI)J

    move-result-wide p1

    :cond_19
    return-wide p1
.end method

.method private static x3u4(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "\\n"

    const-string v1, "\n"

    invoke-static {p0, v0, v1}, Lx/xk5k;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    if-eqz p0, :cond_31

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_31

    :cond_9
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v1, 0x0

    :goto_f
    invoke-virtual {p0, p1, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    if-gez v2, :cond_21

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v2

    goto :goto_f

    :cond_31
    :goto_31
    return-object p0
.end method

.method static x3u4(Lx/x6we;)Ljava/lang/String;
    .registers 5

    const-string v0, "Ch\u01b0a c\u00f3"

    if-nez p0, :cond_5

    return-object v0

    :cond_5
    iget v1, p0, Lx/x6we;->xmrf:I

    invoke-static {v1}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    return-object v0

    :cond_e
    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v0}, Lx/xk5k;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "p0% \u0111\u1ebfn p1"

    const-string v2, "p0"

    invoke-static {v0, v1, v2}, Lx/xk5k;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "p2% \u0111\u1ebfn p3"

    const-string v3, "p1"

    invoke-static {v0, v1, v3}, Lx/xk5k;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lx/x6we;->xt2k:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lx/xk5k;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lx/x6we;->x38g:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v3, p0}, Lx/xk5k;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static x3u4(Lx/x7cd;)Ljava/lang/String;
    .registers 1

    if-nez p0, :cond_5

    const-string p0, "Ch\u01b0a c\u00f3"

    goto :goto_9

    :cond_5
    invoke-static {p0}, Lx/xk5k;->xvkd(Lx/x7cd;)Ljava/lang/String;

    move-result-object p0

    :goto_9
    return-object p0
.end method

.method private static x3u4([Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 v0, 0x1

    aget-object v0, p0, v0

    invoke-static {v0}, Lx/xk5k;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v1, v2}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "p0"

    invoke-static {v0, v3, v1}, Lx/xk5k;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {p0, v1, v2}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "p1"

    invoke-static {v0, v3, v1}, Lx/xk5k;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {p0, v1, v2}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "p2"

    invoke-static {v0, v3, v1}, Lx/xk5k;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {p0, v1, v2}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "p3"

    invoke-static {v0, v1, p0}, Lx/xk5k;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static x3u4()Lx/xkb0;
    .registers 8

    :try_start_0
    sget-object v0, Lx/x1at;->x3u4:Lx/xeul;

    iget-object v0, v0, Lx/xeul;->x3u4:[[I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget v1, v1, Lx/xyhq;->x5p9:I

    aget-object v0, v0, v1

    const/4 v1, 0x2

    aget v0, v0, v1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_11

    move v7, v0

    goto :goto_14

    :catch_11
    move-exception v0

    const/4 v0, 0x0

    const/4 v7, 0x0

    :goto_14
    new-instance v1, Lx/xkb0;

    const/16 v5, 0x64

    const/4 v6, 0x5

    const/4 v2, 0x5

    const/4 v3, 0x0

    const/16 v4, -0x64

    invoke-direct/range {v1 .. v7}, Lx/xkb0;-><init>(IIIIII)V

    const/4 v0, 0x5

    iput v0, v1, Lx/xkb0;->x652:I

    return-object v1
.end method

.method static x3u4(Lx/x6we;)S
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    goto :goto_a

    :cond_4
    iget p0, p0, Lx/x6we;->xmrf:I

    invoke-static {p0}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object p0

    :goto_a
    const/4 v0, 0x6

    const/16 v1, 0x1467

    invoke-static {p0, v0, v1}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result p0

    int-to-short p0, p0

    return p0
.end method

.method public static x3u4()V
    .registers 2

    const/4 v0, 0x0

    sput v0, Lx/xk5k;->x3u4:I

    sput v0, Lx/xk5k;->xvkd:I

    const/4 v0, 0x0

    sput-object v0, Lx/xk5k;->x3u4:Lx/xki7;

    const-wide/high16 v0, -0x8000000000000000L

    sput-wide v0, Lx/xk5k;->x3u4:J

    return-void
.end method

.method private static x3u4(ILjava/lang/String;[Ljava/lang/String;)V
    .registers 4

    invoke-static {}, Lx/xk5k;->x3u4()Lx/xkb0;

    move-result-object v0

    sput p0, Lx/xk5k;->x3u4:I

    invoke-static {p2, v0}, Lx/x1at;->x3u4([Ljava/lang/String;Lx/xkb0;)V

    const p0, 0x186a0

    invoke-static {p1, p0, v0}, Lx/x004;->x3u4(Ljava/lang/String;ILx/xkb0;)Lx/x004;

    return-void
.end method

.method public static x3u4(Lx/x6we;)V
    .registers 7

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-wide v0, p0, Lx/x6we;->x3u4:J

    const-wide v2, 0x2540be400L

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-gez v5, :cond_16

    :cond_f
    :goto_f
    iput v4, p0, Lx/x6we;->x38g:I

    iput v4, p0, Lx/x6we;->xt2k:I

    iput v4, p0, Lx/x6we;->xmrf:I

    return-void

    :cond_16
    iget v0, p0, Lx/x6we;->xmrf:I

    invoke-static {v0}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    if-nez v0, :cond_22

    const/16 v2, 0x63

    goto :goto_27

    :cond_22
    const/4 v2, 0x7

    invoke-static {v0, v2, v1}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v2

    :goto_27
    iget v3, p0, Lx/x6we;->xmrf:I

    if-eqz v3, :cond_34

    if-eqz v0, :cond_f

    if-eq v2, v1, :cond_34

    iget-byte v1, p0, Lx/x6we;->x3u4:B

    if-eq v2, v1, :cond_34

    goto :goto_f

    :cond_34
    iget v1, p0, Lx/x6we;->xmrf:I

    if-eqz v1, :cond_3b

    invoke-static {p0, v0}, Lx/xk5k;->x3u4(Lx/x6we;[Ljava/lang/String;)V

    :cond_3b
    return-void
.end method

.method private static x3u4(Lx/x6we;[Ljava/lang/String;)V
    .registers 6

    if-eqz p0, :cond_3a

    if-nez p1, :cond_5

    goto :goto_3a

    :cond_5
    iget-wide v0, p0, Lx/x6we;->x3u4:J

    invoke-static {v0, v1}, Lx/xgak;->x3u4(J)I

    move-result v0

    const/16 v1, 0xd

    if-ge v0, v1, :cond_12

    const/16 v0, 0xd

    goto :goto_18

    :cond_12
    const/16 v2, 0x13

    if-le v0, v2, :cond_18

    const/16 v0, 0x13

    :cond_18
    :goto_18
    sub-int/2addr v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, v1, v2}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v1

    const/4 v3, 0x3

    invoke-static {p1, v3, v2}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v3

    invoke-static {v1, v3, v0}, Lx/xk5k;->x3u4(III)I

    move-result v1

    iput v1, p0, Lx/x6we;->xt2k:I

    const/4 v1, 0x4

    invoke-static {p1, v1, v2}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v1

    const/4 v3, 0x5

    invoke-static {p1, v3, v2}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result p1

    invoke-static {v1, p1, v0}, Lx/xk5k;->x3u4(III)I

    move-result p1

    iput p1, p0, Lx/x6we;->x38g:I

    :cond_3a
    :goto_3a
    return-void
.end method

.method public static x3u4(Lx/x7cd;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lx/xk5k;->xvkd(Lx/x7cd;)V

    iget v0, p0, Lx/x7cd;->xf2c:I

    invoke-static {v0}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    invoke-static {v0}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object v0

    :cond_13
    const/4 v1, 0x6

    const/16 v2, 0x1467

    invoke-static {v0, v1, v2}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v0

    int-to-short v0, v0

    sput-short v0, Lx/x9jw;->x3u4:S

    invoke-static {p0}, Lx/xk5k;->xvkd(Lx/x7cd;)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lx/x9jw;->xvkd:Ljava/lang/String;

    return-void
.end method

.method public static x3u4(Lx/xki7;)V
    .registers 13

    if-eqz p0, :cond_d2

    iget-object v0, p0, Lx/xki7;->x3u4:Lx/xfxq;

    if-nez v0, :cond_8

    goto/16 :goto_d2

    :cond_8
    sget-object v0, Lx/xk5k;->x3u4:Lx/xki7;

    if-ne v0, p0, :cond_15

    sget-wide v0, Lx/xk5k;->x3u4:J

    iget-wide v2, p0, Lx/xki7;->xvkd:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_15

    return-void

    :cond_15
    sput-object p0, Lx/xk5k;->x3u4:Lx/xki7;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_20

    return-void

    :cond_20
    iget-object v1, p0, Lx/xki7;->x3u4:Lx/xfxq;

    iget-byte v1, v1, Lx/xfxq;->x3u4:B

    iget v2, v0, Lx/x7cd;->xf2c:I

    const/16 v3, 0xe

    const/16 v4, 0x14

    const/4 v5, 0x7

    const/4 v6, 0x6

    if-ne v2, v6, :cond_30

    if-eq v1, v4, :cond_42

    :cond_30
    const/16 v7, 0x16

    if-ne v2, v5, :cond_36

    if-eq v1, v7, :cond_42

    :cond_36
    if-ne v2, v3, :cond_3c

    const/16 v8, 0x12

    if-eq v1, v8, :cond_42

    :cond_3c
    if-ne v2, v7, :cond_46

    const/16 v7, 0x17

    if-ne v1, v7, :cond_46

    :cond_42
    iget v7, v0, Lx/x7cd;->xn01:I

    sput v7, Lx/xk5k;->xvkd:I

    :cond_46
    const/16 v7, 0xa

    if-ne v2, v7, :cond_4f

    if-ne v1, v5, :cond_4f

    :goto_4c
    iget v2, v0, Lx/x7cd;->xn01:I

    goto :goto_8b

    :cond_4f
    const/4 v5, 0x3

    if-ne v2, v5, :cond_55

    if-ne v1, v6, :cond_55

    goto :goto_4c

    :cond_55
    const/4 v6, 0x4

    if-ne v2, v6, :cond_5b

    if-ne v1, v7, :cond_5b

    goto :goto_4c

    :cond_5b
    const/4 v6, 0x5

    const/16 v7, 0x13

    if-eq v2, v6, :cond_66

    const/16 v6, 0xf

    if-eq v2, v6, :cond_66

    if-ne v2, v4, :cond_69

    :cond_66
    if-ne v1, v7, :cond_69

    goto :goto_4c

    :cond_69
    const/16 v4, 0xb

    if-ne v2, v4, :cond_70

    if-ne v1, v4, :cond_70

    goto :goto_4c

    :cond_70
    const/16 v4, 0xc

    if-ne v2, v4, :cond_77

    if-ne v1, v4, :cond_77

    goto :goto_4c

    :cond_77
    if-ne v2, v7, :cond_7c

    if-ne v1, v3, :cond_7c

    goto :goto_4c

    :cond_7c
    const/16 v3, 0x15

    if-ne v2, v3, :cond_83

    if-ne v1, v3, :cond_83

    goto :goto_4c

    :cond_83
    const/16 v3, 0x9

    if-ne v2, v3, :cond_8a

    if-ne v1, v5, :cond_8a

    goto :goto_4c

    :cond_8a
    const/4 v2, 0x0

    :goto_8b
    iget-object v3, v0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v3, v1}, Lx/x6gh;->xvkd([Lx/xe73;I)I

    move-result v3

    add-int/2addr v2, v3

    if-lez v2, :cond_ce

    iget v3, p0, Lx/xki7;->xvkd:I

    if-lez v3, :cond_ce

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v8

    iget v3, p0, Lx/xki7;->xvkd:I

    int-to-long v3, v3

    iget v5, p0, Lx/xki7;->xvkd:I

    int-to-long v5, v5

    int-to-long v10, v2

    mul-long v5, v5, v10

    const-wide/16 v10, 0x64

    div-long/2addr v5, v10

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    if-gez v2, :cond_b0

    move-wide v3, v5

    :cond_b0
    cmp-long v2, v3, v5

    if-nez v2, :cond_b5

    goto :goto_b7

    :cond_b5
    add-long v5, v8, v3

    :goto_b7
    move-wide v4, v5

    iget v2, p0, Lx/xki7;->xvkd:I

    int-to-long v6, v2

    invoke-static/range {v4 .. v9}, Lx/x92o;->x3u4(JJJ)J

    move-result-wide v2

    iput-wide v2, p0, Lx/xki7;->xvkd:J

    invoke-static {v0, v1}, Lx/xk5k;->x3u4(Lx/x7cd;I)I

    move-result v1

    if-ltz v1, :cond_cb

    iget-object v0, v0, Lx/x7cd;->xvkd:[J

    aput-wide v4, v0, v1

    :cond_cb
    invoke-static {p0, v4, v5}, Lx/xzdk;->x3u4(Lx/xki7;J)V

    :cond_ce
    iget-wide v0, p0, Lx/xki7;->xvkd:J

    sput-wide v0, Lx/xk5k;->x3u4:J

    :cond_d2
    :goto_d2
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
    invoke-static {v0}, Lx/xk5k;->xvkd(Lx/x7cd;)V

    iget-wide v1, v0, Lx/x7cd;->x4qd:J

    const-wide v3, 0x2540be400L

    cmp-long v5, v1, v3

    if-gez v5, :cond_1d

    const-string p0, "Y\u00eau c\u1ea7u s\u1ee9c m\u1ea1nh t\u1ed1i thi\u1ec3u 10 t\u1ef7"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1d
    if-eqz p0, :cond_4a

    iget p0, v0, Lx/x7cd;->x4qd:I

    const/16 v1, 0x64

    if-ge p0, v1, :cond_41

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v2, "B\u1ea1n kh\u00f4ng c\u00f3 \u0111\u1ee7 ng\u1ecdc, c\u00f2n thi\u1ebfu "

    invoke-direct {p0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v0, v0, Lx/x7cd;->x4qd:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " ng\u1ecdc n\u1eefa"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_41
    iget p0, v0, Lx/x7cd;->x4qd:I

    sub-int/2addr p0, v1

    iput p0, v0, Lx/x7cd;->x4qd:I

    const/4 p0, 0x0

    :goto_47
    iput p0, v0, Lx/x7cd;->xcor:I

    goto :goto_8d

    :cond_4a
    invoke-static {v0}, Lx/xk5k;->xvkd(Lx/x7cd;)I

    move-result p0

    sget-object v1, Lx/xk5k;->x3u4:[I

    aget p0, v1, p0

    int-to-long v1, p0

    const-wide/32 v3, 0xf4240

    mul-long v1, v1, v3

    iget-wide v3, v0, Lx/x7cd;->x3u4:J

    cmp-long p0, v3, v1

    if-gez p0, :cond_7a

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v3, "B\u1ea1n kh\u00f4ng \u0111\u1ee7 v\u00e0ng, c\u00f2n thi\u1ebfu "

    invoke-direct {p0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, Lx/x7cd;->x3u4:J

    sub-long/2addr v1, v3

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " v\u00e0ng n\u1eefa"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_7a
    iget-wide v3, v0, Lx/x7cd;->x3u4:J

    sub-long/2addr v3, v1

    iput-wide v3, v0, Lx/x7cd;->x3u4:J

    iget p0, v0, Lx/x7cd;->xcor:I

    sget-object v1, Lx/xk5k;->x3u4:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-ge p0, v1, :cond_8d

    iget p0, v0, Lx/x7cd;->xcor:I

    add-int/lit8 p0, p0, 0x1

    goto :goto_47

    :cond_8d
    :goto_8d
    invoke-static {v0}, Lx/xk5k;->xyhq(Lx/x7cd;)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    if-eqz p0, :cond_af

    iget-wide v1, v0, Lx/x7cd;->x3u4:J

    iput-wide v1, p0, Lx/xyhq;->x102:J

    iget-wide v1, v0, Lx/x7cd;->x3u4:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lx/xyhq;->x3u4:Ljava/lang/String;

    iget v1, v0, Lx/x7cd;->x4qd:I

    iput v1, p0, Lx/xyhq;->xrzw:I

    iget v1, v0, Lx/x7cd;->x4qd:I

    int-to-long v1, v1

    invoke-static {v1, v2}, Lx/xi3g;->x3u4(J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lx/xyhq;->xvkd:Ljava/lang/String;

    :cond_af
    invoke-static {v0}, Lx/xk5k;->x3u4(Lx/x7cd;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    return-void
.end method

.method static x3u4(Lx/x6we;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-wide v1, p0, Lx/x6we;->x3u4:J

    const-wide v3, 0x2540be400L

    const/4 v5, 0x1

    cmp-long v6, v1, v3

    iget v1, p0, Lx/x6we;->xmrf:I

    if-gez v6, :cond_28

    if-nez v1, :cond_1e

    iget v1, p0, Lx/x6we;->xt2k:I

    if-nez v1, :cond_1e

    iget v1, p0, Lx/x6we;->x38g:I

    if-nez v1, :cond_1e

    const/4 v1, 0x0

    goto :goto_1f

    :cond_1e
    const/4 v1, 0x1

    :goto_1f
    iput v0, p0, Lx/x6we;->x38g:I

    iput v0, p0, Lx/x6we;->xt2k:I

    iput v0, p0, Lx/x6we;->xmrf:I

    and-int/lit8 p0, v1, 0x1

    return p0

    :cond_28
    invoke-static {v1}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    if-nez v1, :cond_32

    const/16 v3, 0x63

    goto :goto_37

    :cond_32
    const/4 v3, 0x7

    invoke-static {v1, v3, v2}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v3

    :goto_37
    iget v4, p0, Lx/x6we;->xmrf:I

    if-eqz v4, :cond_4c

    if-eqz v1, :cond_43

    if-eq v3, v2, :cond_4c

    iget-byte v2, p0, Lx/x6we;->x3u4:B

    if-eq v3, v2, :cond_4c

    :cond_43
    iput v0, p0, Lx/x6we;->x38g:I

    iput v0, p0, Lx/x6we;->xt2k:I

    iput v0, p0, Lx/x6we;->xmrf:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    goto :goto_4d

    :cond_4c
    const/4 v2, 0x0

    :goto_4d
    iget v3, p0, Lx/x6we;->xmrf:I

    if-nez v3, :cond_61

    invoke-static {p0}, Lx/xk5k;->xvkd(Lx/x6we;)Z

    move-result v1

    if-nez v1, :cond_5a

    and-int/lit8 p0, v2, 0x1

    return p0

    :cond_5a
    iget v1, p0, Lx/x6we;->xmrf:I

    invoke-static {v1}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    :cond_61
    iget v3, p0, Lx/x6we;->xt2k:I

    iget v4, p0, Lx/x6we;->x38g:I

    invoke-static {p0, v1}, Lx/xk5k;->x3u4(Lx/x6we;[Ljava/lang/String;)V

    if-nez v2, :cond_73

    iget v1, p0, Lx/x6we;->xt2k:I

    if-ne v3, v1, :cond_73

    iget p0, p0, Lx/x6we;->x38g:I

    if-ne v4, p0, :cond_73

    return v0

    :cond_73
    return v5
.end method

.method public static x3u4(Lx/x6we;I)Z
    .registers 6

    invoke-static {p0}, Lx/xk5k;->xyhq(Lx/x6we;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    iget v0, p0, Lx/x6we;->xmrf:I

    invoke-static {v0}, Lx/xk5k;->x3u4(I)I

    move-result v0

    const/4 v2, 0x1

    if-gez v0, :cond_12

    return v2

    :cond_12
    if-eq v0, p1, :cond_15

    return v1

    :cond_15
    const/4 p1, 0x0

    :goto_16
    iget-object v3, p0, Lx/x6we;->xvkd:[B

    array-length v3, v3

    if-lt p1, v3, :cond_1c

    return v1

    :cond_1c
    invoke-static {p0, p1}, Lx/xle6;->xyhq(Lx/x6we;I)I

    move-result v3

    if-ne v3, v0, :cond_2c

    iget-object p0, p0, Lx/x6we;->xvkd:[B

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    if-lez p0, :cond_2b

    return v2

    :cond_2b
    return v1

    :cond_2c
    add-int/lit8 p1, p1, 0x1

    goto :goto_16
.end method

.method public static x3u4(Lx/xyhq;)Z
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_2a

    iget v1, v0, Lx/x7cd;->xf2c:I

    const/16 v2, 0x19

    if-ne v1, v2, :cond_2a

    if-eqz p0, :cond_2a

    iget-wide v1, p0, Lx/xyhq;->x004:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_2a

    iget-wide v1, p0, Lx/xyhq;->xyhq:J

    const-wide/16 v3, 0x64

    mul-long v1, v1, v3

    iget-wide v3, p0, Lx/xyhq;->x004:J

    div-long/2addr v1, v3

    iget p0, v0, Lx/x7cd;->xn01:I

    int-to-long v3, p0

    cmp-long p0, v1, v3

    if-gtz p0, :cond_2a

    const/4 p0, 0x1

    return p0

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4([B)Z
    .registers 4

    if-eqz p0, :cond_19

    const/4 v0, 0x0

    :try_start_3
    array-length v1, p0

    if-lez v1, :cond_19

    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result p0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_14} :catch_17

    if-eqz p0, :cond_19

    return v0

    :catch_17
    move-exception p0

    return v0

    :cond_19
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v0, 0x1

    if-nez p0, :cond_23

    return v0

    :cond_23
    invoke-static {p0}, Lx/xk5k;->xvkd(Lx/x7cd;)V

    invoke-static {p0}, Lx/xk5k;->x3u4(Lx/x7cd;)V

    invoke-static {}, Lx/xk5k;->xvkd()V

    return v0
.end method

.method private static x3u4(I)[Ljava/lang/String;
    .registers 2

    sget-object v0, Lx/xj1f;->x3u4:[[Ljava/lang/String;

    invoke-static {v0, p0}, Lx/x17r;->x3u4([[Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static x4qd()V
    .registers 12

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lx/xle6;->xv4z()V

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_10
    const/16 v5, 0x19

    const/4 v6, 0x7

    const/4 v7, 0x3

    if-le v3, v5, :cond_91

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    const/4 v3, 0x2

    new-array v9, v3, [I

    aput v4, v9, v2

    aput v2, v9, v1

    const-class v10, Ljava/lang/String;

    invoke-static {v10, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [[Ljava/lang/String;

    iput-object v9, v8, Lx/xyhq;->x3u4:[[Ljava/lang/String;

    new-array v3, v3, [I

    aput v4, v3, v2

    aput v2, v3, v1

    sget-object v4, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[S

    iput-object v3, v8, Lx/xyhq;->x3u4:[[S

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_3d
    if-le v3, v5, :cond_60

    new-array v0, v2, [[Ljava/lang/String;

    const-string v2, "N\u1ed9i t\u1ea1i"

    const-string v3, ""

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    sget-object v1, Lx/xjcx;->x3u4:Lx/x9jw;

    iput-object v0, v1, Lx/x9jw;->xyhq:[[Ljava/lang/String;

    sget-object v1, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v1, v1, Lx/x9jw;->x3u4:[[[Ljava/lang/String;

    aput-object v0, v1, v5

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->x5x9()V

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->xira()V

    return-void

    :cond_60
    invoke-static {v3}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8e

    invoke-static {v9, v6, v7}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v10

    if-eq v10, v7, :cond_75

    invoke-static {v9, v6, v7}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v10

    iget-byte v11, v0, Lx/x7cd;->x3u4:B

    if-eq v10, v11, :cond_75

    goto :goto_8e

    :cond_75
    iget-object v10, v8, Lx/xyhq;->x3u4:[[S

    aget-object v10, v10, v1

    const/4 v11, 0x6

    invoke-static {v9, v11, v1}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v11

    int-to-short v11, v11

    aput-short v11, v10, v4

    iget-object v10, v8, Lx/xyhq;->x3u4:[[Ljava/lang/String;

    aget-object v10, v10, v1

    add-int/lit8 v11, v4, 0x1

    invoke-static {v9}, Lx/xk5k;->x3u4([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v10, v4

    move v4, v11

    :cond_8e
    :goto_8e
    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_91
    invoke-static {v3}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a7

    invoke-static {v5, v6, v7}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v8

    if-eq v8, v7, :cond_a5

    invoke-static {v5, v6, v7}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v5

    iget-byte v6, v0, Lx/x7cd;->x3u4:B

    if-ne v5, v6, :cond_a7

    :cond_a5
    add-int/lit8 v4, v4, 0x1

    :cond_a7
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_10
.end method

.method private static xvkd(Lx/x7cd;)I
    .registers 1

    invoke-static {p0}, Lx/xk5k;->xvkd(Lx/x7cd;)V

    if-nez p0, :cond_7

    const/4 p0, 0x0

    goto :goto_9

    :cond_7
    iget p0, p0, Lx/x7cd;->xcor:I

    :goto_9
    return p0
.end method

.method private static xvkd(JI)J
    .registers 9

    if-gtz p2, :cond_3

    return-wide p0

    :cond_3
    int-to-long v0, p2

    const-wide v2, 0x7fffffffffffffffL

    div-long v4, v2, v0

    cmp-long p2, p0, v4

    if-lez p2, :cond_11

    move-wide v0, v2

    goto :goto_16

    :cond_11
    mul-long v0, v0, p0

    const-wide/16 v4, 0x64

    div-long/2addr v0, v4

    :goto_16
    cmp-long p2, v0, v2

    if-eqz p2, :cond_23

    sub-long v4, v2, v0

    cmp-long p2, p0, v4

    if-lez p2, :cond_21

    goto :goto_23

    :cond_21
    add-long v2, p0, v0

    :cond_23
    :goto_23
    return-wide v2
.end method

.method private static xvkd(Lx/x7cd;)Ljava/lang/String;
    .registers 7

    iget v0, p0, Lx/x7cd;->xf2c:I

    invoke-static {v0}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    invoke-static {v1}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object v0

    :cond_d
    const/4 v2, 0x1

    aget-object v2, v0, v2

    invoke-static {v2}, Lx/xk5k;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "p0% \u0111\u1ebfn p1"

    const-string v4, "p0"

    invoke-static {v2, v3, v4}, Lx/xk5k;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "p2% \u0111\u1ebfn p3"

    const-string v5, "p1"

    invoke-static {v2, v3, v5}, Lx/xk5k;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lx/x7cd;->xn01:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v4, v3}, Lx/xk5k;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lx/x7cd;->x8mt:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v5, v3}, Lx/xk5k;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget p0, p0, Lx/x7cd;->xf2c:I

    if-eqz p0, :cond_6d

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v2, " ["

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v2, " \u0111\u1ebfn "

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const/4 v2, 0x3

    invoke-static {v0, v2, v1}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, "]"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_6d
    return-object v2
.end method

.method private static xvkd()V
    .registers 4

    const-string v0, "M\u1edf VIP"

    const-string v1, "T\u1eeb ch\u1ed1i"

    const-string v2, "Xem\nt\u1ea5t c\u1ea3\nN\u1ed9i T\u1ea1i"

    const-string v3, "M\u1edf\nN\u1ed9i T\u1ea1i"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const-string v2, "N\u1ed9i t\u1ea1i l\u00e0 m\u1ed9t k\u1ef9 n\u0103ng b\u1ecb \u0111\u1ed9ng h\u1ed7 tr\u1ee3 \u0111\u1eb7c bi\u1ec7t\nB\u1ea1n c\u00f3 mu\u1ed1n m\u1edf ho\u1eb7c thay \u0111\u1ed5i n\u1ed9i t\u1ea1i kh\u00f4ng?"

    invoke-static {v1, v2, v0}, Lx/xk5k;->x3u4(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method static xvkd(Lx/x6we;)V
    .registers 1

    invoke-static {p0}, Lx/xk5k;->x3u4(Lx/x6we;)V

    return-void
.end method

.method public static xvkd(Lx/x7cd;)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/x7cd;->xcor:I

    const/4 v1, 0x0

    if-gez v0, :cond_b

    iput v1, p0, Lx/x7cd;->xcor:I

    goto :goto_19

    :cond_b
    iget v0, p0, Lx/x7cd;->xcor:I

    sget-object v2, Lx/xk5k;->x3u4:[I

    array-length v2, v2

    if-lt v0, v2, :cond_19

    sget-object v0, Lx/xk5k;->x3u4:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx/x7cd;->xcor:I

    :cond_19
    :goto_19
    iget v0, p0, Lx/x7cd;->xf2c:I

    invoke-static {v0}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    if-nez v0, :cond_25

    const/16 v3, 0x63

    goto :goto_2a

    :cond_25
    const/4 v3, 0x7

    invoke-static {v0, v3, v2}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v3

    :goto_2a
    if-eqz v0, :cond_61

    if-eq v3, v2, :cond_33

    iget-byte v4, p0, Lx/x7cd;->x3u4:B

    if-eq v3, v4, :cond_33

    goto :goto_61

    :cond_33
    const/4 v3, 0x2

    invoke-static {v0, v3, v1}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v3

    invoke-static {v0, v2, v3}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v2

    const/4 v4, 0x4

    invoke-static {v0, v4, v1}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v1

    const/4 v4, 0x5

    invoke-static {v0, v4, v1}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v0

    iget v4, p0, Lx/x7cd;->xn01:I

    if-ge v4, v3, :cond_4d

    iput v3, p0, Lx/x7cd;->xn01:I

    goto :goto_53

    :cond_4d
    iget v3, p0, Lx/x7cd;->xn01:I

    if-le v3, v2, :cond_53

    iput v2, p0, Lx/x7cd;->xn01:I

    :cond_53
    :goto_53
    iget v2, p0, Lx/x7cd;->x8mt:I

    if-ge v2, v1, :cond_5a

    iput v1, p0, Lx/x7cd;->x8mt:I

    goto :goto_60

    :cond_5a
    iget v1, p0, Lx/x7cd;->x8mt:I

    if-le v1, v0, :cond_60

    iput v0, p0, Lx/x7cd;->x8mt:I

    :cond_60
    :goto_60
    return-void

    :cond_61
    :goto_61
    iput v1, p0, Lx/x7cd;->x8mt:I

    iput v1, p0, Lx/x7cd;->xn01:I

    iput v1, p0, Lx/x7cd;->xf2c:I

    return-void
.end method

.method static xvkd(Lx/x6we;)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p0, :cond_4c

    iget-wide v1, p0, Lx/x6we;->x3u4:J

    const-wide v3, 0x2540be400L

    cmp-long v5, v1, v3

    if-gez v5, :cond_f

    goto :goto_4c

    :cond_f
    const/16 v1, 0x19

    new-array v2, v1, [I

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_16
    if-le v4, v1, :cond_2d

    if-nez v5, :cond_1b

    return v0

    :cond_1b
    invoke-static {v5}, Lx/xle6;->xvkd(I)I

    move-result v0

    aget v0, v2, v0

    iput v0, p0, Lx/x6we;->xmrf:I

    iget v0, p0, Lx/x6we;->xmrf:I

    invoke-static {v0}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lx/xk5k;->x3u4(Lx/x6we;[Ljava/lang/String;)V

    return v3

    :cond_2d
    invoke-static {v4}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x3

    if-nez v6, :cond_37

    const/16 v8, 0x63

    goto :goto_3c

    :cond_37
    const/4 v8, 0x7

    invoke-static {v6, v8, v7}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v8

    :goto_3c
    if-eqz v6, :cond_49

    if-eq v8, v7, :cond_44

    iget-byte v6, p0, Lx/x6we;->x3u4:B

    if-ne v8, v6, :cond_49

    :cond_44
    add-int/lit8 v6, v5, 0x1

    aput v4, v2, v5

    move v5, v6

    :cond_49
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_4c
    :goto_4c
    return v0
.end method

.method public static xvkd([B)Z
    .registers 5

    sget v0, Lx/xk5k;->x3u4:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x1

    :try_start_7
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p0

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    const/4 v3, 0x5

    if-eq p0, v3, :cond_1d

    return v1

    :cond_1d
    sget p0, Lx/xk5k;->x3u4:I

    sput v1, Lx/xk5k;->x3u4:I

    const/4 v3, 0x2

    if-ne p0, v0, :cond_36

    if-nez v2, :cond_2a

    invoke-static {}, Lx/xk5k;->x4qd()V

    goto :goto_35

    :cond_2a
    if-ne v2, v0, :cond_30

    invoke-static {}, Lx/xk5k;->xyhq()V

    goto :goto_35

    :cond_30
    if-ne v2, v3, :cond_35

    invoke-static {}, Lx/xk5k;->x004()V

    :cond_35
    :goto_35
    return v0

    :cond_36
    if-ne p0, v3, :cond_3e

    if-nez v2, :cond_3d

    invoke-static {v1}, Lx/xk5k;->x3u4(Z)V

    :cond_3d
    return v0

    :cond_3e
    const/4 v3, 0x3

    if-ne p0, v3, :cond_46

    if-nez v2, :cond_46

    invoke-static {v0}, Lx/xk5k;->x3u4(Z)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_46} :catch_47

    :cond_46
    return v0

    :catch_47
    move-exception p0

    sput v1, Lx/xk5k;->x3u4:I

    return v0
.end method

.method private static xyhq()V
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/xk5k;->xvkd(Lx/x7cd;)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "B\u1ea1n mu\u1ed1n \u0111\u1ed5i N\u1ed9i T\u1ea1i kh\u00e1c\nv\u1edbi gi\u00e1 l\u00e0 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v2, Lx/xk5k;->x3u4:[I

    aget v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " Tr v\u00e0ng ?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "M\u1edf\nN\u1ed9i T\u1ea1i"

    const-string v2, "T\u1eeb ch\u1ed1i"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-static {v2, v0, v1}, Lx/xk5k;->x3u4(ILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method private static xyhq(Lx/x7cd;)V
    .registers 9

    const/16 v0, 0x10

    new-array v0, v0, [I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :goto_7
    const/16 v4, 0x19

    const/4 v5, 0x3

    if-le v2, v4, :cond_61

    if-nez v3, :cond_f

    return-void

    :cond_f
    invoke-static {v3}, Lx/x4jp;->x3u4(I)I

    move-result v2

    aget v0, v0, v2

    iput v0, p0, Lx/x7cd;->xf2c:I

    iget v0, p0, Lx/x7cd;->xf2c:I

    invoke-static {v0}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v2

    invoke-static {v0, v5, v2}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v3

    const/4 v4, 0x4

    invoke-static {v0, v4, v1}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v4

    const/4 v5, 0x5

    invoke-static {v0, v5, v4}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v0

    invoke-static {v2, v3}, Lx/xk5k;->x3u4(II)I

    move-result v2

    iput v2, p0, Lx/x7cd;->xn01:I

    invoke-static {v4, v0}, Lx/xk5k;->x3u4(II)I

    move-result v0

    iput v0, p0, Lx/x7cd;->x8mt:I

    invoke-static {p0}, Lx/xk5k;->xvkd(Lx/x7cd;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " ["

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_4c

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_4c
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "B\u1ea1n nh\u1eadn \u0111\u01b0\u1ee3c N\u1ed9i t\u1ea1i:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void

    :cond_61
    invoke-static {v2}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7b

    const/4 v6, 0x7

    invoke-static {v4, v6, v5}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v7

    if-eq v7, v5, :cond_76

    invoke-static {v4, v6, v5}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v4

    iget-byte v5, p0, Lx/x7cd;->x3u4:B

    if-ne v4, v5, :cond_7b

    :cond_76
    add-int/lit8 v4, v3, 0x1

    aput v2, v0, v3

    move v3, v4

    :cond_7b
    add-int/lit8 v2, v2, 0x1

    goto :goto_7
.end method

.method static xyhq(Lx/x6we;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_3c

    iget-wide v1, p0, Lx/x6we;->x3u4:J

    const-wide v3, 0x2540be400L

    cmp-long v5, v1, v3

    if-ltz v5, :cond_3c

    iget v1, p0, Lx/x6we;->xmrf:I

    if-gtz v1, :cond_13

    goto :goto_3c

    :cond_13
    iget v1, p0, Lx/x6we;->xmrf:I

    invoke-static {v1}, Lx/xk5k;->x3u4(I)[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    if-nez v1, :cond_1f

    const/16 v3, 0x63

    goto :goto_24

    :cond_1f
    const/4 v3, 0x7

    invoke-static {v1, v3, v2}, Lx/xk5k;->x3u4([Ljava/lang/String;II)I

    move-result v3

    :goto_24
    iget v4, p0, Lx/x6we;->xmrf:I

    invoke-static {v4}, Lx/xk5k;->x3u4(I)I

    move-result v4

    if-eqz v1, :cond_3c

    if-eq v3, v2, :cond_32

    iget-byte v1, p0, Lx/x6we;->x3u4:B

    if-ne v3, v1, :cond_3c

    :cond_32
    if-ltz v4, :cond_3a

    invoke-static {p0, v4}, Lx/xle6;->xvkd(Lx/x6we;I)Z

    move-result p0

    if-eqz p0, :cond_3c

    :cond_3a
    const/4 p0, 0x1

    return p0

    :cond_3c
    :goto_3c
    return v0
.end method
