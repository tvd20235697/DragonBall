.class public final Lx/xlud;
.super Ljava/lang/Object;


# static fields
.field private static final x004:[S

.field private static x3u4:I

.field private static x3u4:Z

.field private static final x3u4:[B

.field private static final x3u4:[I

.field private static final x3u4:[S

.field private static final x3u4:[[I

.field private static final xvkd:[S

.field private static final xyhq:[S


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x200

    new-array v1, v0, [S

    sput-object v1, Lx/xlud;->x3u4:[S

    new-array v1, v0, [S

    sput-object v1, Lx/xlud;->xvkd:[S

    new-array v1, v0, [S

    sput-object v1, Lx/xlud;->xyhq:[S

    new-array v1, v0, [S

    sput-object v1, Lx/xlud;->x004:[S

    new-array v1, v0, [B

    sput-object v1, Lx/xlud;->x3u4:[B

    new-array v0, v0, [I

    sput-object v0, Lx/xlud;->x3u4:[I

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    const/4 v2, 0x3

    aput v2, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x6

    aput v2, v0, v1

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lx/xlud;->x3u4:[[I

    return-void
.end method

.method private static x3u4(I)I
    .registers 3

    const/16 v0, 0x259

    if-lt p0, v0, :cond_a

    const/16 v1, 0x25b

    if-gt p0, v1, :cond_a

    sub-int/2addr p0, v0

    return p0

    :cond_a
    const/16 v0, 0x27f

    if-lt p0, v0, :cond_16

    const/16 v1, 0x281

    if-gt p0, v1, :cond_16

    add-int/lit8 p0, p0, 0x3

    sub-int/2addr p0, v0

    return p0

    :cond_16
    const/4 p0, -0x1

    return p0
.end method

.method private static x3u4(III)I
    .registers 4

    const/4 v0, 0x1

    if-gt p2, v0, :cond_5

    const/4 p0, 0x0

    return p0

    :cond_5
    xor-int/2addr p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    const p1, 0x7feb352d

    mul-int p0, p0, p1

    ushr-int/lit8 p1, p0, 0xf

    xor-int/2addr p0, p1

    const p1, -0x7b935975

    mul-int p0, p0, p1

    ushr-int/lit8 p1, p0, 0x10

    xor-int/2addr p0, p1

    const p1, 0x7fffffff

    and-int/2addr p0, p1

    rem-int/2addr p0, p2

    return p0
.end method

.method static x3u4(Lx/x6we;)I
    .registers 2

    const/16 v0, 0x1e

    invoke-static {p0, v0}, Lx/xlud;->x3u4(Lx/x6we;I)I

    move-result p0

    if-gez p0, :cond_a

    const/4 p0, -0x1

    goto :goto_e

    :cond_a
    sget-object v0, Lx/xlud;->x3u4:[S

    aget-short p0, v0, p0

    :goto_e
    return p0
.end method

.method private static x3u4(Lx/x6we;I)I
    .registers 9

    invoke-static {p0}, Lx/xle6;->xvkd(Lx/x6we;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget v0, p0, Lx/x6we;->x3u4:I

    invoke-static {v0}, Lx/xle6;->x3u4(I)I

    move-result v0

    goto :goto_f

    :cond_d
    iget v0, p0, Lx/x6we;->x3u4:I

    :goto_f
    iget-wide v1, p0, Lx/x6we;->x3u4:J

    const-wide/32 v3, 0x16e360

    const/4 v5, -0x1

    cmp-long v6, v1, v3

    if-ltz v6, :cond_59

    const v1, 0x45d9f3b

    const/16 v2, 0x64

    invoke-static {v0, v1, v2}, Lx/xlud;->x3u4(III)I

    move-result v1

    if-lt v1, p1, :cond_25

    goto :goto_59

    :cond_25
    invoke-static {}, Lx/xlud;->xvkd()V

    const/4 p1, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2b
    sget v3, Lx/xlud;->x3u4:I

    if-lt v1, v3, :cond_4e

    if-nez v2, :cond_32

    return v5

    :cond_32
    const v1, 0x119de1f3

    invoke-static {v0, v1, v2}, Lx/xlud;->x3u4(III)I

    move-result v0

    :goto_39
    sget v1, Lx/xlud;->x3u4:I

    if-lt p1, v1, :cond_3e

    return v5

    :cond_3e
    invoke-static {p1, p0}, Lx/xlud;->x3u4(ILx/x6we;)Z

    move-result v1

    if-nez v1, :cond_45

    goto :goto_4b

    :cond_45
    add-int/lit8 v1, v0, -0x1

    if-nez v0, :cond_4a

    return p1

    :cond_4a
    move v0, v1

    :goto_4b
    add-int/lit8 p1, p1, 0x1

    goto :goto_39

    :cond_4e
    invoke-static {v1, p0}, Lx/xlud;->x3u4(ILx/x6we;)Z

    move-result v3

    if-eqz v3, :cond_56

    add-int/lit8 v2, v2, 0x1

    :cond_56
    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_59
    :goto_59
    return v5
.end method

.method static x3u4()V
    .registers 13

    invoke-static {}, Lx/xlud;->xvkd()V

    sget v0, Lx/xlud;->x3u4:I

    const/16 v1, 0x12c

    if-lt v0, v1, :cond_1b4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_b
    sget v2, Lx/xlud;->x3u4:I

    if-lt v1, v2, :cond_16f

    const/4 v1, 0x0

    :goto_10
    sget-object v2, Lx/xlud;->x3u4:[[I

    array-length v2, v2

    const/4 v3, 0x1

    if-lt v1, v2, :cond_131

    const/4 v1, -0x1

    const v2, 0xdbba0

    const/4 v4, 0x0

    :goto_1b
    const v5, 0xdbf88

    const/16 v6, 0xa

    const/16 v7, 0x64

    const v8, 0x45d9f3b

    if-lt v2, v5, :cond_122

    const/16 v2, 0x46

    if-lt v4, v2, :cond_10d

    const/16 v2, 0x82

    if-gt v4, v2, :cond_10d

    if-ltz v1, :cond_10d

    new-instance v2, Lx/x6we;

    invoke-direct {v2}, Lx/x6we;-><init>()V

    iput v1, v2, Lx/x6we;->x3u4:I

    iput-byte v0, v2, Lx/x6we;->x3u4:B

    const-wide/32 v4, 0x16e35f

    iput-wide v4, v2, Lx/x6we;->x3u4:J

    invoke-static {v2}, Lx/xlud;->xvkd(Lx/x6we;)I

    move-result v1

    if-gez v1, :cond_105

    const-wide/32 v4, 0x16e360

    iput-wide v4, v2, Lx/x6we;->x3u4:J

    invoke-static {v2}, Lx/xlud;->xvkd(Lx/x6we;)I

    move-result v1

    if-ltz v1, :cond_fd

    invoke-static {v1, v2}, Lx/xlud;->x3u4(ILx/x6we;)Z

    move-result v1

    if-eqz v1, :cond_fd

    new-instance v1, Lx/xyhq;

    invoke-direct {v1}, Lx/xyhq;-><init>()V

    new-instance v2, Lx/x6we;

    invoke-direct {v2}, Lx/x6we;-><init>()V

    iput v3, v2, Lx/x6we;->x3u4:I

    iput-byte v0, v2, Lx/x6we;->x3u4:B

    const/16 v4, 0x40

    iput v4, v2, Lx/x6we;->xvkd:I

    const-wide/16 v9, 0x7d0

    iput-wide v9, v2, Lx/x6we;->x3u4:J

    iget v5, v2, Lx/x6we;->xvkd:I

    iput v5, v1, Lx/xyhq;->xkmf:I

    invoke-virtual {v1}, Lx/xyhq;->x9xs()V

    invoke-static {v1, v2}, Lx/xlud;->xyhq(Lx/xyhq;Lx/x6we;)V

    iget v5, v1, Lx/xyhq;->x7p7:I

    const/16 v9, 0xe

    if-ne v5, v9, :cond_f5

    iget v5, v1, Lx/xyhq;->xy1y:I

    const/16 v10, 0xf

    if-ne v5, v10, :cond_f5

    const-wide/32 v11, 0x61a800

    iput-wide v11, v2, Lx/x6we;->x3u4:J

    invoke-virtual {v1}, Lx/xyhq;->x9xs()V

    invoke-static {v1, v2}, Lx/xlud;->xyhq(Lx/xyhq;Lx/x6we;)V

    iget v2, v1, Lx/xyhq;->x7p7:I

    const/16 v5, 0x47

    if-ne v2, v5, :cond_ed

    iget v1, v1, Lx/xyhq;->xy1y:I

    const/16 v2, 0x48

    if-ne v1, v2, :cond_ed

    :goto_99
    invoke-static {v3, v8, v7}, Lx/xlud;->x3u4(III)I

    move-result v1

    if-lt v1, v6, :cond_ea

    new-instance v1, Lx/x6we;

    invoke-direct {v1}, Lx/x6we;-><init>()V

    iput v3, v1, Lx/x6we;->x3u4:I

    iput-byte v0, v1, Lx/x6we;->x3u4:B

    iput v4, v1, Lx/x6we;->xvkd:I

    iput v4, v1, Lx/x6we;->xyhq:I

    iput v9, v1, Lx/x6we;->x004:I

    iput v10, v1, Lx/x6we;->x4qd:I

    new-instance v3, Lx/xyhq;

    invoke-direct {v3}, Lx/xyhq;-><init>()V

    iput v0, v3, Lx/xyhq;->x5p9:I

    invoke-static {v3, v1}, Lx/xlud;->x3u4(Lx/xyhq;Lx/x6we;)Z

    move-result v0

    if-nez v0, :cond_e2

    iget v0, v3, Lx/xyhq;->xkmf:I

    if-ne v0, v4, :cond_e2

    iget v0, v3, Lx/xyhq;->x7p7:I

    if-ne v0, v9, :cond_e2

    iget v0, v3, Lx/xyhq;->xy1y:I

    if-ne v0, v10, :cond_e2

    iput-wide v11, v1, Lx/x6we;->x3u4:J

    invoke-static {v1}, Lx/xlud;->xvkd(Lx/x6we;)Z

    move-result v0

    if-eqz v0, :cond_da

    iget v0, v1, Lx/x6we;->x004:I

    if-ne v0, v5, :cond_da

    iget v0, v1, Lx/x6we;->x4qd:I

    if-ne v0, v2, :cond_da

    return-void

    :cond_da
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline bot appearance: progression did not update snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline bot appearance: durable snapshot was not restored"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ea
    add-int/lit8 v3, v3, 0x1

    goto :goto_99

    :cond_ed
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline bot appearance: Earth tier-8 equipment mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline bot appearance: Earth tier-1 equipment mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_fd
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline bot appearance: eligible costume was not selected"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_105
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline bot appearance: costume below 1.5m"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10d
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "offline bot appearance: costume chance mismatch="

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_122
    invoke-static {v2, v8, v7}, Lx/xlud;->x3u4(III)I

    move-result v5

    if-ge v5, v6, :cond_12d

    add-int/lit8 v4, v4, 0x1

    if-gez v1, :cond_12d

    move v1, v2

    :cond_12d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1b

    :cond_131
    sget-object v2, Lx/xlud;->x3u4:[[I

    aget-object v2, v2, v1

    aget v2, v2, v0

    invoke-static {v2}, Lx/xlud;->xvkd(I)Z

    move-result v2

    if-eqz v2, :cond_15a

    sget-object v2, Lx/xlud;->x3u4:[[I

    aget-object v2, v2, v1

    aget v2, v2, v3

    invoke-static {v2}, Lx/xlud;->xvkd(I)Z

    move-result v2

    if-eqz v2, :cond_15a

    sget-object v2, Lx/xlud;->x3u4:[[I

    aget-object v2, v2, v1

    const/4 v3, 0x2

    aget v2, v2, v3

    invoke-static {v2}, Lx/xlud;->xvkd(I)Z

    move-result v2

    if-eqz v2, :cond_15a

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_10

    :cond_15a
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "offline bot appearance: invalid fusion costume index="

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16f
    sget-object v2, Lx/xlud;->x3u4:[S

    aget-short v2, v2, v1

    invoke-static {v2}, Lx/xlud;->x3u4(I)Z

    move-result v2

    if-nez v2, :cond_19b

    sget-object v2, Lx/xlud;->xvkd:[S

    aget-short v2, v2, v1

    invoke-static {v2}, Lx/xlud;->xvkd(I)Z

    move-result v2

    if-eqz v2, :cond_19b

    sget-object v2, Lx/xlud;->xyhq:[S

    aget-short v2, v2, v1

    invoke-static {v2}, Lx/xlud;->xvkd(I)Z

    move-result v2

    if-eqz v2, :cond_19b

    sget-object v2, Lx/xlud;->x004:[S

    aget-short v2, v2, v1

    invoke-static {v2}, Lx/xlud;->xvkd(I)Z

    move-result v2

    if-eqz v2, :cond_19b

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_b

    :cond_19b
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "offline bot appearance: invalid costume="

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v3, Lx/xlud;->x3u4:[S

    aget-short v1, v3, v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b4
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "offline bot appearance: incomplete costume pool="

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v2, Lx/xlud;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static x3u4(Lx/xyhq;BII)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    iput p1, p0, Lx/xyhq;->x5p9:I

    iput p2, p0, Lx/xyhq;->xkmf:I

    invoke-virtual {p0}, Lx/xyhq;->x9xs()V

    const/4 p2, 0x1

    if-ge p3, p2, :cond_f

    const/4 p3, 0x1

    goto :goto_15

    :cond_f
    const/16 p2, 0xc

    if-le p3, p2, :cond_15

    const/16 p3, 0xc

    :cond_15
    :goto_15
    invoke-static {p0, p1, p3}, Lx/xlud;->x3u4(Lx/xyhq;II)V

    iget p1, p0, Lx/xyhq;->xkmf:I

    invoke-static {p1}, Lx/xqwr;->x3u4(I)I

    move-result p1

    iput p1, p0, Lx/xyhq;->x9oi:I

    return-void
.end method

.method private static x3u4(Lx/xyhq;II)V
    .registers 20

    move-object/from16 v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    :goto_b
    sget-object v10, Lx/xjin;->x3u4:[[[Ljava/lang/String;

    array-length v10, v10

    if-lt v3, v10, :cond_19

    if-eq v4, v1, :cond_14

    iput v4, v0, Lx/xyhq;->x7p7:I

    :cond_14
    if-eq v5, v1, :cond_18

    iput v5, v0, Lx/xyhq;->xy1y:I

    :cond_18
    return-void

    :cond_19
    sget-object v10, Lx/xjin;->x3u4:[[[Ljava/lang/String;

    aget-object v10, v10, v3

    const/4 v11, 0x0

    :goto_1e
    array-length v12, v10

    if-lt v11, v12, :cond_24

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_24
    aget-object v12, v10, v11

    if-eqz v12, :cond_91

    array-length v13, v12

    const/16 v14, 0xf

    if-ge v13, v14, :cond_2f

    goto/16 :goto_91

    :cond_2f
    const/4 v13, 0x1

    aget-object v14, v12, v13

    invoke-static {v14, v1}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v14

    if-eqz v14, :cond_3b

    if-eq v14, v13, :cond_3b

    goto :goto_91

    :cond_3b
    const/4 v15, 0x2

    aget-object v15, v12, v15

    invoke-static {v15, v1}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v15

    move/from16 v13, p1

    if-eq v15, v13, :cond_4a

    const/4 v1, 0x3

    if-eq v15, v1, :cond_4a

    goto :goto_93

    :cond_4a
    const/4 v1, 0x5

    aget-object v1, v12, v1

    invoke-static {v1, v2}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v1

    const/16 v15, 0x9

    aget-object v15, v12, v15

    invoke-static {v15, v2}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v15

    const/16 v16, 0x7

    aget-object v12, v12, v16

    const/4 v2, -0x1

    invoke-static {v12, v2}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v12

    const/4 v2, 0x1

    if-lt v1, v2, :cond_93

    move/from16 v2, p2

    if-gt v1, v2, :cond_95

    const/16 v0, 0xc

    if-gt v1, v0, :cond_95

    if-lez v15, :cond_95

    invoke-static {v12}, Lx/xlud;->xvkd(I)Z

    move-result v0

    if-nez v0, :cond_76

    goto :goto_95

    :cond_76
    if-nez v14, :cond_83

    if-gt v1, v6, :cond_7e

    if-ne v1, v6, :cond_83

    if-le v15, v7, :cond_83

    :cond_7e
    int-to-short v0, v12

    move v4, v0

    move v6, v1

    move v7, v15

    goto :goto_95

    :cond_83
    const/4 v0, 0x1

    if-ne v14, v0, :cond_95

    if-gt v1, v8, :cond_8c

    if-ne v1, v8, :cond_95

    if-le v15, v9, :cond_95

    :cond_8c
    int-to-short v0, v12

    move v5, v0

    move v8, v1

    move v9, v15

    goto :goto_95

    :cond_91
    :goto_91
    move/from16 v13, p1

    :cond_93
    :goto_93
    move/from16 v2, p2

    :cond_95
    :goto_95
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    const/4 v1, -0x1

    const/4 v2, 0x0

    goto :goto_1e
.end method

.method static x3u4(Lx/xyhq;Lx/x6we;)V
    .registers 8

    iget-byte v0, p1, Lx/x6we;->x3u4:B

    iput v0, p0, Lx/xyhq;->x5p9:I

    iget v0, p1, Lx/x6we;->xvkd:I

    iput v0, p0, Lx/xyhq;->xkmf:I

    invoke-virtual {p0}, Lx/xyhq;->x9xs()V

    invoke-static {p1}, Lx/xle6;->x3u4(Lx/x6we;)Lx/x01p;

    move-result-object v0

    iget-object v1, v0, Lx/x01p;->x3u4:[Lx/xe73;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    if-eqz v1, :cond_2f

    iget-object v1, v0, Lx/x01p;->x3u4:[Lx/xe73;

    aget-object v1, v1, v2

    iget v1, v1, Lx/xe73;->x3u4:I

    int-to-short v1, v1

    invoke-static {v1}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v1

    if-eqz v1, :cond_2f

    iget-short v3, v1, Lx/xkok;->xyhq:S

    invoke-static {v3}, Lx/xlud;->xvkd(I)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-short v1, v1, Lx/xkok;->xyhq:S

    iput v1, p0, Lx/xyhq;->x7p7:I

    :cond_2f
    iget-object v1, v0, Lx/x01p;->x3u4:[Lx/xe73;

    const/4 v3, 0x1

    aget-object v1, v1, v3

    if-eqz v1, :cond_4f

    iget-object v1, v0, Lx/x01p;->x3u4:[Lx/xe73;

    aget-object v1, v1, v3

    iget v1, v1, Lx/xe73;->x3u4:I

    int-to-short v1, v1

    invoke-static {v1}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v1

    if-eqz v1, :cond_4f

    iget-short v4, v1, Lx/xkok;->xyhq:S

    invoke-static {v4}, Lx/xlud;->xvkd(I)Z

    move-result v4

    if-eqz v4, :cond_4f

    iget-short v1, v1, Lx/xkok;->xyhq:S

    iput v1, p0, Lx/xyhq;->xy1y:I

    :cond_4f
    iget-object v1, v0, Lx/x01p;->x3u4:Lx/xe73;

    invoke-static {p0, v1}, Lx/xlud;->x3u4(Lx/xyhq;Lx/xe73;)V

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v4

    invoke-static {p1, v4, v5}, Lx/xle6;->x3u4(Lx/x6we;J)Z

    move-result v1

    if-eqz v1, :cond_82

    invoke-static {p1}, Lx/xle6;->x3u4(Lx/x6we;)Z

    move-result v1

    if-eqz v1, :cond_68

    invoke-static {p1}, Lx/xle6;->x9xs(Lx/x6we;)I

    move-result v2

    :cond_68
    iget-byte p1, p1, Lx/x6we;->x3u4:B

    if-nez v2, :cond_6e

    const/4 v1, 0x4

    goto :goto_7a

    :cond_6e
    if-ne v2, v3, :cond_72

    const/4 v1, 0x6

    goto :goto_7a

    :cond_72
    const/4 v1, 0x2

    if-ne v2, v1, :cond_78

    const/16 v1, 0x8

    goto :goto_7a

    :cond_78
    const/16 v1, 0x9

    :goto_7a
    invoke-static {p0, p1, v1}, Lx/xg8h;->x3u4(Lx/xyhq;II)V

    iget-object p1, v0, Lx/x01p;->xvkd:Lx/xe73;

    invoke-static {p0, p1}, Lx/xlud;->x3u4(Lx/xyhq;Lx/xe73;)V

    :cond_82
    iget p1, p0, Lx/xyhq;->xkmf:I

    invoke-static {p1}, Lx/xqwr;->x3u4(I)I

    move-result p1

    iput p1, p0, Lx/xyhq;->x9oi:I

    return-void
.end method

.method private static x3u4(Lx/xyhq;Lx/xe73;)V
    .registers 6

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lx/xlud;->xvkd()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_8
    sget v2, Lx/xlud;->x3u4:I

    if-lt v1, v2, :cond_27

    iget p1, p1, Lx/xe73;->x3u4:I

    invoke-static {p1}, Lx/xlud;->x3u4(I)I

    move-result p1

    if-ltz p1, :cond_26

    sget-object v1, Lx/xlud;->x3u4:[[I

    aget-object p1, v1, p1

    aget v0, p1, v0

    iput v0, p0, Lx/xyhq;->xkmf:I

    const/4 v0, 0x1

    aget v0, p1, v0

    iput v0, p0, Lx/xyhq;->x7p7:I

    const/4 v0, 0x2

    aget p1, p1, v0

    iput p1, p0, Lx/xyhq;->xy1y:I

    :cond_26
    return-void

    :cond_27
    sget-object v2, Lx/xlud;->x3u4:[S

    aget-short v2, v2, v1

    iget v3, p1, Lx/xe73;->x3u4:I

    if-ne v2, v3, :cond_42

    sget-object p1, Lx/xlud;->xvkd:[S

    aget-short p1, p1, v1

    iput p1, p0, Lx/xyhq;->xkmf:I

    sget-object p1, Lx/xlud;->xyhq:[S

    aget-short p1, p1, v1

    iput p1, p0, Lx/xyhq;->x7p7:I

    sget-object p1, Lx/xlud;->x004:[S

    aget-short p1, p1, v1

    iput p1, p0, Lx/xyhq;->xy1y:I

    return-void

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_8
.end method

.method private static x3u4(I)Z
    .registers 2

    invoke-static {p0}, Lx/xlud;->x3u4(I)I

    move-result v0

    if-gez v0, :cond_10

    const/16 v0, 0x375

    if-eq p0, v0, :cond_10

    const/16 v0, 0x61e

    if-eq p0, v0, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    const/4 p0, 0x1

    return p0
.end method

.method private static x3u4(ILx/x6we;)Z
    .registers 5

    sget-object v0, Lx/xlud;->x3u4:[B

    aget-byte v0, v0, p0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_b

    iget-byte v1, p1, Lx/x6we;->x3u4:B

    if-ne v0, v1, :cond_1e

    :cond_b
    sget-object v0, Lx/xlud;->x3u4:[I

    aget v0, v0, p0

    if-ltz v0, :cond_1e

    sget-object v0, Lx/xlud;->x3u4:[I

    aget p0, v0, p0

    int-to-long v0, p0

    iget-wide p0, p1, Lx/x6we;->x3u4:J

    cmp-long v2, v0, p0

    if-gtz v2, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/x6we;)Z
    .registers 3

    invoke-static {p0}, Lx/xle6;->xvkd(Lx/x6we;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, Lx/xlud;->xvkd(Lx/x6we;)Z

    move-result p0

    :goto_a
    and-int/lit8 p0, p0, 0x1

    return p0

    :cond_d
    if-nez p0, :cond_11

    const/4 p0, 0x0

    return p0

    :cond_11
    new-instance v0, Lx/xyhq;

    invoke-direct {v0}, Lx/xyhq;-><init>()V

    iget-byte v1, p0, Lx/x6we;->x3u4:B

    iput v1, v0, Lx/xyhq;->x5p9:I

    iget v1, p0, Lx/x6we;->xvkd:I

    iput v1, v0, Lx/xyhq;->xkmf:I

    invoke-virtual {v0}, Lx/xyhq;->x9xs()V

    invoke-static {v0, p0}, Lx/xlud;->xyhq(Lx/xyhq;Lx/x6we;)V

    iget v1, v0, Lx/xyhq;->xkmf:I

    invoke-static {v1}, Lx/xqwr;->x3u4(I)I

    move-result v1

    iput v1, v0, Lx/xyhq;->x9oi:I

    invoke-static {p0, v0}, Lx/xlud;->x3u4(Lx/x6we;Lx/xyhq;)Z

    move-result p0

    goto :goto_a
.end method

.method private static x3u4(Lx/x6we;Lx/xyhq;)Z
    .registers 4

    iget v0, p0, Lx/x6we;->xyhq:I

    iget v1, p1, Lx/xyhq;->xkmf:I

    if-ne v0, v1, :cond_14

    iget v0, p0, Lx/x6we;->x004:I

    iget v1, p1, Lx/xyhq;->x7p7:I

    if-ne v0, v1, :cond_14

    iget v0, p0, Lx/x6we;->x4qd:I

    iget v1, p1, Lx/xyhq;->xy1y:I

    if-ne v0, v1, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    iget v0, p1, Lx/xyhq;->xkmf:I

    iput v0, p0, Lx/x6we;->xyhq:I

    iget v0, p1, Lx/xyhq;->x7p7:I

    iput v0, p0, Lx/x6we;->x004:I

    iget p1, p1, Lx/xyhq;->xy1y:I

    iput p1, p0, Lx/x6we;->x4qd:I

    const/4 p0, 0x1

    return p0
.end method

.method public static x3u4(Lx/xyhq;Lx/x6we;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_35

    if-nez p1, :cond_6

    goto :goto_35

    :cond_6
    invoke-static {p1}, Lx/xle6;->xvkd(Lx/x6we;)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {p0, p1}, Lx/xlud;->x3u4(Lx/xyhq;Lx/x6we;)V

    :goto_f
    invoke-static {p1, p0}, Lx/xlud;->x3u4(Lx/x6we;Lx/xyhq;)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0

    :cond_16
    invoke-static {p1}, Lx/xlud;->xyhq(Lx/x6we;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget v1, p1, Lx/x6we;->xyhq:I

    iput v1, p0, Lx/xyhq;->xkmf:I

    iget v1, p1, Lx/x6we;->x004:I

    iput v1, p0, Lx/xyhq;->x7p7:I

    iget p1, p1, Lx/x6we;->x4qd:I

    iput p1, p0, Lx/xyhq;->xy1y:I

    iget p1, p0, Lx/xyhq;->xkmf:I

    invoke-static {p1}, Lx/xqwr;->x3u4(I)I

    move-result p1

    iput p1, p0, Lx/xyhq;->x9oi:I

    return v0

    :cond_31
    invoke-static {p0, p1}, Lx/xlud;->xvkd(Lx/xyhq;Lx/x6we;)V

    goto :goto_f

    :cond_35
    :goto_35
    return v0
.end method

.method private static xvkd(Lx/x6we;)I
    .registers 2

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lx/xlud;->x3u4(Lx/x6we;I)I

    move-result p0

    return p0
.end method

.method private static xvkd()V
    .registers 15

    sget-boolean v0, Lx/xlud;->x3u4:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, Lx/xagh;->x3u4()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_a
    sget-object v2, Lx/xjin;->x3u4:[[[Ljava/lang/String;

    array-length v2, v2

    const/4 v3, 0x1

    if-lt v1, v2, :cond_13

    sput-boolean v3, Lx/xlud;->x3u4:Z

    return-void

    :cond_13
    sget-object v2, Lx/xjin;->x3u4:[[[Ljava/lang/String;

    aget-object v2, v2, v1

    const/4 v4, 0x0

    :goto_18
    array-length v5, v2

    if-lt v4, v5, :cond_1e

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1e
    aget-object v5, v2, v4

    if-eqz v5, :cond_f4

    array-length v6, v5

    const/16 v7, 0xf

    if-ge v6, v7, :cond_29

    goto/16 :goto_f4

    :cond_29
    aget-object v6, v5, v0

    const/4 v7, -0x1

    invoke-static {v6, v7}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v6

    invoke-static {v6}, Lx/xlud;->x3u4(I)I

    move-result v8

    const/16 v9, 0xe

    const/4 v10, 0x2

    const/16 v11, 0xd

    const/16 v12, 0xc

    if-ltz v8, :cond_61

    sget-object v13, Lx/xlud;->x3u4:[[I

    aget-object v13, v13, v8

    aget-object v14, v5, v12

    invoke-static {v14, v7}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v14

    aput v14, v13, v0

    sget-object v13, Lx/xlud;->x3u4:[[I

    aget-object v13, v13, v8

    aget-object v14, v5, v11

    invoke-static {v14, v7}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v14

    aput v14, v13, v3

    sget-object v13, Lx/xlud;->x3u4:[[I

    aget-object v8, v13, v8

    aget-object v13, v5, v9

    invoke-static {v13, v7}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v13

    aput v13, v8, v10

    :cond_61
    aget-object v8, v5, v3

    invoke-static {v8, v7}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v8

    const/4 v13, 0x5

    if-ne v8, v13, :cond_f4

    invoke-static {v6}, Lx/xlud;->x3u4(I)Z

    move-result v8

    if-eqz v8, :cond_72

    goto/16 :goto_f4

    :cond_72
    aget-object v8, v5, v10

    invoke-static {v8, v7}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v8

    aget-object v10, v5, v12

    invoke-static {v10, v7}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v10

    aget-object v11, v5, v11

    invoke-static {v11, v7}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v11

    aget-object v9, v5, v9

    invoke-static {v9, v7}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v7

    if-ltz v6, :cond_f4

    const/16 v9, 0x7fff

    if-gt v6, v9, :cond_f4

    if-ltz v8, :cond_f4

    const/4 v9, 0x3

    if-gt v8, v9, :cond_f4

    if-ltz v10, :cond_f4

    if-ltz v11, :cond_f4

    if-gez v7, :cond_9c

    goto :goto_f4

    :cond_9c
    invoke-static {v10}, Lx/xlud;->xvkd(I)Z

    move-result v9

    if-eqz v9, :cond_f4

    invoke-static {v11}, Lx/xlud;->xvkd(I)Z

    move-result v9

    if-eqz v9, :cond_f4

    invoke-static {v7}, Lx/xlud;->xvkd(I)Z

    move-result v9

    if-nez v9, :cond_af

    goto :goto_f4

    :cond_af
    sget v9, Lx/xlud;->x3u4:I

    const/16 v12, 0x200

    if-ge v9, v12, :cond_ec

    sget-object v9, Lx/xlud;->x3u4:[S

    sget v12, Lx/xlud;->x3u4:I

    int-to-short v6, v6

    aput-short v6, v9, v12

    sget-object v6, Lx/xlud;->x3u4:[B

    sget v9, Lx/xlud;->x3u4:I

    int-to-byte v8, v8

    aput-byte v8, v6, v9

    sget-object v6, Lx/xlud;->x3u4:[I

    sget v8, Lx/xlud;->x3u4:I

    const/16 v9, 0x9

    aget-object v5, v5, v9

    invoke-static {v5, v0}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v5

    aput v5, v6, v8

    sget-object v5, Lx/xlud;->xvkd:[S

    sget v6, Lx/xlud;->x3u4:I

    int-to-short v8, v10

    aput-short v8, v5, v6

    sget-object v5, Lx/xlud;->xyhq:[S

    sget v6, Lx/xlud;->x3u4:I

    int-to-short v8, v11

    aput-short v8, v5, v6

    sget-object v5, Lx/xlud;->x004:[S

    sget v6, Lx/xlud;->x3u4:I

    int-to-short v7, v7

    aput-short v7, v5, v6

    sget v5, Lx/xlud;->x3u4:I

    add-int/2addr v5, v3

    sput v5, Lx/xlud;->x3u4:I

    goto :goto_f4

    :cond_ec
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "offline bot appearance: costume pool overflow"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f4
    :goto_f4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_18
.end method

.method private static xvkd(Lx/xyhq;Lx/x6we;)V
    .registers 3

    iget v0, p1, Lx/x6we;->xvkd:I

    iput v0, p0, Lx/xyhq;->xkmf:I

    invoke-virtual {p0}, Lx/xyhq;->x9xs()V

    invoke-static {p0, p1}, Lx/xlud;->xyhq(Lx/xyhq;Lx/x6we;)V

    invoke-static {p1}, Lx/xlud;->xvkd(Lx/x6we;)I

    move-result p1

    if-ltz p1, :cond_22

    sget-object v0, Lx/xlud;->xvkd:[S

    aget-short v0, v0, p1

    iput v0, p0, Lx/xyhq;->xkmf:I

    sget-object v0, Lx/xlud;->xyhq:[S

    aget-short v0, v0, p1

    iput v0, p0, Lx/xyhq;->x7p7:I

    sget-object v0, Lx/xlud;->x004:[S

    aget-short p1, v0, p1

    iput p1, p0, Lx/xyhq;->xy1y:I

    :cond_22
    iget p1, p0, Lx/xyhq;->xkmf:I

    invoke-static {p1}, Lx/xqwr;->x3u4(I)I

    move-result p1

    iput p1, p0, Lx/xyhq;->x9oi:I

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method private static xvkd(I)Z
    .registers 2

    if-ltz p0, :cond_13

    sget-object v0, Lx/x1at;->x3u4:[Lx/xzkv;

    if-eqz v0, :cond_13

    sget-object v0, Lx/x1at;->x3u4:[Lx/xzkv;

    array-length v0, v0

    if-ge p0, v0, :cond_13

    sget-object v0, Lx/x1at;->x3u4:[Lx/xzkv;

    aget-object p0, v0, p0

    if-eqz p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method static xvkd(Lx/x6we;)Z
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    new-instance v0, Lx/xyhq;

    invoke-direct {v0}, Lx/xyhq;-><init>()V

    iget-byte v1, p0, Lx/x6we;->x3u4:B

    iput v1, v0, Lx/xyhq;->x5p9:I

    invoke-static {p0}, Lx/xle6;->xvkd(Lx/x6we;)Z

    move-result v1

    if-eqz v1, :cond_17

    invoke-static {v0, p0}, Lx/xlud;->x3u4(Lx/xyhq;Lx/x6we;)V

    goto :goto_1a

    :cond_17
    invoke-static {v0, p0}, Lx/xlud;->xvkd(Lx/xyhq;Lx/x6we;)V

    :goto_1a
    invoke-static {p0, v0}, Lx/xlud;->x3u4(Lx/x6we;Lx/xyhq;)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static xyhq(Lx/xyhq;Lx/x6we;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    :goto_d
    sget-object v11, Lx/xjin;->x3u4:[[[Ljava/lang/String;

    array-length v11, v11

    if-lt v4, v11, :cond_1b

    if-eq v5, v2, :cond_16

    iput v5, v0, Lx/xyhq;->x7p7:I

    :cond_16
    if-eq v6, v2, :cond_1a

    iput v6, v0, Lx/xyhq;->xy1y:I

    :cond_1a
    return-void

    :cond_1b
    sget-object v11, Lx/xjin;->x3u4:[[[Ljava/lang/String;

    aget-object v11, v11, v4

    const/4 v12, 0x0

    :goto_20
    array-length v13, v11

    if-lt v12, v13, :cond_26

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_26
    aget-object v13, v11, v12

    if-eqz v13, :cond_9c

    array-length v14, v13

    const/16 v15, 0xf

    if-ge v14, v15, :cond_31

    goto/16 :goto_9c

    :cond_31
    const/4 v14, 0x1

    aget-object v15, v13, v14

    invoke-static {v15, v2}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v15

    if-eqz v15, :cond_3e

    if-eq v15, v14, :cond_3e

    goto/16 :goto_9c

    :cond_3e
    const/16 v16, 0x2

    aget-object v14, v13, v16

    invoke-static {v14, v2}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v14

    iget-byte v2, v1, Lx/x6we;->x3u4:B

    if-eq v14, v2, :cond_4e

    const/4 v2, 0x3

    if-eq v14, v2, :cond_4e

    goto :goto_9c

    :cond_4e
    const/4 v2, 0x5

    aget-object v2, v13, v2

    invoke-static {v2, v3}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v2

    const/16 v14, 0x9

    aget-object v14, v13, v14

    invoke-static {v14, v3}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v14

    const/16 v17, 0x7

    aget-object v13, v13, v17

    const/4 v3, -0x1

    invoke-static {v13, v3}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v13

    const/4 v3, 0x1

    if-lt v2, v3, :cond_9c

    const/16 v3, 0xc

    if-gt v2, v3, :cond_9c

    if-lez v14, :cond_9c

    move/from16 v18, v4

    int-to-long v3, v14

    move-wide/from16 v19, v3

    iget-wide v3, v1, Lx/x6we;->x3u4:J

    cmp-long v21, v19, v3

    if-gtz v21, :cond_9e

    invoke-static {v13}, Lx/xlud;->xvkd(I)Z

    move-result v3

    if-nez v3, :cond_81

    goto :goto_9e

    :cond_81
    if-nez v15, :cond_8e

    if-gt v2, v7, :cond_89

    if-ne v2, v7, :cond_8e

    if-le v14, v8, :cond_8e

    :cond_89
    int-to-short v3, v13

    move v7, v2

    move v5, v3

    move v8, v14

    goto :goto_9e

    :cond_8e
    const/4 v3, 0x1

    if-ne v15, v3, :cond_9e

    if-gt v2, v9, :cond_97

    if-ne v2, v9, :cond_9e

    if-le v14, v10, :cond_9e

    :cond_97
    int-to-short v3, v13

    move v9, v2

    move v6, v3

    move v10, v14

    goto :goto_9e

    :cond_9c
    :goto_9c
    move/from16 v18, v4

    :cond_9e
    :goto_9e
    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v18

    const/4 v2, -0x1

    const/4 v3, 0x0

    goto/16 :goto_20
.end method

.method private static xyhq(Lx/x6we;)Z
    .registers 2

    iget v0, p0, Lx/x6we;->xyhq:I

    if-ltz v0, :cond_e

    iget v0, p0, Lx/x6we;->x004:I

    if-ltz v0, :cond_e

    iget p0, p0, Lx/x6we;->x4qd:I

    if-ltz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method
