.class public final Lx/xjjh;
.super Lx/xkb0;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Ljavax/microedition/lcdui/Image;

.field public static xayw:Z


# instance fields
.field private x3u4:Lx/x6tq;

.field public x3u4:[I

.field public x9p3:I

.field public x9xs:Ljava/lang/String;

.field private xcor:I

.field public xe1a:Z

.field public xf2c:I

.field public xfxq:Z

.field private xiln:Z

.field public xjjj:J

.field public xmrf:J

.field public xn01:I

.field public xph5:I

.field public xvkd:[I

.field public xwro:Z

.field public xxx5:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "/mainImage/myTexture2dhatdau.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/xjjh;->x3u4:Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x1

    sput-boolean v0, Lx/xjjh;->xayw:Z

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .registers 7

    invoke-direct/range {p0 .. p6}, Lx/xkb0;-><init>(IIIIII)V

    const/4 p1, 0x0

    iput p1, p0, Lx/xjjh;->xcor:I

    new-instance p2, Lx/x6tq;

    const-string p3, ""

    invoke-direct {p2, p3, p1, p1}, Lx/x6tq;-><init>(Ljava/lang/String;II)V

    iput-object p2, p0, Lx/xjjh;->x3u4:Lx/x6tq;

    iget-object p1, p0, Lx/xjjh;->x3u4:Lx/x6tq;

    new-instance p2, Lx/xav5;

    const/4 p3, 0x0

    const/4 p4, 0x1

    invoke-direct {p2, p3, p0, p4, p3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p2, p1, Lx/x6tq;->x3u4:Lx/xav5;

    iget-object p1, p0, Lx/xjjh;->x3u4:Lx/x6tq;

    invoke-static {p1}, Lx/x6tq;->x3u4(Lx/x6tq;)V

    return-void
.end method


# virtual methods
.method public final x004()V
    .registers 11

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    iget-object v0, v0, Lx/x1at;->x3u4:Lx/xjjh;

    if-ne v0, p0, :cond_b

    invoke-static {p0}, Lx/xbmw;->x3u4(Lx/xjjh;)V

    :cond_b
    iget-object v0, p0, Lx/xjjh;->x3u4:Lx/x6tq;

    sget-boolean v1, Lx/xjjh;->xayw:Z

    iput-boolean v1, v0, Lx/x6tq;->xvkd:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lx/xjjh;->xmrf:J

    iget-wide v0, p0, Lx/xjjh;->xmrf:J

    iget-wide v2, p0, Lx/xjjh;->xjjj:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-ltz v5, :cond_39

    div-long/2addr v0, v2

    long-to-int v1, v0

    iget v0, p0, Lx/xjjh;->xn01:I

    sub-int/2addr v0, v1

    iput v0, p0, Lx/xjjh;->xn01:I

    iget-wide v5, p0, Lx/xjjh;->xjjj:J

    int-to-long v0, v1

    mul-long v0, v0, v2

    add-long/2addr v5, v0

    iput-wide v5, p0, Lx/xjjh;->xjjj:J

    iget v0, p0, Lx/xjjh;->xn01:I

    if-gez v0, :cond_43

    iput v4, p0, Lx/xjjh;->xn01:I

    goto :goto_43

    :cond_39
    const-wide/16 v2, 0x0

    cmp-long v5, v0, v2

    if-gez v5, :cond_43

    iget-wide v0, p0, Lx/xjjh;->xmrf:J

    iput-wide v0, p0, Lx/xjjh;->xjjj:J

    :cond_43
    :goto_43
    iget-boolean v0, p0, Lx/xjjh;->xfxq:Z

    const/4 v1, 0x1

    if-nez v0, :cond_53

    iget v0, p0, Lx/xjjh;->x9p3:I

    iget v2, p0, Lx/xjjh;->xf2c:I

    if-ge v0, v2, :cond_5b

    iget v0, p0, Lx/xjjh;->xn01:I

    if-nez v0, :cond_5b

    goto :goto_59

    :cond_53
    iget v0, p0, Lx/xjjh;->xn01:I

    if-nez v0, :cond_5b

    iput-boolean v4, p0, Lx/xjjh;->xfxq:Z

    :goto_59
    iput-boolean v1, p0, Lx/xjjh;->xiln:Z

    :cond_5b
    iget-boolean v0, p0, Lx/xjjh;->xiln:Z

    const/4 v2, 0x2

    const/16 v3, 0x14

    if-eqz v0, :cond_76

    iget v0, p0, Lx/xjjh;->xcor:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/xjjh;->xcor:I

    iget v0, p0, Lx/xjjh;->xcor:I

    if-ne v0, v3, :cond_76

    iput v4, p0, Lx/xjjh;->xcor:I

    iput-boolean v4, p0, Lx/xjjh;->xiln:Z

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v0

    invoke-virtual {v0, v2}, Lx/x3l5;->x4qd(B)V

    :cond_76
    iget-boolean v0, p0, Lx/xjjh;->xe1a:Z

    const/4 v5, 0x4

    if-eqz v0, :cond_10f

    iput-boolean v4, p0, Lx/xjjh;->xe1a:Z

    iget v0, p0, Lx/xjjh;->xn01:I

    const-string v6, "/"

    if-ltz v0, :cond_89

    iget v0, p0, Lx/xjjh;->x9p3:I

    iget v7, p0, Lx/xjjh;->xf2c:I

    if-lt v0, v7, :cond_d2

    :cond_89
    iget v0, p0, Lx/xjjh;->xn01:I

    if-ltz v0, :cond_91

    iget-boolean v0, p0, Lx/xjjh;->xfxq:Z

    if-nez v0, :cond_d2

    :cond_91
    iget-boolean v0, p0, Lx/xjjh;->xwro:Z

    if-nez v0, :cond_d2

    iget v0, p0, Lx/xjjh;->x9p3:I

    iget v7, p0, Lx/xjjh;->xf2c:I

    if-ne v0, v7, :cond_10f

    iget-boolean v0, p0, Lx/xjjh;->xfxq:Z

    if-nez v0, :cond_10f

    iget-object v0, p0, Lx/xjjh;->x3u4:Lx/x6tq;

    sget-object v7, Lx/x37m;->xbt6:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuffer;

    iget v9, p0, Lx/xjjh;->x9p3:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    iget v8, p0, Lx/xjjh;->xf2c:I

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    filled-new-array {v7, v6}, [Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lx/xkb0;->xvkd:I

    iget v8, p0, Lx/xkb0;->xyhq:I

    sub-int/2addr v8, v3

    sget-object v3, Lx/xbci;->x3u4:[[I

    iget v9, p0, Lx/xjjh;->xxx5:I

    aget-object v3, v3, v9

    aget v3, v3, v5

    sub-int/2addr v8, v3

    invoke-virtual {v0, v6, v7, v8}, Lx/x6tq;->x3u4([Ljava/lang/String;II)V

    goto :goto_10f

    :cond_d2
    iget-object v0, p0, Lx/xjjh;->x3u4:Lx/x6tq;

    iget-boolean v7, p0, Lx/xjjh;->xfxq:Z

    if-nez v7, :cond_f2

    new-instance v7, Ljava/lang/StringBuffer;

    iget v8, p0, Lx/xjjh;->x9p3:I

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    iget v7, p0, Lx/xjjh;->xf2c:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_f4

    :cond_f2
    sget-object v6, Lx/x37m;->xyx0:Ljava/lang/String;

    :goto_f4
    iget v7, p0, Lx/xjjh;->xn01:I

    invoke-static {v7}, Lx/xmrf;->xvkd(I)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/String;

    move-result-object v6

    iget v7, p0, Lx/xkb0;->xvkd:I

    iget v8, p0, Lx/xkb0;->xyhq:I

    sub-int/2addr v8, v3

    sget-object v3, Lx/xbci;->x3u4:[[I

    iget v9, p0, Lx/xjjh;->xxx5:I

    aget-object v3, v3, v9

    aget v3, v3, v5

    sub-int/2addr v8, v3

    invoke-virtual {v0, v6, v7, v8}, Lx/x6tq;->x3u4([Ljava/lang/String;II)V

    :cond_10f
    :goto_10f
    iget v0, p0, Lx/xjjh;->xn01:I

    if-ltz v0, :cond_119

    iget v0, p0, Lx/xjjh;->x9p3:I

    iget v3, p0, Lx/xjjh;->xf2c:I

    if-lt v0, v3, :cond_121

    :cond_119
    iget v0, p0, Lx/xjjh;->xn01:I

    if-ltz v0, :cond_133

    iget-boolean v0, p0, Lx/xjjh;->xfxq:Z

    if-eqz v0, :cond_133

    :cond_121
    iget-object v0, p0, Lx/xjjh;->x3u4:Lx/x6tq;

    iget-object v0, v0, Lx/x6tq;->x3u4:[Ljava/lang/String;

    iget-object v3, p0, Lx/xjjh;->x3u4:Lx/x6tq;

    iget-object v3, v3, Lx/x6tq;->x3u4:[Ljava/lang/String;

    array-length v3, v3

    sub-int/2addr v3, v1

    iget v6, p0, Lx/xjjh;->xn01:I

    invoke-static {v6}, Lx/xmrf;->xvkd(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v0, v3

    :cond_133
    iget-boolean v0, p0, Lx/xjjh;->xwro:Z

    if-eqz v0, :cond_187

    iget-object v0, p0, Lx/xjjh;->x3u4:Lx/x6tq;

    iput-boolean v4, v0, Lx/x6tq;->xvkd:Z

    iget v0, p0, Lx/xkb0;->xvkd:I

    iget-object v3, p0, Lx/xjjh;->x3u4:[I

    iget v6, p0, Lx/xjjh;->x9p3:I

    sub-int/2addr v6, v1

    aget v3, v3, v6

    add-int/2addr v0, v3

    sget-object v3, Lx/xbci;->x3u4:[[I

    iget v6, p0, Lx/xjjh;->xxx5:I

    aget-object v3, v3, v6

    const/4 v6, 0x3

    aget v3, v3, v6

    div-int/2addr v3, v2

    sub-int/2addr v0, v3

    iget v3, p0, Lx/xkb0;->xyhq:I

    iget-object v6, p0, Lx/xjjh;->xvkd:[I

    iget v7, p0, Lx/xjjh;->x9p3:I

    sub-int/2addr v7, v1

    aget v6, v6, v7

    add-int/2addr v3, v6

    sget-object v6, Lx/xbci;->x3u4:[[I

    iget v7, p0, Lx/xjjh;->xxx5:I

    aget-object v6, v6, v7

    aget v5, v6, v5

    sub-int/2addr v3, v5

    const/16 v5, 0x62

    invoke-static {v5, v0, v3, v1}, Lx/xiji;->x3u4(IIII)V

    iget v0, p0, Lx/xjjh;->x9p3:I

    sub-int/2addr v0, v1

    iput v0, p0, Lx/xjjh;->x9p3:I

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/2addr v0, v2

    if-nez v0, :cond_179

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v0

    invoke-virtual {v0}, Lx/xukx;->xt2k()V

    :cond_179
    iget v0, p0, Lx/xjjh;->x9p3:I

    iget v2, p0, Lx/xjjh;->xph5:I

    if-ne v0, v2, :cond_187

    iget-object v0, p0, Lx/xjjh;->x3u4:Lx/x6tq;

    iput-boolean v1, v0, Lx/x6tq;->xvkd:Z

    iput-boolean v1, p0, Lx/xjjh;->xe1a:Z

    iput-boolean v4, p0, Lx/xjjh;->xwro:Z

    :cond_187
    invoke-super {p0}, Lx/xkb0;->x004()V

    return-void
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 3

    const/4 p2, 0x1

    if-ne p1, p2, :cond_a

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    invoke-virtual {p1, p2}, Lx/x3l5;->x004(B)V

    :cond_a
    return-void
.end method

.method public final xvkd(Lx/xrin;)V
    .registers 20

    move-object/from16 v1, p0

    iget v0, v1, Lx/xjjh;->xxx5:I

    if-eqz v0, :cond_108

    iget v3, v1, Lx/xjjh;->xxx5:I

    iget v4, v1, Lx/xkb0;->xvkd:I

    iget v5, v1, Lx/xkb0;->xyhq:I

    const/4 v6, 0x0

    sget v7, Lx/x1q3;->xyhq:I

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v7}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xkb0;

    const/4 v2, 0x4

    if-eqz v0, :cond_5f

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xkb0;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    sget-object v9, Lx/x9io;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v15, v1, Lx/xkb0;->xvkd:I

    iget v0, v1, Lx/xkb0;->xyhq:I

    sget-object v3, Lx/xbci;->x3u4:[[I

    iget v4, v1, Lx/xjjh;->xxx5:I

    aget-object v3, v3, v4

    aget v3, v3, v2

    sub-int/2addr v0, v3

    add-int/lit8 v16, v0, -0x1

    const/16 v17, 0x21

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x9

    const/4 v13, 0x6

    const/4 v14, 0x0

    move-object/from16 v8, p1

    invoke-virtual/range {v8 .. v17}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    iget-object v0, v1, Lx/xjjh;->x9xs:Ljava/lang/String;

    if-eqz v0, :cond_7e

    sget-object v8, Lx/xfp4;->xa7i:Lx/xfp4;

    iget-object v10, v1, Lx/xjjh;->x9xs:Ljava/lang/String;

    iget v11, v1, Lx/xkb0;->xvkd:I

    iget v0, v1, Lx/xkb0;->xyhq:I

    sget-object v3, Lx/xbci;->x3u4:[[I

    iget v4, v1, Lx/xjjh;->xxx5:I

    aget-object v3, v3, v4

    aget v3, v3, v2

    sub-int/2addr v0, v3

    add-int/lit8 v12, v0, -0x14

    goto :goto_76

    :cond_5f
    iget-object v0, v1, Lx/xjjh;->x9xs:Ljava/lang/String;

    if-eqz v0, :cond_7e

    sget-object v8, Lx/xfp4;->xa7i:Lx/xfp4;

    iget-object v10, v1, Lx/xjjh;->x9xs:Ljava/lang/String;

    iget v11, v1, Lx/xkb0;->xvkd:I

    iget v0, v1, Lx/xkb0;->xyhq:I

    sget-object v3, Lx/xbci;->x3u4:[[I

    iget v4, v1, Lx/xjjh;->xxx5:I

    aget-object v3, v3, v4

    aget v3, v3, v2

    sub-int/2addr v0, v3

    add-int/lit8 v12, v0, -0x11

    :goto_76
    const/4 v13, 0x2

    sget-object v14, Lx/xfp4;->x5p9:Lx/xfp4;

    move-object/from16 v9, p1

    invoke-virtual/range {v8 .. v14}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    :cond_7e
    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_80
    :try_start_80
    iget v4, v1, Lx/xjjh;->x9p3:I

    if-lt v0, v4, :cond_87

    :goto_84
    move-object/from16 v8, p1

    goto :goto_b8

    :cond_87
    sget-object v4, Lx/xjjh;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v5, v1, Lx/xkb0;->xvkd:I

    iget-object v6, v1, Lx/xjjh;->x3u4:[I

    aget v6, v6, v0

    add-int/2addr v5, v6

    sget-object v6, Lx/xbci;->x3u4:[[I

    iget v7, v1, Lx/xjjh;->xxx5:I

    aget-object v6, v6, v7

    const/4 v7, 0x3

    aget v6, v6, v7

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v5, v6

    iget v6, v1, Lx/xkb0;->xyhq:I

    iget-object v7, v1, Lx/xjjh;->xvkd:[I

    aget v7, v7, v0

    add-int/2addr v6, v7

    sget-object v7, Lx/xbci;->x3u4:[[I

    iget v8, v1, Lx/xjjh;->xxx5:I

    aget-object v7, v7, v8

    aget v7, v7, v2
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_80 .. :try_end_ab} :catch_b6

    sub-int/2addr v6, v7

    move-object/from16 v8, p1

    :try_start_ae
    invoke-virtual {v8, v4, v5, v6, v3}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_ae .. :try_end_b1} :catch_b4

    add-int/lit8 v0, v0, 0x1

    goto :goto_80

    :catch_b4
    move-exception v0

    goto :goto_b8

    :catch_b6
    move-exception v0

    goto :goto_84

    :goto_b8
    iget v0, v1, Lx/xkb0;->xayw:I

    if-ltz v0, :cond_108

    iget-object v0, v1, Lx/xkb0;->x3u4:Lx/x5dh;

    if-eqz v0, :cond_108

    iget-byte v0, v1, Lx/xkb0;->x004:B

    if-nez v0, :cond_108

    iget-object v0, v1, Lx/xkb0;->x3u4:Lx/x5dh;

    iget-object v0, v0, Lx/x5dh;->x3u4:[Lx/xkmf;

    iget v2, v1, Lx/xkb0;->xayw:I

    aget-object v0, v0, v2

    iget v9, v0, Lx/xkmf;->xyhq:I

    iget v0, v1, Lx/xkb0;->xvkd:I

    iget-object v2, v1, Lx/xkb0;->x3u4:Lx/x5dh;

    iget-object v2, v2, Lx/x5dh;->x3u4:[Lx/xkmf;

    iget v4, v1, Lx/xkb0;->xayw:I

    aget-object v2, v2, v4

    iget v2, v2, Lx/xkmf;->x3u4:I

    add-int v10, v0, v2

    iget v0, v1, Lx/xkb0;->xyhq:I

    add-int/lit8 v0, v0, -0xf

    iget-object v2, v1, Lx/xkb0;->x3u4:Lx/x5dh;

    iget-object v2, v2, Lx/x5dh;->x3u4:[Lx/xkmf;

    iget v4, v1, Lx/xkb0;->xayw:I

    aget-object v2, v2, v4

    iget v2, v2, Lx/xkmf;->xvkd:I

    add-int v11, v0, v2

    const/4 v12, 0x0

    const/4 v13, 0x3

    invoke-static/range {v8 .. v13}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_108

    iget v0, v1, Lx/xkb0;->xayw:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lx/xkb0;->xayw:I

    iget v0, v1, Lx/xkb0;->xayw:I

    iget-object v2, v1, Lx/xkb0;->x3u4:Lx/x5dh;

    iget-object v2, v2, Lx/x5dh;->x3u4:[Lx/xkmf;

    array-length v2, v2

    if-lt v0, v2, :cond_108

    iput v3, v1, Lx/xkb0;->xayw:I

    :cond_108
    return-void
.end method
