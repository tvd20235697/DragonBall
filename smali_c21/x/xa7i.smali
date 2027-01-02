.class public final Lx/xa7i;
.super Lx/xm3y;


# static fields
.field public static x3u4:Ljava/util/Random;

.field public static final x3u4:[B

.field public static final x3u4:[I

.field private static xvkd:[I


# instance fields
.field private x004:I

.field private x1oh:I

.field private x3u4:I

.field private x3u4:J

.field private x3u4:Lx/x9io;

.field private x3u4:Lx/xj6h;

.field private x3u4:Lx/xyhq;

.field private x3u4:Z

.field private x4qd:I

.field private x9xs:I

.field private x9xs:Lx/xfi1;

.field private xv4z:I

.field private xvkd:I

.field private xvkd:J

.field private xyhq:I

.field private xz82:I


# direct methods
.method static constructor <clinit>()V
    .registers 20

    new-instance v0, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    sput-object v0, Lx/xa7i;->x3u4:Ljava/util/Random;

    const/16 v0, 0x12

    new-array v1, v0, [I

    const/4 v2, 0x1

    const/16 v3, 0xf

    aput v3, v1, v2

    const/16 v4, 0x25

    const/4 v5, 0x2

    aput v4, v1, v5

    const/16 v4, 0x34

    const/4 v6, 0x3

    aput v4, v1, v6

    const/16 v4, 0x4b

    const/4 v7, 0x4

    aput v4, v1, v7

    const/16 v4, 0x69

    const/4 v8, 0x5

    aput v4, v1, v8

    const/16 v4, 0x7f

    const/4 v9, 0x6

    aput v4, v1, v9

    const/16 v4, 0x8e

    const/4 v10, 0x7

    aput v4, v1, v10

    const/16 v4, 0xa5

    const/16 v11, 0x8

    aput v4, v1, v11

    const/16 v4, 0xc3

    const/16 v12, 0x9

    aput v4, v1, v12

    const/16 v4, 0xd9

    const/16 v13, 0xa

    aput v4, v1, v13

    const/16 v4, 0xe8

    const/16 v14, 0xb

    aput v4, v1, v14

    const/16 v4, 0xff

    const/16 v15, 0xc

    aput v4, v1, v15

    const/16 v4, 0x11d

    const/16 v16, 0xd

    aput v4, v1, v16

    const/16 v4, 0x133

    const/16 v17, 0xe

    aput v4, v1, v17

    const/16 v4, 0x142

    aput v4, v1, v3

    const/16 v4, 0x159

    const/16 v18, 0x12

    const/16 v0, 0x10

    aput v4, v1, v0

    const/16 v4, 0x172

    const/16 v19, 0x11

    aput v4, v1, v19

    sput-object v1, Lx/xa7i;->xvkd:[I

    new-array v0, v0, [I

    aput v10, v0, v6

    aput v9, v0, v7

    aput v9, v0, v8

    aput v9, v0, v9

    aput v5, v0, v10

    aput v5, v0, v11

    aput v6, v0, v12

    aput v6, v0, v13

    aput v7, v0, v14

    aput v8, v0, v15

    aput v8, v0, v16

    aput v8, v0, v17

    aput v2, v0, v3

    sput-object v0, Lx/xa7i;->x3u4:[I

    const/16 v0, 0x19

    new-array v0, v0, [B

    aput-byte v2, v0, v2

    aput-byte v5, v0, v5

    aput-byte v2, v0, v6

    aput-byte v2, v0, v8

    aput-byte v5, v0, v9

    aput-byte v2, v0, v10

    aput-byte v2, v0, v12

    aput-byte v5, v0, v13

    aput-byte v2, v0, v14

    aput-byte v2, v0, v16

    aput-byte v5, v0, v17

    aput-byte v2, v0, v3

    aput-byte v2, v0, v19

    aput-byte v5, v0, v18

    const/16 v1, 0x13

    aput-byte v2, v0, v1

    const/16 v1, 0x15

    aput-byte v2, v0, v1

    const/16 v1, 0x16

    aput-byte v5, v0, v1

    const/16 v1, 0x17

    aput-byte v2, v0, v1

    sput-object v0, Lx/xa7i;->x3u4:[B

    return-void
.end method

.method private constructor <init>(IIZJJLx/xyhq;I)V
    .registers 12

    invoke-direct {p0}, Lx/xm3y;-><init>()V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lx/xa7i;->x3u4:Z

    new-instance v0, Lx/xfi1;

    const-string v1, "vDarts"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lx/xa7i;->x9xs:Lx/xfi1;

    iput p3, p0, Lx/xa7i;->x1oh:I

    iput p3, p0, Lx/xa7i;->xv4z:I

    sget-object p3, Lx/x1at;->x3u4:[Lx/xj6h;

    aget-object p3, p3, p9

    iput-object p3, p0, Lx/xa7i;->x3u4:Lx/xj6h;

    iput p1, p0, Lx/xa7i;->x4qd:I

    iput p2, p0, Lx/xa7i;->xz82:I

    iput-wide p4, p0, Lx/xa7i;->x3u4:J

    iput-wide p6, p0, Lx/xa7i;->xvkd:J

    iput-object p8, p0, Lx/xa7i;->x3u4:Lx/xyhq;

    iget-object p3, p0, Lx/xa7i;->x3u4:Lx/xj6h;

    iget p3, p3, Lx/xj6h;->x3u4:I

    iput p3, p0, Lx/xa7i;->x3u4:I

    iget p3, p8, Lx/xyhq;->xvkd:I

    sub-int/2addr p3, p1

    iget p4, p8, Lx/xyhq;->xyhq:I

    sub-int/2addr p4, p2

    invoke-static {p3, p4}, Lx/x7ug;->x3u4(II)I

    move-result p2

    iput p2, p0, Lx/xa7i;->xvkd:I

    iget p3, p0, Lx/xa7i;->x3u4:I

    invoke-static {p2}, Lx/x7ug;->xvkd(I)I

    move-result p4

    mul-int p3, p3, p4

    shr-int/lit8 p3, p3, 0xa

    iput p3, p0, Lx/xa7i;->xyhq:I

    iget p3, p0, Lx/xa7i;->x3u4:I

    invoke-static {p2}, Lx/x7ug;->x3u4(I)I

    move-result p2

    mul-int p3, p3, p2

    shr-int/lit8 p2, p3, 0xa

    iput p2, p0, Lx/xa7i;->x004:I

    sget p2, Lx/x1at;->x9xs:I

    if-lt p1, p2, :cond_5f

    sget p2, Lx/x1at;->x9xs:I

    sget p3, Lx/xjcx;->x652:I

    add-int/2addr p2, p3

    if-gt p1, p2, :cond_5f

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object p1

    invoke-virtual {p1, p9}, Lx/xukx;->x3u4(I)V

    :cond_5f
    return-void
.end method

.method public static x3u4(I)I
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xa7i;->xvkd:[I

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    if-lt v1, v2, :cond_a

    return v0

    :cond_a
    sget-object v2, Lx/xa7i;->xvkd:[I

    aget v2, v2, v1

    if-lt p0, v2, :cond_1e

    sget-object v2, Lx/xa7i;->xvkd:[I

    add-int/lit8 v3, v1, 0x1

    aget v2, v2, v3

    if-gt p0, v2, :cond_1e

    const/16 p0, 0x10

    if-lt v1, p0, :cond_1d

    return v0

    :cond_1d
    return v1

    :cond_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static x3u4(IIZJJLx/xyhq;I)V
    .registers 19

    const/4 v9, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move-wide v3, p3

    move-wide v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v9}, Lx/xa7i;->x3u4(IIZJJLx/xyhq;ILx/x9io;)V

    return-void
.end method

.method public static x3u4(IIZJJLx/xyhq;ILx/x9io;)V
    .registers 20

    new-instance v0, Lx/xa7i;

    move v1, p0

    move v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    move-object/from16 v8, p7

    move/from16 v9, p8

    invoke-direct/range {v0 .. v9}, Lx/xa7i;-><init>(IIZJJLx/xyhq;I)V

    move-object/from16 p0, p9

    iput-object p0, v0, Lx/xa7i;->x3u4:Lx/x9io;

    sget-object p0, Lx/xm3y;->xvkd:Lx/xfi1;

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 21

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_4
    iget-object v3, v0, Lx/xa7i;->x3u4:Lx/xj6h;

    iget-short v3, v3, Lx/xj6h;->xvkd:S

    const/4 v4, 0x1

    if-lt v2, v3, :cond_32

    :goto_b
    iget-object v2, v0, Lx/xa7i;->x9xs:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_14

    return-void

    :cond_14
    iget-object v2, v0, Lx/xa7i;->x9xs:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/x4f0;

    iget v3, v2, Lx/x4f0;->x3u4:I

    add-int/2addr v3, v4

    iput v3, v2, Lx/x4f0;->x3u4:I

    iget v2, v2, Lx/x4f0;->x3u4:I

    iget-object v3, v0, Lx/xa7i;->x3u4:Lx/xj6h;

    iget-object v3, v3, Lx/xj6h;->x3u4:[S

    array-length v3, v3

    if-lt v2, v3, :cond_2f

    iget-object v2, v0, Lx/xa7i;->x9xs:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->x3u4(I)V

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_32
    iget-object v3, v0, Lx/xa7i;->x3u4:Lx/xj6h;

    iget-object v3, v3, Lx/xj6h;->x3u4:[S

    array-length v3, v3

    if-lez v3, :cond_47

    iget-object v3, v0, Lx/xa7i;->x9xs:Lx/xfi1;

    new-instance v5, Lx/x4f0;

    iget v6, v0, Lx/xa7i;->x4qd:I

    iget v7, v0, Lx/xa7i;->xz82:I

    invoke-direct {v5, v6, v7}, Lx/x4f0;-><init>(II)V

    invoke-virtual {v3, v5}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_47
    iget-object v3, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    if-eqz v3, :cond_50

    iget-object v3, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    iget v3, v3, Lx/xyhq;->xvkd:I

    goto :goto_51

    :cond_50
    const/4 v3, 0x0

    :goto_51
    iget v5, v0, Lx/xa7i;->x4qd:I

    sub-int/2addr v3, v5

    iput v3, v0, Lx/xa7i;->x1oh:I

    iget-object v3, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    if-eqz v3, :cond_5f

    iget-object v3, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    iget v3, v3, Lx/xyhq;->xyhq:I

    goto :goto_60

    :cond_5f
    const/4 v3, 0x0

    :goto_60
    add-int/lit8 v3, v3, -0xa

    iget v5, v0, Lx/xa7i;->xz82:I

    sub-int/2addr v3, v5

    iput v3, v0, Lx/xa7i;->xv4z:I

    sget v3, Lx/x2qg;->xz82:I

    if-nez v3, :cond_6e

    const/16 v3, 0x258

    goto :goto_70

    :cond_6e
    const/16 v3, 0x3c

    :goto_70
    iget v5, v0, Lx/xa7i;->x9xs:I

    add-int/2addr v5, v4

    iput v5, v0, Lx/xa7i;->x9xs:I

    iget-object v5, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    if-eqz v5, :cond_88

    iget-object v5, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    iget v5, v5, Lx/xyhq;->x1oh:I

    const/4 v6, 0x5

    if-eq v5, v6, :cond_8c

    iget-object v5, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    iget v5, v5, Lx/xyhq;->x1oh:I

    const/16 v6, 0xe

    if-eq v5, v6, :cond_8c

    :cond_88
    iget-object v5, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    if-nez v5, :cond_b4

    :cond_8c
    iget v5, v0, Lx/xa7i;->x4qd:I

    iget-object v6, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    if-eqz v6, :cond_97

    iget-object v6, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    iget v6, v6, Lx/xyhq;->xvkd:I

    goto :goto_98

    :cond_97
    const/4 v6, 0x0

    :goto_98
    iget v7, v0, Lx/xa7i;->x4qd:I

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    iput v5, v0, Lx/xa7i;->x4qd:I

    iget v5, v0, Lx/xa7i;->xz82:I

    iget-object v6, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    if-eqz v6, :cond_ab

    iget-object v6, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    iget v6, v6, Lx/xyhq;->xyhq:I

    goto :goto_ac

    :cond_ab
    const/4 v6, 0x0

    :goto_ac
    iget v7, v0, Lx/xa7i;->xz82:I

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    iput v5, v0, Lx/xa7i;->xz82:I

    :cond_b4
    iget v5, v0, Lx/xa7i;->x1oh:I

    invoke-static {v5}, Lx/x7ug;->x9xs(I)I

    move-result v5

    const/16 v6, 0x10

    if-ge v5, v6, :cond_c6

    iget v5, v0, Lx/xa7i;->xv4z:I

    invoke-static {v5}, Lx/x7ug;->x9xs(I)I

    move-result v5

    if-lt v5, v6, :cond_ca

    :cond_c6
    iget v5, v0, Lx/xa7i;->x9xs:I

    if-le v5, v3, :cond_13b

    :cond_ca
    iget-object v3, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    const-wide/16 v5, -0x64

    if-eqz v3, :cond_113

    iget-object v3, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    iget v3, v3, Lx/xyhq;->x652:I

    if-gez v3, :cond_de

    iget-object v3, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    invoke-static {v3}, Lx/xg8h;->x3u4(Lx/xyhq;)Z

    move-result v3

    if-eqz v3, :cond_113

    :cond_de
    iget-wide v7, v0, Lx/xa7i;->xvkd:J

    const-wide/16 v9, -0x1

    cmp-long v3, v7, v9

    if-eqz v3, :cond_113

    iget-wide v7, v0, Lx/xa7i;->xvkd:J

    cmp-long v3, v7, v5

    if-eqz v3, :cond_10c

    iget-object v3, v0, Lx/xa7i;->x3u4:Lx/x9io;

    if-eqz v3, :cond_fc

    iget-object v7, v0, Lx/xa7i;->x3u4:Lx/x9io;

    iget-object v8, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    iget-wide v9, v0, Lx/xa7i;->x3u4:J

    iget-wide v11, v0, Lx/xa7i;->xvkd:J

    invoke-static/range {v7 .. v12}, Lx/x4jp;->x3u4(Lx/x9io;Lx/xyhq;JJ)V

    goto :goto_113

    :cond_fc
    iget-object v13, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    iget-wide v14, v0, Lx/xa7i;->x3u4:J

    iget-wide v7, v0, Lx/xa7i;->xvkd:J

    const/16 v18, 0x0

    const/16 v19, 0x1

    move-wide/from16 v16, v7

    invoke-virtual/range {v13 .. v19}, Lx/xyhq;->x3u4(JJZZ)V

    goto :goto_113

    :cond_10c
    const/16 v3, 0x50

    iget-object v7, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    invoke-static {v3, v7, v4}, Lx/xiji;->x3u4(ILx/xyhq;I)V

    :cond_113
    :goto_113
    sget-object v3, Lx/xm3y;->xvkd:Lx/xfi1;

    invoke-virtual {v3, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    iget-wide v7, v0, Lx/xa7i;->xvkd:J

    cmp-long v3, v7, v5

    if-eqz v3, :cond_13b

    const/16 v3, 0x51

    iget-object v5, v0, Lx/xa7i;->x3u4:Lx/xyhq;

    invoke-static {v3, v5, v4}, Lx/xiji;->x3u4(ILx/xyhq;I)V

    iget v3, v0, Lx/xa7i;->x4qd:I

    sget v4, Lx/x1at;->x9xs:I

    if-lt v3, v4, :cond_13b

    iget v3, v0, Lx/xa7i;->x4qd:I

    sget v4, Lx/x1at;->x9xs:I

    sget v5, Lx/xjcx;->x652:I

    add-int/2addr v4, v5

    if-gt v3, v4, :cond_13b

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v3

    invoke-virtual {v3}, Lx/xukx;->x4f0()V

    :cond_13b
    iget v3, v0, Lx/xa7i;->x1oh:I

    iget v4, v0, Lx/xa7i;->xv4z:I

    invoke-static {v3, v4}, Lx/x7ug;->x3u4(II)I

    move-result v3

    iget v4, v0, Lx/xa7i;->xvkd:I

    sub-int v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/16 v5, 0x5a

    if-lt v4, v5, :cond_160

    iget v4, v0, Lx/xa7i;->x1oh:I

    iget v5, v0, Lx/xa7i;->x1oh:I

    mul-int v4, v4, v5

    iget v5, v0, Lx/xa7i;->xv4z:I

    iget v6, v0, Lx/xa7i;->xv4z:I

    mul-int v5, v5, v6

    add-int/2addr v4, v5

    const/16 v5, 0x1000

    if-le v4, v5, :cond_190

    :cond_160
    iget v4, v0, Lx/xa7i;->xvkd:I

    sub-int v4, v3, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/16 v5, 0xf

    if-ge v4, v5, :cond_16f

    :goto_16c
    iput v3, v0, Lx/xa7i;->xvkd:I

    goto :goto_190

    :cond_16f
    iget v4, v0, Lx/xa7i;->xvkd:I

    sub-int v4, v3, v4

    if-ltz v4, :cond_17d

    iget v4, v0, Lx/xa7i;->xvkd:I

    sub-int v4, v3, v4

    const/16 v6, 0xb4

    if-lt v4, v6, :cond_188

    :cond_17d
    iget v4, v0, Lx/xa7i;->xvkd:I

    sub-int/2addr v3, v4

    const/16 v4, -0xb4

    if-lt v3, v4, :cond_188

    iget v3, v0, Lx/xa7i;->xvkd:I

    sub-int/2addr v3, v5

    goto :goto_18b

    :cond_188
    iget v3, v0, Lx/xa7i;->xvkd:I

    add-int/2addr v3, v5

    :goto_18b
    invoke-static {v3}, Lx/x7ug;->xyhq(I)I

    move-result v3

    goto :goto_16c

    :cond_190
    :goto_190
    iget v3, v0, Lx/xa7i;->x3u4:I

    const/16 v4, 0x2000

    if-ge v3, v4, :cond_19c

    iget v3, v0, Lx/xa7i;->x3u4:I

    add-int/lit16 v3, v3, 0x400

    iput v3, v0, Lx/xa7i;->x3u4:I

    :cond_19c
    iget v3, v0, Lx/xa7i;->x3u4:I

    iget v4, v0, Lx/xa7i;->xvkd:I

    invoke-static {v4}, Lx/x7ug;->xvkd(I)I

    move-result v4

    mul-int v3, v3, v4

    shr-int/lit8 v3, v3, 0xa

    iput v3, v0, Lx/xa7i;->xyhq:I

    iget v3, v0, Lx/xa7i;->x3u4:I

    iget v4, v0, Lx/xa7i;->xvkd:I

    invoke-static {v4}, Lx/x7ug;->x3u4(I)I

    move-result v4

    mul-int v3, v3, v4

    shr-int/lit8 v3, v3, 0xa

    iput v3, v0, Lx/xa7i;->x004:I

    iget v3, v0, Lx/xa7i;->x1oh:I

    iget v4, v0, Lx/xa7i;->xyhq:I

    add-int/2addr v3, v4

    iput v3, v0, Lx/xa7i;->x1oh:I

    iget v3, v0, Lx/xa7i;->x1oh:I

    shr-int/lit8 v3, v3, 0xa

    iget v4, v0, Lx/xa7i;->x4qd:I

    add-int/2addr v4, v3

    iput v4, v0, Lx/xa7i;->x4qd:I

    iget v3, v0, Lx/xa7i;->x1oh:I

    and-int/lit16 v3, v3, 0x3ff

    iput v3, v0, Lx/xa7i;->x1oh:I

    iget v3, v0, Lx/xa7i;->xv4z:I

    iget v4, v0, Lx/xa7i;->x004:I

    add-int/2addr v3, v4

    iput v3, v0, Lx/xa7i;->xv4z:I

    iget v3, v0, Lx/xa7i;->xv4z:I

    shr-int/lit8 v3, v3, 0xa

    iget v4, v0, Lx/xa7i;->xz82:I

    add-int/2addr v4, v3

    iput v4, v0, Lx/xa7i;->xz82:I

    iget v3, v0, Lx/xa7i;->xv4z:I

    and-int/lit16 v3, v3, 0x3ff

    iput v3, v0, Lx/xa7i;->xv4z:I

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, Lx/xa7i;->xvkd:I

    rsub-int v1, v1, 0x168

    invoke-static {v1}, Lx/xa7i;->x3u4(I)I

    move-result v1

    sget-object v2, Lx/xa7i;->x3u4:[B

    aget-byte v2, v2, v1

    sget-object v3, Lx/xa7i;->x3u4:[I

    aget v8, v3, v1

    iget-object v1, v0, Lx/xa7i;->x9xs:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    :goto_1a
    iget-object v3, v0, Lx/xa7i;->x9xs:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    if-lt v1, v3, :cond_c0

    sget v1, Lx/xjcx;->x1oh:I

    iget-object v3, v0, Lx/xa7i;->x3u4:Lx/xj6h;

    iget-object v3, v3, Lx/xj6h;->xvkd:[[S

    array-length v3, v3

    rem-int v3, v1, v3

    iget-object v1, v0, Lx/xa7i;->x3u4:Lx/xj6h;

    iget-object v1, v1, Lx/xj6h;->xvkd:[[S

    aget-object v1, v1, v3

    aget-short v5, v1, v2

    iget v6, v0, Lx/xa7i;->x4qd:I

    iget v7, v0, Lx/xa7i;->xz82:I

    const/4 v9, 0x3

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v9}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    const/16 v16, 0x0

    const/4 v1, 0x0

    :goto_40
    iget-object v4, v0, Lx/xa7i;->x9xs:Lx/xfi1;

    invoke-virtual {v4}, Lx/xfi1;->size()I

    move-result v4

    if-lt v1, v4, :cond_a2

    iget-object v1, v0, Lx/xa7i;->x3u4:Lx/xj6h;

    iget-object v1, v1, Lx/xj6h;->x3u4:[[S

    aget-object v1, v1, v3

    aget-short v5, v1, v2

    iget v6, v0, Lx/xa7i;->x4qd:I

    iget v7, v0, Lx/xa7i;->xz82:I

    const/4 v9, 0x3

    move-object/from16 v4, p1

    invoke-static/range {v4 .. v9}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    const/4 v1, 0x0

    :goto_5b
    iget-object v2, v0, Lx/xa7i;->x9xs:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_64

    return-void

    :cond_64
    iget-object v2, v0, Lx/xa7i;->x9xs:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/x4f0;

    sget-object v3, Lx/xa7i;->x3u4:Ljava/util/Random;

    const/16 v4, 0x64

    invoke-virtual {v3, v4}, Ljava/util/Random;->nextInt(I)I

    move-result v3

    invoke-static {v3}, Lx/x7ug;->x9xs(I)I

    move-result v3

    iget-object v4, v0, Lx/xa7i;->x3u4:Lx/xj6h;

    iget-short v4, v4, Lx/xj6h;->x3u4:S

    if-ge v3, v4, :cond_9f

    sget v3, Lx/xjcx;->x1oh:I

    rem-int/lit8 v3, v3, 0x2

    iget-object v4, v0, Lx/xa7i;->x3u4:Lx/xj6h;

    if-nez v3, :cond_8d

    iget-object v3, v4, Lx/xj6h;->xyhq:[S

    iget v4, v2, Lx/x4f0;->x3u4:I

    aget-short v3, v3, v4

    goto :goto_93

    :cond_8d
    iget-object v3, v4, Lx/xj6h;->x004:[S

    iget v4, v2, Lx/x4f0;->x3u4:I

    aget-short v3, v3, v4

    :goto_93
    move v11, v3

    iget v12, v2, Lx/x4f0;->xvkd:I

    iget v13, v2, Lx/x4f0;->xyhq:I

    const/4 v14, 0x0

    const/4 v15, 0x3

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    :cond_9f
    add-int/lit8 v1, v1, 0x1

    goto :goto_5b

    :cond_a2
    iget-object v4, v0, Lx/xa7i;->x9xs:Lx/xfi1;

    invoke-virtual {v4, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/x4f0;

    iget-object v5, v0, Lx/xa7i;->x3u4:Lx/xj6h;

    iget-object v5, v5, Lx/xj6h;->x3u4:[S

    iget v6, v4, Lx/x4f0;->x3u4:I

    aget-short v11, v5, v6

    iget v12, v4, Lx/x4f0;->xvkd:I

    iget v13, v4, Lx/x4f0;->xyhq:I

    const/4 v14, 0x0

    const/4 v15, 0x3

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_40

    :cond_c0
    iget-object v3, v0, Lx/xa7i;->x9xs:Lx/xfi1;

    invoke-virtual {v3, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/x4f0;

    iget-object v4, v0, Lx/xa7i;->x3u4:Lx/xj6h;

    iget-object v4, v4, Lx/xj6h;->xvkd:[S

    iget v5, v3, Lx/x4f0;->x3u4:I

    aget-short v11, v4, v5

    iget v12, v3, Lx/x4f0;->xvkd:I

    iget v13, v3, Lx/x4f0;->xyhq:I

    const/4 v14, 0x0

    const/4 v15, 0x3

    move-object/from16 v10, p1

    invoke-static/range {v10 .. v15}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1a
.end method
