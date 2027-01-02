.class public final Lx/x9fj;
.super Ljava/lang/Object;


# static fields
.field public static x3u4:I

.field private static x3u4:[Ljavax/microedition/lcdui/Image;

.field private static xvkd:I

.field private static xyhq:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const v0, 0xf0e6c3

    sput v0, Lx/x9fj;->xvkd:I

    const/4 v0, 0x6

    new-array v0, v0, [Ljavax/microedition/lcdui/Image;

    sput-object v0, Lx/x9fj;->x3u4:[Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_c
    sget-object v2, Lx/x9fj;->x3u4:[Ljavax/microedition/lcdui/Image;

    array-length v2, v2

    if-lt v1, v2, :cond_1d

    const/16 v1, 0x18

    sput v1, Lx/x9fj;->x3u4:I

    sput v0, Lx/x9fj;->xyhq:I

    const-string v0, "/mainImage/myTexture2dcheck.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    return-void

    :cond_1d
    sget-object v2, Lx/x9fj;->x3u4:[Ljavax/microedition/lcdui/Image;

    new-instance v3, Ljava/lang/StringBuffer;

    const-string v4, "/mainImage/myTexture2dgoc"

    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    add-int/lit8 v4, v1, 0x1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v5, ".png"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v3

    aput-object v3, v2, v1

    move v1, v4

    goto :goto_c
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x3u4(IIIILx/xrin;)V
    .registers 14

    const v0, 0x8e855b

    invoke-virtual {p4, v0}, Lx/xrin;->x3u4(I)V

    add-int/lit8 v0, p0, 0x12

    add-int/lit8 v1, p2, -0x24

    const/4 v2, 0x2

    div-int/2addr v1, v2

    add-int/lit8 v3, v1, -0x20

    invoke-virtual {p4, v0, p1, v3, p3}, Lx/xrin;->xyhq(IIII)V

    add-int v4, v0, v1

    add-int/lit8 v5, v4, 0x20

    add-int/lit8 v6, v1, -0x16

    invoke-virtual {p4, v5, p1, v6, p3}, Lx/xrin;->xyhq(IIII)V

    add-int/lit8 v6, p1, 0x8

    add-int/lit8 v7, p3, -0x11

    invoke-virtual {p4, p0, v6, p2, v7}, Lx/xrin;->xyhq(IIII)V

    sget v6, Lx/x9fj;->xvkd:I

    invoke-virtual {p4, v6}, Lx/xrin;->x3u4(I)V

    add-int/lit8 v6, p1, 0x3

    add-int/lit8 v7, p3, -0x4

    invoke-virtual {p4, v0, v6, v3, v7}, Lx/xrin;->x004(IIII)V

    add-int/lit8 v4, v4, 0x1f

    add-int/lit8 v8, p2, -0x26

    div-int/2addr v8, v2

    add-int/lit8 v8, v8, -0x16

    invoke-virtual {p4, v4, v6, v8, v7}, Lx/xrin;->x004(IIII)V

    add-int/lit8 v4, p0, 0x1

    add-int/lit8 v6, p1, 0x6

    add-int/lit8 v7, p2, -0x1

    add-int/lit8 v8, p3, -0xb

    invoke-virtual {p4, v4, v6, v7, v8}, Lx/xrin;->x004(IIII)V

    const v6, 0xdfd08f

    invoke-virtual {p4, v6}, Lx/xrin;->x3u4(I)V

    add-int/lit8 v6, p1, 0x1

    invoke-virtual {p4, v0, v6, v3, v2}, Lx/xrin;->x004(IIII)V

    add-int/lit8 v3, v1, -0xc

    invoke-virtual {p4, v5, v6, v3, v2}, Lx/xrin;->x004(IIII)V

    add-int v3, p1, p3

    add-int/lit8 v6, v3, -0x2

    add-int/lit8 v1, v1, -0x1f

    invoke-virtual {p4, v0, v6, v1, v2}, Lx/xrin;->x004(IIII)V

    invoke-virtual {p4, v5, v6, v1, v2}, Lx/xrin;->x004(IIII)V

    add-int/lit8 v0, p1, 0xb

    add-int/lit8 p3, p3, -0x12

    invoke-virtual {p4, v4, v0, v2, p3}, Lx/xrin;->x004(IIII)V

    add-int v1, p0, p2

    add-int/lit8 v4, v1, -0x2

    invoke-virtual {p4, v4, v0, v2, p3}, Lx/xrin;->x004(IIII)V

    sget-object p3, Lx/x9fj;->x3u4:[Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x0

    aget-object p3, p3, v0

    add-int/lit8 v0, p0, -0x3

    add-int/lit8 v4, p1, -0x2

    const/16 v5, 0x14

    invoke-virtual {p4, p3, v0, v4, v5}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object p3, Lx/x9fj;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, v2

    add-int/lit8 v5, v1, 0x3

    sget v6, Lx/x1q3;->xvkd:I

    invoke-virtual {p4, p3, v5, v4, v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object p3, Lx/x9fj;->x3u4:[Ljavax/microedition/lcdui/Image;

    const/4 v4, 0x1

    aget-object p3, p3, v4

    add-int/lit8 v5, v3, 0x3

    sget v6, Lx/x1q3;->x004:I

    invoke-virtual {p4, p3, v0, v5, v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object p3, Lx/x9fj;->x3u4:[Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x3

    aget-object p3, p3, v0

    const/4 v0, 0x4

    add-int/2addr v1, v0

    add-int/lit8 v5, v3, 0x2

    sget v6, Lx/x1q3;->x4qd:I

    invoke-virtual {p4, p3, v1, v5, v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object p3, Lx/x9fj;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, v0

    div-int/2addr p2, v2

    add-int/2addr p0, p2

    sget p2, Lx/x1q3;->x3u4:I

    invoke-virtual {p4, p3, p0, p1, p2}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object p1, Lx/x9fj;->x3u4:[Ljavax/microedition/lcdui/Image;

    const/4 p2, 0x5

    aget-object p1, p1, p2

    add-int/2addr v3, v4

    sget p2, Lx/x1q3;->xyhq:I

    invoke-virtual {p4, p1, p0, v3, p2}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    return-void
.end method

.method public static x3u4(Lx/xrin;Lx/xav5;Lx/xav5;Lx/xav5;)V
    .registers 12

    sget-object v0, Lx/xfp4;->xz82:Lx/xfp4;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz p1, :cond_41

    iget-object v1, p1, Lx/xav5;->x3u4:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v1

    sput v1, Lx/x9fj;->xyhq:I

    if-lez v1, :cond_41

    iget v1, p1, Lx/xav5;->xvkd:I

    if-ltz v1, :cond_1c

    iget v1, p1, Lx/xav5;->xyhq:I

    if-lez v1, :cond_1c

    invoke-virtual {p1, p0}, Lx/xav5;->x3u4(Lx/xrin;)V

    goto :goto_41

    :cond_1c
    sget v1, Lx/xqfu;->x7p7:I

    if-nez v1, :cond_23

    sget-object v1, Lx/x1at;->x102:Ljavax/microedition/lcdui/Image;

    goto :goto_25

    :cond_23
    sget-object v1, Lx/x1at;->xaqf:Ljavax/microedition/lcdui/Image;

    :goto_25
    sget v2, Lx/xjcx;->xaqf:I

    sget v3, Lx/xqfu;->xy1y:I

    sub-int/2addr v2, v3

    sub-int/2addr v2, v7

    invoke-virtual {p0, v1, v7, v2, v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    iget-object v2, p1, Lx/xav5;->x3u4:Ljava/lang/String;

    sget p1, Lx/xjcx;->xaqf:I

    sget v1, Lx/xqfu;->xy1y:I

    sub-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x3

    add-int/lit8 v4, p1, 0x3

    const/4 v5, 0x2

    const/16 v3, 0x23

    move-object v1, p0

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    goto :goto_42

    :cond_41
    :goto_41
    move-object v1, p0

    :goto_42
    if-eqz p2, :cond_81

    iget-object p0, p2, Lx/xav5;->x3u4:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result p0

    sput p0, Lx/x9fj;->xyhq:I

    if-lez p0, :cond_81

    iget p0, p2, Lx/xav5;->xvkd:I

    if-lez p0, :cond_5a

    iget p0, p2, Lx/xav5;->xyhq:I

    if-lez p0, :cond_5a

    invoke-virtual {p2, v1}, Lx/xav5;->x3u4(Lx/xrin;)V

    goto :goto_81

    :cond_5a
    sget p0, Lx/xqfu;->x7p7:I

    if-ne p0, v7, :cond_61

    sget-object p0, Lx/x1at;->x102:Ljavax/microedition/lcdui/Image;

    goto :goto_63

    :cond_61
    sget-object p0, Lx/x1at;->xaqf:Ljavax/microedition/lcdui/Image;

    :goto_63
    sget p1, Lx/xjcx;->x102:I

    add-int/lit8 p1, p1, -0x23

    sget v2, Lx/xjcx;->xaqf:I

    sget v3, Lx/xqfu;->xy1y:I

    sub-int/2addr v2, v3

    sub-int/2addr v2, v7

    invoke-virtual {v1, p0, p1, v2, v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    iget-object v2, p2, Lx/xav5;->x3u4:Ljava/lang/String;

    sget v3, Lx/xjcx;->x102:I

    sget p0, Lx/xjcx;->xaqf:I

    sget p1, Lx/xqfu;->xy1y:I

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x3

    add-int/lit8 v4, p0, 0x3

    const/4 v5, 0x2

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    :cond_81
    :goto_81
    if-eqz p3, :cond_c3

    iget-object p0, p3, Lx/xav5;->x3u4:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result p0

    sput p0, Lx/x9fj;->xyhq:I

    if-lez p0, :cond_c3

    iget p0, p3, Lx/xav5;->xvkd:I

    if-lez p0, :cond_99

    iget p0, p3, Lx/xav5;->xyhq:I

    if-lez p0, :cond_99

    invoke-virtual {p3, v1}, Lx/xav5;->x3u4(Lx/xrin;)V

    return-void

    :cond_99
    sget p0, Lx/xqfu;->x7p7:I

    const/4 p1, 0x2

    if-ne p0, p1, :cond_a1

    sget-object p0, Lx/x1at;->x102:Ljavax/microedition/lcdui/Image;

    goto :goto_a3

    :cond_a1
    sget-object p0, Lx/x1at;->xaqf:Ljavax/microedition/lcdui/Image;

    :goto_a3
    sget p1, Lx/xjcx;->x652:I

    add-int/lit8 p1, p1, -0x47

    sget p2, Lx/xjcx;->xaqf:I

    sget v2, Lx/xqfu;->xy1y:I

    sub-int/2addr p2, v2

    sub-int/2addr p2, v7

    invoke-virtual {v1, p0, p1, p2, v6}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    iget-object v2, p3, Lx/xav5;->x3u4:Ljava/lang/String;

    sget p0, Lx/xjcx;->x652:I

    add-int/lit8 v3, p0, -0x23

    sget p0, Lx/xjcx;->xaqf:I

    sget p1, Lx/xqfu;->xy1y:I

    sub-int/2addr p0, p1

    add-int/lit8 p0, p0, 0x3

    add-int/lit8 v4, p0, 0x3

    const/4 v5, 0x2

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    :cond_c3
    return-void
.end method

.method public static xvkd(IIIILx/xrin;)V
    .registers 24

    move/from16 v7, p0

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v8, p4

    const v3, 0xce5e0c

    invoke-virtual {v8, v3}, Lx/xrin;->x3u4(I)V

    add-int/lit8 v3, v7, 0x6

    add-int/lit8 v4, v1, -0xc

    invoke-virtual {v8, v3, v0, v4, v2}, Lx/xrin;->xyhq(IIII)V

    add-int/lit8 v3, v0, 0x6

    add-int/lit8 v4, v2, -0xc

    invoke-virtual {v8, v7, v3, v1, v4}, Lx/xrin;->xyhq(IIII)V

    add-int/lit8 v3, v7, 0x7

    add-int/lit8 v4, v0, 0x1

    add-int/lit8 v5, v1, -0xe

    add-int/lit8 v6, v2, -0x2

    invoke-virtual {v8, v3, v4, v5, v6}, Lx/xrin;->xyhq(IIII)V

    add-int/lit8 v3, v7, 0x1

    add-int/lit8 v4, v0, 0x7

    add-int/lit8 v5, v1, -0x2

    add-int/lit8 v6, v2, -0xe

    invoke-virtual {v8, v3, v4, v5, v6}, Lx/xrin;->xyhq(IIII)V

    const v3, 0xdac9b4

    invoke-virtual {v8, v3}, Lx/xrin;->x3u4(I)V

    add-int/lit8 v3, v7, 0x8

    add-int/lit8 v4, v0, 0x2

    add-int/lit8 v5, v1, -0x10

    add-int/lit8 v9, v2, -0x3

    invoke-virtual {v8, v3, v4, v5, v9}, Lx/xrin;->x004(IIII)V

    add-int/lit8 v3, v7, 0x2

    add-int/lit8 v4, v0, 0x8

    add-int/lit8 v5, v1, -0x3

    invoke-virtual {v8, v3, v4, v5, v6}, Lx/xrin;->x004(IIII)V

    sget-object v3, Lx/xjcx;->x004:[Ljavax/microedition/lcdui/Image;

    const/16 v18, 0x2

    aget-object v3, v3, v18

    const/16 v4, 0x14

    invoke-virtual {v8, v3, v7, v0, v4}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object v3, Lx/xjcx;->x004:[Ljavax/microedition/lcdui/Image;

    aget-object v9, v3, v18

    add-int/2addr v1, v7

    add-int/lit8 v15, v1, 0x1

    sget v17, Lx/x1q3;->xvkd:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x10

    const/16 v13, 0x10

    const/4 v14, 0x2

    move/from16 v16, v0

    invoke-virtual/range {v8 .. v17}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    sget-object v0, Lx/xjcx;->x004:[Ljavax/microedition/lcdui/Image;

    aget-object v1, v0, v18

    add-int v0, p1, v2

    add-int/lit8 v8, v0, 0x1

    sget v9, Lx/x1q3;->x004:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/16 v5, 0x10

    const/4 v6, 0x1

    move-object/from16 v0, p4

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    sget-object v0, Lx/xjcx;->x004:[Ljavax/microedition/lcdui/Image;

    aget-object v1, v0, v18

    const/4 v6, 0x3

    sget v9, Lx/x1q3;->x4qd:I

    move-object/from16 v0, p4

    move v7, v15

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void
.end method

.method public static xyhq(IIIILx/xrin;)V
    .registers 6

    const v0, 0x664400

    invoke-virtual {p4, v0}, Lx/xrin;->x3u4(I)V

    invoke-virtual {p4, p0, p1, p2, p3}, Lx/xrin;->x004(IIII)V

    const v0, 0xdac9b4

    invoke-virtual {p4, v0}, Lx/xrin;->x3u4(I)V

    add-int/lit8 p0, p0, 0x1

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, -0x2

    add-int/lit8 p3, p3, -0x2

    invoke-virtual {p4, p0, p1, p2, p3}, Lx/xrin;->x004(IIII)V

    return-void
.end method


# virtual methods
.method public final x3u4(Lx/xrin;IIII[Ljava/lang/String;)V
    .registers 13

    const/16 p5, 0x45

    invoke-static {p2, p3, p4, p5, p1}, Lx/x9fj;->xvkd(IIIILx/xrin;)V

    add-int/lit8 p3, p3, 0x14

    sget-object p5, Lx/xfp4;->xira:Lx/xfp4;

    invoke-virtual {p5}, Lx/xfp4;->x3u4()I

    move-result p5

    sub-int/2addr p3, p5

    const/4 p5, 0x0

    move v4, p3

    :goto_10
    array-length p3, p6

    if-lt p5, p3, :cond_14

    return-void

    :cond_14
    sget-object v0, Lx/xfp4;->xira:Lx/xfp4;

    aget-object v2, p6, p5

    div-int/lit8 p3, p4, 0x2

    add-int v3, p2, p3

    const/4 v5, 0x2

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    add-int/lit8 p5, p5, 0x1

    sget-object p1, Lx/xfp4;->xira:Lx/xfp4;

    invoke-virtual {p1}, Lx/xfp4;->x3u4()I

    move-result p1

    add-int/2addr v4, p1

    move-object p1, v1

    goto :goto_10
.end method
