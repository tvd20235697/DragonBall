.class public final Lx/x0h7;
.super Ljava/lang/Object;


# instance fields
.field public x004:I

.field public x1oh:I

.field public x3u4:B

.field public x3u4:I

.field public x3u4:Lx/xt1s;

.field public x3u4:Z

.field public x3u4:[B

.field public x4qd:I

.field public x652:I

.field public x9xs:I

.field public xaqf:I

.field public xv4z:I

.field public xvkd:I

.field public xvkd:Lx/xt1s;

.field public xvkd:Z

.field public xvkd:[B

.field public xyhq:I

.field public xyhq:Z

.field private xyhq:[B

.field public xz82:I


# direct methods
.method public constructor <init>()V
    .registers 27

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lx/x0h7;->x3u4:Z

    iput-boolean v1, v0, Lx/x0h7;->xvkd:Z

    iput-boolean v1, v0, Lx/x0h7;->xyhq:Z

    const/16 v2, 0x18

    new-array v3, v2, [B

    const/16 v4, 0xc

    aput-byte v4, v3, v1

    const/4 v4, 0x1

    const/16 v5, 0xb

    aput-byte v5, v3, v4

    const/4 v6, 0x2

    const/16 v7, 0xa

    aput-byte v7, v3, v6

    const/4 v8, 0x3

    const/16 v9, 0x9

    aput-byte v9, v3, v8

    const/4 v10, 0x4

    const/16 v11, 0x8

    aput-byte v11, v3, v10

    const/4 v12, 0x5

    const/4 v13, 0x7

    aput-byte v13, v3, v12

    const/4 v14, 0x6

    aput-byte v14, v3, v14

    aput-byte v12, v3, v13

    aput-byte v10, v3, v11

    aput-byte v8, v3, v9

    aput-byte v6, v3, v7

    aput-byte v4, v3, v5

    const/16 v15, 0xd

    const/16 v16, 0x17

    aput-byte v16, v3, v15

    const/16 v15, 0xe

    const/16 v17, 0x16

    aput-byte v17, v3, v15

    const/16 v18, 0xf

    const/16 v19, 0x15

    aput-byte v19, v3, v18

    const/16 v20, 0x10

    const/16 v21, 0x14

    aput-byte v21, v3, v20

    const/16 v22, 0x11

    const/16 v23, 0x13

    aput-byte v23, v3, v22

    const/16 v24, 0x12

    const/16 v25, 0x12

    aput-byte v25, v3, v24

    aput-byte v22, v3, v23

    aput-byte v20, v3, v21

    aput-byte v18, v3, v19

    aput-byte v15, v3, v17

    const/16 v24, 0xd

    aput-byte v24, v3, v16

    iput-object v3, v0, Lx/x0h7;->xyhq:[B

    new-array v3, v2, [B

    aput-byte v6, v3, v6

    aput-byte v4, v3, v8

    aput-byte v4, v3, v10

    aput-byte v6, v3, v12

    aput-byte v6, v3, v11

    aput-byte v4, v3, v9

    aput-byte v4, v3, v7

    aput-byte v6, v3, v5

    aput-byte v6, v3, v15

    aput-byte v4, v3, v18

    aput-byte v4, v3, v20

    aput-byte v6, v3, v22

    aput-byte v6, v3, v21

    aput-byte v4, v3, v19

    aput-byte v4, v3, v17

    aput-byte v6, v3, v16

    iput-object v3, v0, Lx/x0h7;->x3u4:[B

    new-array v2, v2, [B

    aput-byte v6, v2, v1

    aput-byte v6, v2, v4

    aput-byte v8, v2, v6

    aput-byte v8, v2, v8

    aput-byte v8, v2, v10

    aput-byte v10, v2, v12

    aput-byte v12, v2, v14

    aput-byte v12, v2, v13

    aput-byte v12, v2, v11

    aput-byte v12, v2, v9

    aput-byte v12, v2, v7

    aput-byte v4, v2, v5

    aput-byte v13, v2, v22

    const/16 v1, 0x12

    aput-byte v14, v2, v1

    aput-byte v14, v2, v23

    aput-byte v14, v2, v21

    aput-byte v14, v2, v19

    aput-byte v14, v2, v17

    aput-byte v6, v2, v16

    iput-object v2, v0, Lx/x0h7;->xvkd:[B

    return-void
.end method


# virtual methods
.method public final x3u4(I)I
    .registers 4

    const/16 v0, 0xf

    if-le p1, v0, :cond_18

    const/16 v1, 0x159

    if-gt p1, v1, :cond_18

    sub-int/2addr p1, v0

    div-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    const/16 v0, 0x18

    if-le p1, v0, :cond_13

    const/16 p1, 0x18

    :cond_13
    iget-object v0, p0, Lx/x0h7;->xyhq:[B

    aget-byte p1, v0, p1

    goto :goto_1a

    :cond_18
    const/16 p1, 0xc

    :goto_1a
    return p1
.end method

.method public final x3u4()V
    .registers 3

    iget v0, p0, Lx/x0h7;->x1oh:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/x0h7;->x1oh:I

    iget v0, p0, Lx/x0h7;->x3u4:I

    iget v1, p0, Lx/x0h7;->x004:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/x0h7;->x3u4:I

    iget v0, p0, Lx/x0h7;->xvkd:I

    iget v1, p0, Lx/x0h7;->x4qd:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/x0h7;->xvkd:I

    return-void
.end method

.method public final x3u4(Lx/xrin;Lx/xt1s;IZ)V
    .registers 12

    if-eqz p2, :cond_3e

    iget p3, p2, Lx/xt1s;->xyhq:I

    const/4 p4, 0x3

    div-int/2addr p3, p4

    if-gtz p3, :cond_9

    const/4 p3, 0x1

    :cond_9
    iget v0, p2, Lx/xt1s;->xyhq:I

    iget v1, p0, Lx/x0h7;->x1oh:I

    if-le v0, p4, :cond_18

    div-int/2addr v1, p4

    rem-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_16

    const/4 v0, 0x0

    goto :goto_1a

    :cond_16
    const/4 v0, 0x3

    goto :goto_1a

    :cond_18
    rem-int v0, v1, p3

    :goto_1a
    iget-object v1, p0, Lx/x0h7;->x3u4:[B

    iget v2, p0, Lx/x0h7;->x652:I

    aget-byte v1, v1, v2

    mul-int p3, p3, v1

    add-int/2addr p3, v0

    iget v0, p2, Lx/xt1s;->xyhq:I

    if-ge v0, p4, :cond_2d

    iget p3, p0, Lx/x0h7;->x1oh:I

    div-int/2addr p3, p4

    iget p4, p2, Lx/xt1s;->xyhq:I

    rem-int/2addr p3, p4

    :cond_2d
    move v1, p3

    iget v2, p0, Lx/x0h7;->x3u4:I

    iget v3, p0, Lx/x0h7;->xvkd:I

    iget-object p3, p0, Lx/x0h7;->xvkd:[B

    iget p4, p0, Lx/x0h7;->x652:I

    aget-byte v4, p3, p4

    const/4 v5, 0x3

    move-object v6, p1

    move-object v0, p2

    invoke-virtual/range {v0 .. v6}, Lx/xt1s;->x3u4(IIIIILx/xrin;)V

    :cond_3e
    return-void
.end method
