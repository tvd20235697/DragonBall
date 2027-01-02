.class public final Lx/xmc4;
.super Ljava/lang/Object;


# static fields
.field private static final x3u4:I

.field private static x3u4:J

.field private static x3u4:Lx/x7cd;

.field private static x3u4:Z

.field private static xvkd:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lx/x05d;->x3u4:I

    add-int/lit8 v0, v0, -0x1

    sput v0, Lx/xmc4;->x3u4:I

    return-void
.end method

.method public static x004()V
    .registers 3

    const/16 v0, 0xa

    const-wide/16 v1, 0x1

    invoke-static {v0, v1, v2}, Lx/xmc4;->x3u4(IJ)V

    return-void
.end method

.method public static x1oh()V
    .registers 3

    const/16 v0, 0x12

    const-wide/16 v1, 0x1

    invoke-static {v0, v1, v2}, Lx/xmc4;->x3u4(IJ)V

    return-void
.end method

.method private static x3u4(I)I
    .registers 2

    if-ltz p0, :cond_f

    sget v0, Lx/xmc4;->x3u4:I

    if-lt p0, v0, :cond_7

    goto :goto_f

    :cond_7
    const/16 v0, 0xb

    if-ge p0, v0, :cond_c

    goto :goto_e

    :cond_c
    add-int/lit8 p0, p0, 0x1

    :goto_e
    return p0

    :cond_f
    :goto_f
    const/4 p0, -0x1

    return p0
.end method

