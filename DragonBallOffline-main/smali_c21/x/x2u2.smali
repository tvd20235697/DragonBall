.class public final Lx/x2u2;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:[B

.field private static x3u4:[I

.field private static xvkd:[I


# instance fields
.field private x004:I

.field private x1oh:I

.field public x3u4:I

.field private x3u4:Lx/xcvn;

.field private x3u4:Lx/xyhq;

.field private x4qd:I

.field private x9xs:I

.field private xv4z:I

.field public xvkd:I

.field public xyhq:I

.field private xz82:I


# direct methods
.method static constructor <clinit>()V
    .registers 19

    const/16 v0, 0x19

    new-array v0, v0, [B

    const/4 v1, 0x1

    aput-byte v1, v0, v1

    const/4 v2, 0x2

    aput-byte v2, v0, v2

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    const/4 v4, 0x5

    aput-byte v1, v0, v4

    const/4 v5, 0x6

    aput-byte v2, v0, v5

    const/4 v6, 0x7

    aput-byte v1, v0, v6

    const/16 v7, 0x9

    aput-byte v1, v0, v7

    const/16 v8, 0xa

    aput-byte v2, v0, v8

    const/16 v9, 0xb

    aput-byte v1, v0, v9

    const/16 v10, 0xd

    aput-byte v1, v0, v10

    const/16 v11, 0xe

    aput-byte v2, v0, v11

    const/16 v12, 0xf

    aput-byte v1, v0, v12

    const/16 v13, 0x11

    aput-byte v1, v0, v13

    const/16 v14, 0x12

    aput-byte v2, v0, v14

    const/16 v15, 0x13

    aput-byte v1, v0, v15

    const/16 v15, 0x15

    aput-byte v1, v0, v15

    const/16 v15, 0x16

    aput-byte v2, v0, v15

    const/16 v15, 0x17

    aput-byte v1, v0, v15

    sput-object v0, Lx/x2u2;->x3u4:[B

    new-array v0, v14, [I

    aput v12, v0, v1

    const/16 v14, 0x25

    aput v14, v0, v2

    const/16 v14, 0x34

    aput v14, v0, v3

    const/16 v14, 0x4b

    const/4 v15, 0x4

    aput v14, v0, v15

    const/16 v14, 0x69

    aput v14, v0, v4

    const/16 v14, 0x7f

    aput v14, v0, v5

    const/16 v14, 0x8e

    aput v14, v0, v6

    const/16 v14, 0xa5

    const/16 v16, 0x8

    aput v14, v0, v16

    const/16 v14, 0xc3

    aput v14, v0, v7

    const/16 v14, 0xd9

    aput v14, v0, v8

    const/16 v14, 0xe8

    aput v14, v0, v9

    const/16 v14, 0xff

    const/16 v17, 0xc

    aput v14, v0, v17

    const/16 v14, 0x11d

    aput v14, v0, v10

    const/16 v14, 0x133

    aput v14, v0, v11

    const/16 v14, 0x142

    aput v14, v0, v12

    const/16 v14, 0x159

    const/16 v18, 0x1

    const/16 v1, 0x10

    aput v14, v0, v1

    const/16 v14, 0x172

    aput v14, v0, v13

    sput-object v0, Lx/x2u2;->x3u4:[I

    new-array v0, v1, [I

    aput v6, v0, v3

    aput v5, v0, v15

    aput v5, v0, v4

    aput v5, v0, v5

    aput v2, v0, v6

    aput v2, v0, v16

    aput v3, v0, v7

    aput v3, v0, v8

    aput v15, v0, v9

    aput v4, v0, v17

    aput v4, v0, v10

    aput v4, v0, v11

    aput v18, v0, v12

    sput-object v0, Lx/x2u2;->xvkd:[I

    return-void
.end method

.method public constructor <init>(Lx/xyhq;Lx/xcvn;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx/x2u2;->x3u4:I

    const/4 v0, 0x0

    iput-object v0, p0, Lx/x2u2;->x3u4:Lx/xcvn;

    iput-object p1, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iput-object p2, p0, Lx/x2u2;->x3u4:Lx/xcvn;

    return-void
.end method

.method private xvkd()V
    .registers 3

    iget-object v0, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    const/4 v1, 0x0

    iput-object v1, v0, Lx/xyhq;->x3u4:Lx/x2u2;

    const/4 v0, 0x0

    iput v0, p0, Lx/x2u2;->xv4z:I

    iput v0, p0, Lx/x2u2;->x1oh:I

    iput v0, p0, Lx/x2u2;->x9xs:I

    iput v0, p0, Lx/x2u2;->xz82:I

    iput v0, p0, Lx/x2u2;->x4qd:I

    iput v0, p0, Lx/x2u2;->x004:I

    iput v0, p0, Lx/x2u2;->xyhq:I

    iput v0, p0, Lx/x2u2;->xvkd:I

    iget-object v0, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    invoke-virtual {v0}, Lx/xyhq;->x5p9()V

    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 10

    iget-object v0, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/x9io;

    if-nez v0, :cond_c

    iget-object v0, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_142

    :cond_c
    iget-object v0, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/x9io;

    iget-object v1, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    const/4 v2, 0x4

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lx/xyhq;->x3u4:Lx/x9io;

    iget v0, v0, Lx/x9io;->x1oh:I

    iput v0, p0, Lx/x2u2;->x004:I

    iget-object v0, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/x9io;

    iget v0, v0, Lx/x9io;->xv4z:I

    iget-object v1, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/x9io;

    iget v1, v1, Lx/x9io;->xt2k:I

    :goto_27
    div-int/2addr v1, v2

    sub-int/2addr v0, v1

    iput v0, p0, Lx/x2u2;->x4qd:I

    goto :goto_45

    :cond_2c
    iget-object v0, v1, Lx/xyhq;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_45

    iget-object v0, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->xvkd:I

    iput v0, p0, Lx/x2u2;->x004:I

    iget-object v0, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->xyhq:I

    iget-object v1, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xyhq;

    iget v1, v1, Lx/xyhq;->x4f0:I

    goto :goto_27

    :cond_45
    :goto_45
    iget v0, p0, Lx/x2u2;->x004:I

    iget v1, p0, Lx/x2u2;->xvkd:I

    sub-int/2addr v0, v1

    iget v1, p0, Lx/x2u2;->x4qd:I

    iget v3, p0, Lx/x2u2;->xyhq:I

    sub-int/2addr v1, v3

    add-int v3, v0, v1

    const/16 v4, 0x3c

    const/4 v5, 0x2

    if-ge v3, v4, :cond_58

    const/4 v3, 0x3

    goto :goto_5f

    :cond_58
    const/16 v4, 0x1e

    if-ge v3, v4, :cond_5e

    const/4 v3, 0x2

    goto :goto_5f

    :cond_5e
    const/4 v3, 0x4

    :goto_5f
    iget v4, p0, Lx/x2u2;->xvkd:I

    iget v6, p0, Lx/x2u2;->x004:I

    const/4 v7, -0x5

    const/4 v8, 0x5

    if-eq v4, v6, :cond_92

    if-lez v0, :cond_70

    if-ge v0, v8, :cond_70

    :goto_6b
    iget v0, p0, Lx/x2u2;->x004:I

    iput v0, p0, Lx/x2u2;->xvkd:I

    goto :goto_92

    :cond_70
    if-gez v0, :cond_75

    if-le v0, v7, :cond_75

    goto :goto_6b

    :cond_75
    iget v0, p0, Lx/x2u2;->x004:I

    iget v4, p0, Lx/x2u2;->xvkd:I

    sub-int/2addr v0, v4

    shl-int/2addr v0, v5

    iput v0, p0, Lx/x2u2;->xz82:I

    iget v0, p0, Lx/x2u2;->x1oh:I

    iget v4, p0, Lx/x2u2;->xz82:I

    add-int/2addr v0, v4

    iput v0, p0, Lx/x2u2;->x1oh:I

    iget v0, p0, Lx/x2u2;->xvkd:I

    iget v4, p0, Lx/x2u2;->x1oh:I

    shr-int/2addr v4, v3

    add-int/2addr v0, v4

    iput v0, p0, Lx/x2u2;->xvkd:I

    iget v0, p0, Lx/x2u2;->x1oh:I

    and-int/lit8 v0, v0, 0xf

    iput v0, p0, Lx/x2u2;->x1oh:I

    :cond_92
    :goto_92
    iget v0, p0, Lx/x2u2;->xyhq:I

    iget v4, p0, Lx/x2u2;->x4qd:I

    if-eq v0, v4, :cond_c3

    if-lez v1, :cond_a1

    if-ge v1, v8, :cond_a1

    :goto_9c
    iget v0, p0, Lx/x2u2;->x4qd:I

    iput v0, p0, Lx/x2u2;->xyhq:I

    goto :goto_c3

    :cond_a1
    if-gez v1, :cond_a6

    if-le v1, v7, :cond_a6

    goto :goto_9c

    :cond_a6
    iget v0, p0, Lx/x2u2;->x4qd:I

    iget v1, p0, Lx/x2u2;->xyhq:I

    sub-int/2addr v0, v1

    shl-int/2addr v0, v5

    iput v0, p0, Lx/x2u2;->x9xs:I

    iget v0, p0, Lx/x2u2;->xv4z:I

    iget v1, p0, Lx/x2u2;->x9xs:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/x2u2;->xv4z:I

    iget v0, p0, Lx/x2u2;->xyhq:I

    iget v1, p0, Lx/x2u2;->xv4z:I

    shr-int/2addr v1, v3

    add-int/2addr v0, v1

    iput v0, p0, Lx/x2u2;->xyhq:I

    iget v0, p0, Lx/x2u2;->xv4z:I

    and-int/lit8 v0, v0, 0xf

    iput v0, p0, Lx/x2u2;->xv4z:I

    :cond_c3
    :goto_c3
    iget-object v0, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/x9io;

    if-eqz v0, :cond_f2

    iget v0, p0, Lx/x2u2;->x004:I

    iget-object v1, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/x9io;

    iget v1, v1, Lx/x9io;->xmrf:I

    div-int/2addr v1, v2

    sub-int/2addr v0, v1

    iget v1, p0, Lx/x2u2;->x004:I

    iget-object v3, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/x9io;

    iget v3, v3, Lx/x9io;->xmrf:I

    div-int/2addr v3, v2

    add-int/2addr v1, v3

    iget v3, p0, Lx/x2u2;->x4qd:I

    iget-object v4, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v4, v4, Lx/xyhq;->x3u4:Lx/x9io;

    iget v4, v4, Lx/x9io;->xt2k:I

    div-int/2addr v4, v2

    sub-int/2addr v3, v4

    iget v4, p0, Lx/x2u2;->x4qd:I

    iget-object v5, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v5, v5, Lx/xyhq;->x3u4:Lx/x9io;

    iget v5, v5, Lx/x9io;->xt2k:I

    :goto_ef
    div-int/2addr v5, v2

    add-int/2addr v4, v5

    goto :goto_123

    :cond_f2
    iget-object v0, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_11f

    iget v0, p0, Lx/x2u2;->x004:I

    iget-object v1, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xyhq;

    iget v1, v1, Lx/xyhq;->x99k:I

    div-int/2addr v1, v2

    sub-int/2addr v0, v1

    iget v1, p0, Lx/x2u2;->x004:I

    iget-object v3, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xyhq;

    iget v3, v3, Lx/xyhq;->x99k:I

    div-int/2addr v3, v2

    add-int/2addr v1, v3

    iget v3, p0, Lx/x2u2;->x4qd:I

    iget-object v4, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v4, v4, Lx/xyhq;->x3u4:Lx/xyhq;

    iget v4, v4, Lx/xyhq;->x4f0:I

    div-int/2addr v4, v2

    sub-int/2addr v3, v4

    iget v4, p0, Lx/x2u2;->x4qd:I

    iget-object v5, p0, Lx/x2u2;->x3u4:Lx/xyhq;

    iget-object v5, v5, Lx/xyhq;->x3u4:Lx/xyhq;

    iget v5, v5, Lx/xyhq;->x4f0:I

    goto :goto_ef

    :cond_11f
    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_123
    iget v2, p0, Lx/x2u2;->x3u4:I

    if-lez v2, :cond_12d

    iget v2, p0, Lx/x2u2;->x3u4:I

    add-int/lit8 v2, v2, -0x1

    iput v2, p0, Lx/x2u2;->x3u4:I

    :cond_12d
    iget v2, p0, Lx/x2u2;->x3u4:I

    if-eqz v2, :cond_142

    iget v2, p0, Lx/x2u2;->xvkd:I

    if-lt v2, v0, :cond_141

    iget v0, p0, Lx/x2u2;->xvkd:I

    if-gt v0, v1, :cond_141

    iget v0, p0, Lx/x2u2;->xyhq:I

    if-lt v0, v3, :cond_141

    iget v0, p0, Lx/x2u2;->xyhq:I

    if-le v0, v4, :cond_142

    :cond_141
    return-void

    :cond_142
    invoke-direct {p0}, Lx/x2u2;->xvkd()V

    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 11

    iget v0, p0, Lx/x2u2;->x004:I

    iget v1, p0, Lx/x2u2;->xvkd:I

    sub-int/2addr v0, v1

    iget v1, p0, Lx/x2u2;->x4qd:I

    iget v2, p0, Lx/x2u2;->xyhq:I

    sub-int/2addr v1, v2

    neg-int v1, v1

    invoke-static {v0, v1}, Lx/x7ug;->x3u4(II)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_11
    sget-object v3, Lx/x2u2;->x3u4:[I

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    if-lt v2, v3, :cond_19

    goto :goto_2d

    :cond_19
    sget-object v3, Lx/x2u2;->x3u4:[I

    aget v3, v3, v2

    if-lt v0, v3, :cond_45

    sget-object v3, Lx/x2u2;->x3u4:[I

    add-int/lit8 v4, v2, 0x1

    aget v3, v3, v4

    if-gt v0, v3, :cond_45

    const/16 v0, 0x10

    if-lt v2, v0, :cond_2c

    goto :goto_2d

    :cond_2c
    move v1, v2

    :goto_2d
    iget-object v0, p0, Lx/x2u2;->x3u4:Lx/xcvn;

    iget-object v0, v0, Lx/xcvn;->x3u4:[I

    sget-object v2, Lx/x2u2;->x3u4:[B

    aget-byte v2, v2, v1

    aget v4, v0, v2

    iget v5, p0, Lx/x2u2;->xvkd:I

    iget v6, p0, Lx/x2u2;->xyhq:I

    sget-object v0, Lx/x2u2;->xvkd:[I

    aget v7, v0, v1

    const/4 v8, 0x3

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    return-void

    :cond_45
    move-object v3, p1

    add-int/lit8 v2, v2, 0x1

    move-object p1, v3

    goto :goto_11
.end method
