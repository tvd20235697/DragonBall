.class public final Lx/xvkd;
.super Lx/x9io;

# interfaces
.implements Lx/xkbr;


# static fields
.field private static x3u4:Lx/x2o2;

.field private static xyhq:Ljavax/microedition/lcdui/Image;


# instance fields
.field private x004:[I

.field public x3u4:I

.field private x3u4:[I

.field private x3u4:[J

.field private x3u4:[Lx/xyhq;

.field private x4j7:I

.field private x5x9:I

.field private xh52:I

.field private xjjj:Z

.field private xmrf:Z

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

    sput-object v0, Lx/xvkd;->xyhq:Ljavax/microedition/lcdui/Image;

    const-string v0, "/mainImage/myTexture2dmobHP.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public constructor <init>(ISSIJJ)V
    .registers 21

    invoke-direct {p0}, Lx/x9io;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/xvkd;->xmrf:Z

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

    iput-object v2, p0, Lx/xvkd;->x3u4:[I

    new-array v0, v1, [I

    const/4 v2, 0x3

    const/4 v9, 0x2

    aput v9, v0, v2

    const/4 v10, 0x4

    aput v9, v0, v10

    const/4 v11, 0x5

    aput v9, v0, v11

    aput v2, v0, v3

    aput v2, v0, v4

    aput v2, v0, v5

    aput v10, v0, v6

    aput v10, v0, v7

    aput v10, v0, v8

    iput-object v0, p0, Lx/xvkd;->xvkd:[I

    new-array v0, v1, [I

    aput v10, v0, v2

    aput v10, v0, v10

    aput v10, v0, v11

    aput v11, v0, v3

    aput v11, v0, v4

    aput v11, v0, v5

    aput v3, v0, v6

    aput v3, v0, v7

    aput v3, v0, v8

    iput-object v0, p0, Lx/xvkd;->xyhq:[I

    const/16 v0, 0x11

    new-array v0, v0, [I

    aput v4, v0, v2

    aput v4, v0, v10

    aput v4, v0, v11

    aput v5, v0, v3

    aput v5, v0, v4

    aput v5, v0, v5

    aput v6, v0, v6

    aput v6, v0, v7

    aput v6, v0, v8

    aput v7, v0, v1

    const/16 v1, 0xd

    aput v7, v0, v1

    const/16 v1, 0xe

    aput v7, v0, v1

    const/16 v1, 0xf

    aput v8, v0, v1

    const/16 v1, 0x10

    aput v8, v0, v1

    iput-object v0, p0, Lx/xvkd;->x004:[I

    iput p1, p0, Lx/x9io;->xira:I

    add-int/lit8 p2, p2, 0x14

    iput p2, p0, Lx/x9io;->x1oh:I

    iput p3, p0, Lx/x9io;->xv4z:I

    iget p1, p0, Lx/x9io;->x1oh:I

    iput p1, p0, Lx/xvkd;->x3u4:I

    iget p1, p0, Lx/x9io;->xv4z:I

    iput p1, p0, Lx/xvkd;->xvkd:I

    move-wide/from16 p1, p7

    iput-wide p1, p0, Lx/x9io;->xyhq:J

    move-wide/from16 p1, p5

    iput-wide p1, p0, Lx/x9io;->xvkd:J

    const/16 p1, 0x47

    iput p1, p0, Lx/x9io;->x7ug:I

    const/16 p1, 0x64

    iput p1, p0, Lx/x9io;->x1dy:I

    invoke-virtual {p0}, Lx/xvkd;->x9io()V

    const/4 p1, 0x0

    sput-object p1, Lx/xvkd;->x3u4:Lx/x2o2;

    new-instance p1, Lx/x2o2;

    invoke-direct {p1}, Lx/x2o2;-><init>()V

    sput-object p1, Lx/xvkd;->x3u4:Lx/x2o2;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "/x"

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget p2, Lx/xrin;->x3u4:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, "/effectdata/"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const/16 p2, 0x6c

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, "/data"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    :try_start_cc
    sget-object p2, Lx/xvkd;->x3u4:Lx/x2o2;

    invoke-virtual {p2, p1}, Lx/x2o2;->xvkd(Ljava/lang/String;)V

    sget-object p1, Lx/xvkd;->x3u4:Lx/x2o2;

    const-string p2, "/effectdata/108/img.png"

    invoke-static {p2}, Lx/xi3g;->xyhq(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p2

    iput-object p2, p1, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_cc .. :try_end_db} :catch_dc

    goto :goto_e6

    :catch_dc
    move-exception v0

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    iget p2, p0, Lx/x9io;->x7ug:I

    invoke-virtual {p1, p2}, Lx/x3l5;->x1oh(I)V

    :goto_e6
    sget-object p1, Lx/xvkd;->x3u4:Lx/x2o2;

    iget p1, p1, Lx/x2o2;->xyhq:I

    iput p1, p0, Lx/x9io;->xmrf:I

    sget-object p1, Lx/xvkd;->x3u4:Lx/x2o2;

    iget p1, p1, Lx/x2o2;->x004:I

    iput p1, p0, Lx/x9io;->xt2k:I

    iput v9, p0, Lx/x9io;->xaqf:I

    return-void
.end method


# virtual methods
.method public final x004()I
    .registers 2

    const/16 v0, 0x28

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

    iput v0, p0, Lx/xvkd;->xv43:I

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
    .registers 14

    sget-object v0, Lx/xvkd;->x3u4:Lx/x2o2;

    if-eqz v0, :cond_f0

    iget-boolean v0, p0, Lx/x9io;->x102:Z

    if-nez v0, :cond_f0

    iget-boolean v0, p0, Lx/x9io;->x652:Z

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_43

    iget-boolean v0, p0, Lx/x9io;->xvkd:Z

    if-nez v0, :cond_2a

    sget-object v0, Lx/xvkd;->x3u4:Lx/x2o2;

    iget v1, p0, Lx/xvkd;->xh52:I

    iget v3, p0, Lx/x9io;->xhyo:I

    iget v4, p0, Lx/x9io;->x99k:I

    iget v5, p0, Lx/x9io;->x652:I

    if-ne v5, v2, :cond_21

    const/4 v5, 0x0

    goto :goto_22

    :cond_21
    const/4 v5, 0x1

    :goto_22
    const/4 v6, 0x2

    move v2, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lx/x2o2;->x3u4(Lx/xrin;IIIII)V

    goto/16 :goto_f0

    :cond_2a
    const/4 v0, 0x2

    iget-short v1, p0, Lx/x9io;->x3u4:S

    iget v3, p0, Lx/x9io;->xhyo:I

    move v4, v3

    iget v3, p0, Lx/x9io;->x99k:I

    iget v5, p0, Lx/x9io;->x652:I

    if-ne v5, v2, :cond_39

    move v2, v4

    const/4 v4, 0x0

    goto :goto_3b

    :cond_39
    move v2, v4

    const/4 v4, 0x2

    :goto_3b
    const/16 v5, 0x21

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    goto/16 :goto_f0

    :cond_43
    const/4 v0, 0x2

    iget-boolean v3, p0, Lx/xvkd;->xmrf:Z

    if-eqz v3, :cond_69

    iget v3, p0, Lx/x9io;->xaqf:I

    if-eqz v3, :cond_69

    sget-object v3, Lx/xvkd;->xyhq:Ljavax/microedition/lcdui/Image;

    iget v4, p0, Lx/xvkd;->xuhh:I

    iget v5, p0, Lx/x9io;->xjjj:I

    const/4 v6, 0x3

    invoke-virtual {p1, v3, v4, v5, v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget v3, Lx/x1at;->x9xs:I

    sget v4, Lx/x1at;->x1oh:I

    sget v5, Lx/xjcx;->xmrf:I

    sub-int/2addr v4, v5

    sget v5, Lx/x1at;->x3u4:I

    sget v6, Lx/x1at;->xvkd:I

    sget v8, Lx/xjcx;->xmrf:I

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v6, v8

    invoke-virtual {p1, v3, v4, v5, v6}, Lx/xrin;->x4qd(IIII)V

    :cond_69
    sget v3, Lx/xjcx;->xmrf:I

    invoke-virtual {p1, v7, v3}, Lx/xrin;->x3u4(II)V

    iget-boolean v3, p0, Lx/x9io;->xvkd:Z

    if-nez v3, :cond_8a

    sget-object v0, Lx/xvkd;->x3u4:Lx/x2o2;

    iget v3, p0, Lx/xvkd;->xh52:I

    move v4, v3

    iget v3, p0, Lx/x9io;->x1oh:I

    move v5, v4

    iget v4, p0, Lx/x9io;->xv4z:I

    iget v6, p0, Lx/x9io;->x652:I

    if-ne v6, v2, :cond_81

    const/4 v2, 0x0

    :cond_81
    const/4 v6, 0x2

    move v1, v5

    move v5, v2

    move v2, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lx/x2o2;->x3u4(Lx/xrin;IIIII)V

    goto :goto_a0

    :cond_8a
    iget-short v1, p0, Lx/x9io;->x3u4:S

    iget v3, p0, Lx/x9io;->x1oh:I

    iget v4, p0, Lx/x9io;->xv4z:I

    add-int/lit8 v4, v4, -0x9

    iget v5, p0, Lx/x9io;->x652:I

    if-ne v5, v2, :cond_97

    const/4 v0, 0x0

    :cond_97
    const/16 v5, 0x21

    move v2, v3

    move v3, v4

    move v4, v0

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    :goto_a0
    sget v1, Lx/xjcx;->xmrf:I

    neg-int v1, v1

    invoke-virtual {p1, v7, v1}, Lx/xrin;->x3u4(II)V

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

    add-int/lit8 v8, v3, -0x5

    shl-int/lit8 v3, v1, 0x1

    iget v4, p0, Lx/x9io;->xrzw:I

    mul-int v3, v3, v4

    div-int/lit8 v3, v3, 0x64

    if-le v3, v1, :cond_cd

    sub-int/2addr v3, v1

    move v4, v1

    if-gtz v3, :cond_cb

    goto :goto_ce

    :cond_cb
    move v10, v3

    goto :goto_cf

    :cond_cd
    move v4, v3

    :goto_ce
    const/4 v10, 0x0

    :goto_cf
    sget-object v3, Lx/x1at;->x7ug:Ljavax/microedition/lcdui/Image;

    const/16 v6, 0x14

    invoke-virtual {p1, v3, v2, v8, v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object v3, Lx/x1at;->x7ug:Ljavax/microedition/lcdui/Image;

    add-int v11, v2, v1

    invoke-virtual {p1, v3, v11, v8, v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    iget-object v1, p0, Lx/x9io;->xvkd:Ljavax/microedition/lcdui/Image;

    const/4 v6, 0x0

    const/16 v9, 0x14

    move v7, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    iget-object v1, p0, Lx/x9io;->xvkd:Ljavax/microedition/lcdui/Image;

    move v4, v10

    move v7, v11

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_f0
    :goto_f0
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

    iput v0, p0, Lx/xvkd;->xv43:I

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

    iget v0, p0, Lx/xvkd;->xv43:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xvkd;->xv43:I

    iget v0, p0, Lx/xvkd;->xv43:I

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_10

    const/4 v0, 0x0

    iput v0, p0, Lx/xvkd;->xv43:I

    :cond_10
    iget v0, p0, Lx/xvkd;->xv43:I

    aget p1, p1, v0

    iput p1, p0, Lx/xvkd;->xh52:I

    return-void
.end method

.method public final x3u4([Lx/xyhq;[JB)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Lx/xvkd;->xv43:I

    iput-object p1, p0, Lx/xvkd;->x3u4:[Lx/xyhq;

    iput-object p2, p0, Lx/xvkd;->x3u4:[J

    iput-byte p3, p0, Lx/xvkd;->xvkd:B

    const/4 p1, 0x3

    iput p1, p0, Lx/x9io;->xaqf:I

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
    .registers 20

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx/xvkd;->xvkd:B

    const/4 v2, 0x3

    const/16 v3, 0x66

    const-wide/16 v4, 0x0

    const/16 v6, 0x8

    const/4 v7, -0x1

    const/4 v8, 0x2

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-ne v1, v2, :cond_88

    iget v1, v0, Lx/xvkd;->xv43:I

    iget-object v2, v0, Lx/xvkd;->xyhq:[I

    array-length v2, v2

    sub-int/2addr v2, v11

    if-ne v1, v2, :cond_1c

    iput v8, v0, Lx/x9io;->xaqf:I

    :cond_1c
    iget v1, v0, Lx/x9io;->x1oh:I

    iget-object v2, v0, Lx/xvkd;->x3u4:[Lx/xyhq;

    aget-object v2, v2, v10

    iget v2, v2, Lx/xyhq;->xvkd:I

    if-ge v1, v2, :cond_28

    const/4 v1, 0x1

    goto :goto_29

    :cond_28
    const/4 v1, -0x1

    :goto_29
    iput v1, v0, Lx/x9io;->x652:I

    iget-object v1, v0, Lx/xvkd;->xyhq:[I

    invoke-virtual {v0, v1}, Lx/xvkd;->x3u4([I)V

    iget v1, v0, Lx/x9io;->x1oh:I

    iget-object v2, v0, Lx/xvkd;->x3u4:[Lx/xyhq;

    aget-object v2, v2, v10

    iget v2, v2, Lx/xyhq;->xvkd:I

    iget v12, v0, Lx/x9io;->x1oh:I

    sub-int/2addr v2, v12

    div-int/2addr v2, v9

    add-int/2addr v1, v2

    iput v1, v0, Lx/x9io;->x1oh:I

    iget v1, v0, Lx/x9io;->xv4z:I

    iget-object v2, v0, Lx/xvkd;->x3u4:[Lx/xyhq;

    aget-object v2, v2, v10

    iget v2, v2, Lx/xyhq;->xyhq:I

    iget v12, v0, Lx/x9io;->xv4z:I

    sub-int/2addr v2, v12

    div-int/2addr v2, v9

    add-int/2addr v1, v2

    iput v1, v0, Lx/x9io;->xv4z:I

    iget v1, v0, Lx/x9io;->x1oh:I

    iput v1, v0, Lx/xvkd;->x3u4:I

    iget v1, v0, Lx/xvkd;->xv43:I

    if-ne v1, v6, :cond_88

    const/4 v1, 0x0

    :goto_57
    iget-object v2, v0, Lx/xvkd;->x3u4:[Lx/xyhq;

    array-length v2, v2

    if-lt v1, v2, :cond_5d

    goto :goto_88

    :cond_5d
    iget-object v2, v0, Lx/xvkd;->x3u4:[J

    aget-wide v12, v2, v1

    cmp-long v2, v12, v4

    if-ltz v2, :cond_76

    iget-object v2, v0, Lx/xvkd;->x3u4:[Lx/xyhq;

    aget-object v12, v2, v1

    iget-object v2, v0, Lx/xvkd;->x3u4:[J

    aget-wide v13, v2, v1

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v15, 0x0

    invoke-virtual/range {v12 .. v18}, Lx/xyhq;->x3u4(JJZZ)V

    :cond_76
    iget-object v2, v0, Lx/xvkd;->x3u4:[Lx/xyhq;

    aget-object v2, v2, v1

    iget v2, v2, Lx/xyhq;->xvkd:I

    iget-object v12, v0, Lx/xvkd;->x3u4:[Lx/xyhq;

    aget-object v12, v12, v1

    iget v12, v12, Lx/xyhq;->xyhq:I

    invoke-static {v3, v2, v12, v11}, Lx/xiji;->x3u4(IIII)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_57

    :cond_88
    :goto_88
    iget-byte v1, v0, Lx/xvkd;->xvkd:B

    if-ne v1, v9, :cond_dd

    iget v1, v0, Lx/xvkd;->xv43:I

    iget-object v2, v0, Lx/xvkd;->x004:[I

    array-length v2, v2

    sub-int/2addr v2, v11

    if-ne v1, v2, :cond_96

    iput v8, v0, Lx/x9io;->xaqf:I

    :cond_96
    iget v1, v0, Lx/x9io;->x1oh:I

    iget-object v2, v0, Lx/xvkd;->x3u4:[Lx/xyhq;

    aget-object v2, v2, v10

    iget v2, v2, Lx/xyhq;->xvkd:I

    if-ge v1, v2, :cond_a1

    const/4 v7, 0x1

    :cond_a1
    iput v7, v0, Lx/x9io;->x652:I

    iget-object v1, v0, Lx/xvkd;->x004:[I

    invoke-virtual {v0, v1}, Lx/xvkd;->x3u4([I)V

    iget v1, v0, Lx/xvkd;->xv43:I

    if-ne v1, v6, :cond_dd

    :goto_ac
    iget-object v1, v0, Lx/xvkd;->x3u4:[Lx/xyhq;

    array-length v1, v1

    if-lt v10, v1, :cond_b2

    goto :goto_dd

    :cond_b2
    iget-object v1, v0, Lx/xvkd;->x3u4:[J

    aget-wide v6, v1, v10

    cmp-long v1, v6, v4

    if-ltz v1, :cond_cb

    iget-object v1, v0, Lx/xvkd;->x3u4:[Lx/xyhq;

    aget-object v12, v1, v10

    iget-object v1, v0, Lx/xvkd;->x3u4:[J

    aget-wide v13, v1, v10

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v15, 0x0

    invoke-virtual/range {v12 .. v18}, Lx/xyhq;->x3u4(JJZZ)V

    :cond_cb
    iget-object v1, v0, Lx/xvkd;->x3u4:[Lx/xyhq;

    aget-object v1, v1, v10

    iget v1, v1, Lx/xyhq;->xvkd:I

    iget-object v2, v0, Lx/xvkd;->x3u4:[Lx/xyhq;

    aget-object v2, v2, v10

    iget v2, v2, Lx/xyhq;->xyhq:I

    invoke-static {v3, v1, v2, v11}, Lx/xiji;->x3u4(IIII)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_ac

    :cond_dd
    :goto_dd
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

    add-int/lit8 v0, v0, -0x28

    return v0
.end method

.method public final xvkd()V
    .registers 1

    return-void
.end method

.method public final xvkd(S)V
    .registers 2

    iput p1, p0, Lx/xvkd;->x3u4:I

    const/4 p1, 0x5

    iput p1, p0, Lx/x9io;->xaqf:I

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
    .registers 7

    invoke-virtual {p0}, Lx/xvkd;->xyhq()Z

    move-result v0

    if-eqz v0, :cond_126

    sget-byte v0, Lx/x2qg;->x3u4:B

    iget v1, p0, Lx/x9io;->x1oh:I

    iput v1, p0, Lx/xvkd;->xuhh:I

    const/4 v1, 0x0

    iput v1, p0, Lx/xvkd;->x5x9:I

    iget v2, p0, Lx/xvkd;->x4j7:I

    const/4 v3, 0x1

    if-lez v2, :cond_7d

    iget v2, p0, Lx/xvkd;->xuhh:I

    iget v4, p0, Lx/xvkd;->x4j7:I

    const/4 v5, 0x2

    invoke-static {v2, v4, v5}, Lx/x2qg;->x3u4(III)Z

    move-result v2

    if-nez v2, :cond_7d

    iget v2, p0, Lx/xvkd;->xuhh:I

    div-int/2addr v2, v0

    iget v4, p0, Lx/xvkd;->x4j7:I

    div-int/2addr v4, v0

    invoke-static {v2, v4}, Lx/x2qg;->x3u4(II)I

    move-result v2

    if-nez v2, :cond_2e

    iput-boolean v3, p0, Lx/xvkd;->xjjj:Z

    goto :goto_4e

    :cond_2e
    iget v2, p0, Lx/xvkd;->xuhh:I

    div-int/2addr v2, v0

    iget v4, p0, Lx/xvkd;->x4j7:I

    div-int/2addr v4, v0

    invoke-static {v2, v4}, Lx/x2qg;->x3u4(II)I

    move-result v0

    if-eqz v0, :cond_4e

    iget v0, p0, Lx/xvkd;->xuhh:I

    iget v2, p0, Lx/xvkd;->x4j7:I

    invoke-static {v0, v2, v5}, Lx/x2qg;->x3u4(III)Z

    move-result v0

    if-nez v0, :cond_4e

    iget v0, p0, Lx/x9io;->x1oh:I

    iput v0, p0, Lx/xvkd;->xuhh:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iput v0, p0, Lx/xvkd;->x4j7:I

    iput-boolean v1, p0, Lx/xvkd;->xjjj:Z

    :cond_4e
    :goto_4e
    iget-boolean v0, p0, Lx/xvkd;->xjjj:Z

    if-eqz v0, :cond_7d

    iget v0, p0, Lx/xvkd;->x5x9:I

    const/16 v2, 0xa

    if-lt v0, v2, :cond_59

    goto :goto_7d

    :cond_59
    iget v0, p0, Lx/xvkd;->x5x9:I

    add-int/2addr v0, v3

    iput v0, p0, Lx/xvkd;->x5x9:I

    iget v0, p0, Lx/xvkd;->x4j7:I

    add-int/lit8 v0, v0, 0x18

    iput v0, p0, Lx/xvkd;->x4j7:I

    iget v0, p0, Lx/xvkd;->xuhh:I

    iget v2, p0, Lx/xvkd;->x4j7:I

    invoke-static {v0, v2, v5}, Lx/x2qg;->x3u4(III)Z

    move-result v0

    if-eqz v0, :cond_4e

    iget v0, p0, Lx/xvkd;->x4j7:I

    rem-int/lit8 v0, v0, 0x18

    if-eqz v0, :cond_7d

    iget v0, p0, Lx/xvkd;->x4j7:I

    iget v2, p0, Lx/xvkd;->x4j7:I

    rem-int/lit8 v2, v2, 0x18

    sub-int/2addr v0, v2

    iput v0, p0, Lx/xvkd;->x4j7:I

    :cond_7d
    :goto_7d
    iget v0, p0, Lx/x9io;->xaqf:I

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_128

    :pswitch_83
    goto/16 :goto_126

    :pswitch_85
    return-void

    :pswitch_86
    iput v1, p0, Lx/x9io;->x38g:I

    iget v0, p0, Lx/x9io;->x102:I

    add-int/2addr v0, v3

    iput v0, p0, Lx/x9io;->x102:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v3, p0, Lx/x9io;->x102:I

    add-int/2addr v0, v3

    iput v0, p0, Lx/x9io;->xv4z:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v3, p0, Lx/x9io;->xjjj:I

    if-lt v0, v3, :cond_126

    iget v0, p0, Lx/x9io;->xjjj:I

    iput v0, p0, Lx/x9io;->xv4z:I

    iput v1, p0, Lx/x9io;->x102:I

    iput v2, p0, Lx/x9io;->xaqf:I

    return-void

    :pswitch_a3
    iput v1, p0, Lx/x9io;->x38g:I

    invoke-virtual {p0}, Lx/xvkd;->xz82()V

    return-void

    :pswitch_a9
    invoke-virtual {p0}, Lx/xvkd;->x4qd()V

    return-void

    :pswitch_ad
    iget-object v0, p0, Lx/xvkd;->x3u4:[I

    invoke-virtual {p0, v0}, Lx/xvkd;->x3u4([I)V

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/xvkd;->x3u4:I

    if-ne v0, v1, :cond_be

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/xvkd;->xvkd:I

    if-eq v0, v1, :cond_d6

    :cond_be
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/xvkd;->x3u4:I

    iget v2, p0, Lx/x9io;->x1oh:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->x1oh:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/xvkd;->xvkd:I

    iget v2, p0, Lx/x9io;->xv4z:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->xv4z:I

    :cond_d6
    return-void

    :pswitch_d7
    iget-object v0, p0, Lx/xvkd;->x3u4:[I

    invoke-virtual {p0, v0}, Lx/xvkd;->x3u4([I)V

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_102

    iget v0, p0, Lx/x9io;->x1oh:I

    add-int/lit8 v0, v0, -0x14

    iget v1, p0, Lx/x9io;->x1oh:I

    add-int/lit8 v1, v1, 0x14

    invoke-static {v0, v1}, Lx/x7ug;->xvkd(II)I

    move-result v0

    iget v1, p0, Lx/x9io;->xv4z:I

    add-int/lit8 v1, v1, -0x28

    add-int/lit8 v1, v1, 0x14

    iget v2, p0, Lx/x9io;->xv4z:I

    add-int/lit8 v2, v2, -0x28

    add-int/lit8 v2, v2, 0x28

    invoke-static {v1, v2}, Lx/x7ug;->xvkd(II)I

    move-result v1

    const/16 v2, 0xa7

    invoke-static {v2, v0, v1, v3}, Lx/xiji;->x3u4(IIII)V

    :cond_102
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/xvkd;->x3u4:I

    if-ne v0, v1, :cond_10e

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/xvkd;->xvkd:I

    if-eq v0, v1, :cond_126

    :cond_10e
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/xvkd;->x3u4:I

    iget v2, p0, Lx/x9io;->x1oh:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->x1oh:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/xvkd;->xvkd:I

    iget v2, p0, Lx/x9io;->xv4z:I

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x4

    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->xv4z:I

    :cond_126
    :goto_126
    return-void

    nop

    :pswitch_data_128
    .packed-switch 0x0
        :pswitch_d7
        :pswitch_d7
        :pswitch_ad
        :pswitch_a9
        :pswitch_83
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
    .registers 5

    iget-object v0, p0, Lx/xvkd;->xvkd:[I

    invoke-virtual {p0, v0}, Lx/xvkd;->x3u4([I)V

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/x9io;->x1oh:I

    iget v2, p0, Lx/xvkd;->x3u4:I

    const/4 v3, 0x2

    if-ge v1, v2, :cond_10

    const/4 v1, 0x2

    goto :goto_11

    :cond_10
    const/4 v1, -0x2

    :goto_11
    add-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->x1oh:I

    iget v0, p0, Lx/xvkd;->xvkd:I

    iput v0, p0, Lx/x9io;->xv4z:I

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/xvkd;->x3u4:I

    const/4 v2, 0x1

    if-ge v0, v1, :cond_21

    const/4 v0, 0x1

    goto :goto_22

    :cond_21
    const/4 v0, -0x1

    :goto_22
    iput v0, p0, Lx/x9io;->x652:I

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/xvkd;->x3u4:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Lx/x7ug;->x9xs(I)I

    move-result v0

    if-gt v0, v2, :cond_35

    iget v0, p0, Lx/xvkd;->x3u4:I

    iput v0, p0, Lx/x9io;->x1oh:I

    iput v3, p0, Lx/x9io;->xaqf:I

    :cond_35
    return-void
.end method
