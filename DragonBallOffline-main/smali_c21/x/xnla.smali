.class public final Lx/xnla;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static final x3u4:[Lx/x6we;

.field private static xvkd:J

.field private static xvkd:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0xc

    new-array v0, v0, [I

    fill-array-data v0, :array_10

    sput-object v0, Lx/xnla;->x3u4:[I

    const/4 v0, 0x4

    new-array v0, v0, [Lx/x6we;

    sput-object v0, Lx/xnla;->x3u4:[Lx/x6we;

    return-void

    nop

    :array_10
    .array-data 4
        0x7
        0x8
        0x9
        0xb
        0x19
        0xa
        0xc
        0xd
        0x1f
        0x20
        0x21
        0x22
    .end array-data
.end method

.method private static x004(I)I
    .registers 4

    const/4 v0, 0x7

    const/4 v1, 0x3

    const/4 v2, 0x2

    if-eq p0, v0, :cond_24

    const/16 v0, 0x8

    if-ne p0, v0, :cond_a

    goto :goto_24

    :cond_a
    const/16 v0, 0x9

    if-eq p0, v0, :cond_1e

    const/16 v0, 0xb

    if-eq p0, v0, :cond_1e

    const/16 v0, 0x19

    if-ne p0, v0, :cond_17

    goto :goto_1e

    :cond_17
    invoke-static {v1}, Lx/x4jp;->x3u4(I)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :cond_1e
    :goto_1e
    invoke-static {v2}, Lx/x4jp;->x3u4(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0

    :cond_24
    :goto_24
    invoke-static {v2}, Lx/x4jp;->x3u4(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method private static x004()V
    .registers 1

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, Lx/xc4m;->xyhq()V

    return-void

    :cond_11
    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    goto :goto_26

    :cond_1f
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->x3u4()Z

    :goto_26
    return-void
.end method

.method static x3u4(I)I
    .registers 2

    invoke-static {}, Lx/xnla;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {p0}, Lx/xnla;->x4qd(I)I

    move-result p0

    if-ltz p0, :cond_10

    if-nez v0, :cond_d

    goto :goto_10

    :cond_d
    iget p0, v0, Lx/x7cd;->x3l5:I

    goto :goto_11

    :cond_10
    :goto_10
    const/4 p0, -0x1

    :goto_11
    return p0
.end method

.method private static x3u4(II)I
    .registers 8

    sget v0, Lx/x2qg;->xz82:I

    const/4 v1, 0x1

    const/high16 v2, -0x80000000

    if-ne v0, p0, :cond_5f

    const/4 v0, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_a
    sget-object v5, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v5}, Lx/xfi1;->size()I

    move-result v5

    if-lt v3, v5, :cond_4c

    if-lez v4, :cond_5f

    invoke-static {v4}, Lx/x4jp;->x3u4(I)I

    move-result v3

    :goto_18
    sget-object v4, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v4}, Lx/xfi1;->size()I

    move-result v4

    if-lt v0, v4, :cond_21

    goto :goto_5f

    :cond_21
    sget-object v4, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v4, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/x9io;

    invoke-static {v4}, Lx/xnla;->x3u4(Lx/x9io;)Z

    move-result v5

    if-nez v5, :cond_30

    goto :goto_49

    :cond_30
    add-int/lit8 v5, v3, -0x1

    if-nez v3, :cond_48

    const/4 v0, 0x2

    invoke-static {v0}, Lx/x4jp;->x3u4(I)I

    move-result v0

    if-nez v0, :cond_3d

    const/4 v0, -0x1

    goto :goto_3e

    :cond_3d
    const/4 v0, 0x1

    :goto_3e
    iget v3, v4, Lx/x9io;->x1oh:I

    mul-int/lit8 v4, p1, 0xa

    add-int/lit8 v4, v4, 0x46

    mul-int v0, v0, v4

    add-int/2addr v3, v0

    goto :goto_61

    :cond_48
    move v3, v5

    :goto_49
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_4c
    sget-object v5, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v5, v3}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx/x9io;

    invoke-static {v5}, Lx/xnla;->x3u4(Lx/x9io;)Z

    move-result v5

    if-eqz v5, :cond_5c

    add-int/lit8 v4, v4, 0x1

    :cond_5c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_5f
    :goto_5f
    const/high16 v3, -0x80000000

    :goto_61
    if-ne v3, v2, :cond_67

    invoke-static {p0}, Lx/xidy;->xyhq(I)I

    move-result v3

    :cond_67
    sub-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0x37

    div-int/lit8 v0, p1, 0x2

    sub-int/2addr v3, v0

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x30

    if-ne v0, p0, :cond_88

    sget p0, Lx/x2qg;->xyhq:I

    const/16 v0, 0x60

    if-le p0, v0, :cond_88

    sget p0, Lx/x2qg;->xyhq:I

    sub-int/2addr p0, v1

    sub-int/2addr p0, p1

    if-ge p0, v1, :cond_81

    const/16 p0, 0x30

    :cond_81
    if-ge v3, v1, :cond_84

    goto :goto_8a

    :cond_84
    if-le v3, p0, :cond_8c

    move v3, p0

    goto :goto_8c

    :cond_88
    if-ge v3, v1, :cond_8c

    :goto_8a
    const/16 v3, 0x30

    :cond_8c
    :goto_8c
    return v3
.end method

.method private static x3u4(JI)I
    .registers 7

    const-wide/16 v0, 0x1

    cmp-long v2, p0, v0

    if-gez v2, :cond_7

    move-wide p0, v0

    :cond_7
    int-to-long v2, p2

    mul-long p0, p0, v2

    const-wide/16 v2, 0x64

    div-long/2addr p0, v2

    const-wide/32 v2, 0x77359400

    cmp-long p2, p0, v2

    if-lez p2, :cond_18

    const p0, 0x77359400

    goto :goto_1f

    :cond_18
    cmp-long p2, p0, v0

    if-gez p2, :cond_1d

    goto :goto_1e

    :cond_1d
    move-wide v0, p0

    :goto_1e
    long-to-int p0, v0

    :goto_1f
    return p0
.end method

.method static x3u4(I)Lx/x6we;
    .registers 2

    invoke-static {p0}, Lx/xnla;->x4qd(I)I

    move-result p0

    if-gez p0, :cond_8

    const/4 p0, 0x0

    goto :goto_c

    :cond_8
    sget-object v0, Lx/xnla;->x3u4:[Lx/x6we;

    aget-object p0, v0, p0

    :goto_c
    return-object p0
.end method

.method private static x3u4(Lx/x7cd;I)Lx/x6we;
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    array-length v2, v2

    if-lt v0, v2, :cond_9

    const/4 p0, 0x0

    return-object p0

    :cond_9
    iget-object v2, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v2, v2, v0

    if-eqz v2, :cond_1f

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0}, Lx/x7cd;->x3u4()I

    move-result v3

    rem-int v3, p1, v3

    if-ne v1, v3, :cond_1e

    iget-object p0, p0, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object p0, p0, v0

    return-object p0

    :cond_1e
    move v1, v2

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method

.method private static x3u4()Lx/x7cd;
    .registers 1

    invoke-static {}, Lx/xc4m;->x3u4()Lx/x7cd;

    move-result-object v0

    return-object v0
.end method

.method static x3u4()V
    .registers 10

    invoke-static {}, Lx/xnla;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {}, Lx/xnla;->xyhq()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {}, Lx/xnla;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_53

    if-eqz v0, :cond_53

    iget v1, v0, Lx/x7cd;->x3l5:I

    sget v2, Lx/x2qg;->xz82:I

    if-eq v1, v2, :cond_19

    goto :goto_53

    :cond_19
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_1b
    iget-byte v3, v0, Lx/x7cd;->x9io:B

    and-int/lit16 v3, v3, 0xff

    if-lt v2, v3, :cond_22

    return-void

    :cond_22
    const v3, 0xecd10

    add-int/2addr v3, v2

    invoke-static {v3}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v3

    if-eqz v3, :cond_50

    iget-object v4, v0, Lx/x7cd;->x652:[I

    iget v5, v3, Lx/xyhq;->xvkd:I

    aput v5, v4, v2

    iget-object v4, v0, Lx/x7cd;->xaqf:[I

    iget-wide v5, v3, Lx/xyhq;->xyhq:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-gez v9, :cond_3e

    const/4 v3, 0x0

    goto :goto_4e

    :cond_3e
    iget-wide v5, v3, Lx/xyhq;->xyhq:J

    const-wide/32 v7, 0x77359400

    cmp-long v9, v5, v7

    if-lez v9, :cond_4b

    const v3, 0x77359400

    goto :goto_4e

    :cond_4b
    iget-wide v5, v3, Lx/xyhq;->xyhq:J

    long-to-int v3, v5

    :goto_4e
    aput v3, v4, v2

    :cond_50
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_53
    :goto_53
    return-void
.end method

.method static x3u4(I)V
    .registers 6

    invoke-static {}, Lx/xnla;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {}, Lx/xnla;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_64

    if-eqz v0, :cond_64

    iget v1, v0, Lx/x7cd;->x3l5:I

    if-eq v1, p0, :cond_11

    goto :goto_64

    :cond_11
    const/4 p0, 0x0

    const/4 v1, 0x0

    :goto_13
    iget-byte v2, v0, Lx/x7cd;->x9io:B

    and-int/lit16 v2, v2, 0xff

    if-lt v1, v2, :cond_25

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    add-long/2addr v0, v2

    sput-wide v0, Lx/xnla;->xvkd:J

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void

    :cond_25
    iget-byte v2, v0, Lx/x7cd;->xa7i:B

    const/4 v3, 0x1

    shl-int v4, v3, v1

    and-int/2addr v2, v4

    if-eqz v2, :cond_61

    sget-object v2, Lx/xnla;->x3u4:[Lx/x6we;

    aget-object v2, v2, v1

    if-eqz v2, :cond_61

    iget-object v2, v0, Lx/x7cd;->xaqf:[I

    aget v2, v2, v1

    if-lez v2, :cond_43

    sget-object v2, Lx/xnla;->x3u4:[Lx/x6we;

    aget-object v2, v2, v1

    iget-object v4, v0, Lx/x7cd;->xaqf:[I

    aget v4, v4, v1

    iput v4, v2, Lx/x6we;->x9io:I

    :cond_43
    sget-object v2, Lx/xnla;->x3u4:[Lx/x6we;

    aget-object v2, v2, v1

    iget-object v4, v0, Lx/x7cd;->x652:[I

    aget v4, v4, v1

    if-nez v1, :cond_4e

    goto :goto_4f

    :cond_4e
    const/4 v3, 0x0

    :goto_4f
    invoke-static {v2, v4, v3}, Lx/xle6;->x3u4(Lx/x6we;IZ)Z

    sget-object v2, Lx/xnla;->x3u4:[Lx/x6we;

    aget-object v2, v2, v1

    iget v2, v2, Lx/x6we;->x3u4:I

    invoke-static {v2}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v2

    if-eqz v2, :cond_61

    const/4 v3, 0x5

    iput-byte v3, v2, Lx/xyhq;->x004:B

    :cond_61
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_64
    :goto_64
    return-void
.end method

.method static x3u4(IJ)V
    .registers 10

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v1, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v1, :cond_58

    sget-boolean v0, Lx/xnla;->x3u4:Z

    if-nez v0, :cond_58

    iget-byte v0, v1, Lx/x7cd;->x9xs:B

    const/4 v2, 0x1

    if-ne v0, v2, :cond_58

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_58

    iget-byte v0, v1, Lx/x7cd;->x102:B

    if-eqz v0, :cond_21

    goto :goto_58

    :cond_21
    invoke-static {p0}, Lx/xnla;->xz82(I)I

    move-result v0

    if-ltz v0, :cond_58

    iget v3, v1, Lx/x7cd;->x8yr:I

    shl-int v0, v2, v0

    and-int v2, v3, v0

    if-eqz v2, :cond_30

    goto :goto_58

    :cond_30
    iget v2, v1, Lx/x7cd;->x8yr:I

    or-int/2addr v0, v2

    iput v0, v1, Lx/x7cd;->x8yr:I

    invoke-static {p0}, Lx/xnla;->xyhq(I)I

    move-result v0

    invoke-static {p0}, Lx/xnla;->x004(I)I

    move-result v3

    const/16 v2, 0x64

    invoke-static {v2}, Lx/x4jp;->x3u4(I)I

    move-result v2

    if-lt v2, v0, :cond_49

    invoke-static {}, Lx/xnla;->x004()V

    return-void

    :cond_49
    invoke-static {p0, v3}, Lx/xnla;->x3u4(II)I

    move-result v4

    move v2, p0

    move-wide v5, p1

    invoke-static/range {v1 .. v6}, Lx/xnla;->x3u4(Lx/x7cd;IIIJ)V

    invoke-static {v5, v6}, Lx/xnla;->xvkd(J)V

    invoke-static {}, Lx/xnla;->x004()V

    :cond_58
    :goto_58
    return-void
.end method

.method static x3u4(J)V
    .registers 13

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v1, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v1, :cond_80

    sget-boolean v0, Lx/xnla;->x3u4:Z

    if-nez v0, :cond_80

    iget-byte v0, v1, Lx/x7cd;->x9xs:B

    const/4 v2, 0x1

    if-ne v0, v2, :cond_80

    iget-byte v0, v1, Lx/x7cd;->x102:B

    if-eqz v0, :cond_1d

    goto :goto_80

    :cond_1d
    iget-byte v0, v1, Lx/x7cd;->xv4z:B

    and-int/lit16 v0, v0, 0xff

    invoke-static {v1, v0}, Lx/xidy;->x3u4(Lx/x7cd;I)I

    move-result v5

    invoke-static {v5}, Lx/xnla;->xz82(I)I

    move-result v3

    if-eq v0, v2, :cond_2e

    const/4 v4, 0x4

    if-ne v0, v4, :cond_80

    :cond_2e
    if-ltz v3, :cond_80

    const/16 v4, 0x2b

    if-eq v5, v4, :cond_80

    iget v4, v1, Lx/x7cd;->x8yr:I

    shl-int/2addr v2, v3

    and-int v3, v4, v2

    if-eqz v3, :cond_3c

    goto :goto_80

    :cond_3c
    iget v3, v1, Lx/x7cd;->x8yr:I

    or-int/2addr v2, v3

    iput v2, v1, Lx/x7cd;->x8yr:I

    const/16 v2, 0x64

    invoke-static {v2}, Lx/x4jp;->x3u4(I)I

    move-result v2

    invoke-static {v5}, Lx/xnla;->xyhq(I)I

    move-result v3

    if-lt v2, v3, :cond_51

    invoke-static {}, Lx/xnla;->x004()V

    return-void

    :cond_51
    invoke-static {v5}, Lx/xnla;->x004(I)I

    move-result v3

    invoke-static {v1, v0}, Lx/xidy;->xvkd(Lx/x7cd;I)I

    move-result v7

    add-int/lit8 v2, v3, -0x1

    mul-int/lit8 v2, v2, 0x1c

    sub-int v4, v7, v2

    move v2, v5

    move-wide v5, p0

    invoke-static/range {v1 .. v6}, Lx/xnla;->x3u4(Lx/x7cd;IIIJ)V

    invoke-static {v3}, Lx/x4jp;->x3u4(I)I

    move-result p0

    iget-object p1, v1, Lx/x7cd;->x652:[I

    aput v7, p1, p0

    const p1, 0xecd10

    add-int v3, p0, p1

    move-wide v9, v5

    move v6, v7

    move-wide v7, v9

    move v4, v0

    move v5, v2

    invoke-static/range {v3 .. v8}, Lx/xidy;->xvkd(IIIIJ)Z

    move-wide v5, v7

    invoke-static {v5, v6}, Lx/xnla;->xvkd(J)V

    invoke-static {}, Lx/xnla;->x004()V

    :cond_80
    :goto_80
    return-void
.end method

.method static x3u4(Lx/x7cd;)V
    .registers 4

    invoke-static {}, Lx/xnla;->xvkd()V

    if-nez p0, :cond_6

    return-void

    :cond_6
    const/4 v0, 0x0

    iput-byte v0, p0, Lx/x7cd;->x102:B

    iput v0, p0, Lx/x7cd;->x8yr:I

    iput v0, p0, Lx/x7cd;->xh1g:I

    iput-byte v0, p0, Lx/x7cd;->x9io:B

    iput-byte v0, p0, Lx/x7cd;->xa7i:B

    const/4 v1, -0x1

    iput v1, p0, Lx/x7cd;->x3l5:I

    const/4 v1, 0x0

    :goto_15
    const/4 v2, 0x4

    if-lt v1, v2, :cond_19

    return-void

    :cond_19
    iget-object v2, p0, Lx/x7cd;->x652:[I

    aput v0, v2, v1

    iget-object v2, p0, Lx/x7cd;->xaqf:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_15
.end method

.method private static x3u4(Lx/x7cd;IIIJ)V
    .registers 9

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-ge p2, v1, :cond_6

    const/4 p2, 0x1

    goto :goto_9

    :cond_6
    if-le p2, v0, :cond_9

    const/4 p2, 0x4

    :cond_9
    :goto_9
    iput-byte v1, p0, Lx/x7cd;->x102:B

    int-to-byte v2, p2

    iput-byte v2, p0, Lx/x7cd;->x9io:B

    shl-int p2, v1, p2

    sub-int/2addr p2, v1

    int-to-byte p2, p2

    iput-byte p2, p0, Lx/x7cd;->xa7i:B

    iput p1, p0, Lx/x7cd;->x3l5:I

    const/16 p2, 0x20

    ushr-long v1, p4, p2

    xor-long/2addr p4, v1

    int-to-long p1, p1

    xor-long/2addr p1, p4

    iget-byte p4, p0, Lx/x7cd;->xv4z:B

    and-int/lit16 p4, p4, 0xff

    shl-int/lit8 p4, p4, 0x18

    int-to-long p4, p4

    xor-long/2addr p1, p4

    long-to-int p2, p1

    iput p2, p0, Lx/x7cd;->xh1g:I

    const/4 p1, 0x0

    const/4 p2, 0x0

    :goto_2a
    if-lt p2, v0, :cond_2d

    return-void

    :cond_2d
    iget-object p4, p0, Lx/x7cd;->x652:[I

    mul-int/lit8 p5, p2, 0x37

    add-int/2addr p5, p3

    aput p5, p4, p2

    iget-object p4, p0, Lx/x7cd;->xaqf:[I

    aput p1, p4, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_2a
.end method

.method static x3u4()Z
    .registers 1

    sget-boolean v0, Lx/xnla;->x3u4:Z

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method static x3u4(I)Z
    .registers 2

    invoke-static {}, Lx/xnla;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {v0, p0}, Lx/xidy;->x4qd(Lx/x7cd;I)I

    move-result p0

    if-lez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(IIJ)Z
    .registers 14

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/xnla;->xvkd()Z

    move-result v2

    if-eqz v2, :cond_5a

    if-nez v0, :cond_17

    goto :goto_5a

    :cond_17
    invoke-static {v0, p0}, Lx/xidy;->x004(Lx/x7cd;I)I

    move-result v4

    const/4 v2, 0x1

    if-ge v4, v2, :cond_1f

    return v1

    :cond_1f
    const/4 v3, 0x0

    :goto_20
    iget-byte v5, v0, Lx/x7cd;->x9io:B

    and-int/lit16 v5, v5, 0xff

    if-lt v3, v5, :cond_29

    const/4 v3, -0x1

    const/4 v9, -0x1

    goto :goto_31

    :cond_29
    iget-byte v5, v0, Lx/x7cd;->xa7i:B

    shl-int v6, v2, v3

    and-int/2addr v5, v6

    if-eqz v5, :cond_55

    move v9, v3

    :goto_31
    if-gez v9, :cond_34

    return v1

    :cond_34
    iget v3, v0, Lx/x7cd;->x3l5:I

    invoke-static {p0, v3, p1}, Lx/xidy;->x3u4(III)Z

    move-result p0

    if-nez p0, :cond_3d

    return v1

    :cond_3d
    const p0, 0xecd10

    add-int v3, v9, p0

    iget v5, v0, Lx/x7cd;->x3l5:I

    move v6, p1

    move-wide v7, p2

    invoke-static/range {v3 .. v8}, Lx/xidy;->xvkd(IIIIJ)Z

    move-result p0

    if-eqz p0, :cond_53

    iget-object p1, v0, Lx/x7cd;->x652:[I

    aput v6, p1, v9

    invoke-static {}, Lx/xnla;->x004()V

    :cond_53
    and-int/2addr p0, v2

    return p0

    :cond_55
    move v6, p1

    move-wide v7, p2

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_5a
    :goto_5a
    return v1
.end method

.method static x3u4(J)Z
    .registers 13

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/xnla;->xvkd()Z

    move-result v2

    if-eqz v2, :cond_98

    if-nez v0, :cond_18

    goto/16 :goto_98

    :cond_18
    invoke-static {v0}, Lx/xidy;->xvkd(Lx/x7cd;)I

    move-result v2

    const/4 v3, 0x1

    if-ge v2, v3, :cond_3d

    const/4 v4, 0x0

    :goto_20
    invoke-static {}, Lx/xle6;->xyhq()I

    move-result v5

    if-lt v4, v5, :cond_27

    goto :goto_3d

    :cond_27
    invoke-static {v4}, Lx/xle6;->xyhq(I)I

    move-result v5

    invoke-static {v0, v5}, Lx/xidy;->x004(Lx/x7cd;I)I

    move-result v6

    if-lez v6, :cond_3a

    invoke-static {v0, v6}, Lx/xidy;->x3u4(Lx/x7cd;I)I

    move-result v7

    iget v8, v0, Lx/x7cd;->x3l5:I

    if-ne v7, v8, :cond_3a

    goto :goto_3f

    :cond_3a
    add-int/lit8 v4, v4, 0x1

    goto :goto_20

    :cond_3d
    :goto_3d
    move v6, v2

    const/4 v5, 0x0

    :goto_3f
    if-ge v6, v3, :cond_42

    return v1

    :cond_42
    const/4 v2, 0x0

    :goto_43
    iget-byte v4, v0, Lx/x7cd;->x9io:B

    and-int/lit16 v4, v4, 0xff

    if-lt v2, v4, :cond_4b

    const/4 v2, -0x1

    goto :goto_52

    :cond_4b
    iget-byte v4, v0, Lx/x7cd;->xa7i:B

    shl-int v7, v3, v2

    and-int/2addr v4, v7

    if-eqz v4, :cond_94

    :goto_52
    if-gez v2, :cond_55

    return v1

    :cond_55
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    if-nez v4, :cond_5e

    iget v4, v0, Lx/x7cd;->xyhq:I

    goto :goto_60

    :cond_5e
    iget v4, v4, Lx/xyhq;->xvkd:I

    :goto_60
    move v8, v4

    if-lez v5, :cond_76

    invoke-static {v5}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v4

    iget v7, v0, Lx/x7cd;->x3l5:I

    if-nez v4, :cond_6d

    move v4, v8

    goto :goto_6f

    :cond_6d
    iget v4, v4, Lx/xyhq;->xvkd:I

    :goto_6f
    invoke-static {v5, v7, v4}, Lx/xidy;->x3u4(III)Z

    move-result v4

    if-nez v4, :cond_7d

    return v1

    :cond_76
    invoke-static {}, Lx/xidy;->x3u4()Z

    move-result v4

    if-nez v4, :cond_7d

    return v1

    :cond_7d
    const v1, 0xecd10

    add-int v5, v2, v1

    iget v7, v0, Lx/x7cd;->x3l5:I

    move-wide v9, p0

    invoke-static/range {v5 .. v10}, Lx/xidy;->xvkd(IIIIJ)Z

    move-result p0

    if-eqz p0, :cond_92

    iget-object p1, v0, Lx/x7cd;->x652:[I

    aput v8, p1, v2

    invoke-static {}, Lx/xnla;->x004()V

    :cond_92
    and-int/2addr p0, v3

    return p0

    :cond_94
    move-wide v9, p0

    add-int/lit8 v2, v2, 0x1

    goto :goto_43

    :cond_98
    :goto_98
    return v1
.end method

.method private static x3u4(Lx/x7cd;)Z
    .registers 12

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p0, :cond_10b

    if-nez v0, :cond_b

    goto/16 :goto_10b

    :cond_b
    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_19

    iget v2, p0, Lx/x7cd;->xh1g:I

    invoke-static {v2}, Lx/xc4m;->x3u4(I)Lx/xbrx;

    move-result-object v2

    goto :goto_1a

    :cond_19
    move-object v2, v3

    :goto_1a
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v4

    if-eqz v4, :cond_23

    if-nez v2, :cond_23

    return v1

    :cond_23
    const/4 v4, 0x0

    :goto_24
    iget-byte v5, p0, Lx/x7cd;->x9io:B

    and-int/lit16 v5, v5, 0xff

    const/4 v6, 0x1

    if-lt v4, v5, :cond_2c

    return v6

    :cond_2c
    if-nez v4, :cond_30

    move-object v5, v3

    goto :goto_36

    :cond_30
    add-int/lit8 v5, v4, -0x1

    invoke-static {p0, v5}, Lx/xnla;->x3u4(Lx/x7cd;I)Lx/x6we;

    move-result-object v5

    :goto_36
    new-instance v7, Lx/x6we;

    invoke-direct {v7}, Lx/x6we;-><init>()V

    const v8, 0xecd10

    add-int/2addr v8, v4

    iput v8, v7, Lx/x6we;->x3u4:I

    iget v8, p0, Lx/x7cd;->xh1g:I

    mul-int/lit8 v9, v4, 0x25

    add-int/2addr v8, v9

    const/16 v9, 0x15

    invoke-static {v8, v9}, Lx/xnla;->xvkd(II)I

    move-result v8

    add-int/lit8 v8, v8, 0x69

    if-eqz v2, :cond_53

    iget-wide v9, v2, Lx/xbrx;->xvkd:J

    goto :goto_5d

    :cond_53
    if-nez v5, :cond_58

    iget-wide v9, v0, Lx/xyhq;->x004:J

    goto :goto_5d

    :cond_58
    invoke-static {v5}, Lx/xle6;->x3u4(Lx/x6we;)I

    move-result v9

    int-to-long v9, v9

    :goto_5d
    invoke-static {v9, v10, v8}, Lx/xnla;->x3u4(JI)I

    move-result v9

    iput v9, v7, Lx/x6we;->x1oh:I

    if-eqz v2, :cond_68

    iget-wide v9, v2, Lx/xbrx;->xyhq:J

    goto :goto_72

    :cond_68
    if-nez v5, :cond_6d

    iget-wide v9, v0, Lx/xyhq;->x4qd:J

    goto :goto_72

    :cond_6d
    invoke-static {v5}, Lx/xle6;->xvkd(Lx/x6we;)I

    move-result v9

    int-to-long v9, v9

    :goto_72
    invoke-static {v9, v10, v8}, Lx/xnla;->x3u4(JI)I

    move-result v9

    iput v9, v7, Lx/x6we;->xv4z:I

    if-eqz v2, :cond_7d

    iget-wide v9, v2, Lx/xbrx;->x004:J

    goto :goto_87

    :cond_7d
    if-nez v5, :cond_82

    iget-wide v9, v0, Lx/xyhq;->xz82:J

    goto :goto_87

    :cond_82
    invoke-static {v5}, Lx/xle6;->xyhq(Lx/x6we;)I

    move-result v9

    int-to-long v9, v9

    :goto_87
    invoke-static {v9, v10, v8}, Lx/xnla;->x3u4(JI)I

    move-result v9

    iput v9, v7, Lx/x6we;->x652:I

    if-eqz v2, :cond_92

    iget-wide v9, v2, Lx/xbrx;->x4qd:J

    goto :goto_9c

    :cond_92
    if-nez v5, :cond_97

    iget-wide v9, v0, Lx/xyhq;->x9xs:J

    goto :goto_9c

    :cond_97
    invoke-static {v5}, Lx/xle6;->x004(Lx/x6we;)I

    move-result v9

    int-to-long v9, v9

    :goto_9c
    invoke-static {v9, v10, v8}, Lx/xnla;->x3u4(JI)I

    move-result v8

    iput v8, v7, Lx/x6we;->xaqf:I

    if-eqz v2, :cond_a7

    iget v8, v2, Lx/xbrx;->x3u4:I

    goto :goto_b0

    :cond_a7
    if-nez v5, :cond_ac

    iget v8, v0, Lx/xyhq;->xira:I

    goto :goto_b0

    :cond_ac
    invoke-static {v5}, Lx/xle6;->x4qd(Lx/x6we;)I

    move-result v8

    :goto_b0
    iput v8, v7, Lx/x6we;->x102:I

    iget v8, v7, Lx/x6we;->x102:I

    const/16 v9, 0x64

    if-le v8, v9, :cond_ba

    iput v9, v7, Lx/x6we;->x102:I

    :cond_ba
    if-eqz v2, :cond_bf

    iget-wide v8, v2, Lx/xbrx;->x3u4:J

    goto :goto_c6

    :cond_bf
    if-nez v5, :cond_c4

    iget-wide v8, p0, Lx/x7cd;->x4qd:J

    goto :goto_c6

    :cond_c4
    iget-wide v8, v5, Lx/x6we;->x3u4:J

    :goto_c6
    iget v5, p0, Lx/x7cd;->xh1g:I

    mul-int/lit16 v10, v4, 0x3f1

    add-int/2addr v5, v10

    invoke-static {v7, v5, v8, v9}, Lx/xle6;->x3u4(Lx/x6we;IJ)V

    invoke-static {v7}, Lx/xle6;->xv4z(Lx/x6we;)I

    move-result v5

    invoke-static {v7}, Lx/xle6;->x652(Lx/x6we;)I

    move-result v8

    iget-byte v9, p0, Lx/x7cd;->xa7i:B

    shl-int v10, v6, v4

    and-int/2addr v9, v10

    if-nez v9, :cond_df

    const/4 v9, 0x0

    goto :goto_eb

    :cond_df
    iget-object v9, p0, Lx/x7cd;->xaqf:[I

    aget v9, v9, v4

    if-lez v9, :cond_ea

    iget-object v9, p0, Lx/x7cd;->xaqf:[I

    aget v9, v9, v4

    goto :goto_eb

    :cond_ea
    move v9, v5

    :goto_eb
    iput v9, v7, Lx/x6we;->x9io:I

    iget v9, v7, Lx/x6we;->x9io:I

    if-le v9, v5, :cond_f3

    iput v5, v7, Lx/x6we;->x9io:I

    :cond_f3
    iput v8, v7, Lx/x6we;->xa7i:I

    const/16 v5, 0x4b0

    iput v5, v7, Lx/x6we;->x5p9:I

    iput v5, v7, Lx/x6we;->xjjj:I

    iput-boolean v6, v7, Lx/x6we;->xvkd:Z

    sget-object v5, Lx/xnla;->x3u4:[Lx/x6we;

    aput-object v7, v5, v4

    iget-object v5, p0, Lx/x7cd;->xaqf:[I

    iget v6, v7, Lx/x6we;->x9io:I

    aput v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_24

    :cond_10b
    :goto_10b
    return v1
.end method

.method private static x3u4(Lx/x9io;)Z
    .registers 6

    if-eqz p0, :cond_1e

    iget-wide v0, p0, Lx/x9io;->xvkd:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1e

    iget v0, p0, Lx/x9io;->xaqf:I

    if-eqz v0, :cond_1e

    iget v0, p0, Lx/x9io;->xaqf:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    iget v0, p0, Lx/x9io;->x7ug:I

    const/16 v2, 0x75

    if-eq v0, v2, :cond_1e

    iget p0, p0, Lx/x9io;->xyhq:I

    if-gtz p0, :cond_1e

    return v1

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method private static x4qd(I)I
    .registers 2

    const v0, 0xecd10

    sub-int/2addr p0, v0

    if-ltz p0, :cond_a

    const/4 v0, 0x4

    if-ge p0, v0, :cond_a

    goto :goto_b

    :cond_a
    const/4 p0, -0x1

    :goto_b
    return p0
.end method

.method static xvkd(I)I
    .registers 2

    invoke-static {}, Lx/xnla;->x3u4()Lx/x7cd;

    move-result-object v0

    invoke-static {p0}, Lx/xnla;->x4qd(I)I

    move-result p0

    if-ltz p0, :cond_12

    if-nez v0, :cond_d

    goto :goto_12

    :cond_d
    iget-object v0, v0, Lx/x7cd;->x652:[I

    aget p0, v0, p0

    goto :goto_13

    :cond_12
    :goto_12
    const/4 p0, 0x0

    :goto_13
    return p0
.end method

.method private static xvkd(II)I
    .registers 2

    rem-int/2addr p0, p1

    if-gez p0, :cond_4

    add-int/2addr p0, p1

    :cond_4
    return p0
.end method

.method static xvkd()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    const/4 v2, 0x4

    if-lt v1, v2, :cond_10

    sput-boolean v0, Lx/xnla;->x3u4:Z

    sput-boolean v0, Lx/xnla;->xvkd:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xnla;->xvkd:J

    sput-wide v0, Lx/xnla;->x3u4:J

    return-void

    :cond_10
    const v2, 0xecd10

    add-int/2addr v2, v1

    invoke-static {v2}, Lx/xle6;->x004(I)V

    sget-object v2, Lx/xnla;->x3u4:[Lx/x6we;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method static xvkd(IJ)V
    .registers 7

    invoke-static {}, Lx/xnla;->x3u4()Lx/x7cd;

    move-result-object p1

    invoke-static {p0}, Lx/xnla;->x4qd(I)I

    move-result p2

    invoke-static {}, Lx/xnla;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_82

    if-eqz p1, :cond_82

    if-ltz p2, :cond_82

    iget-byte v0, p1, Lx/x7cd;->xa7i:B

    const/4 v1, 0x1

    shl-int v2, v1, p2

    and-int/2addr v0, v2

    if-nez v0, :cond_1b

    goto :goto_82

    :cond_1b
    invoke-static {}, Lx/xnla;->x3u4()V

    iget-byte v0, p1, Lx/x7cd;->xa7i:B

    not-int v2, v2

    int-to-byte v2, v2

    and-int/2addr v0, v2

    int-to-byte v0, v0

    iput-byte v0, p1, Lx/x7cd;->xa7i:B

    iget-object v0, p1, Lx/x7cd;->xaqf:[I

    const/4 v2, 0x0

    aput v2, v0, p2

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {p0}, Lx/xnla;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_46

    iget v0, p1, Lx/x7cd;->x3l5:I

    iget-object p1, p1, Lx/x7cd;->x652:[I

    aget p1, p1, p2

    invoke-static {p0, v0, p1}, Lx/xidy;->xvkd(III)Z

    :cond_46
    invoke-static {}, Lx/xc4m;->xyhq()V

    :cond_49
    invoke-static {}, Lx/xkx4;->x004()V

    return-void

    :cond_4d
    invoke-static {p0}, Lx/xnla;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_5c

    iget v0, p1, Lx/x7cd;->x3l5:I

    iget-object v3, p1, Lx/x7cd;->x652:[I

    aget p2, v3, p2

    invoke-static {p0, v0, p2}, Lx/xidy;->xvkd(III)Z

    :cond_5c
    iget-byte p0, p1, Lx/x7cd;->xa7i:B

    and-int/lit8 p0, p0, 0xf

    if-nez p0, :cond_7f

    sput-boolean v1, Lx/xnla;->xvkd:Z

    iput-byte v2, p1, Lx/x7cd;->x102:B

    iput v2, p1, Lx/x7cd;->xh1g:I

    iput-byte v2, p1, Lx/x7cd;->x9io:B

    iput-byte v2, p1, Lx/x7cd;->xa7i:B

    const/4 p0, -0x1

    iput p0, p1, Lx/x7cd;->x3l5:I

    const/4 p0, 0x0

    :goto_70
    const/4 p2, 0x4

    if-lt p0, p2, :cond_74

    goto :goto_7f

    :cond_74
    iget-object p2, p1, Lx/x7cd;->x652:[I

    aput v2, p2, p0

    iget-object p2, p1, Lx/x7cd;->xaqf:[I

    aput v2, p2, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_70

    :cond_7f
    :goto_7f
    invoke-static {}, Lx/xnla;->x004()V

    :cond_82
    :goto_82
    return-void
.end method

.method static xvkd(J)V
    .registers 3

    invoke-static {}, Lx/xnla;->x3u4()Lx/x7cd;

    move-result-object p0

    if-eqz p0, :cond_21

    iget-byte p1, p0, Lx/x7cd;->x102:B

    const/4 v0, 0x1

    if-eq p1, v0, :cond_c

    goto :goto_21

    :cond_c
    invoke-static {}, Lx/xnla;->xvkd()V

    invoke-static {p0}, Lx/xnla;->x3u4(Lx/x7cd;)Z

    move-result p1

    if-nez p1, :cond_16

    return-void

    :cond_16
    sput-boolean v0, Lx/xnla;->x3u4:Z

    iget p0, p0, Lx/x7cd;->xh1g:I

    sput p0, Lx/xnla;->x3u4:I

    sget p0, Lx/x2qg;->xz82:I

    invoke-static {p0}, Lx/xnla;->x3u4(I)V

    :cond_21
    :goto_21
    return-void
.end method

.method static xvkd()Z
    .registers 2

    invoke-static {}, Lx/xnla;->x3u4()Lx/x7cd;

    move-result-object v0

    sget-boolean v1, Lx/xnla;->x3u4:Z

    if-eqz v1, :cond_10

    if-eqz v0, :cond_10

    iget-byte v0, v0, Lx/x7cd;->x102:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_10

    return v1

    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method private static xyhq(I)I
    .registers 2

    const/4 v0, 0x7

    if-eq p0, v0, :cond_1b

    const/16 v0, 0x8

    if-ne p0, v0, :cond_8

    goto :goto_1b

    :cond_8
    const/16 v0, 0x9

    if-eq p0, v0, :cond_18

    const/16 v0, 0xb

    if-eq p0, v0, :cond_18

    const/16 v0, 0x19

    if-ne p0, v0, :cond_15

    goto :goto_18

    :cond_15
    const/16 p0, 0x3c

    return p0

    :cond_18
    :goto_18
    const/16 p0, 0x50

    return p0

    :cond_1b
    :goto_1b
    const/16 p0, 0x64

    return p0
.end method

.method static xyhq()V
    .registers 0

    return-void
.end method

.method static xyhq(J)V
    .registers 9

    invoke-static {}, Lx/xnla;->x3u4()Lx/x7cd;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1f

    iget-byte v1, v0, Lx/x7cd;->x102:B

    if-ne v1, v2, :cond_1f

    sget-boolean v1, Lx/xnla;->x3u4:Z

    if-eqz v1, :cond_1c

    sget v1, Lx/xnla;->x3u4:I

    iget v3, v0, Lx/x7cd;->xh1g:I

    if-eq v1, v3, :cond_1f

    :cond_1c
    invoke-static {p0, p1}, Lx/xnla;->xvkd(J)V

    :cond_1f
    sget-boolean v1, Lx/xnla;->xvkd:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_41

    :goto_24
    const/4 p0, 0x4

    if-lt v3, p0, :cond_2b

    invoke-static {}, Lx/xnla;->xvkd()V

    goto :goto_3d

    :cond_2b
    sget-object p0, Lx/xnla;->x3u4:[Lx/x6we;

    aget-object p0, p0, v3

    if-eqz p0, :cond_3e

    sget-object p0, Lx/xnla;->x3u4:[Lx/x6we;

    aget-object p0, p0, v3

    iget p0, p0, Lx/x6we;->x3u4:I

    invoke-static {p0}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object p0

    if-eqz p0, :cond_3e

    :goto_3d
    return-void

    :cond_3e
    add-int/lit8 v3, v3, 0x1

    goto :goto_24

    :cond_41
    invoke-static {}, Lx/xnla;->xvkd()Z

    move-result v1

    if-nez v1, :cond_48

    return-void

    :cond_48
    iget v1, v0, Lx/x7cd;->x3l5:I

    sget v4, Lx/x2qg;->xz82:I

    if-ne v1, v4, :cond_8d

    sget-wide v4, Lx/xnla;->xvkd:J

    cmp-long v1, p0, v4

    if-ltz v1, :cond_8d

    const-wide/16 v4, 0x3e8

    add-long/2addr v4, p0

    sput-wide v4, Lx/xnla;->xvkd:J

    const/4 v1, 0x0

    :goto_5a
    iget-byte v4, v0, Lx/x7cd;->x9io:B

    and-int/lit16 v4, v4, 0xff

    if-lt v1, v4, :cond_61

    goto :goto_8d

    :cond_61
    iget-byte v4, v0, Lx/x7cd;->xa7i:B

    shl-int v5, v2, v1

    and-int/2addr v4, v5

    if-eqz v4, :cond_8a

    sget-object v4, Lx/xnla;->x3u4:[Lx/x6we;

    aget-object v4, v4, v1

    if-eqz v4, :cond_8a

    sget-object v4, Lx/xnla;->x3u4:[Lx/x6we;

    aget-object v4, v4, v1

    iget v4, v4, Lx/x6we;->x3u4:I

    invoke-static {v4}, Lx/xle6;->xvkd(I)Lx/xyhq;

    move-result-object v4

    if-nez v4, :cond_8a

    sget-object v4, Lx/xnla;->x3u4:[Lx/x6we;

    aget-object v4, v4, v1

    iget-object v5, v0, Lx/x7cd;->x652:[I

    aget v5, v5, v1

    if-nez v1, :cond_86

    const/4 v6, 0x1

    goto :goto_87

    :cond_86
    const/4 v6, 0x0

    :goto_87
    invoke-static {v4, v5, v6}, Lx/xle6;->x3u4(Lx/x6we;IZ)Z

    :cond_8a
    add-int/lit8 v1, v1, 0x1

    goto :goto_5a

    :cond_8d
    :goto_8d
    invoke-static {}, Lx/xnla;->xyhq()Z

    move-result v1

    if-eqz v1, :cond_cd

    iget v1, v0, Lx/x7cd;->x3l5:I

    sget v4, Lx/x2qg;->xz82:I

    if-eq v1, v4, :cond_9a

    goto :goto_cd

    :cond_9a
    invoke-static {}, Lx/xnla;->x3u4()V

    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v1

    if-nez v1, :cond_b5

    sget-wide v4, Lx/xnla;->x3u4:J

    cmp-long v1, p0, v4

    if-ltz v1, :cond_b5

    const-wide/16 v4, 0x7d0

    add-long/2addr v4, p0

    sput-wide v4, Lx/xnla;->x3u4:J

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    invoke-virtual {v1}, Lx/x15f;->xyhq()V

    :cond_b5
    :goto_b5
    iget-byte v1, v0, Lx/x7cd;->x9io:B

    and-int/lit16 v1, v1, 0xff

    if-lt v3, v1, :cond_bc

    return-void

    :cond_bc
    iget-byte v1, v0, Lx/x7cd;->xa7i:B

    shl-int v4, v2, v3

    and-int/2addr v1, v4

    if-eqz v1, :cond_ca

    const v1, 0xecd10

    add-int/2addr v1, v3

    invoke-static {v1, p0, p1}, Lx/xle6;->xvkd(IJ)V

    :cond_ca
    add-int/lit8 v3, v3, 0x1

    goto :goto_b5

    :cond_cd
    :goto_cd
    return-void
.end method

.method private static xyhq()Z
    .registers 1

    invoke-static {}, Lx/xc4m;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_10

    sget v0, Lx/x2qg;->xz82:I

    invoke-static {v0}, Lx/xwqp;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x0

    return v0

    :cond_10
    const/4 v0, 0x1

    return v0
.end method

.method private static xz82(I)I
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xnla;->x3u4:[I

    array-length v1, v1

    if-lt v0, v1, :cond_8

    const/4 p0, -0x1

    return p0

    :cond_8
    sget-object v1, Lx/xnla;->x3u4:[I

    aget v1, v1, v0

    if-ne v1, p0, :cond_f

    return v0

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
