.class public final Lx/xrjq;
.super Ljava/lang/Object;


# static fields
.field private static final x3u4:[I

.field private static final x3u4:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_1c

    sput-object v0, Lx/xrjq;->x3u4:[I

    const-string v5, "B\u00f9a Oai H\u00f9ng"

    const-string v6, "B\u00f9a D\u1ebbo Dai"

    const-string v1, "B\u00f9a Tr\u00ed Tu\u1ec7"

    const-string v2, "B\u00f9a Da Tr\u00e2u"

    const-string v3, "B\u00f9a M\u1ea1nh M\u1ebd"

    const-string v4, "B\u00f9a Thu H\u00fat"

    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx/xrjq;->x3u4:[Ljava/lang/String;

    return-void

    nop

    :array_1c
    .array-data 4
        0xd5
        0xd7
        0xd6
        0xdb
        0xd8
        0xda
    .end array-data
.end method

.method public static x3u4()I
    .registers 1

    sget-object v0, Lx/xrjq;->x3u4:[I

    array-length v0, v0

    return v0
.end method

.method public static x3u4(I)I
    .registers 2

    if-ltz p0, :cond_c

    sget-object v0, Lx/xrjq;->x3u4:[I

    array-length v0, v0

    if-ge p0, v0, :cond_c

    sget-object v0, Lx/xrjq;->x3u4:[I

    aget p0, v0, p0

    goto :goto_d

    :cond_c
    const/4 p0, -0x1

    :goto_d
    return p0
.end method

.method public static x3u4(Lx/x7cd;IJ)I
    .registers 7

    invoke-static {p0}, Lx/x6cp;->xvkd(Lx/x7cd;)Lx/x7cd;

    move-result-object p0

    const/4 p2, -0x1

    const/4 p3, 0x1

    if-lt p1, p3, :cond_25

    const/4 v0, 0x7

    if-le p1, v0, :cond_c

    goto :goto_25

    :cond_c
    if-nez p0, :cond_12

    :cond_e
    add-int/lit16 p1, p1, 0x161

    sub-int/2addr p1, p3

    return p1

    :cond_12
    iget-byte v1, p0, Lx/x7cd;->x9xs:B

    const/16 v2, 0x16a

    if-ne v1, v0, :cond_19

    return v2

    :cond_19
    iget-byte v0, p0, Lx/x7cd;->xz82:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1f

    return p2

    :cond_1f
    iget-byte p0, p0, Lx/x7cd;->xz82:B

    const/4 p2, 0x3

    if-ne p0, p2, :cond_e

    return v2

    :cond_25
    :goto_25
    return p2
.end method

.method public static x3u4(Lx/x7cd;J)J
    .registers 6

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    iget-object p0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/x92o;->xvkd()J

    move-result-wide p1

    :cond_10
    if-eqz p0, :cond_1c

    iget-wide v0, p0, Lx/x7cd;->xy1y:J

    cmp-long v2, v0, p1

    if-lez v2, :cond_1c

    iget-wide v0, p0, Lx/x7cd;->xy1y:J

    sub-long/2addr v0, p1

    goto :goto_1e

    :cond_1c
    const-wide/16 v0, 0x0

    :goto_1e
    return-wide v0
.end method

.method public static x3u4(I)Ljava/lang/String;
    .registers 2

    if-ltz p0, :cond_c

    sget-object v0, Lx/xrjq;->x3u4:[Ljava/lang/String;

    array-length v0, v0

    if-ge p0, v0, :cond_c

    sget-object v0, Lx/xrjq;->x3u4:[Ljava/lang/String;

    aget-object p0, v0, p0

    goto :goto_e

    :cond_c
    const-string p0, ""

    :goto_e
    return-object p0
.end method

.method public static x3u4()V
    .registers 8

    invoke-static {}, Lx/x391;->xyhq()Z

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
    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v1

    iget-byte v3, v0, Lx/x7cd;->xz82:B

    iget-wide v4, v0, Lx/x7cd;->xkmf:J

    invoke-static {v0, v1, v2}, Lx/xrjq;->x3u4(Lx/x7cd;J)Z

    move-result v6

    invoke-static {v0, v1, v2}, Lx/xidy;->x3u4(Lx/x7cd;J)Z

    move-result v7

    if-nez v6, :cond_2e

    if-nez v7, :cond_2e

    iget-byte v6, v0, Lx/x7cd;->xz82:B

    if-ne v3, v6, :cond_2e

    iget-wide v6, v0, Lx/x7cd;->xkmf:J

    cmp-long v3, v4, v6

    if-eqz v3, :cond_38

    :cond_2e
    invoke-static {v0, v1, v2}, Lx/xidy;->x4qd(Lx/x7cd;J)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    :cond_38
    return-void
.end method

.method static x3u4(Lx/x7cd;)V
    .registers 8

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-byte v0, p0, Lx/x7cd;->xz82:B

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ltz v0, :cond_d

    iget-byte v0, p0, Lx/x7cd;->xz82:B

    if-le v0, v1, :cond_f

    :cond_d
    iput-byte v2, p0, Lx/x7cd;->xz82:B

    :cond_f
    iget-wide v3, p0, Lx/x7cd;->xeul:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-gez v0, :cond_19

    iput-wide v5, p0, Lx/x7cd;->xeul:J

    :cond_19
    iget-wide v3, p0, Lx/x7cd;->x9oi:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_21

    iput-wide v5, p0, Lx/x7cd;->x9oi:J

    :cond_21
    iget-wide v3, p0, Lx/x7cd;->xkmf:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_29

    iput-wide v5, p0, Lx/x7cd;->xkmf:J

    :cond_29
    iget-wide v3, p0, Lx/x7cd;->xy1y:J

    cmp-long v0, v3, v5

    if-gez v0, :cond_31

    iput-wide v5, p0, Lx/x7cd;->xy1y:J

    :cond_31
    iget-byte v0, p0, Lx/x7cd;->xz82:B

    if-nez v0, :cond_3c

    iput-wide v5, p0, Lx/x7cd;->xeul:J

    iput-wide v5, p0, Lx/x7cd;->x9oi:J

    iput-wide v5, p0, Lx/x7cd;->xkmf:J

    goto :goto_6d

    :cond_3c
    iget-byte v0, p0, Lx/x7cd;->xz82:B

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4e

    iput-wide v5, p0, Lx/x7cd;->x9oi:J

    iput-wide v5, p0, Lx/x7cd;->xkmf:J

    iget-wide v0, p0, Lx/x7cd;->xeul:J

    cmp-long v3, v0, v5

    if-nez v3, :cond_6d

    :goto_4b
    iput-byte v2, p0, Lx/x7cd;->xz82:B

    goto :goto_6d

    :cond_4e
    iget-byte v0, p0, Lx/x7cd;->xz82:B

    const/4 v3, 0x2

    if-ne v0, v3, :cond_5e

    iput-wide v5, p0, Lx/x7cd;->xeul:J

    iput-wide v5, p0, Lx/x7cd;->xkmf:J

    iget-wide v0, p0, Lx/x7cd;->x9oi:J

    cmp-long v3, v0, v5

    if-nez v3, :cond_6d

    goto :goto_4b

    :cond_5e
    iget-byte v0, p0, Lx/x7cd;->xz82:B

    if-ne v0, v1, :cond_6d

    iput-wide v5, p0, Lx/x7cd;->xeul:J

    iput-wide v5, p0, Lx/x7cd;->x9oi:J

    iget-wide v0, p0, Lx/x7cd;->xkmf:J

    cmp-long v3, v0, v5

    if-nez v3, :cond_6d

    goto :goto_4b

    :cond_6d
    :goto_6d
    return-void
.end method

.method static x3u4(Lx/x7cd;J)V
    .registers 7

    const/4 v0, 0x2

    iput-byte v0, p0, Lx/x7cd;->xz82:B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x7cd;->xeul:J

    const-wide/32 v2, 0x493e0

    add-long/2addr v2, p1

    iput-wide v2, p0, Lx/x7cd;->x9oi:J

    iput-wide v0, p0, Lx/x7cd;->xkmf:J

    invoke-static {p0, p1, p2}, Lx/xcvi;->xvkd(Lx/x7cd;J)Z

    move-result p1

    if-nez p1, :cond_18

    invoke-static {p0}, Lx/xidy;->x3u4(Lx/x7cd;)V

    :cond_18
    return-void
.end method

.method static x3u4(Lx/x7cd;JJ)V
    .registers 8

    if-nez p0, :cond_3

    return-void

    :cond_3
    const/4 v0, 0x3

    iput-byte v0, p0, Lx/x7cd;->xz82:B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x7cd;->xeul:J

    iput-wide v0, p0, Lx/x7cd;->x9oi:J

    const-wide/16 v0, 0x1

    cmp-long v2, p3, v0

    if-gez v2, :cond_13

    move-wide p3, v0

    :cond_13
    add-long/2addr p1, p3

    iput-wide p1, p0, Lx/x7cd;->xkmf:J

    return-void
.end method

.method public static x3u4(I)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xrjq;->x3u4:[I

    array-length v2, v2

    if-lt v1, v2, :cond_8

    return v0

    :cond_8
    sget-object v2, Lx/xrjq;->x3u4:[I

    aget v2, v2, v1

    if-ne v2, p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method static x3u4(Lx/x7cd;IJ)Z
    .registers 10

    const/4 v0, 0x0

    if-eqz p0, :cond_4e

    invoke-virtual {p0}, Lx/x7cd;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-byte v1, p0, Lx/x7cd;->xz82:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_4e

    iget-wide v1, p0, Lx/x7cd;->x9oi:J

    cmp-long v3, v1, p2

    if-lez v3, :cond_4e

    invoke-static {p1}, Lx/xrjq;->x3u4(I)Z

    move-result v1

    if-nez v1, :cond_1b

    goto :goto_4e

    :cond_1b
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_2e

    iget v1, p0, Lx/x7cd;->x652:I

    if-eqz v1, :cond_2e

    iget-wide v1, p0, Lx/x7cd;->xyhq:J

    iget-wide v3, p0, Lx/x7cd;->xfxq:J

    cmp-long v5, v1, v3

    if-nez v5, :cond_2e

    return v0

    :cond_2e
    invoke-static {p0, p1, p2, p3}, Lx/xrjq;->xvkd(Lx/x7cd;IJ)Z

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-static {p1}, Lx/xc4m;->xvkd(I)V

    :cond_3a
    invoke-static {p0, p2, p3}, Lx/xcvi;->xvkd(Lx/x7cd;J)Z

    move-result p1

    if-eqz p1, :cond_49

    invoke-static {p0, p2, p3}, Lx/xidy;->xz82(Lx/x7cd;J)V

    const-wide/16 v0, 0x2710

    invoke-static {p0, p2, p3, v0, v1}, Lx/xrjq;->x3u4(Lx/x7cd;JJ)V

    goto :goto_4c

    :cond_49
    invoke-static {p0, p2, p3}, Lx/xrjq;->xvkd(Lx/x7cd;J)V

    :goto_4c
    const/4 p0, 0x1

    return p0

    :cond_4e
    :goto_4e
    return v0
.end method

.method static x3u4(Lx/x7cd;J)Z
    .registers 13

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    iget-byte v1, p0, Lx/x7cd;->xz82:B

    iget-wide v2, p0, Lx/x7cd;->xkmf:J

    invoke-static {p0}, Lx/xrjq;->x3u4(Lx/x7cd;)V

    invoke-static {p0, p1, p2}, Lx/xcvi;->xvkd(Lx/x7cd;J)Z

    move-result v4

    iget-byte v5, p0, Lx/x7cd;->xz82:B

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    if-ne v5, v6, :cond_29

    iget-wide v5, p0, Lx/x7cd;->x9oi:J

    cmp-long v9, v5, v7

    if-lez v9, :cond_29

    iget-wide v5, p0, Lx/x7cd;->x9oi:J

    cmp-long v9, p1, v5

    if-ltz v9, :cond_29

    if-nez v4, :cond_29

    iget-wide v5, p0, Lx/x7cd;->x9oi:J

    invoke-static {p0, v5, v6}, Lx/xrjq;->xvkd(Lx/x7cd;J)V

    :cond_29
    iget-byte v5, p0, Lx/x7cd;->xz82:B

    const/4 v6, 0x3

    if-ne v5, v6, :cond_42

    iget-wide v5, p0, Lx/x7cd;->xkmf:J

    cmp-long v9, v5, v7

    if-lez v9, :cond_42

    iget-wide v5, p0, Lx/x7cd;->xkmf:J

    cmp-long v7, p1, v5

    if-ltz v7, :cond_42

    if-nez v4, :cond_42

    invoke-static {p0}, Lx/xrjq;->xvkd(Lx/x7cd;)V

    invoke-static {p0, p1, p2}, Lx/xidy;->x004(Lx/x7cd;J)V

    :cond_42
    iget-byte p1, p0, Lx/x7cd;->xz82:B

    if-ne v1, p1, :cond_4d

    iget-wide p0, p0, Lx/x7cd;->xkmf:J

    cmp-long p2, v2, p0

    if-nez p2, :cond_4d

    return v0

    :cond_4d
    const/4 p0, 0x1

    return p0
.end method

.method private static xvkd(Lx/x7cd;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lx/x7cd;->xz82:B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x7cd;->xeul:J

    iput-wide v0, p0, Lx/x7cd;->x9oi:J

    iput-wide v0, p0, Lx/x7cd;->xkmf:J

    return-void
.end method

.method private static xvkd(Lx/x7cd;J)V
    .registers 5

    const/4 v0, 0x3

    iput-byte v0, p0, Lx/x7cd;->xz82:B

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x7cd;->xeul:J

    iput-wide v0, p0, Lx/x7cd;->x9oi:J

    const-wide/32 v0, 0x5265c00

    add-long/2addr v0, p1

    iput-wide v0, p0, Lx/x7cd;->xkmf:J

    invoke-static {p0, p1, p2}, Lx/xidy;->xyhq(Lx/x7cd;J)V

    return-void
.end method

.method static xvkd(Lx/x7cd;IJ)Z
    .registers 8

    const/4 v0, 0x0

    if-eqz p0, :cond_35

    invoke-static {p1}, Lx/xrjq;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-wide v1, p0, Lx/x7cd;->xy1y:J

    cmp-long v3, v1, p2

    if-lez v3, :cond_10

    nop

    :cond_10
    const/16 v1, 0x2760

    invoke-virtual {p0, p1, v1, p2, p3}, Lx/x7cd;->x3u4(IIJ)V

    :goto_15
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v2, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    array-length v2, v2

    if-lt v0, v2, :cond_21

    goto :goto_2d

    :cond_21
    iget-object v2, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v2, v2, v0

    if-eqz v2, :cond_2a

    invoke-virtual {v2, p1, v1, p2, p3}, Lx/x6we;->x3u4(IIJ)V

    :cond_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_15

    :cond_2d
    :goto_2d
    const-wide/32 v0, 0x240c8400

    add-long/2addr p2, v0

    iput-wide p2, p0, Lx/x7cd;->xy1y:J

    const/4 p0, 0x1

    return p0

    :cond_35
    return v0
.end method
