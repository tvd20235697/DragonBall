.class public final Lx/x6ch;
.super Lx/x9io;

# interfaces
.implements Lx/xkbr;


# static fields
.field private static x3u4:Lx/x2o2;

.field private static xyhq:Ljavax/microedition/lcdui/Image;


# instance fields
.field private x004:[I

.field private x38g:Z

.field public x3u4:I

.field private x3u4:[I

.field private x3u4:[J

.field private x3u4:[Lx/xyhq;

.field private x4j7:I

.field private x4qd:[I

.field private x5x9:I

.field private xh52:I

.field private xjjj:Z

.field private xma4:I

.field private xmrf:Z

.field private xss0:I

.field private xt2k:Z

.field private xuhh:I

.field private xv43:I

.field private xvkd:B

.field public xvkd:I

.field private xvkd:[I

.field private xyhq:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "/mainImage/shadowBig.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x6ch;->xyhq:Ljavax/microedition/lcdui/Image;

    const-string v0, "/mainImage/myTexture2dmobHP.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public constructor <init>(ISSIJJ)V
    .registers 20

    invoke-direct {p0}, Lx/x9io;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/x6ch;->xmrf:Z

    const/16 v1, 0xc

    new-array v2, v1, [I

    const/4 v3, 0x6

    aput v0, v2, v3

    const/4 v4, 0x7

    aput v0, v2, v4

    const/16 v5, 0x8

    aput v0, v2, v5

    const/16 v6, 0x9

    aput v0, v2, v6

    const/16 v7, 0xa

    aput v0, v2, v7

    const/16 v8, 0xb

    aput v0, v2, v8

    iput-object v2, p0, Lx/x6ch;->x3u4:[I

    new-array v0, v1, [I

    const/4 v2, 0x3

    aput v4, v0, v2

    const/4 v9, 0x4

    aput v4, v0, v9

    const/4 v10, 0x5

    aput v4, v0, v10

    aput v5, v0, v3

    aput v5, v0, v4

    aput v5, v0, v5

    aput v6, v0, v6

    aput v6, v0, v7

    aput v6, v0, v8

    iput-object v0, p0, Lx/x6ch;->xvkd:[I

    new-array v0, v1, [I

    aput v7, v0, v2

    aput v7, v0, v9

    aput v7, v0, v10

    aput v8, v0, v3

    aput v8, v0, v4

    aput v8, v0, v5

    aput v1, v0, v6

    aput v1, v0, v7

    aput v1, v0, v8

    iput-object v0, p0, Lx/x6ch;->xyhq:[I

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_da

    iput-object v0, p0, Lx/x6ch;->x004:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_108

    iput-object v0, p0, Lx/x6ch;->x4qd:[I

    iput p1, p0, Lx/x9io;->xira:I

    add-int/lit8 p2, p2, 0x14

    iput p2, p0, Lx/x9io;->x1oh:I

    iput p2, p0, Lx/x6ch;->x3u4:I

    iput p3, p0, Lx/x9io;->xv4z:I

    iput p3, p0, Lx/x6ch;->xvkd:I

    iput p3, p0, Lx/x9io;->xjjj:I

    move-wide/from16 p1, p5

    iput-wide p1, p0, Lx/x9io;->xvkd:J

    move-wide/from16 p1, p7

    iput-wide p1, p0, Lx/x9io;->xyhq:J

    const/16 p1, 0x48

    iput p1, p0, Lx/x9io;->x7ug:I

    const/16 p1, 0x64

    iput p1, p0, Lx/x9io;->x1dy:I

    invoke-virtual {p0}, Lx/x6ch;->x9io()V

    const/4 p1, 0x0

    sput-object p1, Lx/x6ch;->x3u4:Lx/x2o2;

    new-instance p1, Lx/x2o2;

    invoke-direct {p1}, Lx/x2o2;-><init>()V

    sput-object p1, Lx/x6ch;->x3u4:Lx/x2o2;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "/x"

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget p2, Lx/xrin;->x3u4:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, "/effectdata/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const/16 p2, 0x6d

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, "/data"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_af
    sget-object p2, Lx/x6ch;->x3u4:Lx/x2o2;

    invoke-virtual {p2, p1}, Lx/x2o2;->xvkd(Ljava/lang/String;)V

    sget-object p1, Lx/x6ch;->x3u4:Lx/x2o2;

    const-string p2, "/effectdata/109/img.png"

    invoke-static {p2}, Lx/xi3g;->xyhq(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p2

    iput-object p2, p1, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_be} :catch_bf

    goto :goto_c9

    :catch_bf
    move-exception v0

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    iget p2, p0, Lx/x9io;->x7ug:I

    invoke-virtual {p1, p2}, Lx/x3l5;->x1oh(I)V

    :goto_c9
    sget-object p1, Lx/x6ch;->x3u4:Lx/x2o2;

    iget p1, p1, Lx/x2o2;->xyhq:I

    iput p1, p0, Lx/x9io;->xmrf:I

    sget-object p1, Lx/x6ch;->x3u4:Lx/x2o2;

    iget p1, p1, Lx/x2o2;->x004:I

    iput p1, p0, Lx/x9io;->xt2k:I

    const/4 p1, 0x2

    iput p1, p0, Lx/x9io;->xaqf:I

    return-void

    nop

    :array_da
    .array-data 4
        0x4
        0x4
        0x4
        0x5
        0x5
        0x5
        0x6
        0x6
        0x6
        0x6
        0x6
        0x6
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
        0x1
        0x1
        0x1
    .end array-data

    :array_108
    .array-data 4
        0x6
        0x6
        0x6
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
        0x1
        0x1
        0x1
    .end array-data
.end method


# virtual methods
.method public final x004()I
    .registers 2

    const/16 v0, 0x32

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

    iput v0, p0, Lx/x6ch;->xv43:I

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

    sget-object v1, Lx/x6ch;->x3u4:Lx/x2o2;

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

    sget-object v1, Lx/x6ch;->x3u4:Lx/x2o2;

    iget v3, v0, Lx/x6ch;->xh52:I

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

    iget-boolean v2, v0, Lx/x6ch;->xmrf:Z

    if-eqz v2, :cond_69

    iget v2, v0, Lx/x9io;->xaqf:I

    if-eqz v2, :cond_69

    sget-object v2, Lx/x6ch;->xyhq:Ljavax/microedition/lcdui/Image;

    iget v3, v0, Lx/x6ch;->xuhh:I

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

    sget-object v1, Lx/x6ch;->x3u4:Lx/x2o2;

    iget v3, v0, Lx/x6ch;->xh52:I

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

    iget-boolean v1, v0, Lx/x6ch;->x38g:Z

    if-eqz v1, :cond_14a

    iget v1, v0, Lx/x6ch;->xss0:I

    add-int/2addr v1, v12

    iput v1, v0, Lx/x6ch;->xss0:I

    new-instance v2, Lx/xrzw;

    iget-byte v1, v0, Lx/x6ch;->xvkd:B

    const/16 v9, 0x13

    const/16 v10, 0x16

    if-ne v1, v11, :cond_107

    const/16 v3, 0x13

    goto :goto_109

    :cond_107
    const/16 v3, 0x16

    :goto_109
    iget v1, v0, Lx/x9io;->x1oh:I

    iget v4, v0, Lx/x6ch;->xss0:I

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

    iget-byte v1, v0, Lx/x6ch;->xvkd:B

    if-ne v1, v11, :cond_128

    const/16 v15, 0x13

    goto :goto_12a

    :cond_128
    const/16 v15, 0x16

    :goto_12a
    iget v1, v0, Lx/x9io;->x1oh:I

    iget v2, v0, Lx/x6ch;->xss0:I

    mul-int/lit8 v2, v2, 0x32

    sub-int v16, v1, v2

    iget v1, v0, Lx/x9io;->xv4z:I

    add-int/lit8 v17, v1, 0x19

    const/16 v19, 0x1

    const/16 v20, -0x1

    const/16 v18, 0x2

    invoke-direct/range {v14 .. v20}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v14}, Lx/xss0;->x3u4(Lx/xrzw;)V

    iget v1, v0, Lx/x6ch;->xss0:I

    if-ne v1, v12, :cond_14a

    iput v13, v0, Lx/x6ch;->xss0:I

    iput-boolean v13, v0, Lx/x6ch;->x38g:Z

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

    iput v0, p0, Lx/x6ch;->xv43:I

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

    iget v0, p0, Lx/x6ch;->xv43:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/x6ch;->xv43:I

    iget v0, p0, Lx/x6ch;->xv43:I

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_10

    const/4 v0, 0x0

    iput v0, p0, Lx/x6ch;->xv43:I

    :cond_10
    iget v0, p0, Lx/x6ch;->xv43:I

    aget p1, p1, v0

    iput p1, p0, Lx/x6ch;->xh52:I

    return-void
.end method

.method public final x3u4([Lx/xyhq;[JB)V
    .registers 5

    const/4 v0, 0x3

    iput v0, p0, Lx/x9io;->xaqf:I

    iput-object p1, p0, Lx/x6ch;->x3u4:[Lx/xyhq;

    iput-object p2, p0, Lx/x6ch;->x3u4:[J

    iput-byte p3, p0, Lx/x6ch;->xvkd:B

    const/4 p1, 0x0

    iput p1, p0, Lx/x6ch;->xv43:I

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
    .registers 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx/x6ch;->xvkd:B

    const/16 v2, 0x66

    const/16 v3, 0x8

    const/4 v4, -0x1

    const/4 v5, 0x2

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v1, :cond_88

    iget v1, v0, Lx/x6ch;->xv43:I

    iget-object v10, v0, Lx/x6ch;->xvkd:[I

    array-length v10, v10

    sub-int/2addr v10, v9

    if-ne v1, v10, :cond_1a

    iput v5, v0, Lx/x9io;->xaqf:I

    :cond_1a
    iget v1, v0, Lx/x9io;->x1oh:I

    iget-object v10, v0, Lx/x6ch;->x3u4:[Lx/xyhq;

    aget-object v10, v10, v8

    iget v10, v10, Lx/xyhq;->xvkd:I

    if-ge v1, v10, :cond_26

    const/4 v1, 0x1

    goto :goto_27

    :cond_26
    const/4 v1, -0x1

    :goto_27
    iput v1, v0, Lx/x9io;->x652:I

    iget-object v1, v0, Lx/x6ch;->xvkd:[I

    invoke-virtual {v0, v1}, Lx/x6ch;->x3u4([I)V

    iget v1, v0, Lx/x9io;->x1oh:I

    iget-object v10, v0, Lx/x6ch;->x3u4:[Lx/xyhq;

    aget-object v10, v10, v8

    iget v10, v10, Lx/xyhq;->xvkd:I

    iget v11, v0, Lx/x9io;->x1oh:I

    sub-int/2addr v10, v11

    div-int/lit8 v10, v10, 0x4

    add-int/2addr v1, v10

    iput v1, v0, Lx/x9io;->x1oh:I

    iget v1, v0, Lx/x9io;->xv4z:I

    iget-object v10, v0, Lx/x6ch;->x3u4:[Lx/xyhq;

    aget-object v10, v10, v8

    iget v10, v10, Lx/xyhq;->xyhq:I

    iget v11, v0, Lx/x9io;->xv4z:I

    sub-int/2addr v10, v11

    div-int/lit8 v10, v10, 0x4

    add-int/2addr v1, v10

    iput v1, v0, Lx/x9io;->xv4z:I

    iget v1, v0, Lx/x9io;->x1oh:I

    iput v1, v0, Lx/x6ch;->x3u4:I

    iget v1, v0, Lx/x6ch;->xv43:I

    if-ne v1, v3, :cond_88

    const/4 v1, 0x0

    :goto_57
    iget-object v10, v0, Lx/x6ch;->x3u4:[Lx/xyhq;

    array-length v10, v10

    if-lt v1, v10, :cond_5d

    goto :goto_88

    :cond_5d
    iget-object v10, v0, Lx/x6ch;->x3u4:[J

    aget-wide v11, v10, v1

    cmp-long v10, v11, v6

    if-ltz v10, :cond_76

    iget-object v10, v0, Lx/x6ch;->x3u4:[Lx/xyhq;

    aget-object v11, v10, v1

    iget-object v10, v0, Lx/x6ch;->x3u4:[J

    aget-wide v12, v10, v1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v14, 0x0

    invoke-virtual/range {v11 .. v17}, Lx/xyhq;->x3u4(JJZZ)V

    :cond_76
    iget-object v10, v0, Lx/x6ch;->x3u4:[Lx/xyhq;

    aget-object v10, v10, v1

    iget v10, v10, Lx/xyhq;->xvkd:I

    iget-object v11, v0, Lx/x6ch;->x3u4:[Lx/xyhq;

    aget-object v11, v11, v1

    iget v11, v11, Lx/xyhq;->xyhq:I

    invoke-static {v2, v10, v11, v9}, Lx/xiji;->x3u4(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_57

    :cond_88
    :goto_88
    iget-byte v1, v0, Lx/x6ch;->xvkd:B

    if-ne v1, v9, :cond_ef

    iget v1, v0, Lx/x6ch;->xv43:I

    iget-object v10, v0, Lx/x6ch;->xyhq:[I

    array-length v10, v10

    sub-int/2addr v10, v9

    if-ne v1, v10, :cond_96

    iput v5, v0, Lx/x9io;->xaqf:I

    :cond_96
    iget v1, v0, Lx/x9io;->x1oh:I

    iget-object v10, v0, Lx/x6ch;->x3u4:[Lx/xyhq;

    aget-object v10, v10, v8

    iget v10, v10, Lx/xyhq;->xvkd:I

    if-ge v1, v10, :cond_a2

    const/4 v1, 0x1

    goto :goto_a3

    :cond_a2
    const/4 v1, -0x1

    :goto_a3
    iput v1, v0, Lx/x9io;->x652:I

    iget-object v1, v0, Lx/x6ch;->xyhq:[I

    invoke-virtual {v0, v1}, Lx/x6ch;->x3u4([I)V

    iget v1, v0, Lx/x6ch;->xv43:I

    if-ne v1, v3, :cond_ef

    const/4 v1, 0x0

    :goto_af
    iget-object v3, v0, Lx/x6ch;->x3u4:[Lx/xyhq;

    array-length v3, v3

    if-lt v1, v3, :cond_b5

    goto :goto_ef

    :cond_b5
    iget v3, v0, Lx/x9io;->x1oh:I

    iget v10, v0, Lx/x9io;->x652:I

    if-ne v10, v9, :cond_be

    const/16 v10, 0x2d

    goto :goto_c0

    :cond_be
    const/16 v10, -0x2d

    :goto_c0
    add-int v11, v3, v10

    iget v3, v0, Lx/x9io;->xv4z:I

    add-int/lit8 v12, v3, -0x19

    iget-object v3, v0, Lx/x6ch;->x3u4:[J

    aget-wide v13, v3, v1

    cmp-long v3, v13, v6

    if-gez v3, :cond_d0

    move-wide v14, v6

    goto :goto_d5

    :cond_d0
    iget-object v3, v0, Lx/x6ch;->x3u4:[J

    aget-wide v13, v3, v1

    move-wide v14, v13

    :goto_d5
    iget-object v3, v0, Lx/x6ch;->x3u4:[J

    aget-wide v16, v3, v1

    cmp-long v3, v16, v6

    if-gez v3, :cond_e0

    const-wide/16 v16, -0x1

    goto :goto_e2

    :cond_e0
    move-wide/from16 v16, v6

    :goto_e2
    iget-object v3, v0, Lx/x6ch;->x3u4:[Lx/xyhq;

    aget-object v18, v3, v1

    const/16 v19, 0x18

    const/4 v13, 0x1

    invoke-static/range {v11 .. v19}, Lx/xa7i;->x3u4(IIZJJLx/xyhq;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_af

    :cond_ef
    :goto_ef
    iget-byte v1, v0, Lx/x6ch;->xvkd:B

    if-ne v1, v5, :cond_15d

    iget v1, v0, Lx/x6ch;->xv43:I

    iget-object v3, v0, Lx/x6ch;->x004:[I

    array-length v3, v3

    sub-int/2addr v3, v9

    if-ne v1, v3, :cond_fd

    iput v5, v0, Lx/x9io;->xaqf:I

    :cond_fd
    iget v1, v0, Lx/x9io;->x1oh:I

    iget-object v3, v0, Lx/x6ch;->x3u4:[Lx/xyhq;

    aget-object v3, v3, v8

    iget v3, v3, Lx/xyhq;->xvkd:I

    if-ge v1, v3, :cond_108

    const/4 v4, 0x1

    :cond_108
    iput v4, v0, Lx/x9io;->x652:I

    iget-object v1, v0, Lx/x6ch;->x004:[I

    invoke-virtual {v0, v1}, Lx/x6ch;->x3u4([I)V

    iget v1, v0, Lx/x9io;->x1oh:I

    iget-object v3, v0, Lx/x6ch;->x3u4:[Lx/xyhq;

    aget-object v3, v3, v8

    iget v3, v3, Lx/xyhq;->xvkd:I

    iget v4, v0, Lx/x9io;->x1oh:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x4

    add-int/2addr v1, v3

    iput v1, v0, Lx/x9io;->x1oh:I

    iget v1, v0, Lx/x9io;->x1oh:I

    iput v1, v0, Lx/x6ch;->x3u4:I

    iget v1, v0, Lx/x9io;->xv4z:I

    iput v1, v0, Lx/x6ch;->xvkd:I

    iget v1, v0, Lx/x6ch;->xv43:I

    const/16 v3, 0xc

    if-ne v1, v3, :cond_15d

    :goto_12d
    iget-object v1, v0, Lx/x6ch;->x3u4:[Lx/xyhq;

    array-length v1, v1

    if-lt v8, v1, :cond_133

    goto :goto_15d

    :cond_133
    iget-object v1, v0, Lx/x6ch;->x3u4:[J

    aget-wide v3, v1, v8

    cmp-long v1, v3, v6

    if-ltz v1, :cond_14b

    iget-object v1, v0, Lx/x6ch;->x3u4:[Lx/xyhq;

    aget-object v10, v1, v8

    iget-object v1, v0, Lx/x6ch;->x3u4:[J

    aget-wide v11, v1, v8

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v13, 0x0

    invoke-virtual/range {v10 .. v16}, Lx/xyhq;->x3u4(JJZZ)V

    :cond_14b
    iget-object v1, v0, Lx/x6ch;->x3u4:[Lx/xyhq;

    aget-object v1, v1, v8

    iget v1, v1, Lx/xyhq;->xvkd:I

    iget-object v3, v0, Lx/x6ch;->x3u4:[Lx/xyhq;

    aget-object v3, v3, v8

    iget v3, v3, Lx/xyhq;->xyhq:I

    invoke-static {v2, v1, v3, v9}, Lx/xiji;->x3u4(IIII)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_12d

    :cond_15d
    :goto_15d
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

    add-int/lit8 v0, v0, -0x32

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

    invoke-virtual {p0}, Lx/x6ch;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_153

    sget-byte v0, Lx/x2qg;->x3u4:B

    iget v1, p0, Lx/x9io;->x1oh:I

    iput v1, p0, Lx/x6ch;->xuhh:I

    const/4 v1, 0x0

    iput v1, p0, Lx/x6ch;->x5x9:I

    iget v2, p0, Lx/x6ch;->x4j7:I

    const/16 v3, 0xa

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-lez v2, :cond_7d

    iget v2, p0, Lx/x6ch;->xuhh:I

    iget v6, p0, Lx/x6ch;->x4j7:I

    invoke-static {v2, v6, v5}, Lx/x2qg;->x3u4(III)Z

    move-result v2

    if-nez v2, :cond_7d

    iget v2, p0, Lx/x6ch;->xuhh:I

    div-int/2addr v2, v0

    iget v6, p0, Lx/x6ch;->x4j7:I

    div-int/2addr v6, v0

    invoke-static {v2, v6}, Lx/x2qg;->x3u4(II)I

    move-result v2

    if-nez v2, :cond_30

    iput-boolean v4, p0, Lx/x6ch;->xjjj:Z

    goto :goto_50

    :cond_30
    iget v2, p0, Lx/x6ch;->xuhh:I

    div-int/2addr v2, v0

    iget v6, p0, Lx/x6ch;->x4j7:I

    div-int/2addr v6, v0

    invoke-static {v2, v6}, Lx/x2qg;->x3u4(II)I

    move-result v0

    if-eqz v0, :cond_50

    iget v0, p0, Lx/x6ch;->xuhh:I

    iget v2, p0, Lx/x6ch;->x4j7:I

    invoke-static {v0, v2, v5}, Lx/x2qg;->x3u4(III)Z

    move-result v0

    if-nez v0, :cond_50

    iget v0, p0, Lx/x9io;->x1oh:I

    iput v0, p0, Lx/x6ch;->xuhh:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iput v0, p0, Lx/x6ch;->x4j7:I

    iput-boolean v1, p0, Lx/x6ch;->xjjj:Z

    :cond_50
    :goto_50
    iget-boolean v0, p0, Lx/x6ch;->xjjj:Z

    if-eqz v0, :cond_7d

    iget v0, p0, Lx/x6ch;->x5x9:I

    if-lt v0, v3, :cond_59

    goto :goto_7d

    :cond_59
    iget v0, p0, Lx/x6ch;->x5x9:I

    add-int/2addr v0, v4

    iput v0, p0, Lx/x6ch;->x5x9:I

    iget v0, p0, Lx/x6ch;->x4j7:I

    add-int/lit8 v0, v0, 0x18

    iput v0, p0, Lx/x6ch;->x4j7:I

    iget v0, p0, Lx/x6ch;->xuhh:I

    iget v2, p0, Lx/x6ch;->x4j7:I

    invoke-static {v0, v2, v5}, Lx/x2qg;->x3u4(III)Z

    move-result v0

    if-eqz v0, :cond_50

    iget v0, p0, Lx/x6ch;->x4j7:I

    rem-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_7d

    iget v0, p0, Lx/x6ch;->x4j7:I

    iget v2, p0, Lx/x6ch;->x4j7:I

    rem-int/lit8 v2, v2, 0x18

    sub-int/2addr v0, v2

    iput v0, p0, Lx/x6ch;->x4j7:I

    :cond_7d
    :goto_7d
    iget v0, p0, Lx/x9io;->xaqf:I

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_154

    goto/16 :goto_153

    :pswitch_85
    return-void

    :pswitch_86
    iput v1, p0, Lx/x9io;->x38g:I

    iget v0, p0, Lx/x9io;->x102:I

    add-int/2addr v0, v4

    iput v0, p0, Lx/x9io;->x102:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v3, p0, Lx/x9io;->x102:I

    add-int/2addr v0, v3

    iput v0, p0, Lx/x9io;->xv4z:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v3, p0, Lx/x9io;->xjjj:I

    if-lt v0, v3, :cond_153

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

    iget-boolean v0, p0, Lx/x6ch;->xt2k:Z

    if-eqz v0, :cond_d5

    iget v0, p0, Lx/x6ch;->x3u4:I

    iput v0, p0, Lx/x9io;->x1oh:I

    iget v0, p0, Lx/x6ch;->xma4:I

    add-int/2addr v0, v5

    iput v0, p0, Lx/x6ch;->xma4:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v2, p0, Lx/x6ch;->xma4:I

    add-int/2addr v0, v2

    iput v0, p0, Lx/x9io;->xv4z:I

    iget-object v0, p0, Lx/x6ch;->x4qd:[I

    invoke-virtual {p0, v0}, Lx/x6ch;->x3u4([I)V

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v2, p0, Lx/x9io;->xjjj:I

    if-le v0, v2, :cond_d5

    iget v0, p0, Lx/x9io;->xjjj:I

    iput v0, p0, Lx/x9io;->xv4z:I

    iput-boolean v1, p0, Lx/x6ch;->xt2k:Z

    iput v1, p0, Lx/x6ch;->xma4:I

    iput v5, p0, Lx/x9io;->xaqf:I

    sput v3, Lx/x1at;->xuhh:I

    iput-boolean v4, p0, Lx/x6ch;->x38g:Z

    :cond_d5
    return-void

    :pswitch_d6
    invoke-virtual {p0}, Lx/x6ch;->x4qd()V

    return-void

    :pswitch_da
    iget-object v0, p0, Lx/x6ch;->x3u4:[I

    invoke-virtual {p0, v0}, Lx/x6ch;->x3u4([I)V

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/x6ch;->x3u4:I

    if-ne v0, v1, :cond_eb

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/x6ch;->xvkd:I

    if-eq v0, v1, :cond_103

    :cond_eb
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/x6ch;->x3u4:I

    iget v2, p0, Lx/x9io;->x1oh:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->x1oh:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/x6ch;->xvkd:I

    iget v2, p0, Lx/x9io;->xv4z:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->xv4z:I

    :cond_103
    return-void

    :pswitch_104
    iget-object v0, p0, Lx/x6ch;->x3u4:[I

    invoke-virtual {p0, v0}, Lx/x6ch;->x3u4([I)V

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_12f

    iget v0, p0, Lx/x9io;->x1oh:I

    add-int/lit8 v0, v0, -0x19

    iget v1, p0, Lx/x9io;->x1oh:I

    add-int/lit8 v1, v1, 0x19

    invoke-static {v0, v1}, Lx/x7ug;->xvkd(II)I

    move-result v0

    iget v1, p0, Lx/x9io;->xv4z:I

    add-int/lit8 v1, v1, -0x32

    add-int/lit8 v1, v1, 0x14

    iget v2, p0, Lx/x9io;->xv4z:I

    add-int/lit8 v2, v2, -0x32

    add-int/lit8 v2, v2, 0x28

    invoke-static {v1, v2}, Lx/x7ug;->xvkd(II)I

    move-result v1

    const/16 v2, 0xa7

    invoke-static {v2, v0, v1, v4}, Lx/xiji;->x3u4(IIII)V

    :cond_12f
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/x6ch;->x3u4:I

    if-ne v0, v1, :cond_13b

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/x6ch;->xvkd:I

    if-eq v0, v1, :cond_153

    :cond_13b
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/x6ch;->x3u4:I

    iget v2, p0, Lx/x9io;->x1oh:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->x1oh:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/x6ch;->xvkd:I

    iget v2, p0, Lx/x9io;->xv4z:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->xv4z:I

    :cond_153
    :goto_153
    return-void

    :pswitch_data_154
    .packed-switch 0x0
        :pswitch_104
        :pswitch_104
        :pswitch_da
        :pswitch_d6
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
