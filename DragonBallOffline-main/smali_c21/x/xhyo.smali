.class public final Lx/xhyo;
.super Ljava/lang/Object;


# instance fields
.field public x004:I

.field public x102:I

.field public x1oh:I

.field private x38g:I

.field public x3u4:I

.field public x3u4:Z

.field private x3u4:[I

.field public x4qd:I

.field private x5p9:I

.field public x652:I

.field public x9io:I

.field public x9xs:I

.field public xa7i:I

.field public xaqf:I

.field private xira:I

.field private xjjj:I

.field private xmrf:I

.field private xt2k:I

.field public xv4z:I

.field public xvkd:I

.field private xvkd:Z

.field public xyhq:I

.field private xyhq:Z

.field public xz82:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [I

    iput-object v0, p0, Lx/xhyo;->x3u4:[I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/xhyo;->xyhq:Z

    return-void
.end method


# virtual methods
.method public final x3u4()Lx/x7pr;
    .registers 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lx/xhyo;->xyhq:Z

    iget v2, v0, Lx/xhyo;->x5p9:I

    const/16 v3, -0xa

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/16 v6, -0x3e8

    const/4 v7, 0x5

    const/16 v8, 0x14

    const/4 v9, -0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_192

    iget v1, v0, Lx/xhyo;->xjjj:I

    iget v12, v0, Lx/xhyo;->xv4z:I

    iget v13, v0, Lx/xhyo;->x652:I

    sget-boolean v14, Lx/xjcx;->x1oh:Z

    if-eqz v14, :cond_d8

    iget-boolean v14, v0, Lx/xhyo;->x3u4:Z

    if-nez v14, :cond_4d

    invoke-static {v2, v1, v12, v13}, Lx/xjcx;->xvkd(IIII)Z

    move-result v12

    if-eqz v12, :cond_4d

    const/4 v12, 0x0

    :goto_2a
    iget-object v13, v0, Lx/xhyo;->x3u4:[I

    array-length v13, v13

    if-lt v12, v13, :cond_44

    sget v12, Lx/xjcx;->xyhq:I

    iput v12, v0, Lx/xhyo;->xt2k:I

    iput-boolean v10, v0, Lx/xhyo;->x3u4:Z

    iput v9, v0, Lx/xhyo;->x9io:I

    iget v12, v0, Lx/xhyo;->x38g:I

    if-eqz v12, :cond_3d

    const/4 v12, 0x1

    goto :goto_3e

    :cond_3d
    const/4 v12, 0x0

    :goto_3e
    iput-boolean v12, v0, Lx/xhyo;->xvkd:Z

    iput v11, v0, Lx/xhyo;->x38g:I

    goto/16 :goto_d8

    :cond_44
    iget-object v13, v0, Lx/xhyo;->x3u4:[I

    sget v14, Lx/xjcx;->xyhq:I

    aput v14, v13, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_2a

    :cond_4d
    iget-boolean v12, v0, Lx/xhyo;->x3u4:Z

    if-eqz v12, :cond_d8

    iget v12, v0, Lx/xhyo;->xmrf:I

    add-int/2addr v12, v10

    iput v12, v0, Lx/xhyo;->xmrf:I

    iget v12, v0, Lx/xhyo;->xmrf:I

    if-le v12, v7, :cond_8b

    iget v12, v0, Lx/xhyo;->xt2k:I

    sget v13, Lx/xjcx;->xyhq:I

    if-ne v12, v13, :cond_8b

    iget-boolean v12, v0, Lx/xhyo;->xvkd:Z

    if-nez v12, :cond_8b

    iput v6, v0, Lx/xhyo;->xt2k:I

    iget v12, v0, Lx/xhyo;->xira:I

    iget v13, v0, Lx/xhyo;->xvkd:I

    if-le v12, v10, :cond_82

    sget v12, Lx/xjcx;->xyhq:I

    add-int/2addr v13, v12

    sub-int/2addr v13, v1

    iget v12, v0, Lx/xhyo;->xa7i:I

    div-int/2addr v13, v12

    iget v12, v0, Lx/xhyo;->x3u4:I

    sget v14, Lx/xjcx;->xvkd:I

    add-int/2addr v12, v14

    sub-int/2addr v12, v2

    iget v14, v0, Lx/xhyo;->xa7i:I

    div-int/2addr v12, v14

    iget v14, v0, Lx/xhyo;->xira:I

    mul-int v13, v13, v14

    add-int/2addr v13, v12

    goto :goto_89

    :cond_82
    sget v12, Lx/xjcx;->xyhq:I

    add-int/2addr v13, v12

    sub-int/2addr v13, v1

    iget v12, v0, Lx/xhyo;->xa7i:I

    div-int/2addr v13, v12

    :goto_89
    iput v13, v0, Lx/xhyo;->x9io:I

    :cond_8b
    sget v12, Lx/xjcx;->xyhq:I

    iget-object v13, v0, Lx/xhyo;->x3u4:[I

    aget v13, v13, v11

    sub-int/2addr v12, v13

    if-eqz v12, :cond_9a

    iget v13, v0, Lx/xhyo;->x9io:I

    if-eq v13, v9, :cond_9a

    iput v9, v0, Lx/xhyo;->x9io:I

    :cond_9a
    iget-object v13, v0, Lx/xhyo;->x3u4:[I

    array-length v13, v13

    sub-int/2addr v13, v10

    :goto_9e
    iget-object v14, v0, Lx/xhyo;->x3u4:[I

    if-gtz v13, :cond_cd

    sget v13, Lx/xjcx;->xyhq:I

    aput v13, v14, v11

    iget v13, v0, Lx/xhyo;->xvkd:I

    sub-int/2addr v13, v12

    iput v13, v0, Lx/xhyo;->xvkd:I

    iget v13, v0, Lx/xhyo;->xvkd:I

    if-gez v13, :cond_b1

    iput v11, v0, Lx/xhyo;->xvkd:I

    :cond_b1
    iget v13, v0, Lx/xhyo;->xvkd:I

    iget v14, v0, Lx/xhyo;->x102:I

    if-le v13, v14, :cond_bb

    iget v13, v0, Lx/xhyo;->x102:I

    iput v13, v0, Lx/xhyo;->xvkd:I

    :cond_bb
    iget v13, v0, Lx/xhyo;->x004:I

    if-ltz v13, :cond_c5

    iget v13, v0, Lx/xhyo;->x004:I

    iget v14, v0, Lx/xhyo;->x102:I

    if-le v13, v14, :cond_c7

    :cond_c5
    div-int/lit8 v12, v12, 0x2

    :cond_c7
    iget v13, v0, Lx/xhyo;->x004:I

    sub-int/2addr v13, v12

    iput v13, v0, Lx/xhyo;->x004:I

    goto :goto_d8

    :cond_cd
    iget-object v15, v0, Lx/xhyo;->x3u4:[I

    add-int/lit8 v16, v13, -0x1

    aget v15, v15, v16

    aput v15, v14, v13

    add-int/lit8 v13, v13, -0x1

    goto :goto_9e

    :cond_d8
    :goto_d8
    sget-boolean v12, Lx/xjcx;->x652:Z

    if-eqz v12, :cond_182

    iget-boolean v12, v0, Lx/xhyo;->x3u4:Z

    if-eqz v12, :cond_182

    sget v12, Lx/xjcx;->xyhq:I

    iget-object v13, v0, Lx/xhyo;->x3u4:[I

    aget v13, v13, v11

    sub-int/2addr v12, v13

    sput-boolean v11, Lx/xjcx;->x652:Z

    invoke-static {v12}, Lx/x7ug;->x9xs(I)I

    move-result v12

    if-ge v12, v8, :cond_12c

    sget v12, Lx/xjcx;->xyhq:I

    iget v13, v0, Lx/xhyo;->xt2k:I

    sub-int/2addr v12, v13

    invoke-static {v12}, Lx/x7ug;->x9xs(I)I

    move-result v12

    if-ge v12, v8, :cond_12c

    iget-boolean v8, v0, Lx/xhyo;->xvkd:Z

    if-nez v8, :cond_12c

    iput v11, v0, Lx/xhyo;->x38g:I

    iget v3, v0, Lx/xhyo;->x004:I

    iput v3, v0, Lx/xhyo;->xvkd:I

    iput v6, v0, Lx/xhyo;->xt2k:I

    iget v3, v0, Lx/xhyo;->xira:I

    iget v4, v0, Lx/xhyo;->xvkd:I

    if-le v3, v10, :cond_122

    sget v3, Lx/xjcx;->xyhq:I

    add-int/2addr v4, v3

    sub-int/2addr v4, v1

    iget v1, v0, Lx/xhyo;->xa7i:I

    div-int/2addr v4, v1

    iget v1, v0, Lx/xhyo;->x3u4:I

    sget v3, Lx/xjcx;->xvkd:I

    add-int/2addr v1, v3

    sub-int/2addr v1, v2

    iget v2, v0, Lx/xhyo;->xa7i:I

    div-int/2addr v1, v2

    iget v2, v0, Lx/xhyo;->xira:I

    mul-int v4, v4, v2

    add-int/2addr v4, v1

    goto :goto_129

    :cond_122
    sget v2, Lx/xjcx;->xyhq:I

    add-int/2addr v4, v2

    sub-int/2addr v4, v1

    iget v1, v0, Lx/xhyo;->xa7i:I

    div-int/2addr v4, v1

    :goto_129
    iput v4, v0, Lx/xhyo;->x9io:I

    goto :goto_134

    :cond_12c
    iget v1, v0, Lx/xhyo;->x9io:I

    if-eq v1, v9, :cond_137

    iget v1, v0, Lx/xhyo;->xmrf:I

    if-le v1, v7, :cond_137

    :goto_134
    iput v11, v0, Lx/xhyo;->xmrf:I

    goto :goto_17b

    :cond_137
    iget v1, v0, Lx/xhyo;->x9io:I

    if-ne v1, v9, :cond_17a

    iget-boolean v1, v0, Lx/xhyo;->xvkd:Z

    if-nez v1, :cond_17a

    iget v1, v0, Lx/xhyo;->x004:I

    if-gez v1, :cond_146

    iput v11, v0, Lx/xhyo;->xvkd:I

    goto :goto_17a

    :cond_146
    iget v1, v0, Lx/xhyo;->x004:I

    iget v2, v0, Lx/xhyo;->x102:I

    if-le v1, v2, :cond_151

    iget v1, v0, Lx/xhyo;->x102:I

    iput v1, v0, Lx/xhyo;->xvkd:I

    goto :goto_17a

    :cond_151
    sget v1, Lx/xjcx;->xyhq:I

    iget-object v2, v0, Lx/xhyo;->x3u4:[I

    aget v2, v2, v11

    sub-int/2addr v1, v2

    iget-object v2, v0, Lx/xhyo;->x3u4:[I

    aget v2, v2, v11

    iget-object v6, v0, Lx/xhyo;->x3u4:[I

    aget v6, v6, v10

    sub-int/2addr v2, v6

    add-int/2addr v1, v2

    iget-object v2, v0, Lx/xhyo;->x3u4:[I

    aget v2, v2, v10

    iget-object v6, v0, Lx/xhyo;->x3u4:[I

    aget v5, v6, v5

    sub-int/2addr v2, v5

    add-int/2addr v1, v2

    if-le v1, v4, :cond_171

    const/16 v3, 0xa

    goto :goto_175

    :cond_171
    if-ge v1, v3, :cond_174

    goto :goto_175

    :cond_174
    const/4 v3, 0x0

    :goto_175
    neg-int v1, v3

    mul-int/lit8 v1, v1, 0x64

    iput v1, v0, Lx/xhyo;->x38g:I

    :cond_17a
    :goto_17a
    const/4 v10, 0x0

    :goto_17b
    iput-boolean v11, v0, Lx/xhyo;->x3u4:Z

    iput v11, v0, Lx/xhyo;->xmrf:I

    sput-boolean v11, Lx/xjcx;->x652:Z

    move v11, v10

    :cond_182
    new-instance v1, Lx/x7pr;

    invoke-direct {v1}, Lx/x7pr;-><init>()V

    :goto_187
    iget v2, v0, Lx/xhyo;->x9io:I

    iput v2, v1, Lx/x7pr;->x3u4:I

    iput-boolean v11, v1, Lx/x7pr;->xvkd:Z

    iget-boolean v2, v0, Lx/xhyo;->x3u4:Z

    iput-boolean v2, v1, Lx/x7pr;->x3u4:Z

    return-object v1

    :cond_192
    iget v1, v0, Lx/xhyo;->xjjj:I

    iget v12, v0, Lx/xhyo;->xv4z:I

    iget v13, v0, Lx/xhyo;->x652:I

    sget-boolean v14, Lx/xjcx;->x1oh:Z

    if-eqz v14, :cond_23b

    iget-boolean v14, v0, Lx/xhyo;->x3u4:Z

    if-nez v14, :cond_1ca

    invoke-static {v2, v1, v12, v13}, Lx/xjcx;->xvkd(IIII)Z

    move-result v1

    if-eqz v1, :cond_1ca

    const/4 v1, 0x0

    :goto_1a7
    iget-object v12, v0, Lx/xhyo;->x3u4:[I

    array-length v12, v12

    if-lt v1, v12, :cond_1c1

    sget v1, Lx/xjcx;->xvkd:I

    iput v1, v0, Lx/xhyo;->xt2k:I

    iput-boolean v10, v0, Lx/xhyo;->x3u4:Z

    iput v9, v0, Lx/xhyo;->x9io:I

    iget v1, v0, Lx/xhyo;->x38g:I

    if-eqz v1, :cond_1ba

    const/4 v1, 0x1

    goto :goto_1bb

    :cond_1ba
    const/4 v1, 0x0

    :goto_1bb
    iput-boolean v1, v0, Lx/xhyo;->xvkd:Z

    iput v11, v0, Lx/xhyo;->x38g:I

    goto/16 :goto_23b

    :cond_1c1
    iget-object v12, v0, Lx/xhyo;->x3u4:[I

    sget v13, Lx/xjcx;->xvkd:I

    aput v13, v12, v11

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a7

    :cond_1ca
    iget-boolean v1, v0, Lx/xhyo;->x3u4:Z

    if-eqz v1, :cond_23b

    iget v1, v0, Lx/xhyo;->xmrf:I

    add-int/2addr v1, v10

    iput v1, v0, Lx/xhyo;->xmrf:I

    iget v1, v0, Lx/xhyo;->xmrf:I

    if-le v1, v7, :cond_1ee

    iget v1, v0, Lx/xhyo;->xt2k:I

    sget v12, Lx/xjcx;->xvkd:I

    if-ne v1, v12, :cond_1ee

    iget-boolean v1, v0, Lx/xhyo;->xvkd:Z

    if-nez v1, :cond_1ee

    iput v6, v0, Lx/xhyo;->xt2k:I

    iget v1, v0, Lx/xhyo;->x3u4:I

    sget v12, Lx/xjcx;->xvkd:I

    add-int/2addr v1, v12

    sub-int/2addr v1, v2

    iget v12, v0, Lx/xhyo;->xa7i:I

    div-int/2addr v1, v12

    iput v1, v0, Lx/xhyo;->x9io:I

    :cond_1ee
    sget v1, Lx/xjcx;->xvkd:I

    iget-object v12, v0, Lx/xhyo;->x3u4:[I

    aget v12, v12, v11

    sub-int/2addr v1, v12

    if-eqz v1, :cond_1fd

    iget v12, v0, Lx/xhyo;->x9io:I

    if-eq v12, v9, :cond_1fd

    iput v9, v0, Lx/xhyo;->x9io:I

    :cond_1fd
    iget-object v12, v0, Lx/xhyo;->x3u4:[I

    array-length v12, v12

    sub-int/2addr v12, v10

    :goto_201
    iget-object v13, v0, Lx/xhyo;->x3u4:[I

    if-gtz v12, :cond_230

    sget v12, Lx/xjcx;->xvkd:I

    aput v12, v13, v11

    iget v12, v0, Lx/xhyo;->x3u4:I

    sub-int/2addr v12, v1

    iput v12, v0, Lx/xhyo;->x3u4:I

    iget v12, v0, Lx/xhyo;->x3u4:I

    if-gez v12, :cond_214

    iput v11, v0, Lx/xhyo;->x3u4:I

    :cond_214
    iget v12, v0, Lx/xhyo;->x3u4:I

    iget v13, v0, Lx/xhyo;->xaqf:I

    if-le v12, v13, :cond_21e

    iget v12, v0, Lx/xhyo;->xaqf:I

    iput v12, v0, Lx/xhyo;->x3u4:I

    :cond_21e
    iget v12, v0, Lx/xhyo;->xyhq:I

    if-ltz v12, :cond_228

    iget v12, v0, Lx/xhyo;->xyhq:I

    iget v13, v0, Lx/xhyo;->xaqf:I

    if-le v12, v13, :cond_22a

    :cond_228
    div-int/lit8 v1, v1, 0x2

    :cond_22a
    iget v12, v0, Lx/xhyo;->xyhq:I

    sub-int/2addr v12, v1

    iput v12, v0, Lx/xhyo;->xyhq:I

    goto :goto_23b

    :cond_230
    iget-object v14, v0, Lx/xhyo;->x3u4:[I

    add-int/lit8 v15, v12, -0x1

    aget v14, v14, v15

    aput v14, v13, v12

    add-int/lit8 v12, v12, -0x1

    goto :goto_201

    :cond_23b
    :goto_23b
    sget-boolean v1, Lx/xjcx;->x652:Z

    if-eqz v1, :cond_2cb

    iget-boolean v1, v0, Lx/xhyo;->x3u4:Z

    if-eqz v1, :cond_2cb

    sget v1, Lx/xjcx;->xvkd:I

    iget-object v12, v0, Lx/xhyo;->x3u4:[I

    aget v12, v12, v11

    sub-int/2addr v1, v12

    sput-boolean v11, Lx/xjcx;->x652:Z

    invoke-static {v1}, Lx/x7ug;->x9xs(I)I

    move-result v1

    if-ge v1, v8, :cond_275

    sget v1, Lx/xjcx;->xvkd:I

    iget v12, v0, Lx/xhyo;->xt2k:I

    sub-int/2addr v1, v12

    invoke-static {v1}, Lx/x7ug;->x9xs(I)I

    move-result v1

    if-ge v1, v8, :cond_275

    iget-boolean v1, v0, Lx/xhyo;->xvkd:Z

    if-nez v1, :cond_275

    iput v11, v0, Lx/xhyo;->x38g:I

    iget v1, v0, Lx/xhyo;->xyhq:I

    iput v1, v0, Lx/xhyo;->x3u4:I

    iput v6, v0, Lx/xhyo;->xt2k:I

    iget v1, v0, Lx/xhyo;->x3u4:I

    sget v3, Lx/xjcx;->xvkd:I

    add-int/2addr v1, v3

    sub-int/2addr v1, v2

    iget v2, v0, Lx/xhyo;->xa7i:I

    div-int/2addr v1, v2

    iput v1, v0, Lx/xhyo;->x9io:I

    goto :goto_27d

    :cond_275
    iget v1, v0, Lx/xhyo;->x9io:I

    if-eq v1, v9, :cond_280

    iget v1, v0, Lx/xhyo;->xmrf:I

    if-le v1, v7, :cond_280

    :goto_27d
    iput v11, v0, Lx/xhyo;->xmrf:I

    goto :goto_2c4

    :cond_280
    iget v1, v0, Lx/xhyo;->x9io:I

    if-ne v1, v9, :cond_2c3

    iget-boolean v1, v0, Lx/xhyo;->xvkd:Z

    if-nez v1, :cond_2c3

    iget v1, v0, Lx/xhyo;->xyhq:I

    if-gez v1, :cond_28f

    iput v11, v0, Lx/xhyo;->x3u4:I

    goto :goto_2c3

    :cond_28f
    iget v1, v0, Lx/xhyo;->xyhq:I

    iget v2, v0, Lx/xhyo;->xaqf:I

    if-le v1, v2, :cond_29a

    iget v1, v0, Lx/xhyo;->xaqf:I

    iput v1, v0, Lx/xhyo;->x3u4:I

    goto :goto_2c3

    :cond_29a
    sget v1, Lx/xjcx;->xvkd:I

    iget-object v2, v0, Lx/xhyo;->x3u4:[I

    aget v2, v2, v11

    sub-int/2addr v1, v2

    iget-object v2, v0, Lx/xhyo;->x3u4:[I

    aget v2, v2, v11

    iget-object v6, v0, Lx/xhyo;->x3u4:[I

    aget v6, v6, v10

    sub-int/2addr v2, v6

    add-int/2addr v1, v2

    iget-object v2, v0, Lx/xhyo;->x3u4:[I

    aget v2, v2, v10

    iget-object v6, v0, Lx/xhyo;->x3u4:[I

    aget v5, v6, v5

    sub-int/2addr v2, v5

    add-int/2addr v1, v2

    if-le v1, v4, :cond_2ba

    const/16 v3, 0xa

    goto :goto_2be

    :cond_2ba
    if-ge v1, v3, :cond_2bd

    goto :goto_2be

    :cond_2bd
    const/4 v3, 0x0

    :goto_2be
    neg-int v1, v3

    mul-int/lit8 v1, v1, 0x64

    iput v1, v0, Lx/xhyo;->x38g:I

    :cond_2c3
    :goto_2c3
    const/4 v10, 0x0

    :goto_2c4
    iput-boolean v11, v0, Lx/xhyo;->x3u4:Z

    iput v11, v0, Lx/xhyo;->xmrf:I

    sput-boolean v11, Lx/xjcx;->x652:Z

    move v11, v10

    :cond_2cb
    new-instance v1, Lx/x7pr;

    invoke-direct {v1}, Lx/x7pr;-><init>()V

    goto/16 :goto_187
.end method

.method public final x3u4()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lx/xhyo;->x38g:I

    iput v0, p0, Lx/xhyo;->x1oh:I

    iput-boolean v0, p0, Lx/xhyo;->x3u4:Z

    iput v0, p0, Lx/xhyo;->xmrf:I

    return-void
.end method

.method public final x3u4(I)V
    .registers 5

    iget-boolean v0, p0, Lx/xhyo;->xyhq:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_20

    iget v0, p0, Lx/xhyo;->x652:I

    iget v2, p0, Lx/xhyo;->xa7i:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iput p1, p0, Lx/xhyo;->xvkd:I

    iget p1, p0, Lx/xhyo;->xvkd:I

    if-gez p1, :cond_15

    iput v1, p0, Lx/xhyo;->xvkd:I

    :cond_15
    iget p1, p0, Lx/xhyo;->xvkd:I

    iget v0, p0, Lx/xhyo;->x102:I

    if-le p1, v0, :cond_3a

    iget p1, p0, Lx/xhyo;->x102:I

    iput p1, p0, Lx/xhyo;->xvkd:I

    return-void

    :cond_20
    iget v0, p0, Lx/xhyo;->xv4z:I

    iget v2, p0, Lx/xhyo;->xa7i:I

    sub-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iput p1, p0, Lx/xhyo;->x3u4:I

    iget p1, p0, Lx/xhyo;->x3u4:I

    if-gez p1, :cond_30

    iput v1, p0, Lx/xhyo;->x3u4:I

    :cond_30
    iget p1, p0, Lx/xhyo;->x3u4:I

    iget v0, p0, Lx/xhyo;->xaqf:I

    if-le p1, v0, :cond_3a

    iget p1, p0, Lx/xhyo;->xaqf:I

    iput p1, p0, Lx/xhyo;->x3u4:I

    :cond_3a
    return-void
.end method

.method public final x3u4(IIIIIIZI)V
    .registers 9

    iput p3, p0, Lx/xhyo;->x5p9:I

    iput p4, p0, Lx/xhyo;->xjjj:I

    iput p2, p0, Lx/xhyo;->xa7i:I

    iput p5, p0, Lx/xhyo;->xv4z:I

    iput p6, p0, Lx/xhyo;->x652:I

    const/4 p3, 0x1

    iput-boolean p3, p0, Lx/xhyo;->xyhq:Z

    iput p3, p0, Lx/xhyo;->xira:I

    mul-int p1, p1, p2

    sub-int/2addr p1, p6

    iput p1, p0, Lx/xhyo;->x102:I

    iget p1, p0, Lx/xhyo;->x102:I

    const/4 p2, 0x0

    if-gez p1, :cond_1b

    iput p2, p0, Lx/xhyo;->x102:I

    :cond_1b
    iget p1, p0, Lx/xhyo;->xaqf:I

    if-gez p1, :cond_21

    iput p2, p0, Lx/xhyo;->xaqf:I

    :cond_21
    return-void
.end method

.method public final xvkd()V
    .registers 5

    iget v0, p0, Lx/xhyo;->x38g:I

    if-eqz v0, :cond_60

    iget-boolean v0, p0, Lx/xhyo;->x3u4:Z

    if-nez v0, :cond_60

    iget-boolean v0, p0, Lx/xhyo;->xyhq:Z

    const/4 v1, 0x0

    const/16 v2, 0x64

    if-eqz v0, :cond_2e

    iget v0, p0, Lx/xhyo;->xvkd:I

    iget v3, p0, Lx/xhyo;->x38g:I

    div-int/2addr v3, v2

    add-int/2addr v0, v3

    iput v0, p0, Lx/xhyo;->xvkd:I

    iget v0, p0, Lx/xhyo;->xvkd:I

    if-gez v0, :cond_1e

    iput v1, p0, Lx/xhyo;->xvkd:I

    goto :goto_4c

    :cond_1e
    iget v0, p0, Lx/xhyo;->xvkd:I

    iget v3, p0, Lx/xhyo;->x102:I

    if-le v0, v3, :cond_29

    iget v0, p0, Lx/xhyo;->x102:I

    iput v0, p0, Lx/xhyo;->xvkd:I

    goto :goto_4c

    :cond_29
    iget v0, p0, Lx/xhyo;->xvkd:I

    iput v0, p0, Lx/xhyo;->x004:I

    goto :goto_4c

    :cond_2e
    iget v0, p0, Lx/xhyo;->x3u4:I

    iget v3, p0, Lx/xhyo;->x38g:I

    div-int/2addr v3, v2

    add-int/2addr v0, v3

    iput v0, p0, Lx/xhyo;->x3u4:I

    iget v0, p0, Lx/xhyo;->x3u4:I

    if-gez v0, :cond_3d

    iput v1, p0, Lx/xhyo;->x3u4:I

    goto :goto_4c

    :cond_3d
    iget v0, p0, Lx/xhyo;->x3u4:I

    iget v3, p0, Lx/xhyo;->xaqf:I

    if-le v0, v3, :cond_48

    iget v0, p0, Lx/xhyo;->xaqf:I

    iput v0, p0, Lx/xhyo;->x3u4:I

    goto :goto_4c

    :cond_48
    iget v0, p0, Lx/xhyo;->x3u4:I

    iput v0, p0, Lx/xhyo;->xyhq:I

    :goto_4c
    iget v0, p0, Lx/xhyo;->x38g:I

    mul-int/lit8 v0, v0, 0x9

    div-int/lit8 v0, v0, 0xa

    iput v0, p0, Lx/xhyo;->x38g:I

    iget v0, p0, Lx/xhyo;->x38g:I

    if-ge v0, v2, :cond_60

    iget v0, p0, Lx/xhyo;->x38g:I

    const/16 v2, -0x64

    if-le v0, v2, :cond_60

    iput v1, p0, Lx/xhyo;->x38g:I

    :cond_60
    iget v0, p0, Lx/xhyo;->xyhq:I

    iget v1, p0, Lx/xhyo;->x3u4:I

    if-eq v0, v1, :cond_89

    iget-boolean v0, p0, Lx/xhyo;->x3u4:Z

    if-nez v0, :cond_89

    iget v0, p0, Lx/xhyo;->x3u4:I

    iget v1, p0, Lx/xhyo;->xyhq:I

    sub-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x2

    iput v0, p0, Lx/xhyo;->x4qd:I

    iget v0, p0, Lx/xhyo;->x9xs:I

    iget v1, p0, Lx/xhyo;->x4qd:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/xhyo;->x9xs:I

    iget v0, p0, Lx/xhyo;->xyhq:I

    iget v1, p0, Lx/xhyo;->x9xs:I

    shr-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/xhyo;->xyhq:I

    iget v0, p0, Lx/xhyo;->x9xs:I

    and-int/lit8 v0, v0, 0xf

    iput v0, p0, Lx/xhyo;->x9xs:I

    :cond_89
    iget v0, p0, Lx/xhyo;->x004:I

    iget v1, p0, Lx/xhyo;->xvkd:I

    if-eq v0, v1, :cond_b2

    iget-boolean v0, p0, Lx/xhyo;->x3u4:Z

    if-nez v0, :cond_b2

    iget v0, p0, Lx/xhyo;->xvkd:I

    iget v1, p0, Lx/xhyo;->x004:I

    sub-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x2

    iput v0, p0, Lx/xhyo;->xz82:I

    iget v0, p0, Lx/xhyo;->x1oh:I

    iget v1, p0, Lx/xhyo;->xz82:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/xhyo;->x1oh:I

    iget v0, p0, Lx/xhyo;->x004:I

    iget v1, p0, Lx/xhyo;->x1oh:I

    shr-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/xhyo;->x004:I

    iget v0, p0, Lx/xhyo;->x1oh:I

    and-int/lit8 v0, v0, 0xf

    iput v0, p0, Lx/xhyo;->x1oh:I

    :cond_b2
    return-void
.end method
