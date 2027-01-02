.class public final Lx/x4c3;
.super Lx/x9io;

# interfaces
.implements Lx/xkbr;


# static fields
.field private static x3u4:Lx/x2o2;

.field private static xyhq:Ljavax/microedition/lcdui/Image;


# instance fields
.field private x004:[I

.field private x1oh:[I

.field private x38g:Z

.field public x3u4:I

.field private x3u4:[I

.field private x3u4:[J

.field private x3u4:[Lx/xyhq;

.field private x4j7:I

.field private x4qd:[I

.field private x5x9:I

.field private x7ug:Z

.field private x9xs:[I

.field private xh52:I

.field private xira:Z

.field public xjjj:Z

.field private xma4:I

.field private xmrf:Z

.field private xt2k:Z

.field private xuhh:I

.field private xv43:I

.field private xv4z:[I

.field private xvkd:B

.field private xvkd:I

.field private xvkd:[I

.field private xyhq:[I

.field private xz82:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "/mainImage/shadowBig.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x4c3;->xyhq:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public constructor <init>(ISSIJJI)V
    .registers 34

    move-object/from16 v1, p0

    move/from16 v0, p3

    move/from16 v2, p9

    invoke-direct {v1}, Lx/x9io;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v1, Lx/x4c3;->xt2k:Z

    const/16 v4, 0xc

    new-array v5, v4, [I

    const/16 v6, 0x8

    aput v3, v5, v6

    const/16 v7, 0x9

    aput v3, v5, v7

    const/16 v8, 0xa

    aput v3, v5, v8

    const/16 v9, 0xb

    aput v3, v5, v9

    iput-object v5, v1, Lx/x4c3;->x3u4:[I

    const/16 v5, 0x11

    new-array v10, v5, [I

    fill-array-data v10, :array_1be

    iput-object v10, v1, Lx/x4c3;->xvkd:[I

    new-array v10, v4, [I

    const/16 v11, 0x22

    const/4 v12, 0x2

    aput v11, v10, v12

    const/4 v11, 0x3

    const/16 v13, 0x22

    aput v13, v10, v11

    const/16 v11, 0x23

    const/4 v13, 0x4

    aput v11, v10, v13

    const/4 v14, 0x5

    aput v11, v10, v14

    const/16 v11, 0x24

    const/4 v15, 0x6

    aput v11, v10, v15

    const/16 v16, 0x7

    aput v11, v10, v16

    aput v12, v10, v6

    aput v12, v10, v7

    aput v3, v10, v8

    aput v3, v10, v9

    iput-object v10, v1, Lx/x4c3;->xyhq:[I

    const/16 v10, 0x17

    new-array v11, v10, [I

    const/16 v17, 0x3

    aput v13, v11, v17

    aput v13, v11, v13

    aput v15, v11, v14

    aput v15, v11, v15

    aput v7, v11, v16

    aput v7, v11, v6

    aput v8, v11, v7

    aput v8, v11, v8

    const/16 v17, 0xd

    aput v17, v11, v9

    aput v17, v11, v4

    const/16 v18, 0xf

    aput v18, v11, v17

    const/16 v19, 0xe

    aput v18, v11, v19

    aput v5, v11, v18

    const/16 v20, 0x10

    aput v5, v11, v20

    const/16 v21, 0x13

    aput v21, v11, v5

    const/16 v21, 0x12

    const/16 v22, 0x13

    aput v22, v11, v21

    const/16 v21, 0x13

    const/16 p4, 0xc

    const/16 v4, 0x15

    aput v4, v11, v21

    const/16 v21, 0x11

    const/16 v5, 0x14

    aput v4, v11, v5

    aput v10, v11, v4

    const/16 v22, 0x16

    aput v10, v11, v22

    iput-object v11, v1, Lx/x4c3;->x004:[I

    const/16 v11, 0x18

    new-array v11, v11, [I

    aput v3, v11, v12

    const/16 v22, 0x3

    aput v3, v11, v22

    aput v13, v11, v13

    aput v13, v11, v14

    aput v15, v11, v15

    aput v15, v11, v16

    aput v6, v11, v6

    aput v6, v11, v7

    const/16 v22, 0x19

    aput v22, v11, v8

    aput v22, v11, v9

    const/16 v22, 0x1a

    aput v22, v11, p4

    aput v22, v11, v17

    const/16 v22, 0x1c

    aput v22, v11, v19

    aput v22, v11, v18

    const/16 v22, 0x1e

    aput v22, v11, v20

    aput v22, v11, v21

    const/16 v22, 0x12

    const/16 v23, 0x20

    aput v23, v11, v22

    const/16 v22, 0x13

    aput v23, v11, v22

    aput v12, v11, v5

    aput v12, v11, v4

    const/16 v22, 0x16

    aput v3, v11, v22

    aput v3, v11, v10

    iput-object v11, v1, Lx/x4c3;->x4qd:[I

    new-array v11, v5, [I

    fill-array-data v11, :array_1e4

    iput-object v11, v1, Lx/x4c3;->xz82:[I

    new-array v11, v4, [I

    fill-array-data v11, :array_210

    iput-object v11, v1, Lx/x4c3;->x9xs:[I

    new-array v11, v6, [I

    fill-array-data v11, :array_23e

    iput-object v11, v1, Lx/x4c3;->x1oh:[I

    const/16 v11, 0x18

    new-array v11, v11, [I

    aput v3, v11, v12

    const/16 v22, 0x3

    aput v3, v11, v22

    aput v13, v11, v13

    aput v13, v11, v14

    aput v15, v11, v15

    aput v15, v11, v16

    aput v6, v11, v6

    aput v6, v11, v7

    const/16 v6, 0x19

    aput v6, v11, v8

    aput v6, v11, v9

    const/16 v6, 0x1a

    aput v6, v11, p4

    aput v6, v11, v17

    const/16 v6, 0x1c

    aput v6, v11, v19

    aput v6, v11, v18

    const/16 v6, 0x1e

    aput v6, v11, v20

    aput v6, v11, v21

    const/16 v6, 0x12

    const/16 v7, 0x20

    aput v7, v11, v6

    const/16 v6, 0x13

    aput v7, v11, v6

    aput v12, v11, v5

    aput v12, v11, v4

    const/16 v4, 0x16

    aput v3, v11, v4

    aput v3, v11, v10

    iput-object v11, v1, Lx/x4c3;->xv4z:[I

    add-int/lit8 v4, p2, 0x14

    iput v4, v1, Lx/x9io;->x1oh:I

    iput v4, v1, Lx/x9io;->x5p9:I

    iput v0, v1, Lx/x9io;->xv4z:I

    iput v0, v1, Lx/x9io;->xjjj:I

    move/from16 v0, p1

    iput v0, v1, Lx/x9io;->xira:I

    move-wide/from16 v4, p5

    iput-wide v4, v1, Lx/x9io;->xvkd:J

    move-wide/from16 v4, p7

    iput-wide v4, v1, Lx/x9io;->xyhq:J

    const/16 v0, 0x46

    iput v0, v1, Lx/x9io;->x7ug:I

    const/16 v0, 0x64

    iput v0, v1, Lx/x9io;->x1dy:I

    invoke-virtual {v1}, Lx/x4c3;->x9io()V

    if-nez v2, :cond_1af

    const/4 v0, 0x0

    sput-object v0, Lx/x4c3;->x3u4:Lx/x2o2;

    new-instance v0, Lx/x2o2;

    invoke-direct {v0}, Lx/x2o2;-><init>()V

    sput-object v0, Lx/x4c3;->x3u4:Lx/x2o2;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v4, "/x"

    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v4, Lx/xrin;->x3u4:I

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v4, "/effectdata/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const/16 v4, 0x65

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v4, "/data"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_189
    sget-object v4, Lx/x4c3;->x3u4:Lx/x2o2;

    invoke-virtual {v4, v0}, Lx/x2o2;->xvkd(Ljava/lang/String;)V

    sget-object v0, Lx/x4c3;->x3u4:Lx/x2o2;

    const-string v4, "/effectdata/101/img.png"

    invoke-static {v4}, Lx/xi3g;->xyhq(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v4

    iput-object v4, v0, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;
    :try_end_198
    .catch Ljava/lang/Exception; {:try_start_189 .. :try_end_198} :catch_199

    goto :goto_1a3

    :catch_199
    move-exception v0

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v0

    iget v4, v1, Lx/x9io;->x7ug:I

    invoke-virtual {v0, v4}, Lx/x3l5;->x1oh(I)V

    :goto_1a3
    sget-object v0, Lx/x4c3;->x3u4:Lx/x2o2;

    iget v0, v0, Lx/x2o2;->xyhq:I

    iput v0, v1, Lx/x9io;->xmrf:I

    sget-object v0, Lx/x4c3;->x3u4:Lx/x2o2;

    iget v0, v0, Lx/x2o2;->x004:I

    iput v0, v1, Lx/x9io;->xt2k:I

    :cond_1af
    if-ne v2, v3, :cond_1b4

    invoke-virtual {v1}, Lx/x4c3;->x5p9()V

    :cond_1b4
    if-ne v2, v12, :cond_1bb

    invoke-virtual {v1}, Lx/x4c3;->x5p9()V

    iput-boolean v3, v1, Lx/x4c3;->xjjj:Z

    :cond_1bb
    iput v12, v1, Lx/x9io;->xaqf:I

    return-void

    :array_1be
    .array-data 4
        0x25
        0x25
        0x25
        0x26
        0x26
        0x26
        0x27
        0x27
        0x28
        0x28
        0x28
        0x27
        0x27
        0x27
        0x26
        0x26
        0x26
    .end array-data

    :array_1e4
    .array-data 4
        0x25
        0x25
        0x5
        0x5
        0x7
        0x7
        0xb
        0xb
        0xe
        0xe
        0x10
        0x10
        0x12
        0x12
        0x14
        0x14
        0x16
        0x16
        0x18
        0x18
    .end array-data

    :array_210
    .array-data 4
        0x25
        0x25
        0x25
        0x26
        0x26
        0x5
        0x5
        0x7
        0x7
        0xb
        0xb
        0x1b
        0x1b
        0x1d
        0x1d
        0x1f
        0x1f
        0x21
        0x21
        0x26
        0x26
    .end array-data

    :array_23e
    .array-data 4
        0x8
        0x8
        0x9
        0x9
        0xa
        0xa
        0xc
        0xc
    .end array-data
.end method


# virtual methods
.method public final x004()I
    .registers 2

    const/16 v0, 0x3c

    return v0
.end method

.method public final x004()V
    .registers 1

    return-void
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

    iput v0, p0, Lx/x4c3;->x5x9:I

    iget v1, p1, Lx/x9io;->x1oh:I

    iget v2, p0, Lx/x9io;->x1oh:I

    const/4 v3, 0x1

    if-le v1, v2, :cond_16

    const/4 v1, 0x1

    goto :goto_17

    :cond_16
    const/4 v1, -0x1

    :goto_17
    iput v1, p0, Lx/x9io;->x652:I

    iget v1, p1, Lx/x9io;->x1oh:I

    iget p1, p1, Lx/x9io;->xv4z:I

    iget v2, p0, Lx/x9io;->x1oh:I

    sub-int v2, v1, v2

    invoke-static {v2}, Lx/x7ug;->x9xs(I)I

    move-result v2

    iget v4, p0, Lx/x9io;->xmrf:I

    shl-int/2addr v4, v3

    if-ge v2, v4, :cond_46

    iget v2, p0, Lx/x9io;->xv4z:I

    sub-int/2addr p1, v2

    invoke-static {p1}, Lx/x7ug;->x9xs(I)I

    move-result p1

    iget v2, p0, Lx/x9io;->xt2k:I

    shl-int/2addr v2, v3

    if-ge p1, v2, :cond_46

    iget p1, p0, Lx/x9io;->x1oh:I

    if-ge p1, v1, :cond_3e

    iget p1, p0, Lx/x9io;->xmrf:I

    sub-int/2addr v1, p1

    goto :goto_41

    :cond_3e
    iget p1, p0, Lx/x9io;->xmrf:I

    add-int/2addr v1, p1

    :goto_41
    iput v1, p0, Lx/x9io;->x1oh:I

    iput v0, p0, Lx/x9io;->xa7i:I

    goto :goto_48

    :cond_46
    iput v3, p0, Lx/x9io;->xa7i:I

    :goto_48
    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 23

    move-object/from16 v0, p0

    sget-object v1, Lx/x4c3;->x3u4:Lx/x2o2;

    if-eqz v1, :cond_14a

    iget-boolean v1, v0, Lx/x9io;->x102:Z

    if-nez v1, :cond_14a

    iget-boolean v1, v0, Lx/x9io;->x652:Z

    const/4 v11, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v1, :cond_42

    iget-boolean v1, v0, Lx/x9io;->xvkd:Z

    if-nez v1, :cond_2c

    sget-object v1, Lx/x4c3;->x3u4:Lx/x2o2;

    iget v3, v0, Lx/x4c3;->xv43:I

    iget v4, v0, Lx/x9io;->xhyo:I

    iget v5, v0, Lx/x9io;->x99k:I

    iget v2, v0, Lx/x9io;->x652:I

    if-ne v2, v12, :cond_23

    const/4 v6, 0x0

    goto :goto_24

    :cond_23
    const/4 v6, 0x1

    :goto_24
    const/4 v7, 0x2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lx/x2o2;->x3u4(Lx/xrin;IIIII)V

    goto/16 :goto_14a

    :cond_2c
    iget-short v2, v0, Lx/x9io;->x3u4:S

    iget v3, v0, Lx/x9io;->xhyo:I

    iget v4, v0, Lx/x9io;->x99k:I

    iget v1, v0, Lx/x9io;->x652:I

    if-ne v1, v12, :cond_38

    const/4 v5, 0x0

    goto :goto_39

    :cond_38
    const/4 v5, 0x2

    :goto_39
    const/16 v6, 0x21

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    goto/16 :goto_14a

    :cond_42
    move-object/from16 v1, p1

    iget-boolean v2, v0, Lx/x4c3;->xt2k:Z

    if-eqz v2, :cond_69

    iget v2, v0, Lx/x9io;->xaqf:I

    if-eqz v2, :cond_69

    sget-object v2, Lx/x4c3;->xyhq:Ljavax/microedition/lcdui/Image;

    iget v3, v0, Lx/x4c3;->xvkd:I

    iget v4, v0, Lx/x9io;->xjjj:I

    const/4 v5, 0x3

    invoke-virtual {v1, v2, v3, v4, v5}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget v2, Lx/x1at;->x9xs:I

    sget v3, Lx/x1at;->x1oh:I

    sget v4, Lx/xjcx;->xmrf:I

    sub-int/2addr v3, v4

    sget v4, Lx/x1at;->x3u4:I

    sget v5, Lx/x1at;->xvkd:I

    sget v6, Lx/xjcx;->xmrf:I

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v5, v6

    invoke-virtual {v1, v2, v3, v4, v5}, Lx/xrin;->x4qd(IIII)V

    :cond_69
    sget v2, Lx/xjcx;->xmrf:I

    invoke-virtual {v1, v13, v2}, Lx/xrin;->x3u4(II)V

    iget-boolean v2, v0, Lx/x9io;->xvkd:Z

    if-nez v2, :cond_8a

    sget-object v1, Lx/x4c3;->x3u4:Lx/x2o2;

    iget v3, v0, Lx/x4c3;->xv43:I

    iget v4, v0, Lx/x9io;->x1oh:I

    iget v5, v0, Lx/x9io;->xv4z:I

    iget v2, v0, Lx/x9io;->x652:I

    if-ne v2, v12, :cond_80

    const/4 v6, 0x0

    goto :goto_81

    :cond_80
    const/4 v6, 0x1

    :goto_81
    const/4 v7, 0x2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v7}, Lx/x2o2;->x3u4(Lx/xrin;IIIII)V

    move-object/from16 v1, p1

    goto :goto_a0

    :cond_8a
    iget-short v2, v0, Lx/x9io;->x3u4:S

    iget v3, v0, Lx/x9io;->x1oh:I

    iget v1, v0, Lx/x9io;->xv4z:I

    add-int/lit8 v4, v1, -0x9

    iget v1, v0, Lx/x9io;->x652:I

    if-ne v1, v12, :cond_98

    const/4 v5, 0x0

    goto :goto_99

    :cond_98
    const/4 v5, 0x2

    :goto_99
    const/16 v6, 0x21

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    :goto_a0
    sget v2, Lx/xjcx;->xmrf:I

    neg-int v2, v2

    invoke-virtual {v1, v13, v2}, Lx/xrin;->x3u4(II)V

    iget-object v2, v0, Lx/x9io;->xvkd:Ljavax/microedition/lcdui/Image;

    invoke-static {v2}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v2

    iget-object v3, v0, Lx/x9io;->xvkd:Ljavax/microedition/lcdui/Image;

    invoke-static {v3}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v6

    iget v3, v0, Lx/x9io;->x1oh:I

    sub-int v8, v3, v2

    iget v3, v0, Lx/x9io;->xv4z:I

    iget v4, v0, Lx/x9io;->xt2k:I

    sub-int/2addr v3, v4

    add-int/lit8 v9, v3, -0x5

    shl-int/lit8 v3, v2, 0x1

    iget v4, v0, Lx/x9io;->xrzw:I

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    if-le v3, v2, :cond_ce

    sub-int/2addr v3, v2

    move v5, v2

    if-gtz v3, :cond_cc

    goto :goto_cf

    :cond_cc
    move v14, v3

    goto :goto_d0

    :cond_ce
    move v5, v3

    :goto_cf
    const/4 v14, 0x0

    :goto_d0
    sget-object v3, Lx/x1at;->x7ug:Ljavax/microedition/lcdui/Image;

    const/16 v4, 0x14

    invoke-virtual {v1, v3, v8, v9, v4}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object v3, Lx/x1at;->x7ug:Ljavax/microedition/lcdui/Image;

    add-int v15, v8, v2

    invoke-virtual {v1, v3, v15, v9, v4}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    iget-object v2, v0, Lx/x9io;->xvkd:Ljavax/microedition/lcdui/Image;

    const/4 v7, 0x0

    const/16 v10, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    iget-object v2, v0, Lx/x9io;->xvkd:Ljavax/microedition/lcdui/Image;

    move-object/from16 v1, p1

    move v5, v14

    move v8, v15

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    iget-boolean v1, v0, Lx/x4c3;->x7ug:Z

    if-eqz v1, :cond_14a

    iget v1, v0, Lx/x4c3;->xma4:I

    add-int/2addr v1, v12

    iput v1, v0, Lx/x4c3;->xma4:I

    new-instance v2, Lx/xrzw;

    iget-byte v1, v0, Lx/x4c3;->xvkd:B

    const/16 v9, 0x13

    const/16 v10, 0x16

    if-ne v1, v11, :cond_107

    const/16 v3, 0x13

    goto :goto_109

    :cond_107
    const/16 v3, 0x16

    :goto_109
    iget v1, v0, Lx/x9io;->x1oh:I

    iget v4, v0, Lx/x4c3;->xma4:I

    const/16 v12, 0x32

    mul-int/lit8 v4, v4, 0x32

    add-int/2addr v4, v1

    iget v1, v0, Lx/x9io;->xv4z:I

    add-int/lit8 v5, v1, 0x19

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v6, 0x2

    invoke-direct/range {v2 .. v8}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v2}, Lx/xss0;->x3u4(Lx/xrzw;)V

    new-instance v14, Lx/xrzw;

    iget-byte v1, v0, Lx/x4c3;->xvkd:B

    if-ne v1, v11, :cond_128

    const/16 v15, 0x13

    goto :goto_12a

    :cond_128
    const/16 v15, 0x16

    :goto_12a
    iget v1, v0, Lx/x9io;->x1oh:I

    iget v2, v0, Lx/x4c3;->xma4:I

    mul-int/lit8 v2, v2, 0x32

    sub-int v16, v1, v2

    iget v1, v0, Lx/x9io;->xv4z:I

    add-int/lit8 v17, v1, 0x19

    const/16 v19, 0x1

    const/16 v20, -0x1

    const/16 v18, 0x2

    invoke-direct/range {v14 .. v20}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v14}, Lx/xss0;->x3u4(Lx/xrzw;)V

    iget v1, v0, Lx/x4c3;->xma4:I

    if-ne v1, v12, :cond_14a

    iput v13, v0, Lx/x4c3;->xma4:I

    iput-boolean v13, v0, Lx/x4c3;->x7ug:Z

    :cond_14a
    :goto_14a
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

    iput v0, p0, Lx/x4c3;->x5x9:I

    iget v1, p1, Lx/xyhq;->xvkd:I

    iget v2, p0, Lx/x9io;->x1oh:I

    const/4 v3, 0x1

    if-le v1, v2, :cond_15

    const/4 v1, 0x1

    goto :goto_16

    :cond_15
    const/4 v1, -0x1

    :goto_16
    iput v1, p0, Lx/x9io;->x652:I

    iget v1, p1, Lx/xyhq;->xvkd:I

    iget p1, p1, Lx/xyhq;->xyhq:I

    iget v2, p0, Lx/x9io;->x1oh:I

    sub-int v2, v1, v2

    invoke-static {v2}, Lx/x7ug;->x9xs(I)I

    move-result v2

    iget v4, p0, Lx/x9io;->xmrf:I

    shl-int/2addr v4, v3

    if-ge v2, v4, :cond_45

    iget v2, p0, Lx/x9io;->xv4z:I

    sub-int/2addr p1, v2

    invoke-static {p1}, Lx/x7ug;->x9xs(I)I

    move-result p1

    iget v2, p0, Lx/x9io;->xt2k:I

    shl-int/2addr v2, v3

    if-ge p1, v2, :cond_45

    iget p1, p0, Lx/x9io;->x1oh:I

    if-ge p1, v1, :cond_3d

    iget p1, p0, Lx/x9io;->xmrf:I

    sub-int/2addr v1, p1

    goto :goto_40

    :cond_3d
    iget p1, p0, Lx/x9io;->xmrf:I

    add-int/2addr v1, p1

    :goto_40
    iput v1, p0, Lx/x9io;->x1oh:I

    iput v0, p0, Lx/x9io;->xa7i:I

    goto :goto_47

    :cond_45
    iput v3, p0, Lx/x9io;->xa7i:I

    :goto_47
    return-void
.end method

.method public final x3u4(S)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/x9io;->xvkd:Z

    iput-short p1, p0, Lx/x9io;->x3u4:S

    return-void
.end method

.method public final x3u4([I)V
    .registers 4

    iget v0, p0, Lx/x4c3;->x5x9:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/x4c3;->x5x9:I

    iget v0, p0, Lx/x4c3;->x5x9:I

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_10

    const/4 v0, 0x0

    iput v0, p0, Lx/x4c3;->x5x9:I

    :cond_10
    iget v0, p0, Lx/x4c3;->x5x9:I

    aget p1, p1, v0

    iput p1, p0, Lx/x4c3;->xv43:I

    return-void
.end method

.method public final x3u4([Lx/xyhq;[JB)V
    .registers 12

    iput-object p1, p0, Lx/x4c3;->x3u4:[Lx/xyhq;

    iput-object p2, p0, Lx/x4c3;->x3u4:[J

    iput-byte p3, p0, Lx/x4c3;->xvkd:B

    const/4 p1, 0x0

    iput p1, p0, Lx/x4c3;->x5x9:I

    const/4 p2, 0x3

    if-ge p3, p2, :cond_e

    iput p2, p0, Lx/x9io;->xaqf:I

    :cond_e
    const/4 v0, 0x4

    if-ne p3, p2, :cond_16

    const/4 v1, 0x1

    iput-boolean v1, p0, Lx/x4c3;->x38g:Z

    iput v0, p0, Lx/x9io;->xaqf:I

    :cond_16
    if-ne p3, v0, :cond_30

    :goto_18
    iget-object v0, p0, Lx/x4c3;->x3u4:[Lx/xyhq;

    array-length v0, v0

    if-lt p1, v0, :cond_1e

    goto :goto_30

    :cond_1e
    iget-object v0, p0, Lx/x4c3;->x3u4:[Lx/xyhq;

    aget-object v1, v0, p1

    iget-object v0, p0, Lx/x4c3;->x3u4:[J

    aget-wide v2, v0, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v4, 0x0

    invoke-virtual/range {v1 .. v7}, Lx/xyhq;->x3u4(JJZZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_18

    :cond_30
    :goto_30
    const/4 p1, 0x7

    if-ne p3, p1, :cond_35

    iput p2, p0, Lx/x9io;->xaqf:I

    :cond_35
    return-void
.end method

.method final x3u4()Z
    .registers 3

    iget v0, p0, Lx/x9io;->x7ug:I

    const/16 v1, 0x3a

    if-lt v0, v1, :cond_c

    iget v0, p0, Lx/x9io;->x7ug:I

    const/16 v1, 0x41

    if-le v0, v1, :cond_1a

    :cond_c
    iget v0, p0, Lx/x9io;->x7ug:I

    const/16 v1, 0x43

    if-eq v0, v1, :cond_1a

    iget v0, p0, Lx/x9io;->x7ug:I

    const/16 v1, 0x44

    if-eq v0, v1, :cond_1a

    const/4 v0, 0x0

    return v0

    :cond_1a
    const/4 v0, 0x1

    return v0
.end method

.method public final x4qd()V
    .registers 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx/x4c3;->xvkd:B

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/4 v4, 0x1

    if-ne v1, v2, :cond_30

    iget v1, v0, Lx/x4c3;->x5x9:I

    if-le v1, v3, :cond_10

    iput v3, v0, Lx/x4c3;->x5x9:I

    :cond_10
    iget-object v1, v0, Lx/x4c3;->xyhq:[I

    invoke-virtual {v0, v1}, Lx/x4c3;->x3u4([I)V

    sget v1, Lx/xjcx;->x1oh:I

    rem-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_30

    iget v1, v0, Lx/x9io;->x1oh:I

    iget v2, v0, Lx/x9io;->x652:I

    if-ne v2, v4, :cond_24

    const/16 v2, 0xf

    goto :goto_26

    :cond_24
    const/16 v2, -0xf

    :goto_26
    add-int/2addr v1, v2

    iget v2, v0, Lx/x9io;->xv4z:I

    add-int/lit8 v2, v2, -0x28

    const/16 v5, 0x46

    invoke-static {v5, v1, v2, v4}, Lx/xiji;->x3u4(IIII)V

    :cond_30
    iget-byte v1, v0, Lx/x4c3;->xvkd:B

    const/4 v2, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v1, :cond_84

    iget v1, v0, Lx/x4c3;->x5x9:I

    iget-object v7, v0, Lx/x4c3;->xyhq:[I

    array-length v7, v7

    sub-int/2addr v7, v4

    if-ne v1, v7, :cond_41

    iput v5, v0, Lx/x9io;->xaqf:I

    :cond_41
    iget v1, v0, Lx/x9io;->x1oh:I

    iget-object v7, v0, Lx/x4c3;->x3u4:[Lx/xyhq;

    aget-object v7, v7, v6

    iget v7, v7, Lx/xyhq;->xvkd:I

    if-ge v1, v7, :cond_4d

    const/4 v1, 0x1

    goto :goto_4e

    :cond_4d
    const/4 v1, -0x1

    :goto_4e
    iput v1, v0, Lx/x9io;->x652:I

    iget-object v1, v0, Lx/x4c3;->xyhq:[I

    invoke-virtual {v0, v1}, Lx/x4c3;->x3u4([I)V

    iget v1, v0, Lx/x4c3;->x5x9:I

    if-ne v1, v3, :cond_84

    const/4 v1, 0x0

    :goto_5a
    iget-object v3, v0, Lx/x4c3;->x3u4:[Lx/xyhq;

    array-length v3, v3

    if-lt v1, v3, :cond_60

    goto :goto_84

    :cond_60
    iget v3, v0, Lx/x9io;->x1oh:I

    iget v7, v0, Lx/x9io;->x652:I

    if-ne v7, v4, :cond_69

    const/16 v7, 0x2d

    goto :goto_6b

    :cond_69
    const/16 v7, -0x2d

    :goto_6b
    add-int v8, v3, v7

    iget v3, v0, Lx/x9io;->xv4z:I

    add-int/lit8 v9, v3, -0x1e

    iget-object v3, v0, Lx/x4c3;->x3u4:[J

    aget-wide v11, v3, v1

    iget-object v3, v0, Lx/x4c3;->x3u4:[Lx/xyhq;

    aget-object v15, v3, v1

    const/16 v16, 0x18

    const/4 v10, 0x1

    const-wide/16 v13, 0x0

    invoke-static/range {v8 .. v16}, Lx/xa7i;->x3u4(IIZJJLx/xyhq;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_5a

    :cond_84
    :goto_84
    iget-byte v1, v0, Lx/x4c3;->xvkd:B

    if-ne v1, v4, :cond_105

    iget v1, v0, Lx/x4c3;->x5x9:I

    iget-boolean v3, v0, Lx/x4c3;->xjjj:Z

    if-eqz v3, :cond_92

    iget-object v3, v0, Lx/x4c3;->xz82:[I

    array-length v3, v3

    goto :goto_95

    :cond_92
    iget-object v3, v0, Lx/x4c3;->x004:[I

    array-length v3, v3

    :goto_95
    sub-int/2addr v3, v4

    if-ne v1, v3, :cond_9a

    iput v5, v0, Lx/x9io;->xaqf:I

    :cond_9a
    iget v1, v0, Lx/x9io;->x1oh:I

    iget-object v3, v0, Lx/x4c3;->x3u4:[Lx/xyhq;

    aget-object v3, v3, v6

    iget v3, v3, Lx/xyhq;->xvkd:I

    if-ge v1, v3, :cond_a6

    const/4 v1, 0x1

    goto :goto_a7

    :cond_a6
    const/4 v1, -0x1

    :goto_a7
    iput v1, v0, Lx/x9io;->x652:I

    iget-boolean v1, v0, Lx/x4c3;->xjjj:Z

    if-eqz v1, :cond_b0

    iget-object v1, v0, Lx/x4c3;->xz82:[I

    goto :goto_b2

    :cond_b0
    iget-object v1, v0, Lx/x4c3;->x004:[I

    :goto_b2
    invoke-virtual {v0, v1}, Lx/x4c3;->x3u4([I)V

    iget v1, v0, Lx/x9io;->x1oh:I

    iget-object v3, v0, Lx/x4c3;->x3u4:[Lx/xyhq;

    aget-object v3, v3, v6

    iget v3, v3, Lx/xyhq;->xvkd:I

    iget v7, v0, Lx/x9io;->x1oh:I

    sub-int/2addr v3, v7

    div-int/lit8 v3, v3, 0x4

    add-int/2addr v1, v3

    iput v1, v0, Lx/x9io;->x1oh:I

    iget v1, v0, Lx/x9io;->xv4z:I

    iget-object v3, v0, Lx/x4c3;->x3u4:[Lx/xyhq;

    aget-object v3, v3, v6

    iget v3, v3, Lx/xyhq;->xyhq:I

    iget v7, v0, Lx/x9io;->xv4z:I

    sub-int/2addr v3, v7

    div-int/lit8 v3, v3, 0x4

    add-int/2addr v1, v3

    iput v1, v0, Lx/x9io;->xv4z:I

    iget v1, v0, Lx/x4c3;->x5x9:I

    const/16 v3, 0x12

    if-ne v1, v3, :cond_105

    const/4 v1, 0x0

    :goto_dc
    iget-object v3, v0, Lx/x4c3;->x3u4:[Lx/xyhq;

    array-length v3, v3

    if-lt v1, v3, :cond_e2

    goto :goto_105

    :cond_e2
    iget-object v3, v0, Lx/x4c3;->x3u4:[Lx/xyhq;

    aget-object v7, v3, v1

    iget-object v3, v0, Lx/x4c3;->x3u4:[J

    aget-wide v8, v3, v1

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    invoke-virtual/range {v7 .. v13}, Lx/xyhq;->x3u4(JJZZ)V

    iget-object v3, v0, Lx/x4c3;->x3u4:[Lx/xyhq;

    aget-object v3, v3, v1

    iget v3, v3, Lx/xyhq;->xvkd:I

    iget-object v7, v0, Lx/x4c3;->x3u4:[Lx/xyhq;

    aget-object v7, v7, v1

    iget v7, v7, Lx/xyhq;->xyhq:I

    const/16 v8, 0x66

    invoke-static {v8, v3, v7, v4}, Lx/xiji;->x3u4(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_dc

    :cond_105
    :goto_105
    iget-byte v1, v0, Lx/x4c3;->xvkd:B

    if-ne v1, v5, :cond_158

    iget v1, v0, Lx/x4c3;->x5x9:I

    iget-boolean v3, v0, Lx/x4c3;->xjjj:Z

    if-eqz v3, :cond_113

    iget-object v3, v0, Lx/x4c3;->x9xs:[I

    array-length v3, v3

    goto :goto_116

    :cond_113
    iget-object v3, v0, Lx/x4c3;->x4qd:[I

    array-length v3, v3

    :goto_116
    sub-int/2addr v3, v4

    if-ne v1, v3, :cond_11b

    iput v5, v0, Lx/x9io;->xaqf:I

    :cond_11b
    iget v1, v0, Lx/x9io;->x1oh:I

    iget-object v3, v0, Lx/x4c3;->x3u4:[Lx/xyhq;

    aget-object v3, v3, v6

    iget v3, v3, Lx/xyhq;->xvkd:I

    if-ge v1, v3, :cond_126

    const/4 v2, 0x1

    :cond_126
    iput v2, v0, Lx/x9io;->x652:I

    iget-boolean v1, v0, Lx/x4c3;->xjjj:Z

    if-eqz v1, :cond_12f

    iget-object v1, v0, Lx/x4c3;->x9xs:[I

    goto :goto_131

    :cond_12f
    iget-object v1, v0, Lx/x4c3;->x4qd:[I

    :goto_131
    invoke-virtual {v0, v1}, Lx/x4c3;->x3u4([I)V

    iget v1, v0, Lx/x4c3;->x5x9:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_158

    const/16 v1, 0xa

    sput v1, Lx/x1at;->xuhh:I

    iput-boolean v4, v0, Lx/x4c3;->x7ug:Z

    :goto_140
    iget-object v1, v0, Lx/x4c3;->x3u4:[Lx/xyhq;

    array-length v1, v1

    if-lt v6, v1, :cond_146

    goto :goto_158

    :cond_146
    iget-object v1, v0, Lx/x4c3;->x3u4:[Lx/xyhq;

    aget-object v7, v1, v6

    iget-object v1, v0, Lx/x4c3;->x3u4:[J

    aget-wide v8, v1, v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v10, 0x0

    invoke-virtual/range {v7 .. v13}, Lx/xyhq;->x3u4(JJZZ)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_140

    :cond_158
    :goto_158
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
    .registers 3

    const/4 v0, 0x0

    sput-object v0, Lx/x4c3;->x3u4:Lx/x2o2;

    new-instance v0, Lx/x2o2;

    invoke-direct {v0}, Lx/x2o2;-><init>()V

    sput-object v0, Lx/x4c3;->x3u4:Lx/x2o2;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "/x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v1, Lx/xrin;->x3u4:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "/effectdata/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "/data"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :try_start_2d
    sget-object v1, Lx/x4c3;->x3u4:Lx/x2o2;

    invoke-virtual {v1, v0}, Lx/x2o2;->xvkd(Ljava/lang/String;)V

    sget-object v0, Lx/x4c3;->x3u4:Lx/x2o2;

    const-string v1, "/effectdata/100/img.png"

    invoke-static {v1}, Lx/xi3g;->xyhq(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    iput-object v1, v0, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_3c} :catch_3d

    goto :goto_47

    :catch_3d
    move-exception v0

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v0

    iget v1, p0, Lx/x9io;->x7ug:I

    invoke-virtual {v0, v1}, Lx/x3l5;->x1oh(I)V

    :goto_47
    const/4 v0, 0x2

    iput v0, p0, Lx/x9io;->xaqf:I

    sget-object v0, Lx/x4c3;->x3u4:Lx/x2o2;

    iget v0, v0, Lx/x2o2;->xyhq:I

    iput v0, p0, Lx/x9io;->xmrf:I

    sget-object v0, Lx/x4c3;->x3u4:Lx/x2o2;

    iget v0, v0, Lx/x2o2;->x004:I

    iput v0, p0, Lx/x9io;->xt2k:I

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

.method public final xaqf()V
    .registers 1

    return-void
.end method

.method public final xjjj()V
    .registers 2

    const/4 v0, 0x4

    iput v0, p0, Lx/x9io;->xaqf:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/x4c3;->x38g:Z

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

    iget-boolean v0, p0, Lx/x4c3;->xjjj:Z

    if-eqz v0, :cond_9

    iget v0, p0, Lx/x9io;->xv4z:I

    add-int/lit8 v0, v0, -0x14

    goto :goto_d

    :cond_9
    iget v0, p0, Lx/x9io;->xv4z:I

    add-int/lit8 v0, v0, -0x3c

    :goto_d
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

    const/16 v0, 0x28

    return v0
.end method

.method public final xyhq()V
    .registers 8

    invoke-virtual {p0}, Lx/x4c3;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_182

    sget-byte v0, Lx/x2qg;->x3u4:B

    iget v1, p0, Lx/x9io;->x1oh:I

    iput v1, p0, Lx/x4c3;->xvkd:I

    const/4 v1, 0x0

    iput v1, p0, Lx/x4c3;->x4j7:I

    iget v2, p0, Lx/x4c3;->xuhh:I

    const/16 v3, 0xa

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-lez v2, :cond_7d

    iget v2, p0, Lx/x4c3;->xvkd:I

    iget v6, p0, Lx/x4c3;->xuhh:I

    invoke-static {v2, v6, v4}, Lx/x2qg;->x3u4(III)Z

    move-result v2

    if-nez v2, :cond_7d

    iget v2, p0, Lx/x4c3;->xvkd:I

    div-int/2addr v2, v0

    iget v6, p0, Lx/x4c3;->xuhh:I

    div-int/2addr v6, v0

    invoke-static {v2, v6}, Lx/x2qg;->x3u4(II)I

    move-result v2

    if-nez v2, :cond_30

    iput-boolean v5, p0, Lx/x4c3;->xmrf:Z

    goto :goto_50

    :cond_30
    iget v2, p0, Lx/x4c3;->xvkd:I

    div-int/2addr v2, v0

    iget v6, p0, Lx/x4c3;->xuhh:I

    div-int/2addr v6, v0

    invoke-static {v2, v6}, Lx/x2qg;->x3u4(II)I

    move-result v0

    if-eqz v0, :cond_50

    iget v0, p0, Lx/x4c3;->xvkd:I

    iget v2, p0, Lx/x4c3;->xuhh:I

    invoke-static {v0, v2, v4}, Lx/x2qg;->x3u4(III)Z

    move-result v0

    if-nez v0, :cond_50

    iget v0, p0, Lx/x9io;->x1oh:I

    iput v0, p0, Lx/x4c3;->xvkd:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iput v0, p0, Lx/x4c3;->xuhh:I

    iput-boolean v1, p0, Lx/x4c3;->xmrf:Z

    :cond_50
    :goto_50
    iget-boolean v0, p0, Lx/x4c3;->xmrf:Z

    if-eqz v0, :cond_7d

    iget v0, p0, Lx/x4c3;->x4j7:I

    if-lt v0, v3, :cond_59

    goto :goto_7d

    :cond_59
    iget v0, p0, Lx/x4c3;->x4j7:I

    add-int/2addr v0, v5

    iput v0, p0, Lx/x4c3;->x4j7:I

    iget v0, p0, Lx/x4c3;->xuhh:I

    add-int/lit8 v0, v0, 0x18

    iput v0, p0, Lx/x4c3;->xuhh:I

    iget v0, p0, Lx/x4c3;->xvkd:I

    iget v2, p0, Lx/x4c3;->xuhh:I

    invoke-static {v0, v2, v4}, Lx/x2qg;->x3u4(III)Z

    move-result v0

    if-eqz v0, :cond_50

    iget v0, p0, Lx/x4c3;->xuhh:I

    rem-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_7d

    iget v0, p0, Lx/x4c3;->xuhh:I

    iget v2, p0, Lx/x4c3;->xuhh:I

    rem-int/lit8 v2, v2, 0x18

    sub-int/2addr v0, v2

    iput v0, p0, Lx/x4c3;->xuhh:I

    :cond_7d
    :goto_7d
    iget v0, p0, Lx/x9io;->xaqf:I

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_184

    goto/16 :goto_182

    :pswitch_85
    return-void

    :pswitch_86
    iput v1, p0, Lx/x9io;->x38g:I

    iget v0, p0, Lx/x9io;->x102:I

    add-int/2addr v0, v5

    iput v0, p0, Lx/x9io;->x102:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v3, p0, Lx/x9io;->x102:I

    add-int/2addr v0, v3

    iput v0, p0, Lx/x9io;->xv4z:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v3, p0, Lx/x9io;->xjjj:I

    if-lt v0, v3, :cond_182

    iget v0, p0, Lx/x9io;->xjjj:I

    iput v0, p0, Lx/x9io;->xv4z:I

    iput v1, p0, Lx/x9io;->x102:I

    iput v2, p0, Lx/x9io;->xaqf:I

    return-void

    :pswitch_a3
    iput v1, p0, Lx/x9io;->x38g:I

    return-void

    :pswitch_a6
    iput v1, p0, Lx/x9io;->x38g:I

    iget-boolean v0, p0, Lx/x4c3;->x38g:Z

    if-eqz v0, :cond_c9

    iget v0, p0, Lx/x4c3;->xh52:I

    add-int/2addr v0, v5

    iput v0, p0, Lx/x4c3;->xh52:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v2, p0, Lx/x4c3;->xh52:I

    sub-int/2addr v0, v2

    iput v0, p0, Lx/x9io;->xv4z:I

    iget-object v0, p0, Lx/x4c3;->x1oh:[I

    invoke-virtual {p0, v0}, Lx/x4c3;->x3u4([I)V

    iget v0, p0, Lx/x9io;->xv4z:I

    const/16 v2, -0x1f4

    if-gt v0, v2, :cond_c9

    iput-boolean v1, p0, Lx/x4c3;->x38g:Z

    iput-boolean v5, p0, Lx/x4c3;->xira:Z

    iput v1, p0, Lx/x4c3;->xh52:I

    :cond_c9
    iget-boolean v0, p0, Lx/x4c3;->xira:Z

    if-eqz v0, :cond_f6

    iget v0, p0, Lx/x4c3;->x3u4:I

    iput v0, p0, Lx/x9io;->x1oh:I

    iget v0, p0, Lx/x4c3;->xh52:I

    add-int/2addr v0, v4

    iput v0, p0, Lx/x4c3;->xh52:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v2, p0, Lx/x4c3;->xh52:I

    add-int/2addr v0, v2

    iput v0, p0, Lx/x9io;->xv4z:I

    iget-object v0, p0, Lx/x4c3;->xv4z:[I

    invoke-virtual {p0, v0}, Lx/x4c3;->x3u4([I)V

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v2, p0, Lx/x9io;->xjjj:I

    if-le v0, v2, :cond_f6

    iget v0, p0, Lx/x9io;->xjjj:I

    iput v0, p0, Lx/x9io;->xv4z:I

    iput-boolean v1, p0, Lx/x4c3;->xira:Z

    iput v1, p0, Lx/x4c3;->xh52:I

    iput v4, p0, Lx/x9io;->xaqf:I

    sput v3, Lx/x1at;->xuhh:I

    iput-boolean v5, p0, Lx/x4c3;->x7ug:Z

    :cond_f6
    return-void

    :pswitch_f7
    invoke-virtual {p0}, Lx/x4c3;->x4qd()V

    return-void

    :pswitch_fb
    iget-boolean v0, p0, Lx/x4c3;->xjjj:Z

    if-eqz v0, :cond_102

    iget-object v0, p0, Lx/x4c3;->xvkd:[I

    goto :goto_104

    :cond_102
    iget-object v0, p0, Lx/x4c3;->x3u4:[I

    :goto_104
    invoke-virtual {p0, v0}, Lx/x4c3;->x3u4([I)V

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/x9io;->x5p9:I

    if-ne v0, v1, :cond_113

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/x9io;->xjjj:I

    if-eq v0, v1, :cond_12b

    :cond_113
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/x9io;->x5p9:I

    iget v2, p0, Lx/x9io;->x1oh:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->x1oh:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/x9io;->xjjj:I

    iget v2, p0, Lx/x9io;->xv4z:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->xv4z:I

    :cond_12b
    return-void

    :pswitch_12c
    iget-boolean v0, p0, Lx/x4c3;->xjjj:Z

    if-eqz v0, :cond_133

    iget-object v0, p0, Lx/x4c3;->xvkd:[I

    goto :goto_135

    :cond_133
    iget-object v0, p0, Lx/x4c3;->x3u4:[I

    :goto_135
    invoke-virtual {p0, v0}, Lx/x4c3;->x3u4([I)V

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_15e

    iget v0, p0, Lx/x9io;->x1oh:I

    add-int/lit8 v0, v0, -0x1e

    iget v1, p0, Lx/x9io;->x1oh:I

    add-int/lit8 v1, v1, 0x1e

    invoke-static {v0, v1}, Lx/x7ug;->xvkd(II)I

    move-result v0

    invoke-virtual {p0}, Lx/x4c3;->xvkd()I

    move-result v1

    add-int/lit8 v1, v1, 0x14

    invoke-virtual {p0}, Lx/x4c3;->xvkd()I

    move-result v2

    add-int/lit8 v2, v2, 0x28

    invoke-static {v1, v2}, Lx/x7ug;->xvkd(II)I

    move-result v1

    const/16 v2, 0xa7

    invoke-static {v2, v0, v1, v5}, Lx/xiji;->x3u4(IIII)V

    :cond_15e
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/x9io;->x5p9:I

    if-ne v0, v1, :cond_16a

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/x9io;->xjjj:I

    if-eq v0, v1, :cond_182

    :cond_16a
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/x9io;->x5p9:I

    iget v2, p0, Lx/x9io;->x1oh:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->x1oh:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/x9io;->xjjj:I

    iget v2, p0, Lx/x9io;->xv4z:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->xv4z:I

    :cond_182
    :goto_182
    return-void

    nop

    :pswitch_data_184
    .packed-switch 0x0
        :pswitch_12c
        :pswitch_12c
        :pswitch_fb
        :pswitch_f7
        :pswitch_a6
        :pswitch_a3
        :pswitch_86
        :pswitch_85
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
    .registers 1

    return-void
.end method
