.class public final Lx/xtgd;
.super Lx/x9io;

# interfaces
.implements Lx/xkbr;


# static fields
.field private static xyhq:Ljavax/microedition/lcdui/Image;


# instance fields
.field public x3u4:I

.field private x3u4:[J

.field private x3u4:[Lx/xyhq;

.field private x3u4:[[I

.field private x4j7:I

.field private x5x9:I

.field private xh52:I

.field private xjjj:Z

.field private xma4:I

.field private xpwz:I

.field private xss0:I

.field private xuhh:I

.field private xv43:I

.field private xvkd:B

.field public xvkd:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "/mainImage/shadowBig.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/xtgd;->xyhq:Ljavax/microedition/lcdui/Image;

    const-string v0, "/mainImage/myTexture2dmobHP.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public constructor <init>(ISSIJJ)V
    .registers 36

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-direct {v0}, Lx/x9io;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lx/xtgd;->xjjj:Z

    const/4 v3, -0x1

    iput v3, v0, Lx/xtgd;->xma4:I

    iput v3, v0, Lx/xtgd;->xss0:I

    iput v3, v0, Lx/xtgd;->xpwz:I

    const/16 v3, 0x8

    new-array v4, v3, [I

    const/4 v5, 0x4

    aput v2, v4, v5

    const/4 v6, 0x5

    aput v2, v4, v6

    const/4 v7, 0x6

    aput v2, v4, v7

    const/4 v8, 0x7

    aput v2, v4, v8

    new-array v9, v3, [I

    aput v2, v9, v5

    aput v2, v9, v6

    aput v2, v9, v7

    aput v2, v9, v8

    new-array v10, v3, [I

    aput v2, v10, v5

    aput v2, v10, v6

    aput v2, v10, v7

    aput v2, v10, v8

    new-array v11, v3, [I

    aput v2, v11, v5

    aput v2, v11, v6

    aput v2, v11, v7

    aput v2, v11, v8

    new-array v12, v3, [I

    aput v2, v12, v5

    aput v2, v12, v6

    aput v2, v12, v7

    aput v2, v12, v8

    new-array v13, v3, [I

    aput v2, v13, v5

    aput v2, v13, v6

    aput v2, v13, v7

    aput v2, v13, v8

    new-array v14, v3, [I

    aput v2, v14, v5

    aput v2, v14, v6

    aput v2, v14, v7

    aput v2, v14, v8

    new-array v15, v3, [I

    aput v2, v15, v5

    aput v2, v15, v6

    aput v2, v15, v7

    aput v2, v15, v8

    const/16 v16, 0x1

    new-array v2, v3, [I

    aput v16, v2, v5

    aput v16, v2, v6

    aput v16, v2, v7

    aput v16, v2, v8

    const/16 v17, 0x4

    new-array v5, v3, [I

    aput v16, v5, v17

    aput v16, v5, v6

    aput v16, v5, v7

    aput v16, v5, v8

    const/16 v18, 0x5

    new-array v6, v3, [I

    aput v16, v6, v17

    aput v16, v6, v18

    aput v16, v6, v7

    aput v16, v6, v8

    const/16 v19, 0x6

    new-array v7, v3, [I

    aput v16, v7, v17

    aput v16, v7, v18

    aput v16, v7, v19

    aput v16, v7, v8

    const/16 v20, 0x7

    new-array v8, v3, [I

    aput v16, v8, v17

    aput v16, v8, v18

    aput v16, v8, v19

    aput v16, v8, v20

    move-object/from16 v21, v2

    new-array v2, v3, [I

    aput v16, v2, v17

    aput v16, v2, v18

    aput v16, v2, v19

    aput v16, v2, v20

    move-object/from16 v22, v2

    new-array v2, v3, [I

    aput v16, v2, v17

    aput v16, v2, v18

    aput v16, v2, v19

    aput v16, v2, v20

    move-object/from16 v23, v2

    new-array v2, v3, [I

    aput v16, v2, v17

    aput v16, v2, v18

    aput v16, v2, v19

    aput v16, v2, v20

    move-object/from16 v24, v2

    new-array v2, v3, [I

    aput v16, v2, v17

    aput v16, v2, v18

    aput v16, v2, v19

    aput v16, v2, v20

    const/16 v25, 0x8

    const/16 v3, 0x11

    new-array v3, v3, [[I

    const/16 v26, 0x0

    aput-object v4, v3, v26

    aput-object v9, v3, v16

    const/4 v4, 0x2

    aput-object v10, v3, v4

    const/4 v9, 0x3

    aput-object v11, v3, v9

    aput-object v12, v3, v17

    aput-object v13, v3, v18

    aput-object v14, v3, v19

    aput-object v15, v3, v20

    aput-object v21, v3, v25

    const/16 v9, 0x9

    aput-object v5, v3, v9

    const/16 v5, 0xa

    aput-object v6, v3, v5

    const/16 v5, 0xb

    aput-object v7, v3, v5

    const/16 v5, 0xc

    aput-object v8, v3, v5

    const/16 v5, 0xd

    aput-object v22, v3, v5

    const/16 v5, 0xe

    aput-object v23, v3, v5

    const/16 v5, 0xf

    aput-object v24, v3, v5

    const/16 v5, 0x10

    aput-object v2, v3, v5

    iput-object v3, v0, Lx/xtgd;->x3u4:[[I

    move/from16 v2, p1

    iput v2, v0, Lx/x9io;->xira:I

    add-int/lit8 v2, p2, 0x14

    iput v2, v0, Lx/x9io;->x5p9:I

    iput v2, v0, Lx/x9io;->x1oh:I

    iput v1, v0, Lx/x9io;->xjjj:I

    iput v1, v0, Lx/x9io;->xv4z:I

    iget v1, v0, Lx/x9io;->x1oh:I

    iput v1, v0, Lx/xtgd;->x3u4:I

    iget v1, v0, Lx/x9io;->xv4z:I

    iput v1, v0, Lx/xtgd;->xvkd:I

    move-wide/from16 v1, p7

    iput-wide v1, v0, Lx/x9io;->xyhq:J

    move-wide/from16 v1, p5

    iput-wide v1, v0, Lx/x9io;->xvkd:J

    move/from16 v1, p4

    iput v1, v0, Lx/x9io;->x7ug:I

    const/16 v1, 0x64

    iput v1, v0, Lx/x9io;->x1dy:I

    invoke-virtual {v0}, Lx/xtgd;->x9io()V

    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v2, v0, Lx/x9io;->x7ug:I

    aget-object v1, v1, v2

    iget-object v1, v1, Lx/x5e6;->x3u4:Lx/x2o2;

    if-nez v1, :cond_14d

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v1

    iget v2, v0, Lx/x9io;->x7ug:I

    invoke-virtual {v1, v2}, Lx/x3l5;->x1oh(I)V

    :cond_14d
    iput v4, v0, Lx/x9io;->xaqf:I

    const/4 v1, 0x0

    iput-object v1, v0, Lx/xtgd;->x3u4:[[I

    return-void
.end method


# virtual methods
.method public final x004()I
    .registers 2

    iget v0, p0, Lx/x9io;->xmrf:I

    return v0
.end method

.method public final x004()Z
    .registers 2

    iget-boolean v0, p0, Lx/x9io;->x1oh:Z

    if-nez v0, :cond_a

    iget-byte v0, p0, Lx/x9io;->x3u4:B

    if-gtz v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    const/4 v0, 0x1

    return v0
.end method

.method public final x1oh()V
    .registers 3

    iget v0, p0, Lx/x9io;->xaqf:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_f

    const/4 v0, 0x2

    iput v0, p0, Lx/x9io;->xaqf:I

    const/4 v0, 0x0

    iput v0, p0, Lx/x9io;->xa7i:I

    iput v0, p0, Lx/x9io;->x9io:I

    iput v0, p0, Lx/x9io;->x102:I

    :cond_f
    return-void
.end method

.method public final x3u4()I
    .registers 2

    iget v0, p0, Lx/x9io;->x1oh:I

    return v0
.end method

.method public final x3u4()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x9io;->xvkd:Z

    return-void
.end method

.method public final x3u4(Lx/x9io;)V
    .registers 7

    const/4 v0, 0x0

    iput-object v0, p0, Lx/x9io;->x3u4:Lx/xyhq;

    const/4 v0, 0x0

    iput v0, p0, Lx/x9io;->x102:I

    iput v0, p0, Lx/x9io;->x9io:I

    const/4 v1, 0x3

    iput v1, p0, Lx/x9io;->xaqf:I

    iput v0, p0, Lx/xtgd;->x5x9:I

    iget v1, p1, Lx/x9io;->x1oh:I

    iget p1, p1, Lx/x9io;->xv4z:I

    iget v2, p0, Lx/x9io;->x1oh:I

    sub-int v2, v1, v2

    invoke-static {v2}, Lx/x7ug;->x9xs(I)I

    move-result v2

    iget v3, p0, Lx/x9io;->xmrf:I

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    if-ge v2, v3, :cond_3b

    iget v2, p0, Lx/x9io;->xv4z:I

    sub-int/2addr p1, v2

    invoke-static {p1}, Lx/x7ug;->x9xs(I)I

    move-result p1

    iget v2, p0, Lx/x9io;->xt2k:I

    shl-int/2addr v2, v4

    if-ge p1, v2, :cond_3b

    iget p1, p0, Lx/x9io;->x1oh:I

    if-ge p1, v1, :cond_33

    iget p1, p0, Lx/x9io;->xmrf:I

    sub-int/2addr v1, p1

    goto :goto_36

    :cond_33
    iget p1, p0, Lx/x9io;->xmrf:I

    add-int/2addr v1, p1

    :goto_36
    iput v1, p0, Lx/x9io;->x1oh:I

    iput v0, p0, Lx/x9io;->xa7i:I

    goto :goto_3d

    :cond_3b
    iput v4, p0, Lx/x9io;->xa7i:I

    :goto_3d
    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 15

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    if-eqz v0, :cond_21f

    iget-boolean v0, p0, Lx/x9io;->x102:Z

    if-nez v0, :cond_21f

    iget-boolean v0, p0, Lx/x9io;->x652:Z

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4b

    iget-boolean v0, p0, Lx/x9io;->xvkd:Z

    if-nez v0, :cond_35

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v2, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v2

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    iget v2, p0, Lx/xtgd;->xv43:I

    iget v3, p0, Lx/x9io;->xhyo:I

    iget v4, p0, Lx/x9io;->x99k:I

    iget v5, p0, Lx/x9io;->x652:I

    if-ne v5, v1, :cond_2d

    const/4 v5, 0x0

    goto :goto_2e

    :cond_2d
    const/4 v5, 0x1

    :goto_2e
    const/4 v6, 0x2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lx/x2o2;->x3u4(Lx/xrin;IIIII)V

    goto/16 :goto_21f

    :cond_35
    iget-short v0, p0, Lx/x9io;->x3u4:S

    iget v2, p0, Lx/x9io;->xhyo:I

    iget v3, p0, Lx/x9io;->x99k:I

    iget v4, p0, Lx/x9io;->x652:I

    if-ne v4, v1, :cond_41

    const/4 v4, 0x0

    goto :goto_42

    :cond_41
    const/4 v4, 0x2

    :goto_42
    const/16 v5, 0x21

    move v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    goto/16 :goto_21f

    :cond_4b
    iget-boolean v2, p0, Lx/xtgd;->xjjj:Z

    const/4 v3, 0x4

    const/4 v9, 0x3

    const/16 v10, 0x64

    if-eqz v2, :cond_f0

    sget-byte v2, Lx/x2qg;->x3u4:B

    sget v4, Lx/x2qg;->xz82:I

    const/16 v5, 0x72

    if-lt v4, v5, :cond_61

    sget v4, Lx/x2qg;->xz82:I

    const/16 v5, 0x78

    if-le v4, v5, :cond_d2

    :cond_61
    sget v4, Lx/x2qg;->xz82:I

    const/16 v5, 0x7f

    if-eq v4, v5, :cond_d2

    sget v4, Lx/x2qg;->xz82:I

    const/16 v5, 0x80

    if-eq v4, v5, :cond_d2

    iget v4, p0, Lx/xtgd;->xuhh:I

    div-int/lit8 v5, v2, 0x2

    add-int/2addr v4, v5

    iget v6, p0, Lx/xtgd;->x4j7:I

    add-int/2addr v6, v1

    invoke-static {v4, v6, v3}, Lx/x2qg;->x3u4(III)Z

    move-result v4

    iget v6, p0, Lx/xtgd;->xuhh:I

    if-eqz v4, :cond_8b

    :goto_7d
    div-int/2addr v6, v2

    mul-int v6, v6, v2

    iget v4, p0, Lx/xtgd;->x4j7:I

    add-int/lit8 v4, v4, -0x1e

    div-int/2addr v4, v2

    mul-int v4, v4, v2

    invoke-virtual {p1, v6, v4, v2, v10}, Lx/xrin;->x4qd(IIII)V

    goto :goto_d2

    :cond_8b
    sub-int/2addr v6, v5

    div-int/2addr v6, v2

    iget v4, p0, Lx/xtgd;->x4j7:I

    add-int/2addr v4, v1

    div-int/2addr v4, v2

    invoke-static {v6, v4}, Lx/x2qg;->x3u4(II)I

    move-result v4

    iget v6, p0, Lx/xtgd;->xuhh:I

    if-nez v4, :cond_a7

    div-int/2addr v6, v2

    mul-int v6, v6, v2

    iget v4, p0, Lx/xtgd;->x4j7:I

    add-int/lit8 v4, v4, -0x1e

    div-int/2addr v4, v2

    mul-int v4, v4, v2

    invoke-virtual {p1, v6, v4, v10, v10}, Lx/xrin;->x4qd(IIII)V

    goto :goto_d2

    :cond_a7
    add-int/2addr v6, v5

    div-int/2addr v6, v2

    iget v4, p0, Lx/xtgd;->x4j7:I

    add-int/2addr v4, v1

    div-int/2addr v4, v2

    invoke-static {v6, v4}, Lx/x2qg;->x3u4(II)I

    move-result v4

    iget v6, p0, Lx/xtgd;->xuhh:I

    if-nez v4, :cond_b6

    goto :goto_7d

    :cond_b6
    sub-int/2addr v6, v5

    iget v4, p0, Lx/xtgd;->x4j7:I

    add-int/2addr v4, v1

    const/16 v5, 0x8

    invoke-static {v6, v4, v5}, Lx/x2qg;->x3u4(III)Z

    move-result v4

    if-eqz v4, :cond_d2

    iget v4, p0, Lx/xtgd;->xuhh:I

    div-int/lit8 v4, v4, 0x18

    mul-int v4, v4, v2

    iget v5, p0, Lx/xtgd;->x4j7:I

    add-int/lit8 v5, v5, -0x1e

    div-int/2addr v5, v2

    mul-int v5, v5, v2

    invoke-virtual {p1, v4, v5, v2, v10}, Lx/xrin;->x4qd(IIII)V

    :cond_d2
    :goto_d2
    sget-object v2, Lx/xtgd;->xyhq:Ljavax/microedition/lcdui/Image;

    iget v4, p0, Lx/xtgd;->xuhh:I

    iget v5, p0, Lx/xtgd;->x4j7:I

    add-int/lit8 v5, v5, -0x5

    invoke-virtual {p1, v2, v4, v5, v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget v2, Lx/x1at;->x9xs:I

    sget v4, Lx/x1at;->x1oh:I

    sget v5, Lx/xjcx;->xmrf:I

    sub-int/2addr v4, v5

    sget v5, Lx/x1at;->x3u4:I

    sget v6, Lx/x1at;->xvkd:I

    sget v11, Lx/xjcx;->xmrf:I

    mul-int/lit8 v11, v11, 0x2

    add-int/2addr v6, v11

    invoke-virtual {p1, v2, v4, v5, v6}, Lx/xrin;->x4qd(IIII)V

    :cond_f0
    sget v2, Lx/xjcx;->xmrf:I

    invoke-virtual {p1, v8, v2}, Lx/xrin;->x3u4(II)V

    iget-boolean v2, p0, Lx/x9io;->xvkd:Z

    if-nez v2, :cond_178

    iget v2, p0, Lx/xtgd;->xpwz:I

    const/4 v4, -0x1

    if-ne v2, v4, :cond_102

    iget v2, p0, Lx/x9io;->xv4z:I

    iput v2, p0, Lx/xtgd;->xpwz:I

    :cond_102
    iget v2, p0, Lx/x9io;->x1oh:I

    add-int/lit8 v2, v2, 0x21

    iget v5, p0, Lx/x9io;->xv4z:I

    invoke-static {v2, v5, v3}, Lx/x2qg;->x3u4(III)Z

    move-result v2

    if-eqz v2, :cond_138

    iget v2, p0, Lx/x9io;->x1oh:I

    add-int/lit8 v2, v2, 0x21

    invoke-static {v2}, Lx/x2qg;->xvkd(I)I

    move-result v2

    add-int/lit8 v2, v2, -0x21

    iput v2, p0, Lx/xtgd;->xss0:I

    iget v2, p0, Lx/x9io;->x1oh:I

    add-int/lit8 v2, v2, 0x21

    invoke-static {v2}, Lx/x2qg;->xvkd(I)I

    move-result v2

    iput v2, p0, Lx/xtgd;->xma4:I

    iget v2, p0, Lx/x9io;->x1oh:I

    iget v3, p0, Lx/xtgd;->xss0:I

    if-le v2, v3, :cond_138

    iget v2, p0, Lx/x9io;->x1oh:I

    iget v3, p0, Lx/xtgd;->xma4:I

    if-ge v2, v3, :cond_138

    iget v2, p0, Lx/xtgd;->xma4:I

    if-eq v2, v4, :cond_138

    iget v2, p0, Lx/xtgd;->xss0:I

    iput v2, p0, Lx/x9io;->x1oh:I

    :cond_138
    iget v2, p0, Lx/x9io;->xv4z:I

    iget v3, p0, Lx/xtgd;->xpwz:I

    if-ge v2, v3, :cond_14c

    iget v2, p0, Lx/xtgd;->xpwz:I

    if-eq v2, v4, :cond_14c

    iget v2, p0, Lx/x9io;->xv4z:I

    iput v2, p0, Lx/xtgd;->xpwz:I

    iget v2, p0, Lx/x9io;->x1oh:I

    add-int/lit8 v2, v2, 0x21

    iput v2, p0, Lx/x9io;->x1oh:I

    :cond_14c
    iget v2, p0, Lx/x9io;->xv4z:I

    iget v3, p0, Lx/xtgd;->xpwz:I

    if-le v2, v3, :cond_15c

    iget v2, p0, Lx/x9io;->xv4z:I

    iput v2, p0, Lx/xtgd;->xpwz:I

    iget v2, p0, Lx/x9io;->x1oh:I

    add-int/lit8 v2, v2, -0x21

    iput v2, p0, Lx/x9io;->x1oh:I

    :cond_15c
    sget-object v2, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v3, p0, Lx/x9io;->x7ug:I

    aget-object v2, v2, v3

    iget-object v2, v2, Lx/x5e6;->x3u4:Lx/x2o2;

    move-object v0, v2

    iget v2, p0, Lx/xtgd;->xv43:I

    iget v3, p0, Lx/x9io;->x1oh:I

    iget v4, p0, Lx/x9io;->xv4z:I

    iget v5, p0, Lx/x9io;->x652:I

    if-ne v5, v1, :cond_171

    const/4 v5, 0x0

    goto :goto_172

    :cond_171
    const/4 v5, 0x1

    :goto_172
    const/4 v6, 0x2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lx/x2o2;->x3u4(Lx/xrin;IIIII)V

    goto :goto_18e

    :cond_178
    iget-short v0, p0, Lx/x9io;->x3u4:S

    iget v2, p0, Lx/x9io;->x1oh:I

    iget v3, p0, Lx/x9io;->xv4z:I

    add-int/lit8 v3, v3, -0x9

    iget v4, p0, Lx/x9io;->x652:I

    if-ne v4, v1, :cond_186

    const/4 v4, 0x0

    goto :goto_187

    :cond_186
    const/4 v4, 0x2

    :goto_187
    const/16 v5, 0x21

    move v1, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    :goto_18e
    sget v1, Lx/xjcx;->xmrf:I

    neg-int v1, v1

    invoke-virtual {p1, v8, v1}, Lx/xrin;->x3u4(II)V

    iget-wide v1, p0, Lx/x9io;->xvkd:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_21f

    iget-object v1, p0, Lx/x9io;->xvkd:Ljavax/microedition/lcdui/Image;

    invoke-static {v1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v1

    iget-object v2, p0, Lx/x9io;->xvkd:Ljavax/microedition/lcdui/Image;

    invoke-static {v2}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v5

    iget v2, p0, Lx/x9io;->x1oh:I

    sub-int/2addr v2, v1

    iget v3, p0, Lx/x9io;->xv4z:I

    iget v4, p0, Lx/x9io;->xt2k:I

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x5

    shl-int/lit8 v4, v1, 0x1

    iget v6, p0, Lx/x9io;->xrzw:I

    mul-int v4, v4, v6

    div-int/2addr v4, v10

    iget v6, p0, Lx/x9io;->xku6:I

    iget v11, p0, Lx/x9io;->xrzw:I

    if-lt v6, v11, :cond_1ea

    iget v6, p0, Lx/x9io;->xku6:I

    sget v11, Lx/xjcx;->x1oh:I

    rem-int/lit8 v11, v11, 0x6

    iget v12, p0, Lx/xtgd;->xh52:I

    if-le v11, v9, :cond_1cd

    add-int/lit8 v11, v12, 0x1

    iput v11, p0, Lx/xtgd;->xh52:I

    :cond_1cd
    sub-int/2addr v6, v12

    iput v6, p0, Lx/x9io;->xku6:I

    mul-int v6, v6, v1

    div-int/2addr v6, v10

    iget v10, p0, Lx/x9io;->xku6:I

    if-gtz v10, :cond_1d9

    iput v8, p0, Lx/x9io;->xku6:I

    :cond_1d9
    iget v10, p0, Lx/x9io;->xku6:I

    iget v11, p0, Lx/x9io;->xrzw:I

    if-ge v10, v11, :cond_1e3

    iget v10, p0, Lx/x9io;->xrzw:I

    iput v10, p0, Lx/x9io;->xku6:I

    :cond_1e3
    iget v10, p0, Lx/xtgd;->xh52:I

    if-lt v10, v9, :cond_1eb

    iput v9, p0, Lx/xtgd;->xh52:I

    goto :goto_1eb

    :cond_1ea
    move v6, v4

    :cond_1eb
    :goto_1eb
    if-le v4, v1, :cond_1f5

    sub-int/2addr v4, v1

    if-gtz v4, :cond_1f2

    move v4, v1

    goto :goto_1f5

    :cond_1f2
    move v10, v4

    move v4, v1

    goto :goto_1f6

    :cond_1f5
    :goto_1f5
    const/4 v10, 0x0

    :goto_1f6
    sget-object v8, Lx/x1at;->x7ug:Ljavax/microedition/lcdui/Image;

    const/16 v9, 0x14

    invoke-virtual {p1, v8, v2, v3, v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object v8, Lx/x1at;->x7ug:Ljavax/microedition/lcdui/Image;

    add-int v11, v2, v1

    invoke-virtual {p1, v8, v11, v3, v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    const v1, 0xffffff

    invoke-virtual {p1, v1}, Lx/xrin;->x3u4(I)V

    invoke-virtual {p1, v2, v3, v6, v7}, Lx/xrin;->x004(IIII)V

    iget-object v1, p0, Lx/x9io;->xvkd:Ljavax/microedition/lcdui/Image;

    const/4 v6, 0x0

    move v7, v2

    const/4 v2, 0x0

    move v8, v3

    const/4 v3, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    iget-object v1, p0, Lx/x9io;->xvkd:Ljavax/microedition/lcdui/Image;

    move v4, v10

    move v7, v11

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_21f
    :goto_21f
    return-void
.end method

.method public final x3u4(Lx/xyhq;)V
    .registers 7

    iput-object p1, p0, Lx/x9io;->x3u4:Lx/xyhq;

    const/4 v0, 0x0

    iput v0, p0, Lx/x9io;->x102:I

    iput v0, p0, Lx/x9io;->x9io:I

    const/4 v1, 0x3

    iput v1, p0, Lx/x9io;->xaqf:I

    iput v0, p0, Lx/xtgd;->x5x9:I

    iget v1, p1, Lx/xyhq;->xvkd:I

    iget p1, p1, Lx/xyhq;->xyhq:I

    iget v2, p0, Lx/x9io;->x1oh:I

    sub-int v2, v1, v2

    invoke-static {v2}, Lx/x7ug;->x9xs(I)I

    move-result v2

    iget v3, p0, Lx/x9io;->xmrf:I

    const/4 v4, 0x1

    shl-int/2addr v3, v4

    if-ge v2, v3, :cond_3a

    iget v2, p0, Lx/x9io;->xv4z:I

    sub-int/2addr p1, v2

    invoke-static {p1}, Lx/x7ug;->x9xs(I)I

    move-result p1

    iget v2, p0, Lx/x9io;->xt2k:I

    shl-int/2addr v2, v4

    if-ge p1, v2, :cond_3a

    iget p1, p0, Lx/x9io;->x1oh:I

    if-ge p1, v1, :cond_32

    iget p1, p0, Lx/x9io;->xmrf:I

    sub-int/2addr v1, p1

    goto :goto_35

    :cond_32
    iget p1, p0, Lx/x9io;->xmrf:I

    add-int/2addr v1, p1

    :goto_35
    iput v1, p0, Lx/x9io;->x1oh:I

    iput v0, p0, Lx/x9io;->xa7i:I

    goto :goto_3c

    :cond_3a
    iput v4, p0, Lx/x9io;->xa7i:I

    :goto_3c
    return-void
.end method

.method public final x3u4(S)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/x9io;->xvkd:Z

    iput-short p1, p0, Lx/x9io;->x3u4:S

    return-void
.end method

.method public final x3u4(SS)V
    .registers 8

    const/4 v0, -0x1

    const/4 v1, 0x5

    if-eq p2, v0, :cond_21

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v2, p0, Lx/x9io;->xv4z:I

    iget v3, p0, Lx/xtgd;->x3u4:I

    iget v4, p0, Lx/xtgd;->xvkd:I

    invoke-static {v0, v2, v3, v4}, Lx/x7ug;->x3u4(IIII)I

    move-result v0

    const/16 v2, 0x64

    if-le v0, v2, :cond_1c

    iput p1, p0, Lx/x9io;->x1oh:I

    iput p2, p0, Lx/x9io;->xv4z:I

    const/4 p1, 0x2

    iput p1, p0, Lx/x9io;->xaqf:I

    goto :goto_25

    :cond_1c
    iput p1, p0, Lx/xtgd;->x3u4:I

    iput p2, p0, Lx/xtgd;->xvkd:I

    goto :goto_23

    :cond_21
    iput p1, p0, Lx/xtgd;->x3u4:I

    :goto_23
    iput v1, p0, Lx/x9io;->xaqf:I

    :goto_25
    return-void
.end method

.method public final x3u4([I)V
    .registers 4

    iget v0, p0, Lx/xtgd;->x5x9:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xtgd;->x5x9:I

    iget v0, p0, Lx/xtgd;->x5x9:I

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_10

    const/4 v0, 0x0

    iput v0, p0, Lx/xtgd;->x5x9:I

    :cond_10
    iget v0, p0, Lx/xtgd;->x5x9:I

    aget p1, p1, v0

    iput p1, p0, Lx/xtgd;->xv43:I

    return-void
.end method

.method public final x3u4([Lx/xyhq;[JBB)V
    .registers 5

    iput-object p1, p0, Lx/xtgd;->x3u4:[Lx/xyhq;

    iput-object p2, p0, Lx/xtgd;->x3u4:[J

    iput-byte p3, p0, Lx/xtgd;->xvkd:B

    iput p4, p0, Lx/x9io;->x652:I

    const/4 p1, 0x3

    iput p1, p0, Lx/x9io;->xaqf:I

    iget p1, p0, Lx/x9io;->x1oh:I

    iget p2, p0, Lx/xtgd;->x3u4:I

    if-ne p1, p2, :cond_17

    iget p1, p0, Lx/x9io;->xv4z:I

    iget p2, p0, Lx/xtgd;->xvkd:I

    if-eq p1, p2, :cond_2f

    :cond_17
    iget p1, p0, Lx/x9io;->x1oh:I

    iget p2, p0, Lx/xtgd;->x3u4:I

    iget p3, p0, Lx/x9io;->x1oh:I

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x4

    add-int/2addr p1, p2

    iput p1, p0, Lx/x9io;->x1oh:I

    iget p1, p0, Lx/x9io;->xv4z:I

    iget p2, p0, Lx/xtgd;->xvkd:I

    iget p3, p0, Lx/x9io;->xv4z:I

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x4

    add-int/2addr p1, p2

    iput p1, p0, Lx/x9io;->xv4z:I

    :cond_2f
    return-void
.end method

.method public final x4qd()V
    .registers 12

    iget v0, p0, Lx/xtgd;->x5x9:I

    iget-object v1, p0, Lx/xtgd;->x3u4:[[I

    iget-byte v2, p0, Lx/xtgd;->xvkd:B

    const/4 v3, 0x1

    add-int/2addr v2, v3

    aget-object v1, v1, v2

    array-length v1, v1

    sub-int/2addr v1, v3

    if-ne v0, v1, :cond_11

    const/4 v0, 0x2

    iput v0, p0, Lx/x9io;->xaqf:I

    :cond_11
    iget-object v0, p0, Lx/xtgd;->x3u4:[[I

    iget-byte v1, p0, Lx/xtgd;->xvkd:B

    add-int/2addr v1, v3

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lx/xtgd;->x3u4([I)V

    iget v0, p0, Lx/xtgd;->x5x9:I

    iget-object v1, p0, Lx/xtgd;->x3u4:[[I

    const/16 v2, 0xf

    aget-object v1, v1, v2

    iget-byte v2, p0, Lx/xtgd;->xvkd:B

    sub-int/2addr v2, v3

    aget v1, v1, v2

    if-ne v0, v1, :cond_5d

    const/4 v0, 0x0

    :goto_2b
    iget-object v1, p0, Lx/xtgd;->x3u4:[Lx/xyhq;

    array-length v1, v1

    if-lt v0, v1, :cond_31

    goto :goto_5d

    :cond_31
    iget-object v1, p0, Lx/xtgd;->x3u4:[Lx/xyhq;

    aget-object v4, v1, v0

    iget-object v1, p0, Lx/xtgd;->x3u4:[J

    aget-wide v5, v1, v0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v7, 0x0

    invoke-virtual/range {v4 .. v10}, Lx/xyhq;->x3u4(JJZZ)V

    iget-object v1, p0, Lx/xtgd;->x3u4:[[I

    const/16 v2, 0x10

    aget-object v1, v1, v2

    iget-byte v2, p0, Lx/xtgd;->xvkd:B

    sub-int/2addr v2, v3

    aget v1, v1, v2

    iget-object v2, p0, Lx/xtgd;->x3u4:[Lx/xyhq;

    aget-object v2, v2, v0

    iget v2, v2, Lx/xyhq;->xvkd:I

    iget-object v4, p0, Lx/xtgd;->x3u4:[Lx/xyhq;

    aget-object v4, v4, v0

    iget v4, v4, Lx/xyhq;->xyhq:I

    invoke-static {v1, v2, v4, v3}, Lx/xiji;->x3u4(IIII)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :cond_5d
    :goto_5d
    return-void
.end method

.method public final x4qd()Z
    .registers 3

    iget v0, p0, Lx/x9io;->xaqf:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget v0, p0, Lx/x9io;->xaqf:I

    if-eq v0, v1, :cond_b

    const/4 v0, 0x0

    return v0

    :cond_b
    return v1
.end method

.method public final x5p9()V
    .registers 2

    const/4 v0, 0x4

    iput v0, p0, Lx/x9io;->xaqf:I

    return-void
.end method

.method public final x652()V
    .registers 1

    return-void
.end method

.method public final x9xs()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x9io;->xvkd:J

    iput-wide v0, p0, Lx/x9io;->xvkd:J

    const/4 v0, 0x1

    iput v0, p0, Lx/x9io;->xaqf:I

    const/4 v0, -0x3

    iput v0, p0, Lx/x9io;->x102:I

    iget v0, p0, Lx/x9io;->x652:I

    neg-int v0, v0

    iput v0, p0, Lx/x9io;->x9io:I

    const/4 v0, 0x0

    iput v0, p0, Lx/x9io;->xa7i:I

    return-void
.end method

.method public final xa7i()V
    .registers 3

    :try_start_0
    sget-object v0, Lx/x9xs;->x3u4:Lx/x9p3;

    iget v1, p0, Lx/x9io;->x7ug:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx/x9p3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lx/xtgd;->x3u4:[[I

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    iget v0, v0, Lx/x2o2;->xyhq:I

    iput v0, p0, Lx/x9io;->xmrf:I

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    iget v0, v0, Lx/x2o2;->x004:I

    iput v0, p0, Lx/x9io;->xt2k:I
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_28} :catch_29

    goto :goto_2a

    :catch_29
    move-exception v0

    :goto_2a
    return-void
.end method

.method public final xaqf()V
    .registers 1

    return-void
.end method

.method public final xjjj()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lx/x9io;->xaqf:I

    return-void
.end method

.method public final xv4z()V
    .registers 2

    iget v0, p0, Lx/x9io;->x9xs:I

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput v0, p0, Lx/x9io;->x9xs:I

    :cond_7
    return-void
.end method

.method public final xvkd()I
    .registers 2

    iget v0, p0, Lx/x9io;->xv4z:I

    return v0
.end method

.method public final xvkd()V
    .registers 1

    return-void
.end method

.method public final xvkd()Z
    .registers 5

    iget v0, p0, Lx/x9io;->x1oh:I

    sget v1, Lx/x1at;->x9xs:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_8

    return v2

    :cond_8
    iget v0, p0, Lx/x9io;->x1oh:I

    sget v1, Lx/x1at;->x9xs:I

    sget v3, Lx/x1at;->x3u4:I

    add-int/2addr v1, v3

    if-le v0, v1, :cond_12

    return v2

    :cond_12
    iget v0, p0, Lx/x9io;->xv4z:I

    sget v1, Lx/x1at;->x1oh:I

    if-ge v0, v1, :cond_19

    return v2

    :cond_19
    iget v0, p0, Lx/x9io;->xv4z:I

    sget v1, Lx/x1at;->x1oh:I

    sget v3, Lx/x1at;->xvkd:I

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1e

    const/4 v3, 0x1

    if-le v0, v1, :cond_26

    goto :goto_2b

    :cond_26
    iget v0, p0, Lx/x9io;->xaqf:I

    if-eqz v0, :cond_2b

    const/4 v2, 0x1

    :cond_2b
    :goto_2b
    and-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public final xyhq()I
    .registers 2

    iget v0, p0, Lx/x9io;->xt2k:I

    return v0
.end method

.method public final xyhq()V
    .registers 6

    iget-object v0, p0, Lx/xtgd;->x3u4:[[I

    if-nez v0, :cond_11

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lx/xtgd;->xa7i()V

    :cond_11
    iget-object v0, p0, Lx/xtgd;->x3u4:[[I

    if-eqz v0, :cond_104

    invoke-virtual {p0}, Lx/xtgd;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_104

    iget v0, p0, Lx/x9io;->x1oh:I

    iput v0, p0, Lx/xtgd;->xuhh:I

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/x9io;->xv4z:I

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lx/x2qg;->x3u4(III)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    iget v0, p0, Lx/x9io;->xv4z:I

    :goto_2d
    iput v0, p0, Lx/xtgd;->x4j7:I

    goto :goto_5a

    :cond_30
    iget v0, p0, Lx/x9io;->xv4z:I

    iput v0, p0, Lx/xtgd;->x4j7:I

    const/4 v0, 0x0

    :cond_35
    const/16 v3, 0x1e

    if-lt v0, v3, :cond_3a

    goto :goto_5a

    :cond_3a
    add-int/lit8 v0, v0, 0x1

    iget v3, p0, Lx/xtgd;->x4j7:I

    add-int/lit8 v3, v3, 0x18

    iput v3, p0, Lx/xtgd;->x4j7:I

    iget v3, p0, Lx/xtgd;->xuhh:I

    iget v4, p0, Lx/xtgd;->x4j7:I

    invoke-static {v3, v4, v2}, Lx/x2qg;->x3u4(III)Z

    move-result v3

    if-eqz v3, :cond_35

    iget v0, p0, Lx/xtgd;->x4j7:I

    rem-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_5a

    iget v0, p0, Lx/xtgd;->x4j7:I

    iget v2, p0, Lx/xtgd;->x4j7:I

    rem-int/lit8 v2, v2, 0x18

    sub-int/2addr v0, v2

    goto :goto_2d

    :cond_5a
    :goto_5a
    iget v0, p0, Lx/x9io;->xaqf:I

    packed-switch v0, :pswitch_data_106

    :pswitch_5f
    goto/16 :goto_104

    :pswitch_61
    invoke-super {p0}, Lx/x9io;->xyhq()V

    return-void

    :pswitch_65
    iput v1, p0, Lx/x9io;->x38g:I

    iget v0, p0, Lx/x9io;->x102:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/x9io;->x102:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v2, p0, Lx/x9io;->x102:I

    add-int/2addr v0, v2

    iput v0, p0, Lx/x9io;->xv4z:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v2, p0, Lx/x9io;->xjjj:I

    if-lt v0, v2, :cond_104

    iget v0, p0, Lx/x9io;->xjjj:I

    iput v0, p0, Lx/x9io;->xv4z:I

    iput v1, p0, Lx/x9io;->x102:I

    const/4 v0, 0x5

    iput v0, p0, Lx/x9io;->xaqf:I

    return-void

    :pswitch_84
    iput v1, p0, Lx/x9io;->x38g:I

    invoke-virtual {p0}, Lx/xtgd;->xz82()V

    return-void

    :pswitch_8a
    invoke-virtual {p0}, Lx/xtgd;->x4qd()V

    return-void

    :pswitch_8e
    iget-object v0, p0, Lx/xtgd;->x3u4:[[I

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lx/xtgd;->x3u4([I)V

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/xtgd;->x3u4:I

    if-ne v0, v1, :cond_a1

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/xtgd;->xvkd:I

    if-eq v0, v1, :cond_b9

    :cond_a1
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/xtgd;->x3u4:I

    iget v2, p0, Lx/x9io;->x1oh:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->x1oh:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/xtgd;->xvkd:I

    iget v2, p0, Lx/x9io;->xv4z:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->xv4z:I

    :cond_b9
    return-void

    :pswitch_ba
    iget v0, p0, Lx/xtgd;->x5x9:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xtgd;->x5x9:I

    iget v0, p0, Lx/xtgd;->x5x9:I

    iget-object v1, p0, Lx/xtgd;->x3u4:[[I

    const/16 v2, 0xd

    aget-object v1, v1, v2

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_d6

    iget-object v0, p0, Lx/xtgd;->x3u4:[[I

    aget-object v0, v0, v2

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx/xtgd;->x5x9:I

    :cond_d6
    iget-object v0, p0, Lx/xtgd;->x3u4:[[I

    aget-object v0, v0, v2

    iget v1, p0, Lx/xtgd;->x5x9:I

    aget v0, v0, v1

    iput v0, p0, Lx/xtgd;->xv43:I

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/xtgd;->x3u4:I

    if-ne v0, v1, :cond_ec

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/xtgd;->xvkd:I

    if-eq v0, v1, :cond_104

    :cond_ec
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/xtgd;->x3u4:I

    iget v2, p0, Lx/x9io;->x1oh:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->x1oh:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/xtgd;->xvkd:I

    iget v2, p0, Lx/x9io;->xv4z:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->xv4z:I

    :cond_104
    :goto_104
    return-void

    nop

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_ba
        :pswitch_ba
        :pswitch_8e
        :pswitch_8a
        :pswitch_5f
        :pswitch_84
        :pswitch_65
        :pswitch_61
    .end packed-switch
.end method

.method public final xyhq()Z
    .registers 2

    iget v0, p0, Lx/x9io;->xaqf:I

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public final xz82()V
    .registers 6

    iget-object v0, p0, Lx/xtgd;->x3u4:[[I

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, Lx/xtgd;->x3u4([I)V

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v2, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v2

    iget-byte v0, v0, Lx/x5e6;->xvkd:B

    sget-object v2, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v3, p0, Lx/x9io;->x7ug:I

    aget-object v2, v2, v3

    iget-byte v2, v2, Lx/x5e6;->xvkd:B

    iget v3, p0, Lx/x9io;->x1oh:I

    iget v4, p0, Lx/xtgd;->x3u4:I

    sub-int/2addr v3, v4

    invoke-static {v3}, Lx/x7ug;->x9xs(I)I

    move-result v3

    if-ge v3, v0, :cond_2c

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v2, p0, Lx/xtgd;->x3u4:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Lx/x7ug;->x9xs(I)I

    move-result v2

    :cond_2c
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v3, p0, Lx/x9io;->x1oh:I

    iget v4, p0, Lx/xtgd;->x3u4:I

    if-ge v3, v4, :cond_35

    goto :goto_36

    :cond_35
    neg-int v2, v2

    :goto_36
    add-int/2addr v0, v2

    iput v0, p0, Lx/x9io;->x1oh:I

    iget v0, p0, Lx/xtgd;->xvkd:I

    iput v0, p0, Lx/x9io;->xv4z:I

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v2, p0, Lx/xtgd;->x3u4:I

    if-ge v0, v2, :cond_46

    iput v1, p0, Lx/x9io;->x652:I

    goto :goto_4f

    :cond_46
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v2, p0, Lx/xtgd;->x3u4:I

    if-le v0, v2, :cond_4f

    const/4 v0, -0x1

    iput v0, p0, Lx/x9io;->x652:I

    :cond_4f
    :goto_4f
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v2, p0, Lx/xtgd;->x3u4:I

    sub-int/2addr v0, v2

    invoke-static {v0}, Lx/x7ug;->x9xs(I)I

    move-result v0

    if-gt v0, v1, :cond_61

    iget v0, p0, Lx/xtgd;->x3u4:I

    iput v0, p0, Lx/x9io;->x1oh:I

    const/4 v0, 0x2

    iput v0, p0, Lx/x9io;->xaqf:I

    :cond_61
    return-void
.end method