.method private static x3u4(I)J
    .registers 4

    const-wide v0, 0x7fffffffffffffffL

    if-ltz p0, :cond_19

    sget v2, Lx/x05d;->x3u4:I

    if-lt p0, v2, :cond_c

    goto :goto_19

    :cond_c
    :try_start_c
    sget-object v2, Lx/x05d;->x3u4:[[Ljava/lang/String;

    aget-object p0, v2, p0

    const/4 v2, 0x4

    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_17} :catch_18

    return-wide v0

    :catch_18
    move-exception p0

    :cond_19
    :goto_19
    return-wide v0
.end method

.method private static x3u4(Lx/x7cd;I)J
    .registers 4

    if-ltz p1, :cond_2c

    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    array-length v0, v0

    if-lt p1, v0, :cond_8

    goto :goto_2c

    :cond_8
    if-eqz p1, :cond_29

    const/4 v0, 0x1

    if-eq p1, v0, :cond_29

    const/16 v0, 0x10

    if-ne p1, v0, :cond_12

    goto :goto_29

    :cond_12
    const/4 v0, 0x2

    if-ne p1, v0, :cond_19

    iget-byte p0, p0, Lx/x7cd;->x5p9:B

    int-to-long p0, p0

    return-wide p0

    :cond_19
    const/16 v0, 0x8

    iget-object p0, p0, Lx/x7cd;->xyhq:[J

    if-ne p1, v0, :cond_26

    aget-wide v0, p0, p1

    const-wide/32 p0, 0x36ee80

    div-long/2addr v0, p0

    return-wide v0

    :cond_26
    aget-wide v0, p0, p1

    return-wide v0

    :cond_29
    :goto_29
    iget-wide p0, p0, Lx/x7cd;->x4qd:J

    return-wide p0

    :cond_2c
    :goto_2c
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public static x3u4(I)Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p0, " ng\u1ecdc"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(J)Ljava/lang/String;
    .registers 5

    const-wide/16 v0, 0x2710

    cmp-long v2, p0, v0

    if-gtz v2, :cond_b

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_f

    :cond_b
    invoke-static {p0, p1}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object p0

    :goto_f
    return-object p0
.end method

.method private static x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    :goto_4
    if-gez v0, :cond_7

    return-object p0

    :cond_7
    new-instance v1, Ljava/lang/StringBuffer;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    goto :goto_4
.end method

.method private static x3u4(Lx/x7cd;J)Ljava/lang/String;
    .registers 8

    invoke-static {p1, p2}, Lx/xgak;->x3u4(J)I

    move-result v0

    iget-byte v1, p0, Lx/x7cd;->x3u4:B

    invoke-static {v1, v0}, Lx/xgak;->x3u4(BI)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lx/x7cd;->x4qd:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-gez p0, :cond_13

    move-wide v1, v3

    :cond_13
    cmp-long p0, v1, p1

    if-lez p0, :cond_18

    move-wide v1, p1

    :cond_18
    new-instance p0, Ljava/lang/StringBuffer;

    const-string v3, "\u0110\u1ea1t c\u1ea5p "

    invoke-direct {p0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-static {v1, v2}, Lx/xmc4;->x3u4(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-static {p1, p2}, Lx/xmc4;->x3u4(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(Lx/x7cd;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    if-nez p1, :cond_5

    const-string p0, ""

    return-object p0

    :cond_5
    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    const/4 v1, 0x1

    if-nez v0, :cond_d

    const-string v0, "Si\u00eau nh\u00e2n"

    goto :goto_16

    :cond_d
    iget-byte v0, p0, Lx/x7cd;->x3u4:B

    if-ne v0, v1, :cond_14

    const-string v0, "Si\u00eau Nam\u1ebfc"

    goto :goto_16

    :cond_14
    const-string v0, "Si\u00eau Xayda"

    :goto_16
    iget-byte v2, p0, Lx/x7cd;->x3u4:B

    if-nez v2, :cond_1d

    const-string p0, "Bunma"

    goto :goto_26

    :cond_1d
    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    if-ne p0, v1, :cond_24

    const-string p0, "Dende"

    goto :goto_26

    :cond_24
    const-string p0, "Appule"

    :goto_26
    const-string v1, "%1"

    invoke-static {p1, v1, v0}, Lx/xmc4;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "%2"

    invoke-static {p1, v0, p0}, Lx/xmc4;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x3u4()V
    .registers 16

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    if-eqz v0, :cond_ca

    if-nez v1, :cond_10

    goto/16 :goto_ca

    :cond_10
    invoke-static {v0}, Lx/xmc4;->x3u4(Lx/x7cd;)V

    sget v2, Lx/xmc4;->x3u4:I

    new-array v3, v2, [Lx/x3u4;

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_19
    if-lt v5, v2, :cond_28

    iput-object v3, v1, Lx/xyhq;->x3u4:[Lx/x3u4;

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->x004()V

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->xira()V

    return-void

    :cond_28
    invoke-static {v5}, Lx/xmc4;->x3u4(I)I

    move-result v6

    sget-object v7, Lx/x05d;->x3u4:[[Ljava/lang/String;

    aget-object v7, v7, v6

    invoke-static {v0, v6}, Lx/xmc4;->x3u4(Lx/x7cd;I)J

    move-result-wide v8

    invoke-static {v6}, Lx/xmc4;->x3u4(I)J

    move-result-wide v10

    new-instance v12, Lx/x3u4;

    invoke-direct {v12}, Lx/x3u4;-><init>()V

    new-instance v13, Ljava/lang/StringBuffer;

    add-int/lit8 v14, v6, 0x1

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-direct {v13, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v14, ". "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v13

    const/4 v14, 0x1

    aget-object v15, v7, v14

    invoke-virtual {v13, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v12, Lx/x3u4;->x3u4:Ljava/lang/String;

    const/16 v13, 0x10

    if-ne v6, v13, :cond_64

    invoke-static {v0, v10, v11}, Lx/xmc4;->x3u4(Lx/x7cd;J)Ljava/lang/String;

    move-result-object v13

    goto :goto_9a

    :cond_64
    new-instance v13, Ljava/lang/StringBuffer;

    const/4 v15, 0x2

    aget-object v15, v7, v15

    invoke-static {v0, v15}, Lx/xmc4;->x3u4(Lx/x7cd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    invoke-direct {v13, v15}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v15, " ("

    invoke-virtual {v13, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v13

    invoke-static {v8, v9}, Lx/xmc4;->x3u4(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v13

    const-string v15, "/"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v13

    invoke-static {v10, v11}, Lx/xmc4;->x3u4(J)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v13

    const-string v15, ")"

    invoke-virtual {v13, v15}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_9a
    iput-object v13, v12, Lx/x3u4;->xvkd:Ljava/lang/String;

    const/4 v13, 0x3

    aget-object v7, v7, v13

    invoke-static {v7, v4}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v7

    iput v7, v12, Lx/x3u4;->x3u4:I

    iget-object v7, v0, Lx/x7cd;->x3u4:[Z

    array-length v7, v7

    if-ge v6, v7, :cond_b2

    iget-object v7, v0, Lx/x7cd;->x3u4:[Z

    aget-boolean v7, v7, v6

    if-eqz v7, :cond_b2

    const/4 v7, 0x1

    goto :goto_b3

    :cond_b2
    const/4 v7, 0x0

    :goto_b3
    iput-boolean v7, v12, Lx/x3u4;->xvkd:Z

    if-nez v7, :cond_c2

    invoke-static {v6}, Lx/xmc4;->x3u4(I)Z

    move-result v6

    if-eqz v6, :cond_c1

    cmp-long v6, v8, v10

    if-gez v6, :cond_c2

    :cond_c1
    const/4 v14, 0x0

    :cond_c2
    iput-boolean v14, v12, Lx/x3u4;->x3u4:Z

    aput-object v12, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_19

    :cond_ca
    :goto_ca
    return-void
.end method

.method public static x3u4(I)V
    .registers 5

    int-to-long v0, p0

    const-wide/16 v2, 0xa

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    cmp-long p0, v0, v2

    if-gez p0, :cond_16

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_16

    const/4 p0, 0x5

    invoke-static {p0, v0, v1}, Lx/xmc4;->x3u4(IJ)V

    :cond_16
    return-void
.end method

.method private static x3u4(IJ)V
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_18

    invoke-static {p0}, Lx/xmc4;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_18

    const-wide/16 v1, 0x0

    cmp-long v3, p1, v1

    if-gtz v3, :cond_15

    goto :goto_18

    :cond_15
    invoke-static {v0, p0, p1, p2}, Lx/xmc4;->x3u4(Lx/x7cd;IJ)V

    :cond_18
    :goto_18
    return-void
.end method

.method public static x3u4(J)V
    .registers 8

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    sget-object v1, Lx/xmc4;->x3u4:Lx/x7cd;

    if-eq v1, v0, :cond_17

    sput-object v0, Lx/xmc4;->x3u4:Lx/x7cd;

    sput-wide p0, Lx/xmc4;->x3u4:J

    sput-wide p0, Lx/xmc4;->xvkd:J

    const/4 p0, 0x0

    sput-boolean p0, Lx/xmc4;->x3u4:Z

    return-void

    :cond_17
    sget-wide v1, Lx/xmc4;->x3u4:J

    sub-long v1, p0, v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-ltz v5, :cond_3f

    const-wide/16 v3, 0x1388

    cmp-long v5, v1, v3

    if-lez v5, :cond_28

    goto :goto_3f

    :cond_28
    const-wide/16 v3, 0x3e8

    cmp-long v5, v1, v3

    if-ltz v5, :cond_3b

    div-long/2addr v1, v3

    mul-long v1, v1, v3

    const/16 v3, 0x8

    invoke-static {v0, v3, v1, v2}, Lx/xmc4;->x3u4(Lx/x7cd;IJ)V

    sget-wide v3, Lx/xmc4;->x3u4:J

    add-long/2addr v3, v1

    sput-wide v3, Lx/xmc4;->x3u4:J

    :cond_3b
    invoke-static {p0, p1}, Lx/xmc4;->xvkd(J)V

    return-void

    :cond_3f
    :goto_3f
    sput-wide p0, Lx/xmc4;->x3u4:J

    invoke-static {p0, p1}, Lx/xmc4;->xvkd(J)V

    return-void
.end method

.method private static x3u4(Lx/x7cd;)V
    .registers 5

    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    array-length v0, v0

    if-lez v0, :cond_c

    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    const/4 v1, 0x0

    iget-wide v2, p0, Lx/x7cd;->x4qd:J

    aput-wide v2, v0, v1

    :cond_c
    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    array-length v0, v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_18

    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    iget-wide v2, p0, Lx/x7cd;->x4qd:J

    aput-wide v2, v0, v1

    :cond_18
    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    array-length v0, v0

    const/4 v1, 0x2

    if-le v0, v1, :cond_25

    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    iget-byte v2, p0, Lx/x7cd;->x5p9:B

    int-to-long v2, v2

    aput-wide v2, v0, v1

    :cond_25
    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    array-length v0, v0

    const/16 v1, 0x10

    if-le v0, v1, :cond_32

    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    iget-wide v2, p0, Lx/x7cd;->x4qd:J

    aput-wide v2, v0, v1

    :cond_32
    return-void
.end method

.method private static x3u4(Lx/x7cd;IJ)V
    .registers 11

    if-eqz p0, :cond_30

    if-ltz p1, :cond_30

    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    array-length v0, v0

    if-ge p1, v0, :cond_30

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-gtz v2, :cond_10

    goto :goto_30

    :cond_10
    iget-object v0, p0, Lx/x7cd;->xyhq:[J

    aget-wide v1, v0, p1

    iget-object p0, p0, Lx/x7cd;->xyhq:[J

    const-wide v3, 0x7fffffffffffffffL

    sub-long v5, v3, p2

    cmp-long v0, v1, v5

    if-lez v0, :cond_22

    goto :goto_24

    :cond_22
    add-long v3, v1, p2

    :goto_24
    aput-wide v3, p0, p1

    const/4 p0, 0x1

    sput-boolean p0, Lx/xmc4;->x3u4:Z

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide p0

    invoke-static {p0, p1}, Lx/xmc4;->xvkd(J)V

    :cond_30
    :goto_30
    return-void
.end method

.method public static x3u4(Lx/x9io;)V
    .registers 6

    if-eqz p0, :cond_3a

    iget-boolean v0, p0, Lx/x9io;->xv4z:Z

    if-eqz v0, :cond_7

    goto :goto_3a

    :cond_7
    iget-byte v0, p0, Lx/x9io;->x3u4:B

    const-wide/16 v1, 0x1

    if-lez v0, :cond_12

    const/16 v0, 0xc

    invoke-static {v0, v1, v2}, Lx/xmc4;->x3u4(IJ)V

    :cond_12
    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    if-eqz v0, :cond_32

    iget v3, p0, Lx/x9io;->x7ug:I

    if-ltz v3, :cond_32

    iget v3, p0, Lx/x9io;->x7ug:I

    array-length v4, v0

    if-ge v3, v4, :cond_32

    iget v3, p0, Lx/x9io;->x7ug:I

    aget-object v3, v0, v3

    if-eqz v3, :cond_32

    iget v3, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v3

    iget-byte v0, v0, Lx/x5e6;->xyhq:B

    const/4 v3, 0x4

    if-ne v0, v3, :cond_32

    const/4 v0, 0x6

    invoke-static {v0, v1, v2}, Lx/xmc4;->x3u4(IJ)V

    :cond_32
    iget p0, p0, Lx/x9io;->x7ug:I

    if-nez p0, :cond_3a

    const/4 p0, 0x7

    invoke-static {p0, v1, v2}, Lx/xmc4;->x3u4(IJ)V

    :cond_3a
    :goto_3a
    return-void
.end method

.method private static x3u4(I)Z
    .registers 2

    const/16 v0, 0xb

    if-eq p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4([B)Z
    .registers 9

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v1, 0x1

    if-nez v0, :cond_a

    return v1

    :cond_a
    :try_start_a
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    if-ltz p0, :cond_bc

    sget v2, Lx/xmc4;->x3u4:I

    if-lt p0, v2, :cond_20

    goto/16 :goto_bc

    :cond_20
    invoke-static {p0}, Lx/xmc4;->x3u4(I)I

    move-result v2

    if-ltz v2, :cond_bc

    iget-object v3, v0, Lx/x7cd;->xyhq:[J

    array-length v3, v3

    if-ge v2, v3, :cond_bc

    iget-object v3, v0, Lx/x7cd;->x3u4:[Z

    array-length v3, v3

    if-lt v2, v3, :cond_32

    goto/16 :goto_bc

    :cond_32
    invoke-static {v0}, Lx/xmc4;->x3u4(Lx/x7cd;)V

    invoke-static {v2}, Lx/xmc4;->x3u4(I)Z

    move-result v3

    if-eqz v3, :cond_bc

    iget-object v3, v0, Lx/x7cd;->x3u4:[Z

    aget-boolean v3, v3, v2

    if-nez v3, :cond_bc

    invoke-static {v0, v2}, Lx/xmc4;->x3u4(Lx/x7cd;I)J

    move-result-wide v3

    invoke-static {v2}, Lx/xmc4;->x3u4(I)J

    move-result-wide v5

    cmp-long v7, v3, v5

    if-gez v7, :cond_4e

    goto :goto_bc

    :cond_4e
    sget-object v3, Lx/x05d;->x3u4:[[Ljava/lang/String;

    aget-object v3, v3, v2

    const/4 v4, 0x3

    aget-object v3, v3, v4

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v3

    iget-object v4, v0, Lx/x7cd;->x3u4:[Z

    aput-boolean v1, v4, v2

    invoke-static {v0, v3}, Lx/xc40;->xvkd(Lx/x7cd;I)I

    move-result v2

    iget v3, v0, Lx/x7cd;->x4qd:I

    int-to-long v3, v3

    int-to-long v5, v2

    add-long/2addr v3, v5

    const-wide/32 v5, 0x7fffffff

    cmp-long v7, v3, v5

    if-lez v7, :cond_72

    const v3, 0x7fffffff

    goto :goto_73

    :cond_72
    long-to-int v3, v3

    :goto_73
    iput v3, v0, Lx/x7cd;->x4qd:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    if-eqz v3, :cond_9c

    iget v4, v0, Lx/x7cd;->x4qd:I

    iput v4, v3, Lx/xyhq;->xrzw:I

    iget v0, v0, Lx/x7cd;->x4qd:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lx/xyhq;->xvkd:Ljava/lang/String;

    iget-object v0, v3, Lx/xyhq;->x3u4:[Lx/x3u4;

    if-eqz v0, :cond_9c

    iget-object v0, v3, Lx/xyhq;->x3u4:[Lx/x3u4;

    array-length v0, v0

    if-ge p0, v0, :cond_9c

    iget-object v0, v3, Lx/xyhq;->x3u4:[Lx/x3u4;

    aget-object v0, v0, p0

    if-eqz v0, :cond_9c

    iget-object v0, v3, Lx/xyhq;->x3u4:[Lx/x3u4;

    aget-object p0, v0, p0

    iput-boolean v1, p0, Lx/x3u4;->xvkd:Z

    :cond_9c
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v0, "B\u1ea1n v\u1eeba nh\u1eadn \u0111\u01b0\u1ee3c "

    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v0, " ng\u1ecdc."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_bb
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_bb} :catch_bd

    goto :goto_c0

    :cond_bc
    :goto_bc
    return v1

    :catch_bd
    move-exception p0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :goto_c0
    return v1
.end method

.method public static x4qd()V
    .registers 3

    const/16 v0, 0x13

    const-wide/16 v1, 0x1

    invoke-static {v0, v1, v2}, Lx/xmc4;->x3u4(IJ)V

    return-void
.end method

.method public static x9xs()V
    .registers 3

    const/4 v0, 0x3

    const-wide/16 v1, 0x1

    invoke-static {v0, v1, v2}, Lx/xmc4;->x3u4(IJ)V

    return-void
.end method

.method public static xvkd()V
    .registers 3

    const/16 v0, 0xd

    const-wide/16 v1, 0x1

    invoke-static {v0, v1, v2}, Lx/xmc4;->x3u4(IJ)V

    return-void
.end method

.method public static xvkd(I)V
    .registers 4

    const/16 v0, 0x9

    int-to-long v1, p0

    invoke-static {v0, v1, v2}, Lx/xmc4;->x3u4(IJ)V

    return-void
.end method

.method private static xvkd(J)V
    .registers 7

    sget-boolean v0, Lx/xmc4;->x3u4:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-wide v0, Lx/xmc4;->xvkd:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_f

    sput-wide p0, Lx/xmc4;->xvkd:J

    :cond_f
    sget-wide v0, Lx/xmc4;->xvkd:J

    sub-long v0, p0, v0

    const-wide/16 v2, 0x7530

    cmp-long v4, v0, v2

    if-gez v4, :cond_1a

    return-void

    :cond_1a
    const/4 v0, 0x0

    sput-boolean v0, Lx/xmc4;->x3u4:Z

    sput-wide p0, Lx/xmc4;->xvkd:J

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->xyhq()V

    return-void
.end method

.method public static xyhq()V
    .registers 3

    const/16 v0, 0xf

    const-wide/16 v1, 0x1

    invoke-static {v0, v1, v2}, Lx/xmc4;->x3u4(IJ)V

    return-void
.end method

.method public static xyhq(I)V
    .registers 5

    if-gez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x1

    const-wide/16 v1, 0x1

    const/4 v3, 0x4

    if-eq p0, v0, :cond_37

    const/4 v0, 0x3

    if-eq p0, v0, :cond_37

    const/4 v0, 0x5

    if-ne p0, v0, :cond_10

    goto :goto_37

    :cond_10
    if-eqz p0, :cond_36

    const/4 v0, 0x2

    if-eq p0, v0, :cond_36

    if-eq p0, v3, :cond_36

    const/16 v0, 0x11

    if-eq p0, v0, :cond_36

    const/16 v0, 0x9

    if-eq p0, v0, :cond_36

    const/16 v0, 0x14

    if-ne p0, v0, :cond_24

    goto :goto_36

    :cond_24
    const/16 v0, 0x18

    if-eq p0, v0, :cond_36

    const/16 v0, 0x19

    if-eq p0, v0, :cond_36

    const/16 v0, 0x1a

    if-ne p0, v0, :cond_31

    goto :goto_36

    :cond_31
    const/16 p0, 0xe

    invoke-static {p0, v1, v2}, Lx/xmc4;->x3u4(IJ)V

    :cond_36
    :goto_36
    return-void

    :cond_37
    :goto_37
    invoke-static {v3, v1, v2}, Lx/xmc4;->x3u4(IJ)V

    return-void
.end method

.method public static xz82()V
    .registers 3

    const/16 v0, 0x11

    const-wide/16 v1, 0x1

    invoke-static {v0, v1, v2}, Lx/xmc4;->x3u4(IJ)V

    return-void
.end method
