.class public final Lx/x6tq;
.super Ljava/lang/Object;


# static fields
.field private static x004:Ljavax/microedition/lcdui/Image;

.field private static x3u4:Ljavax/microedition/lcdui/Image;

.field public static x3u4:Lx/xfi1;

.field private static xvkd:Ljavax/microedition/lcdui/Image;

.field private static xyhq:Ljavax/microedition/lcdui/Image;


# instance fields
.field public x004:I

.field private x1oh:I

.field public x3u4:I

.field public x3u4:Lx/xav5;

.field public x3u4:Z

.field public x3u4:[Ljava/lang/String;

.field public x4qd:I

.field private x9xs:I

.field public xvkd:I

.field public xvkd:Z

.field public xyhq:I

.field public xyhq:Z

.field private xz82:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx/xfi1;

    const-string v1, "vPopups"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/x6tq;->x3u4:Lx/xfi1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x6tq;->x3u4:Z

    iput v0, p0, Lx/x6tq;->x9xs:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lx/x6tq;->xvkd:Z

    iput-boolean v0, p0, Lx/x6tq;->xyhq:Z

    const/16 v0, 0x64

    iput v0, p0, Lx/x6tq;->x3u4:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0xa

    if-ge v0, v2, :cond_1d

    const/16 v0, 0x3c

    iput v0, p0, Lx/x6tq;->x3u4:I

    :cond_1d
    sget v0, Lx/xjcx;->x652:I

    const/16 v3, 0x80

    if-ne v0, v3, :cond_25

    iput v3, p0, Lx/x6tq;->x3u4:I

    :cond_25
    sget-object v0, Lx/xfp4;->xz82:Lx/xfp4;

    iget v3, p0, Lx/x6tq;->x3u4:I

    sub-int/2addr v3, v2

    invoke-virtual {v0, p1, v3}, Lx/xfp4;->x3u4(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx/x6tq;->x3u4:[Ljava/lang/String;

    const/4 p1, 0x7

    iput p1, p0, Lx/x6tq;->xz82:I

    iget p1, p0, Lx/x6tq;->x3u4:I

    div-int/lit8 p1, p1, 0x2

    sub-int p1, p2, p1

    sub-int/2addr p1, v1

    iput p1, p0, Lx/x6tq;->xvkd:I

    add-int/lit8 p3, p3, -0xf

    iget p1, p0, Lx/x6tq;->xz82:I

    add-int/2addr p3, p1

    iget-object p1, p0, Lx/x6tq;->x3u4:[Ljava/lang/String;

    array-length p1, p1

    mul-int/lit8 p1, p1, 0xc

    sub-int/2addr p3, p1

    sub-int/2addr p3, v2

    iput p3, p0, Lx/x6tq;->xyhq:I

    iget p1, p0, Lx/x6tq;->x3u4:I

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lx/x6tq;->x004:I

    iget-object p1, p0, Lx/x6tq;->x3u4:[Ljava/lang/String;

    array-length p1, p1

    add-int/2addr p1, v1

    mul-int/lit8 p1, p1, 0xc

    add-int/2addr p1, v1

    iput p1, p0, Lx/x6tq;->x4qd:I

    :goto_59
    iget p1, p0, Lx/x6tq;->x004:I

    rem-int/2addr p1, v2

    if-nez p1, :cond_b1

    :goto_5e
    iget p1, p0, Lx/x6tq;->x4qd:I

    rem-int/2addr p1, v2

    if-nez p1, :cond_ab

    const/16 p1, 0x1e

    const/16 p3, 0x18

    if-ltz p2, :cond_75

    if-gt p2, p3, :cond_75

    iget v0, p0, Lx/x6tq;->xvkd:I

    iget v1, p0, Lx/x6tq;->x004:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iput v0, p0, Lx/x6tq;->xvkd:I

    :cond_75
    sget v0, Lx/x2qg;->x3u4:I

    mul-int/lit8 v0, v0, 0x18

    if-gt p2, v0, :cond_8c

    sget v0, Lx/x2qg;->x3u4:I

    mul-int/lit8 v0, v0, 0x18

    sub-int/2addr v0, p3

    if-lt p2, v0, :cond_8c

    iget p2, p0, Lx/x6tq;->xvkd:I

    iget v0, p0, Lx/x6tq;->x004:I

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x6

    sub-int/2addr p2, v0

    goto :goto_a8

    :cond_8c
    :goto_8c
    iget p2, p0, Lx/x6tq;->xvkd:I

    if-le p2, p1, :cond_a4

    :goto_90
    iget p2, p0, Lx/x6tq;->xvkd:I

    iget v0, p0, Lx/x6tq;->x004:I

    add-int/2addr p2, v0

    sget v0, Lx/x2qg;->x3u4:I

    mul-int/lit8 v0, v0, 0x18

    sub-int/2addr v0, p1

    if-ge p2, v0, :cond_9d

    return-void

    :cond_9d
    iget p2, p0, Lx/x6tq;->xvkd:I

    add-int/lit8 p2, p2, -0x2

    iput p2, p0, Lx/x6tq;->xvkd:I

    goto :goto_90

    :cond_a4
    iget p2, p0, Lx/x6tq;->xvkd:I

    add-int/lit8 p2, p2, 0x2

    :goto_a8
    iput p2, p0, Lx/x6tq;->xvkd:I

    goto :goto_8c

    :cond_ab
    iget p1, p0, Lx/x6tq;->x4qd:I

    add-int/2addr p1, v1

    iput p1, p0, Lx/x6tq;->x4qd:I

    goto :goto_5e

    :cond_b1
    iget p1, p0, Lx/x6tq;->x004:I

    add-int/2addr p1, v1

    iput p1, p0, Lx/x6tq;->x004:I

    goto :goto_59
.end method

.method public static x3u4()V
    .registers 2

    sget-object v0, Lx/x6tq;->x3u4:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_c

    const-string v0, "/mainImage/myTexture2dbd3.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x6tq;->x3u4:Ljavax/microedition/lcdui/Image;

    :cond_c
    sget-object v0, Lx/x6tq;->xyhq:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_18

    const-string v0, "/mainImage/myTexture2dimgPopup.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x6tq;->xyhq:Ljavax/microedition/lcdui/Image;

    :cond_18
    sget-object v0, Lx/x6tq;->x004:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_24

    const-string v0, "/mainImage/myTexture2dimgPopup2.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x6tq;->x004:Ljavax/microedition/lcdui/Image;

    :cond_24
    sget-object v0, Lx/x6tq;->xvkd:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_35

    sget v0, Lx/xi3g;->x3u4:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_35

    const-string v0, "/mainImage/portal.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x6tq;->xvkd:Ljavax/microedition/lcdui/Image;

    :cond_35
    return-void
.end method

.method public static x3u4(Lx/x6tq;)V
    .registers 2

    sget-object v0, Lx/x6tq;->x3u4:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    return-void
.end method

.method public static x3u4(Lx/xrin;)V
    .registers 11

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_2
    sget-object v1, Lx/x6tq;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v7, v1, :cond_b

    return-void

    :cond_b
    sget-object v1, Lx/x6tq;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v7}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lx/x6tq;

    iget-boolean v1, v8, Lx/x6tq;->xvkd:Z

    if-eqz v1, :cond_c4

    iget-object v1, v8, Lx/x6tq;->x3u4:[Ljava/lang/String;

    if-eqz v1, :cond_c4

    sget-object v1, Lx/x004;->x3u4:Lx/x004;

    if-nez v1, :cond_c4

    iget-boolean v1, v8, Lx/x6tq;->xyhq:Z

    if-nez v1, :cond_c4

    sget v1, Lx/xi3g;->x3u4:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_6d

    iget v1, v8, Lx/x6tq;->xvkd:I

    iget v2, v8, Lx/x6tq;->xyhq:I

    sget v3, Lx/xjcx;->xmrf:I

    sub-int/2addr v2, v3

    iget v3, v8, Lx/x6tq;->x004:I

    iget v4, v8, Lx/x6tq;->x4qd:I

    invoke-virtual {p0, v1, v2, v3, v4}, Lx/xrin;->x4qd(IIII)V

    sget-object v3, Lx/x6tq;->xvkd:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p0, v3, v1, v2, v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    iget v3, v8, Lx/x6tq;->x004:I

    const/16 v4, 0x46

    if-le v3, v4, :cond_49

    sget-object v3, Lx/x6tq;->xvkd:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v5, v1, 0x46

    invoke-virtual {p0, v3, v5, v2, v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_49
    iget v3, v8, Lx/x6tq;->x4qd:I

    const/16 v5, 0x1e

    if-le v3, v5, :cond_61

    sget-object v3, Lx/x6tq;->xvkd:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v2, v2, 0x1e

    invoke-virtual {p0, v3, v1, v2, v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    iget v3, v8, Lx/x6tq;->x004:I

    if-le v3, v4, :cond_61

    sget-object v3, Lx/x6tq;->xvkd:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v1, v1, 0x46

    invoke-virtual {p0, v3, v1, v2, v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_61
    sget v1, Lx/x1at;->x9xs:I

    sget v2, Lx/x1at;->x1oh:I

    sget v3, Lx/xjcx;->x652:I

    sget v4, Lx/xjcx;->xaqf:I

    invoke-virtual {p0, v1, v2, v3, v4}, Lx/xrin;->x4qd(IIII)V

    goto :goto_8b

    :cond_6d
    iget v1, v8, Lx/x6tq;->xyhq:I

    sget v3, Lx/xjcx;->xmrf:I

    sub-int/2addr v1, v3

    iget v3, v8, Lx/x6tq;->x1oh:I

    if-eqz v3, :cond_77

    goto :goto_78

    :cond_77
    const/4 v2, 0x0

    :goto_78
    iget v4, v8, Lx/x6tq;->x4qd:I

    iget v3, v8, Lx/x6tq;->x004:I

    move v5, v2

    move v2, v1

    iget v1, v8, Lx/x6tq;->xvkd:I

    if-eqz v5, :cond_86

    const v5, 0xffffff

    goto :goto_87

    :cond_86
    const/4 v5, 0x0

    :goto_87
    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lx/xrin;->x3u4(IIIII)V

    :goto_8b
    const/4 v9, 0x0

    :goto_8c
    iget-object v0, v8, Lx/x6tq;->x3u4:[Ljava/lang/String;

    array-length v0, v0

    if-lt v9, v0, :cond_92

    goto :goto_c4

    :cond_92
    iget v0, v8, Lx/x6tq;->x1oh:I

    if-nez v0, :cond_99

    sget-object v0, Lx/xfp4;->xyhq:Lx/xfp4;

    goto :goto_9b

    :cond_99
    sget-object v0, Lx/xfp4;->x9xs:Lx/xfp4;

    :goto_9b
    iget-object v1, v8, Lx/x6tq;->x3u4:[Ljava/lang/String;

    aget-object v2, v1, v9

    iget v1, v8, Lx/x6tq;->xvkd:I

    iget v3, v8, Lx/x6tq;->x004:I

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v1

    iget v1, v8, Lx/x6tq;->xyhq:I

    iget v4, v8, Lx/x6tq;->x4qd:I

    div-int/lit8 v4, v4, 0x2

    iget-object v5, v8, Lx/x6tq;->x3u4:[Ljava/lang/String;

    array-length v5, v5

    mul-int/lit8 v5, v5, 0xc

    div-int/lit8 v5, v5, 0x2

    sub-int/2addr v4, v5

    add-int/2addr v1, v4

    mul-int/lit8 v4, v9, 0xc

    add-int/2addr v1, v4

    sget v4, Lx/xjcx;->xmrf:I

    sub-int v4, v1, v4

    const/4 v5, 0x2

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_8c

    :cond_c4
    :goto_c4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2
.end method

.method public static x3u4(Lx/xrin;IIIIIZ)V
    .registers 27

    move-object/from16 v0, p0

    move/from16 v7, p1

    move/from16 v8, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-nez p6, :cond_68

    invoke-virtual {v0, v13}, Lx/xrin;->x3u4(I)V

    add-int/lit8 v1, v7, 0x6

    add-int/lit8 v2, v10, -0xe

    add-int/2addr v2, v14

    invoke-virtual {v0, v1, v8, v2, v11}, Lx/xrin;->x004(IIII)V

    add-int/lit8 v2, v8, 0x6

    add-int/lit8 v3, v11, -0xc

    add-int/lit8 v4, v3, 0x1

    invoke-virtual {v0, v7, v2, v10, v4}, Lx/xrin;->x004(IIII)V

    invoke-virtual {v0, v12}, Lx/xrin;->x3u4(I)V

    add-int/lit8 v4, v8, 0x1

    add-int/lit8 v5, v10, -0xc

    add-int/lit8 v6, v11, -0x2

    invoke-virtual {v0, v1, v4, v5, v6}, Lx/xrin;->x004(IIII)V

    add-int/lit8 v1, v7, 0x1

    add-int/lit8 v4, v10, -0x2

    invoke-virtual {v0, v1, v2, v4, v3}, Lx/xrin;->x004(IIII)V

    sget-object v1, Lx/x6tq;->x3u4:Ljavax/microedition/lcdui/Image;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x6

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    sget-object v1, Lx/x6tq;->x3u4:Ljavax/microedition/lcdui/Image;

    add-int v0, p1, v10

    add-int/lit8 v7, v0, -0x7

    const/4 v6, 0x2

    move-object/from16 v0, p0

    move/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move v10, v7

    sget-object v1, Lx/x6tq;->x3u4:Ljavax/microedition/lcdui/Image;

    add-int v11, p2, v11

    add-int/lit8 v8, v11, -0x7

    const/4 v6, 0x6

    move/from16 v7, p1

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    sget-object v1, Lx/x6tq;->x3u4:Ljavax/microedition/lcdui/Image;

    add-int/lit8 v8, v11, -0x6

    const/4 v6, 0x3

    move v7, v10

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto/16 :goto_d7

    :cond_68
    if-ne v12, v14, :cond_6d

    sget-object v0, Lx/x6tq;->x004:Ljavax/microedition/lcdui/Image;

    goto :goto_6f

    :cond_6d
    sget-object v0, Lx/x6tq;->xyhq:Ljavax/microedition/lcdui/Image;

    :goto_6f
    move-object v1, v0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xa

    const/16 v5, 0xa

    move-object/from16 v0, p0

    move/from16 v7, p1

    move/from16 v8, p2

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    add-int v0, p1, v10

    add-int/lit8 v7, v0, -0xa

    const/16 v3, 0x14

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move v15, v7

    add-int v0, p2, v11

    add-int/lit8 v8, v0, -0xa

    const/16 v3, 0x32

    move-object/from16 v0, p0

    move/from16 v7, p1

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    const/16 v3, 0x46

    move v7, v15

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    add-int/lit8 v10, v10, -0x14

    rem-int/lit8 v2, v10, 0xa

    if-nez v2, :cond_a9

    div-int/lit8 v2, v10, 0xa

    goto :goto_ac

    :cond_a9
    div-int/lit8 v2, v10, 0xa

    add-int/2addr v2, v14

    :goto_ac
    move v15, v2

    add-int/lit8 v11, v11, -0x14

    rem-int/lit8 v2, v11, 0xa

    if-nez v2, :cond_b6

    div-int/lit8 v2, v11, 0xa

    goto :goto_b9

    :cond_b6
    div-int/lit8 v2, v11, 0xa

    add-int/2addr v2, v14

    :goto_b9
    const/4 v3, 0x0

    :goto_ba
    if-lt v3, v15, :cond_147

    const/4 v3, 0x0

    :goto_bd
    if-lt v3, v2, :cond_11e

    const/4 v3, 0x0

    :goto_c0
    if-lt v3, v15, :cond_fa

    :goto_c2
    if-lt v13, v2, :cond_d8

    if-ne v12, v14, :cond_ca

    const v1, 0xb7e8b0

    goto :goto_cd

    :cond_ca
    const v1, 0xffe5c7

    :goto_cd
    invoke-virtual {v0, v1}, Lx/xrin;->x3u4(I)V

    add-int/lit8 v1, p1, 0xa

    add-int/lit8 v2, p2, 0xa

    invoke-virtual {v0, v1, v2, v10, v11}, Lx/xrin;->x004(IIII)V

    :goto_d7
    return-void

    :cond_d8
    add-int/lit8 v3, p2, 0xa

    mul-int/lit8 v4, v13, 0xa

    add-int v8, v3, v4

    const/4 v9, 0x0

    move v3, v2

    const/4 v2, 0x0

    move v4, v3

    const/16 v3, 0x28

    move v5, v4

    const/16 v4, 0xa

    move v6, v5

    const/16 v5, 0xa

    move v15, v6

    const/4 v6, 0x0

    move/from16 v16, v15

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move/from16 v17, v7

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move/from16 v2, v16

    goto :goto_c2

    :cond_fa
    move/from16 v16, v2

    move/from16 v17, v7

    add-int/lit8 v0, p1, 0xa

    mul-int/lit8 v2, v3, 0xa

    add-int v7, v0, v2

    const/4 v9, 0x0

    const/4 v2, 0x0

    move v0, v3

    const/16 v3, 0x3c

    const/16 v4, 0xa

    const/16 v5, 0xa

    const/4 v6, 0x0

    move/from16 v18, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move/from16 v19, v8

    add-int/lit8 v3, v18, 0x1

    move/from16 v2, v16

    move/from16 v7, v17

    goto :goto_c0

    :cond_11e
    move/from16 v16, v2

    move/from16 v17, v7

    move/from16 v19, v8

    add-int/lit8 v0, p2, 0xa

    mul-int/lit8 v2, v3, 0xa

    add-int v8, v0, v2

    const/4 v9, 0x0

    const/4 v2, 0x0

    move v0, v3

    const/16 v3, 0x1e

    const/16 v4, 0xa

    const/16 v5, 0xa

    const/4 v6, 0x0

    move/from16 v7, p1

    move/from16 v18, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    add-int/lit8 v3, v18, 0x1

    move/from16 v2, v16

    move/from16 v7, v17

    move/from16 v8, v19

    goto/16 :goto_bd

    :cond_147
    move/from16 v16, v2

    move/from16 v17, v7

    move/from16 v19, v8

    add-int/lit8 v0, p1, 0xa

    mul-int/lit8 v2, v3, 0xa

    add-int v7, v0, v2

    const/4 v9, 0x0

    const/4 v2, 0x0

    move v0, v3

    const/16 v3, 0xa

    const/16 v4, 0xa

    const/16 v5, 0xa

    const/4 v6, 0x0

    move/from16 v8, p2

    move/from16 v18, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    add-int/lit8 v3, v18, 0x1

    move/from16 v2, v16

    move/from16 v7, v17

    move/from16 v8, v19

    goto/16 :goto_ba
.end method

.method public static xvkd()V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/x6tq;->x3u4:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_b

    return-void

    :cond_b
    sget-object v2, Lx/x6tq;->x3u4:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/x6tq;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xmrf;

    const/4 v4, 0x1

    if-eqz v3, :cond_4f

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xmrf;

    iget-short v3, v3, Lx/xmrf;->x3u4:S

    if-nez v3, :cond_4f

    iget v3, v2, Lx/x6tq;->xvkd:I

    iget v5, v2, Lx/x6tq;->x004:I

    add-int/2addr v3, v5

    sget v5, Lx/x1at;->x9xs:I

    if-lt v3, v5, :cond_4d

    iget v3, v2, Lx/x6tq;->xvkd:I

    sget v5, Lx/xjcx;->x652:I

    sget v6, Lx/x1at;->x9xs:I

    add-int/2addr v5, v6

    if-gt v3, v5, :cond_4d

    iget v3, v2, Lx/x6tq;->xyhq:I

    iget v5, v2, Lx/x6tq;->x4qd:I

    add-int/2addr v3, v5

    sget v5, Lx/x1at;->x1oh:I

    if-lt v3, v5, :cond_4d

    iget v3, v2, Lx/x6tq;->xyhq:I

    sget v5, Lx/xjcx;->xaqf:I

    sget v6, Lx/x1at;->x1oh:I

    add-int/2addr v5, v6

    if-gt v3, v5, :cond_4d

    iput-boolean v0, v2, Lx/x6tq;->xyhq:Z

    goto :goto_4f

    :cond_4d
    iput-boolean v4, v2, Lx/x6tq;->xyhq:Z

    :cond_4f
    :goto_4f
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xmrf;

    if-eqz v3, :cond_69

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xmrf;

    if-eqz v3, :cond_a2

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xmrf;

    iget-short v3, v3, Lx/xmrf;->x3u4:S

    if-eqz v3, :cond_a2

    :cond_69
    iget v3, v2, Lx/x6tq;->xvkd:I

    iget v5, v2, Lx/x6tq;->x004:I

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v3, v5

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v5

    iget v5, v5, Lx/xyhq;->xvkd:I

    add-int/lit8 v5, v5, -0x64

    if-lt v3, v5, :cond_a0

    iget v3, v2, Lx/x6tq;->xvkd:I

    iget v5, v2, Lx/x6tq;->x004:I

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v3, v5

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v5

    iget v5, v5, Lx/xyhq;->xvkd:I

    add-int/lit8 v5, v5, 0x64

    if-gt v3, v5, :cond_a0

    iget v3, v2, Lx/x6tq;->xyhq:I

    iget v5, v2, Lx/x6tq;->x4qd:I

    add-int/2addr v3, v5

    sget v5, Lx/x1at;->x1oh:I

    if-lt v3, v5, :cond_a0

    iget v3, v2, Lx/x6tq;->xyhq:I

    sget v5, Lx/xjcx;->xaqf:I

    sget v6, Lx/x1at;->x1oh:I

    add-int/2addr v5, v6

    if-gt v3, v5, :cond_a0

    iput-boolean v0, v2, Lx/x6tq;->xyhq:Z

    goto :goto_a2

    :cond_a0
    iput-boolean v4, v2, Lx/x6tq;->xyhq:Z

    :cond_a2
    :goto_a2
    iget v3, v2, Lx/x6tq;->x1oh:I

    if-lez v3, :cond_b8

    iget v3, v2, Lx/x6tq;->x1oh:I

    sub-int/2addr v3, v4

    iput v3, v2, Lx/x6tq;->x1oh:I

    iget v3, v2, Lx/x6tq;->x1oh:I

    if-nez v3, :cond_b8

    iget-object v3, v2, Lx/x6tq;->x3u4:Lx/xav5;

    if-eqz v3, :cond_b8

    iget-object v3, v2, Lx/x6tq;->x3u4:Lx/xav5;

    invoke-virtual {v3}, Lx/xav5;->x3u4()V

    :cond_b8
    iget-boolean v3, v2, Lx/x6tq;->x3u4:Z

    if-eqz v3, :cond_123

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xmrf;

    const/16 v5, 0x32

    if-eqz v3, :cond_110

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xmrf;

    iget-short v3, v3, Lx/xmrf;->x3u4:S

    if-nez v3, :cond_100

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xmrf;

    iget v3, v3, Lx/xmrf;->x3u4:I

    if-nez v3, :cond_dc

    iput-boolean v0, v2, Lx/x6tq;->xvkd:Z

    :cond_dc
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xmrf;

    iget v3, v3, Lx/xmrf;->x3u4:I

    if-ne v3, v4, :cond_e8

    iput-boolean v4, v2, Lx/x6tq;->xvkd:Z

    :cond_e8
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xmrf;

    iget v3, v3, Lx/xmrf;->x3u4:I

    if-le v3, v4, :cond_123

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xmrf;

    iget v3, v3, Lx/xmrf;->x3u4:I

    const/4 v4, 0x6

    if-ge v3, v4, :cond_123

    iput-boolean v0, v2, Lx/x6tq;->xvkd:Z

    goto :goto_123

    :cond_100
    iget-boolean v3, v2, Lx/x6tq;->xvkd:Z

    if-nez v3, :cond_123

    iget v3, v2, Lx/x6tq;->x9xs:I

    add-int/2addr v3, v4

    iput v3, v2, Lx/x6tq;->x9xs:I

    iget v3, v2, Lx/x6tq;->x9xs:I

    if-ne v3, v5, :cond_123

    iput-boolean v4, v2, Lx/x6tq;->xvkd:Z

    goto :goto_123

    :cond_110
    iget-boolean v3, v2, Lx/x6tq;->xvkd:Z

    if-nez v3, :cond_123

    sput-boolean v0, Lx/xf2c;->x4qd:Z

    iget v3, v2, Lx/x6tq;->x9xs:I

    add-int/2addr v3, v4

    iput v3, v2, Lx/x6tq;->x9xs:I

    iget v3, v2, Lx/x6tq;->x9xs:I

    if-ne v3, v5, :cond_123

    iput-boolean v4, v2, Lx/x6tq;->xvkd:Z

    sput-boolean v4, Lx/xf2c;->x4qd:Z

    :cond_123
    :goto_123
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2
.end method


# virtual methods
.method public final x3u4(I)V
    .registers 2

    const/16 p1, 0xa

    iput p1, p0, Lx/x6tq;->x1oh:I

    return-void
.end method

.method public final x3u4([Ljava/lang/String;II)V
    .registers 8

    const/4 v0, 0x0

    iput v0, p0, Lx/x6tq;->x3u4:I

    :goto_3
    array-length v1, p1

    iget v2, p0, Lx/x6tq;->x3u4:I

    if-lt v0, v1, :cond_9d

    add-int/lit8 v2, v2, 0x14

    iput v2, p0, Lx/x6tq;->x3u4:I

    iput-object p1, p0, Lx/x6tq;->x3u4:[Ljava/lang/String;

    const/4 p1, 0x7

    iput p1, p0, Lx/x6tq;->xz82:I

    iget p1, p0, Lx/x6tq;->x3u4:I

    div-int/lit8 p1, p1, 0x2

    sub-int p1, p2, p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lx/x6tq;->xvkd:I

    add-int/lit8 p3, p3, -0xf

    iget p1, p0, Lx/x6tq;->xz82:I

    add-int/2addr p3, p1

    iget-object p1, p0, Lx/x6tq;->x3u4:[Ljava/lang/String;

    array-length p1, p1

    mul-int/lit8 p1, p1, 0xc

    sub-int/2addr p3, p1

    add-int/lit8 p3, p3, -0xa

    iput p3, p0, Lx/x6tq;->xyhq:I

    iget p1, p0, Lx/x6tq;->x3u4:I

    add-int/lit8 p1, p1, 0x2

    iput p1, p0, Lx/x6tq;->x004:I

    iget-object p1, p0, Lx/x6tq;->x3u4:[Ljava/lang/String;

    array-length p1, p1

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p1, p1, 0xc

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx/x6tq;->x4qd:I

    :goto_3b
    iget p1, p0, Lx/x6tq;->x004:I

    rem-int/lit8 p1, p1, 0xa

    if-nez p1, :cond_96

    :goto_41
    iget p1, p0, Lx/x6tq;->x4qd:I

    rem-int/lit8 p1, p1, 0xa

    if-nez p1, :cond_8f

    const/16 p1, 0x1e

    const/16 p3, 0x18

    if-ltz p2, :cond_59

    if-gt p2, p3, :cond_59

    iget v0, p0, Lx/x6tq;->xvkd:I

    iget v1, p0, Lx/x6tq;->x004:I

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iput v0, p0, Lx/x6tq;->xvkd:I

    :cond_59
    sget v0, Lx/x2qg;->x3u4:I

    mul-int/lit8 v0, v0, 0x18

    if-gt p2, v0, :cond_70

    sget v0, Lx/x2qg;->x3u4:I

    mul-int/lit8 v0, v0, 0x18

    sub-int/2addr v0, p3

    if-lt p2, v0, :cond_70

    iget p2, p0, Lx/x6tq;->xvkd:I

    iget v0, p0, Lx/x6tq;->x004:I

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x6

    sub-int/2addr p2, v0

    goto :goto_8c

    :cond_70
    :goto_70
    iget p2, p0, Lx/x6tq;->xvkd:I

    if-le p2, p1, :cond_88

    :goto_74
    iget p2, p0, Lx/x6tq;->xvkd:I

    iget v0, p0, Lx/x6tq;->x004:I

    add-int/2addr p2, v0

    sget v0, Lx/x2qg;->x3u4:I

    mul-int/lit8 v0, v0, 0x18

    sub-int/2addr v0, p1

    if-ge p2, v0, :cond_81

    return-void

    :cond_81
    iget p2, p0, Lx/x6tq;->xvkd:I

    add-int/lit8 p2, p2, -0x2

    iput p2, p0, Lx/x6tq;->xvkd:I

    goto :goto_74

    :cond_88
    iget p2, p0, Lx/x6tq;->xvkd:I

    add-int/lit8 p2, p2, 0x2

    :goto_8c
    iput p2, p0, Lx/x6tq;->xvkd:I

    goto :goto_70

    :cond_8f
    iget p1, p0, Lx/x6tq;->x4qd:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx/x6tq;->x4qd:I

    goto :goto_41

    :cond_96
    iget p1, p0, Lx/x6tq;->x004:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx/x6tq;->x004:I

    goto :goto_3b

    :cond_9d
    sget-object v1, Lx/xfp4;->xz82:Lx/xfp4;

    aget-object v3, p1, v0

    invoke-virtual {v1, v3}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v1

    if-ge v2, v1, :cond_b1

    sget-object v1, Lx/xfp4;->xz82:Lx/xfp4;

    aget-object v2, p1, v0

    invoke-virtual {v1, v2}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lx/x6tq;->x3u4:I

    :cond_b1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_3
.end method
