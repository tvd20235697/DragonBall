.class public final Lx/xpwz;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Ljavax/microedition/lcdui/Image;


# instance fields
.field public x004:I

.field private x1oh:I

.field public x3u4:I

.field public x3u4:Lx/xfi1;

.field public x3u4:Lx/xxx5;

.field private x3u4:Z

.field public x3u4:[Ljava/lang/String;

.field public x4qd:I

.field private x652:I

.field public x9xs:I

.field private xaqf:I

.field private xv4z:I

.field public xvkd:I

.field public xyhq:I

.field public xz82:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "/mainImage/myTexture2dgocnhon.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/xpwz;->x3u4:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx/xfi1;

    const-string v1, "infoWaitToShow"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lx/xpwz;->x3u4:Lx/xfi1;

    const/16 v0, 0x64

    iput v0, p0, Lx/xpwz;->x3u4:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xpwz;->x3u4:Z

    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    iget-object v0, p0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->x3u4()V

    return-void
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 3

    const/16 p2, 0x3e8

    if-ne p1, p2, :cond_10

    invoke-static {}, Lx/x36u;->x3u4()Lx/x36u;

    move-result-object p1

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    sget-object p2, Lx/x37m;->x79f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lx/x36u;->x3u4(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method public final x3u4(Ljava/lang/String;ILx/xyhq;Z)V
    .registers 9

    iput p2, p0, Lx/xpwz;->xaqf:I

    iget-object p2, p0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {p2}, Lx/xfi1;->size()I

    move-result p2

    const/16 v0, 0xa

    if-le p2, v0, :cond_12

    iget-object p2, p0, Lx/xpwz;->x3u4:Lx/xfi1;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lx/xfi1;->x3u4(I)V

    :cond_12
    iget-object p2, p0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {p2}, Lx/xfi1;->size()I

    move-result p2

    if-lez p2, :cond_27

    iget-object p2, p0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {p2}, Lx/xfi1;->lastElement()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx/xxx5;

    iget-object p2, p2, Lx/xxx5;->x3u4:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_27
    new-instance p2, Lx/xxx5;

    invoke-direct {p2, p1}, Lx/xxx5;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lx/xpwz;->xaqf:I

    if-nez v0, :cond_36

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, p2, Lx/xxx5;->x3u4:I

    :cond_36
    iget v0, p2, Lx/xxx5;->x3u4:I

    const/16 v1, 0x46

    if-ge v0, v1, :cond_3e

    iput v1, p2, Lx/xxx5;->x3u4:I

    :cond_3e
    iget v0, p0, Lx/xpwz;->xaqf:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_48

    const v0, 0x989680

    iput v0, p2, Lx/xxx5;->x3u4:I

    :cond_48
    iget v0, p0, Lx/xpwz;->xaqf:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_71

    const/16 v0, 0x12c

    iput v0, p2, Lx/xxx5;->x3u4:I

    invoke-static {}, Lx/xi3g;->x3u4()J

    move-result-wide v2

    iput-wide v2, p2, Lx/xxx5;->x3u4:J

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p2, Lx/xxx5;->xvkd:I

    iget p1, p2, Lx/xxx5;->xvkd:I

    const/16 v0, 0xf

    if-ge p1, v0, :cond_65

    iput v0, p2, Lx/xxx5;->xvkd:I

    :cond_65
    iget p1, p2, Lx/xxx5;->xvkd:I

    const/16 v0, 0x64

    if-le p1, v0, :cond_6d

    iput v0, p2, Lx/xxx5;->xvkd:I

    :cond_6d
    iget p1, p2, Lx/xxx5;->xvkd:I

    iput p1, p2, Lx/xxx5;->xyhq:I

    :cond_71
    if-eqz p3, :cond_93

    iput-object p3, p2, Lx/xxx5;->x3u4:Lx/xyhq;

    iput-boolean p4, p2, Lx/xxx5;->x3u4:Z

    sget-object p1, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {p1, p2}, Lx/x9jw;->x3u4(Lx/xxx5;)V

    sget-boolean p1, Lx/xjcx;->x004:Z

    if-eqz p1, :cond_93

    sget-object p1, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-boolean p1, p1, Lx/x9jw;->xv4z:Z

    if-eqz p1, :cond_93

    sget-object p1, Lx/x1at;->xvkd:Lx/xeul;

    new-instance p4, Lx/xav5;

    sget-object v0, Lx/x37m;->xvyz:Ljava/lang/String;

    const/16 v2, 0x3e8

    invoke-direct {p4, v0, p0, v2, p2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p4, p1, Lx/xeul;->x3u4:Lx/xav5;

    :cond_93
    if-eqz p3, :cond_9b

    sget-object p1, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-boolean p1, p1, Lx/x9jw;->xv4z:Z

    if-nez p1, :cond_9d

    :cond_9b
    if-nez p3, :cond_a2

    :cond_9d
    iget-object p1, p0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {p1, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_a2
    iget-object p1, p0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {p1}, Lx/xfi1;->size()I

    move-result p1

    if-ne p1, v1, :cond_b7

    iget-object p1, p0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {p1}, Lx/xfi1;->firstElement()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lx/xxx5;

    iput-object p1, p0, Lx/xpwz;->x3u4:Lx/xxx5;

    invoke-virtual {p0}, Lx/xpwz;->xyhq()V

    :cond_b7
    sget-boolean p1, Lx/xjcx;->x004:Z

    if-eqz p1, :cond_e2

    if-eqz p3, :cond_e2

    sget-object p1, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-boolean p1, p1, Lx/x9jw;->xv4z:Z

    if-eqz p1, :cond_e2

    sget p1, Lx/xjcx;->x652:I

    add-int/lit8 p1, p1, -0x32

    iget p2, p0, Lx/xpwz;->xz82:I

    add-int/lit16 p2, p2, 0x9b

    if-le p1, p2, :cond_e2

    sget-object p1, Lx/x1at;->xvkd:Lx/xeul;

    iget-object p1, p1, Lx/xeul;->x3u4:Lx/xav5;

    sget p2, Lx/xjcx;->x652:I

    iget p3, p0, Lx/xpwz;->xz82:I

    sub-int/2addr p2, p3

    add-int/lit8 p2, p2, -0x32

    iput p2, p1, Lx/xav5;->xvkd:I

    sget-object p1, Lx/x1at;->xvkd:Lx/xeul;

    iget-object p1, p1, Lx/xeul;->x3u4:Lx/xav5;

    const/16 p2, 0x23

    iput p2, p1, Lx/xav5;->xyhq:I

    :cond_e2
    return-void
.end method

.method public final x3u4(Lx/xrin;III)V
    .registers 22

    move-object/from16 v0, p0

    move/from16 v8, p4

    iget-object v1, v0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-eqz v1, :cond_229

    invoke-virtual/range {p1 .. p3}, Lx/xrin;->x3u4(II)V

    iget-object v1, v0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    if-eqz v1, :cond_21e

    iget-object v1, v0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    array-length v1, v1

    if-eqz v1, :cond_21e

    iget v1, v0, Lx/xpwz;->xaqf:I

    const/4 v11, 0x1

    if-eq v1, v11, :cond_21e

    sget v1, Lx/xrin;->x3u4:I

    const/4 v13, 0x0

    if-ne v1, v11, :cond_24

    const/4 v14, 0x0

    goto :goto_26

    :cond_24
    const/16 v14, 0xa

    :goto_26
    iget-object v1, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-object v1, v1, Lx/xxx5;->x3u4:Lx/xyhq;

    iget v2, v0, Lx/xpwz;->x004:I

    if-nez v1, :cond_3f

    iget v3, v0, Lx/xpwz;->x4qd:I

    iget v4, v0, Lx/xpwz;->xz82:I

    iget v5, v0, Lx/xpwz;->x9xs:I

    const v6, 0xffffff

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    move-object v2, v1

    goto :goto_50

    :cond_3f
    move v1, v2

    move-object/from16 v2, p1

    add-int/lit8 v1, v1, -0x17

    iget v3, v0, Lx/xpwz;->x4qd:I

    div-int/lit8 v4, v14, 0x2

    sub-int/2addr v3, v4

    iget v4, v0, Lx/xpwz;->xz82:I

    add-int/lit8 v4, v4, 0xf

    invoke-static {v2, v1, v3, v4}, Lx/xi3g;->x3u4(Lx/xrin;III)V

    :goto_50
    iget-object v1, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-object v1, v1, Lx/xxx5;->x3u4:Lx/xyhq;

    const/4 v15, 0x3

    const/4 v3, 0x2

    if-nez v1, :cond_87

    sget-object v2, Lx/xpwz;->x3u4:Ljavax/microedition/lcdui/Image;

    if-ne v8, v11, :cond_5e

    const/4 v7, 0x0

    goto :goto_5f

    :cond_5e
    const/4 v7, 0x2

    :goto_5f
    iget v1, v0, Lx/xpwz;->xv4z:I

    sub-int/2addr v1, v15

    const/16 v4, 0x14

    if-ne v8, v11, :cond_69

    const/16 v5, -0xf

    goto :goto_6b

    :cond_69
    const/16 v5, 0x14

    :goto_6b
    add-int v8, v1, v5

    iget v1, v0, Lx/xpwz;->x652:I

    sub-int/2addr v1, v4

    iget v4, v0, Lx/xpwz;->x1oh:I

    add-int/2addr v1, v4

    add-int/lit8 v9, v1, 0x2

    const/16 v10, 0x11

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x9

    const/16 v6, 0x8

    move-object/from16 v1, p1

    const/4 v12, 0x2

    const/16 v16, 0xa

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_8a

    :cond_87
    const/4 v12, 0x2

    const/16 v16, 0xa

    :goto_8a
    const/4 v1, -0x1

    const/4 v8, 0x0

    :goto_8c
    iget-object v2, v0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    array-length v2, v2

    if-lt v8, v2, :cond_93

    goto/16 :goto_21e

    :cond_93
    sget-object v2, Lx/xfp4;->xaqf:Lx/xfp4;

    iget-object v3, v0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    aget-object v3, v3, v8

    iget-object v4, v0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    aget-object v4, v4, v8

    const-string v5, "|"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c3

    iget-object v1, v0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    aget-object v1, v1, v8

    invoke-static {v1, v5, v13}, Lx/x7ug;->x3u4(Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v1

    array-length v4, v1

    if-ne v4, v15, :cond_b2

    aget-object v3, v1, v12

    :cond_b2
    array-length v4, v1

    const/4 v5, 0x4

    if-ne v4, v5, :cond_bd

    aget-object v3, v1, v15

    aget-object v4, v1, v12

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    :cond_bd
    aget-object v1, v1, v11

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_c3
    move v9, v1

    packed-switch v9, :pswitch_data_22a

    :pswitch_c7
    goto :goto_e0

    :pswitch_c8
    sget-object v1, Lx/xfp4;->x3u4:Lx/xfp4;

    goto :goto_e1

    :pswitch_cb
    sget-object v2, Lx/xfp4;->xmrf:Lx/xfp4;

    goto :goto_e0

    :pswitch_ce
    sget-object v1, Lx/xfp4;->xt2k:Lx/xfp4;

    goto :goto_e1

    :pswitch_d1
    sget-object v1, Lx/xfp4;->xjjj:Lx/xfp4;

    goto :goto_e1

    :pswitch_d4
    sget-object v1, Lx/xfp4;->xvkd:Lx/xfp4;

    goto :goto_e1

    :pswitch_d7
    sget-object v1, Lx/xfp4;->x1oh:Lx/xfp4;

    goto :goto_e1

    :pswitch_da
    sget-object v1, Lx/xfp4;->xz82:Lx/xfp4;

    goto :goto_e1

    :pswitch_dd
    sget-object v1, Lx/xfp4;->xaqf:Lx/xfp4;

    goto :goto_e1

    :goto_e0
    move-object v1, v2

    :goto_e1
    iget-object v2, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-object v2, v2, Lx/xxx5;->x3u4:Lx/xyhq;

    if-nez v2, :cond_103

    iget v4, v0, Lx/xpwz;->xv4z:I

    iget v2, v0, Lx/xpwz;->x652:I

    add-int/lit8 v2, v2, -0xf

    iget v5, v0, Lx/xpwz;->x1oh:I

    add-int/2addr v2, v5

    mul-int/lit8 v5, v8, 0xc

    add-int/2addr v2, v5

    iget-object v5, v0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    array-length v5, v5

    mul-int/lit8 v5, v5, 0xc

    sub-int/2addr v2, v5

    add-int/lit8 v5, v2, -0x9

    const/4 v6, 0x2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    goto/16 :goto_1ff

    :cond_103
    move-object/from16 v2, p1

    move-object v7, v3

    iget v1, v0, Lx/xpwz;->x004:I

    add-int/lit8 v1, v1, -0x17

    iget v3, v0, Lx/xpwz;->x4qd:I

    div-int/lit8 v4, v14, 0x2

    sub-int/2addr v3, v4

    sget v4, Lx/xi3g;->x3u4:I

    iget v5, v0, Lx/xpwz;->xz82:I

    if-ne v4, v11, :cond_118

    add-int/lit8 v5, v5, 0x1c

    goto :goto_11a

    :cond_118
    add-int/lit8 v5, v5, 0x19

    :goto_11a
    iget v4, v0, Lx/xpwz;->x9xs:I

    sget-boolean v6, Lx/xjcx;->x004:Z

    const/16 v10, 0xe

    if-eqz v6, :cond_124

    const/4 v6, 0x0

    goto :goto_126

    :cond_124
    const/16 v6, 0xe

    :goto_126
    add-int/2addr v4, v6

    add-int/2addr v4, v14

    const v6, 0x442211

    invoke-virtual {v2, v6}, Lx/xrin;->x3u4(I)V

    add-int/2addr v3, v4

    invoke-virtual {v2, v1, v3, v5, v12}, Lx/xrin;->x004(IIII)V

    iget-object v4, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget v4, v4, Lx/xxx5;->xvkd:I

    mul-int v4, v4, v5

    iget-object v5, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget v5, v5, Lx/xxx5;->xyhq:I

    div-int/2addr v4, v5

    if-gez v4, :cond_140

    const/4 v4, 0x0

    :cond_140
    const v5, 0xaaee

    invoke-virtual {v2, v5}, Lx/xrin;->x3u4(I)V

    invoke-virtual {v2, v1, v3, v4, v12}, Lx/xrin;->x004(IIII)V

    iget-object v1, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget v1, v1, Lx/xxx5;->xvkd:I

    if-nez v1, :cond_150

    return-void

    :cond_150
    iget-object v1, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-object v1, v1, Lx/xxx5;->x3u4:Lx/xyhq;

    iget v3, v0, Lx/xpwz;->x004:I

    add-int/lit8 v3, v3, 0x5

    iget v4, v0, Lx/xpwz;->x4qd:I

    iget v5, v0, Lx/xpwz;->x9xs:I

    div-int/2addr v5, v12

    add-int/2addr v4, v5

    invoke-virtual {v1, v2, v3, v4, v13}, Lx/xyhq;->x3u4(Lx/xrin;III)V

    sget v1, Lx/xrin;->x3u4:I

    iget-object v3, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    if-ne v1, v11, :cond_17f

    iget-boolean v1, v3, Lx/xxx5;->x3u4:Z

    if-eqz v1, :cond_16e

    sget-object v1, Lx/xfp4;->xuhh:Lx/xfp4;

    goto :goto_170

    :cond_16e
    sget-object v1, Lx/xfp4;->xv43:Lx/xfp4;

    :goto_170
    iget-object v3, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-object v3, v3, Lx/xxx5;->x3u4:Lx/xyhq;

    iget-object v3, v3, Lx/xyhq;->x004:Ljava/lang/String;

    iget v4, v0, Lx/xpwz;->x004:I

    add-int/lit8 v4, v4, 0xc

    iget v5, v0, Lx/xpwz;->x4qd:I

    add-int/2addr v5, v15

    const/4 v6, 0x0

    goto :goto_199

    :cond_17f
    iget-boolean v1, v3, Lx/xxx5;->x3u4:Z

    if-eqz v1, :cond_186

    sget-object v1, Lx/xfp4;->xuhh:Lx/xfp4;

    goto :goto_188

    :cond_186
    sget-object v1, Lx/xfp4;->xv43:Lx/xfp4;

    :goto_188
    iget-object v2, v0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-object v2, v2, Lx/xxx5;->x3u4:Lx/xyhq;

    iget-object v3, v2, Lx/xyhq;->x004:Ljava/lang/String;

    iget v2, v0, Lx/xpwz;->x004:I

    add-int/lit8 v4, v2, 0xc

    iget v2, v0, Lx/xpwz;->x4qd:I

    add-int/lit8 v5, v2, -0x3

    const/4 v6, 0x0

    move-object/from16 v2, p1

    :goto_199
    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-boolean v1, Lx/xjcx;->x004:Z

    if-nez v1, :cond_1d0

    sget-boolean v1, Lx/xj8y;->xvkd:Z

    if-nez v1, :cond_1b8

    sget-object v1, Lx/xfp4;->x4j7:Lx/xfp4;

    iget v2, v0, Lx/xpwz;->x004:I

    iget v3, v0, Lx/xpwz;->xz82:I

    div-int/2addr v3, v12

    add-int/2addr v2, v3

    add-int/lit8 v4, v2, 0xa

    iget v2, v0, Lx/xpwz;->x4qd:I

    iget v3, v0, Lx/xpwz;->x9xs:I

    add-int v5, v2, v3

    const/4 v6, 0x2

    const-string v3, "Nh\u1ea5n # \u0111\u1ec3 chat"

    goto :goto_1cb

    :cond_1b8
    sget-object v1, Lx/xfp4;->x4j7:Lx/xfp4;

    iget v2, v0, Lx/xpwz;->x004:I

    iget v3, v0, Lx/xpwz;->xz82:I

    div-int/2addr v3, v12

    add-int/2addr v2, v3

    add-int/lit8 v4, v2, 0xa

    iget v2, v0, Lx/xpwz;->x4qd:I

    iget v3, v0, Lx/xpwz;->x9xs:I

    add-int v5, v2, v3

    const/4 v6, 0x2

    const-string v3, "Nh\u1ea5n Y \u0111\u1ec3 chat"

    :goto_1cb
    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    :cond_1d0
    sget v1, Lx/xrin;->x3u4:I

    if-ne v1, v11, :cond_1ef

    iget v1, v0, Lx/xpwz;->x004:I

    add-int/lit8 v3, v1, 0xe

    iget v1, v0, Lx/xpwz;->x4qd:I

    iget v2, v0, Lx/xpwz;->x9xs:I

    div-int/2addr v2, v12

    add-int/2addr v1, v2

    add-int/lit8 v4, v1, 0x2

    iget v1, v0, Lx/xpwz;->xz82:I

    add-int/lit8 v5, v1, -0x10

    iget v6, v0, Lx/xpwz;->x9xs:I

    move-object v2, v7

    sget-object v7, Lx/xfp4;->x5x9:Lx/xfp4;

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lx/xt2k;->x3u4(Lx/xrin;Ljava/lang/String;IIIILx/xfp4;)V

    goto :goto_1ff

    :cond_1ef
    move-object v2, v7

    sget-object v1, Lx/xfp4;->x5x9:Lx/xfp4;

    const/16 v3, 0x78

    invoke-virtual {v1, v2, v3}, Lx/xfp4;->x3u4(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    :goto_1f9
    array-length v1, v7

    if-lt v10, v1, :cond_204

    invoke-static/range {p1 .. p1}, Lx/xjcx;->x3u4(Lx/xrin;)V

    :goto_1ff
    add-int/lit8 v8, v8, 0x1

    move v1, v9

    goto/16 :goto_8c

    :cond_204
    sget-object v1, Lx/xfp4;->x5x9:Lx/xfp4;

    aget-object v3, v7, v10

    iget v2, v0, Lx/xpwz;->x004:I

    add-int/lit8 v4, v2, 0xc

    iget v2, v0, Lx/xpwz;->x4qd:I

    add-int/lit8 v2, v2, 0xc

    mul-int/lit8 v5, v10, 0xc

    add-int/2addr v2, v5

    add-int/lit8 v5, v2, -0x3

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1f9

    :cond_21e
    :goto_21e
    move-object/from16 v2, p1

    move/from16 v1, p2

    neg-int v1, v1

    move/from16 v3, p3

    neg-int v3, v3

    invoke-virtual {v2, v1, v3}, Lx/xrin;->x3u4(II)V

    :cond_229
    return-void

    :pswitch_data_22a
    .packed-switch -0x1
        :pswitch_dd
        :pswitch_da
        :pswitch_d7
        :pswitch_d4
        :pswitch_d1
        :pswitch_ce
        :pswitch_cb
        :pswitch_c7
        :pswitch_c8
    .end packed-switch
.end method

.method public final xvkd()V
    .registers 3

    iget-object v0, p0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget v0, v0, Lx/xxx5;->xvkd:I

    if-nez v0, :cond_3a

    iget v0, p0, Lx/xpwz;->xvkd:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xpwz;->xvkd:I

    iget v0, p0, Lx/xpwz;->xvkd:I

    iget-object v1, p0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget v1, v1, Lx/xxx5;->x3u4:I

    if-lt v0, v1, :cond_3a

    const/4 v0, 0x0

    iput v0, p0, Lx/xpwz;->xvkd:I

    iget-object v1, p0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->x3u4(I)V

    iget-object v0, p0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-nez v0, :cond_2d

    return-void

    :cond_2d
    iget-object v0, p0, Lx/xpwz;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->firstElement()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xxx5;

    iput-object v0, p0, Lx/xpwz;->x3u4:Lx/xxx5;

    invoke-virtual {p0}, Lx/xpwz;->xyhq()V

    :cond_3a
    return-void
.end method

.method public final xyhq()V
    .registers 6

    const/16 v0, 0x64

    iput v0, p0, Lx/xpwz;->x3u4:I

    sget v0, Lx/xjcx;->x652:I

    const/16 v1, 0x80

    if-ne v0, v1, :cond_c

    iput v1, p0, Lx/xpwz;->x3u4:I

    :cond_c
    iget-object v0, p0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-object v0, v0, Lx/xxx5;->x3u4:Lx/xyhq;

    const/4 v1, 0x1

    if-eqz v0, :cond_33

    iget-object v0, p0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-object v0, v0, Lx/xxx5;->x3u4:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    sget v0, Lx/xrin;->x3u4:I

    if-ne v0, v1, :cond_25

    iget-object v0, p0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    array-length v0, v0

    goto :goto_46

    :cond_25
    sget-object v0, Lx/xfp4;->x5x9:Lx/xfp4;

    iget-object v2, p0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-object v2, v2, Lx/xxx5;->x3u4:Ljava/lang/String;

    const/16 v3, 0x78

    invoke-virtual {v0, v2, v3}, Lx/xfp4;->x3u4(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    goto :goto_46

    :cond_33
    sget-object v0, Lx/xfp4;->xaqf:Lx/xfp4;

    iget-object v2, p0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-object v2, v2, Lx/xxx5;->x3u4:Ljava/lang/String;

    iget v3, p0, Lx/xpwz;->x3u4:I

    add-int/lit8 v3, v3, -0xa

    invoke-virtual {v0, v2, v3}, Lx/xfp4;->x3u4(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    iget-object v0, p0, Lx/xpwz;->x3u4:[Ljava/lang/String;

    array-length v0, v0

    :goto_46
    const/4 v2, 0x7

    iput v2, p0, Lx/xpwz;->x1oh:I

    iget v2, p0, Lx/xpwz;->xv4z:I

    iget v3, p0, Lx/xpwz;->x3u4:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    sub-int/2addr v2, v1

    iput v2, p0, Lx/xpwz;->x004:I

    iget v2, p0, Lx/xpwz;->x652:I

    add-int/lit8 v2, v2, -0xf

    iget v3, p0, Lx/xpwz;->x1oh:I

    add-int/2addr v2, v3

    mul-int/lit8 v3, v0, 0xc

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, -0xf

    iput v2, p0, Lx/xpwz;->x4qd:I

    iget v2, p0, Lx/xpwz;->x3u4:I

    add-int/lit8 v2, v2, 0x2

    iget-object v3, p0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-object v3, v3, Lx/xxx5;->x3u4:Lx/xyhq;

    const/4 v4, 0x0

    if-eqz v3, :cond_6f

    const/16 v3, 0x1e

    goto :goto_70

    :cond_6f
    const/4 v3, 0x0

    :goto_70
    add-int/2addr v2, v3

    iput v2, p0, Lx/xpwz;->xz82:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0xc

    add-int/2addr v0, v1

    iget-object v1, p0, Lx/xpwz;->x3u4:Lx/xxx5;

    iget-object v1, v1, Lx/xxx5;->x3u4:Lx/xyhq;

    if-eqz v1, :cond_7e

    const/4 v4, 0x5

    :cond_7e
    add-int/2addr v0, v4

    iput v0, p0, Lx/xpwz;->x9xs:I

    return-void
.end method
