.class public final Lx/xi3g;
.super Ljava/lang/Object;


# static fields
.field public static x3u4:B

.field public static x3u4:I

.field public static x3u4:Ljava/lang/String;

.field private static x3u4:Ljavax/microedition/lcdui/Image;

.field public static x3u4:Z

.field public static xvkd:B

.field public static xvkd:Z

.field public static xyhq:B

.field public static xyhq:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    sput-boolean v0, Lx/xi3g;->x3u4:Z

    sput-boolean v0, Lx/xi3g;->xvkd:Z

    const-string v1, "/mainImage/black.png"

    invoke-static {v1}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    sput-object v1, Lx/xi3g;->x3u4:Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x1

    sput v1, Lx/xi3g;->x3u4:I

    sput-byte v0, Lx/xi3g;->x3u4:B

    sput-byte v0, Lx/xi3g;->xvkd:B

    const/4 v1, 0x5

    sput-byte v1, Lx/xi3g;->xyhq:B

    sput-boolean v0, Lx/xi3g;->xyhq:Z

    return-void
.end method

.method public static x3u4(Ljavax/microedition/lcdui/Image;)I
    .registers 1

    invoke-static {p0}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result p0

    return p0
.end method

.method public static x3u4()J
    .registers 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method public static x3u4(J)Ljava/lang/String;
    .registers 10

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    const-string v3, "-"

    const/4 v4, 0x1

    const/4 v5, 0x0

    cmp-long v6, p0, v1

    if-gez v6, :cond_2a

    neg-long p0, p0

    :try_start_18
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_25} :catch_27

    const/4 v1, 0x1

    goto :goto_2b

    :catch_27
    move-exception p0

    goto/16 :goto_e2

    :cond_2a
    const/4 v1, 0x0

    :goto_2b
    const-wide/32 v6, 0x3b9aca00

    cmp-long v2, p0, v6

    if-ltz v2, :cond_42

    :try_start_32
    const-string v2, "b"

    div-long/2addr p0, v6

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v6, p0, p1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_55

    :catch_3f
    move-exception p0

    goto/16 :goto_e1

    :cond_42
    const-wide/32 v6, 0xf4240

    cmp-long v2, p0, v6

    if-ltz v2, :cond_5e

    const-string v2, "m"

    div-long/2addr p0, v6

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v6, p0, p1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_55
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    goto :goto_82

    :cond_5e
    const-wide/16 v6, 0x3e8

    cmp-long v2, p0, v6

    if-gez v2, :cond_75

    if-eqz v1, :cond_74

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_74
    return-object v0

    :cond_75
    const-string v2, "k"

    div-long/2addr p0, v6

    new-instance v6, Ljava/lang/StringBuffer;

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v6, p0, p1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_55

    :goto_82
    const/4 p1, 0x2

    invoke-virtual {v0, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-nez v6, :cond_a3

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-virtual {v0, v5, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_9e
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_e4

    :cond_a3
    rem-int/lit8 v6, v6, 0xa
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_a5} :catch_3f

    const-string v7, ","

    if-nez v6, :cond_c7

    :try_start_a9
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-virtual {v0, v5, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {p1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {v0, p0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_c2
    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_9e

    :cond_c7
    new-instance v4, Ljava/lang/StringBuffer;

    invoke-virtual {v0, v5, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v0, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0
    :try_end_e0
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_e0} :catch_3f

    goto :goto_c2

    :goto_e1
    move v4, v1

    :goto_e2
    move-object p0, v0

    move v1, v4

    :goto_e4
    if-eqz v1, :cond_f3

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-direct {p1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_f3
    return-object p0
.end method

.method public static x3u4(JIZZ)Ljava/lang/String;
    .registers 5

    mul-int/lit16 p2, p2, 0x3e8

    int-to-long p2, p2

    add-long/2addr p0, p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    sub-long/2addr p0, p2

    const-wide/16 p2, 0x3e8

    div-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p4, p0, p2

    if-gtz p4, :cond_15

    const-string p0, ""

    goto :goto_19

    :cond_15
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    :goto_19
    return-object p0
.end method

.method public static x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;
    .registers 5

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "/x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v1, Lx/xrin;->x3u4:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "path load resource= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    invoke-static {p0}, Lx/xjvg;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    if-nez p0, :cond_61

    const-string v1, "."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lx/x7ug;->x3u4(Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v2

    const-string v1, "/"

    invoke-static {v0, v1, v2}, Lx/x7ug;->x3u4(Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v3, "x"

    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v3, Lx/xrin;->x3u4:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    array-length v3, v0

    add-int/lit8 v3, v3, -0x1

    aget-object v0, v0, v3

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xe1a;->x3u4(Ljava/lang/String;)[B

    move-result-object v0

    if-eqz v0, :cond_61

    array-length p0, v0

    invoke-static {v0, v2, p0}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    :cond_61
    return-object p0
.end method

.method public static x3u4(Ljava/lang/String;)Lx/xt1s;
    .registers 4

    sget-object v0, Lx/xaqf;->x3u4:Lx/x9p3;

    invoke-static {p0, v0}, Lx/xaqf;->x3u4(Ljava/lang/String;Lx/x9p3;)Lx/xekb;

    move-result-object p0

    iget-object v0, p0, Lx/xekb;->x3u4:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_24

    iget-object v0, p0, Lx/xekb;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-static {v0}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v0

    iget-byte v1, p0, Lx/xekb;->x3u4:B

    div-int/2addr v0, v1

    if-gtz v0, :cond_16

    const/4 v0, 0x1

    :cond_16
    new-instance v1, Lx/xt1s;

    iget-object v2, p0, Lx/xekb;->x3u4:Ljavax/microedition/lcdui/Image;

    iget-object p0, p0, Lx/xekb;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-static {p0}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result p0

    invoke-direct {v1, v2, p0, v0}, Lx/xt1s;-><init>(Ljavax/microedition/lcdui/Image;II)V

    goto :goto_25

    :cond_24
    const/4 v1, 0x0

    :goto_25
    return-object v1
.end method

.method public static x3u4()V
    .registers 1

    const/4 v0, 0x0

    sput-byte v0, Lx/xi3g;->xvkd:B

    return-void
.end method

.method public static x3u4(Ljava/lang/String;)V
    .registers 1

    return-void
.end method

.method public static x3u4(Lx/xrin;)V
    .registers 17

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x5

    if-lt v0, v1, :cond_5

    return-void

    :cond_5
    sget-object v2, Lx/x1at;->x102:[I

    aget v2, v2, v0

    const/4 v3, -0x1

    if-eq v2, v3, :cond_158

    sget-object v2, Lx/x1at;->x652:[I

    aget v2, v2, v0

    sget-object v3, Lx/x1at;->xaqf:[I

    aget v3, v3, v0

    invoke-static {v2, v3}, Lx/xjcx;->x3u4(II)Z

    move-result v2

    if-eqz v2, :cond_158

    sget-object v2, Lx/x1at;->x9io:[I

    aget v2, v2, v0

    if-nez v2, :cond_36

    sget-object v3, Lx/xfp4;->x5y7:Lx/xfp4;

    sget-object v1, Lx/x1at;->xyhq:[Ljava/lang/String;

    aget-object v5, v1, v0

    sget-object v1, Lx/x1at;->x652:[I

    aget v6, v1, v0

    sget-object v1, Lx/x1at;->xaqf:[I

    aget v7, v1, v0

    const/4 v8, 0x2

    move-object/from16 v4, p0

    invoke-virtual/range {v3 .. v8}, Lx/xfp4;->xvkd(Lx/xrin;Ljava/lang/String;III)V

    goto/16 :goto_158

    :cond_36
    sget-object v2, Lx/x1at;->x9io:[I

    aget v2, v2, v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_53

    sget-object v9, Lx/xfp4;->xhyo:Lx/xfp4;

    sget-object v1, Lx/x1at;->xyhq:[Ljava/lang/String;

    aget-object v11, v1, v0

    sget-object v1, Lx/x1at;->x652:[I

    aget v12, v1, v0

    sget-object v1, Lx/x1at;->xaqf:[I

    aget v13, v1, v0

    :goto_4b
    const/4 v14, 0x2

    move-object/from16 v10, p0

    invoke-virtual/range {v9 .. v14}, Lx/xfp4;->xvkd(Lx/xrin;Ljava/lang/String;III)V

    goto/16 :goto_158

    :cond_53
    sget-object v2, Lx/x1at;->x9io:[I

    aget v2, v2, v0

    const/4 v3, 0x2

    if-ne v2, v3, :cond_69

    sget-object v9, Lx/xfp4;->x99k:Lx/xfp4;

    sget-object v1, Lx/x1at;->xyhq:[Ljava/lang/String;

    aget-object v11, v1, v0

    sget-object v1, Lx/x1at;->x652:[I

    aget v12, v1, v0

    sget-object v1, Lx/x1at;->xaqf:[I

    aget v13, v1, v0

    goto :goto_4b

    :cond_69
    sget-object v2, Lx/x1at;->x9io:[I

    aget v2, v2, v0

    const/4 v4, 0x3

    if-ne v2, v4, :cond_88

    sget-object v9, Lx/xfp4;->xhyo:Lx/xfp4;

    sget-object v1, Lx/x1at;->xyhq:[Ljava/lang/String;

    aget-object v11, v1, v0

    sget-object v1, Lx/x1at;->x652:[I

    aget v12, v1, v0

    sget-object v1, Lx/x1at;->xaqf:[I

    aget v13, v1, v0

    const/4 v14, 0x2

    sget-object v15, Lx/xfp4;->x99k:Lx/xfp4;

    :goto_81
    move-object/from16 v10, p0

    invoke-virtual/range {v9 .. v15}, Lx/xfp4;->xvkd(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    goto/16 :goto_158

    :cond_88
    sget-object v2, Lx/x1at;->x9io:[I

    aget v2, v2, v0

    const/16 v4, 0x8

    if-ne v2, v4, :cond_aa

    sget v1, Lx/xrin;->x3u4:I

    if-lt v1, v3, :cond_97

    sget-object v1, Lx/xfp4;->x99k:Lx/xfp4;

    goto :goto_99

    :cond_97
    sget-object v1, Lx/xfp4;->xt2k:Lx/xfp4;

    :goto_99
    move-object v9, v1

    sget-object v1, Lx/x1at;->xyhq:[Ljava/lang/String;

    aget-object v11, v1, v0

    sget-object v1, Lx/x1at;->x652:[I

    aget v12, v1, v0

    sget-object v1, Lx/x1at;->xaqf:[I

    aget v13, v1, v0

    :goto_a6
    const/4 v14, 0x2

    sget-object v15, Lx/xfp4;->xz82:Lx/xfp4;

    goto :goto_81

    :cond_aa
    sget-object v2, Lx/x1at;->x9io:[I

    aget v2, v2, v0

    const/4 v4, 0x4

    if-ne v2, v4, :cond_cb

    sget v1, Lx/xrin;->x3u4:I

    if-lt v1, v3, :cond_b8

    sget-object v1, Lx/xfp4;->x43l:Lx/xfp4;

    goto :goto_ba

    :cond_b8
    sget-object v1, Lx/xfp4;->x38g:Lx/xfp4;

    :goto_ba
    move-object v9, v1

    sget-object v1, Lx/x1at;->xyhq:[Ljava/lang/String;

    aget-object v11, v1, v0

    sget-object v1, Lx/x1at;->x652:[I

    aget v12, v1, v0

    sget-object v1, Lx/x1at;->xaqf:[I

    aget v13, v1, v0

    const/4 v14, 0x2

    sget-object v15, Lx/xfp4;->x5p9:Lx/xfp4;

    goto :goto_81

    :cond_cb
    sget-object v2, Lx/x1at;->x9io:[I

    aget v2, v2, v0

    if-ne v2, v1, :cond_e1

    sget-object v9, Lx/xfp4;->x4f0:Lx/xfp4;

    sget-object v1, Lx/x1at;->xyhq:[Ljava/lang/String;

    aget-object v11, v1, v0

    sget-object v1, Lx/x1at;->x652:[I

    aget v12, v1, v0

    sget-object v1, Lx/x1at;->xaqf:[I

    aget v13, v1, v0

    goto/16 :goto_4b

    :cond_e1
    sget-object v1, Lx/x1at;->x9io:[I

    aget v1, v1, v0

    const/4 v2, 0x6

    if-ne v1, v2, :cond_fa

    sget-object v9, Lx/xfp4;->xhyo:Lx/xfp4;

    sget-object v1, Lx/x1at;->xyhq:[Ljava/lang/String;

    aget-object v11, v1, v0

    sget-object v1, Lx/x1at;->x652:[I

    aget v12, v1, v0

    sget-object v1, Lx/x1at;->xaqf:[I

    aget v13, v1, v0

    const/4 v14, 0x2

    sget-object v15, Lx/xfp4;->x5y7:Lx/xfp4;

    goto :goto_81

    :cond_fa
    sget-object v1, Lx/x1at;->x9io:[I

    aget v1, v1, v0

    const/4 v2, 0x7

    if-ne v1, v2, :cond_118

    sget v1, Lx/xrin;->x3u4:I

    if-lt v1, v3, :cond_108

    sget-object v1, Lx/xfp4;->x43l:Lx/xfp4;

    goto :goto_10a

    :cond_108
    sget-object v1, Lx/xfp4;->xyhq:Lx/xfp4;

    :goto_10a
    move-object v9, v1

    sget-object v1, Lx/x1at;->xyhq:[Ljava/lang/String;

    aget-object v11, v1, v0

    sget-object v1, Lx/x1at;->x652:[I

    aget v12, v1, v0

    sget-object v1, Lx/x1at;->xaqf:[I

    aget v13, v1, v0

    goto :goto_a6

    :cond_118
    sget-object v1, Lx/x1at;->x9io:[I

    aget v1, v1, v0

    const/16 v2, 0x9

    if-ne v1, v2, :cond_138

    sget v1, Lx/xrin;->x3u4:I

    if-lt v1, v3, :cond_127

    sget-object v1, Lx/xfp4;->x5y7:Lx/xfp4;

    goto :goto_129

    :cond_127
    sget-object v1, Lx/xfp4;->xjjj:Lx/xfp4;

    :goto_129
    move-object v9, v1

    sget-object v1, Lx/x1at;->xyhq:[Ljava/lang/String;

    aget-object v11, v1, v0

    sget-object v1, Lx/x1at;->x652:[I

    aget v12, v1, v0

    sget-object v1, Lx/x1at;->xaqf:[I

    aget v13, v1, v0

    goto/16 :goto_a6

    :cond_138
    sget-object v1, Lx/x1at;->x9io:[I

    aget v1, v1, v0

    const/16 v2, 0xa

    if-ne v1, v2, :cond_158

    sget v1, Lx/xrin;->x3u4:I

    if-lt v1, v3, :cond_147

    sget-object v1, Lx/xfp4;->x5e6:Lx/xfp4;

    goto :goto_149

    :cond_147
    sget-object v1, Lx/xfp4;->x102:Lx/xfp4;

    :goto_149
    move-object v9, v1

    sget-object v1, Lx/x1at;->xyhq:[Ljava/lang/String;

    aget-object v11, v1, v0

    sget-object v1, Lx/x1at;->x652:[I

    aget v12, v1, v0

    sget-object v1, Lx/x1at;->xaqf:[I

    aget v13, v1, v0

    goto/16 :goto_a6

    :cond_158
    :goto_158
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1
.end method

.method public static x3u4(Lx/xrin;III)V
    .registers 8

    sget-object v0, Lx/xi3g;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-static {v0}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v0

    if-gtz v0, :cond_9

    return-void

    :cond_9
    sget-object v0, Lx/xi3g;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-static {v0}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v0

    div-int/2addr p3, v0

    add-int/lit8 p3, p3, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_14
    if-lt v1, p3, :cond_17

    return-void

    :cond_17
    sget-object v2, Lx/xi3g;->x3u4:Ljavax/microedition/lcdui/Image;

    sget-object v3, Lx/xi3g;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-static {v3}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v3

    mul-int v3, v3, v1

    add-int/2addr v3, p1

    invoke-virtual {p0, v2, v3, p2, v0}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_14
.end method

.method public static x3u4(Z)V
    .registers 1

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method public static xvkd(Ljavax/microedition/lcdui/Image;)I
    .registers 3

    sget v0, Lx/xi3g;->x3u4:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_a

    invoke-static {p0}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result p0

    goto :goto_e

    :cond_a
    invoke-static {p0}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result p0

    :goto_e
    return p0
.end method

.method public static xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;
    .registers 1

    :try_start_0
    invoke-static {p0}, Lx/xjvg;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    goto :goto_7

    :catch_5
    move-exception p0

    const/4 p0, 0x0

    :goto_7
    return-object p0
.end method

.method public static xvkd()V
    .registers 2

    :try_start_0
    sget-object v0, Lmain/GameMidlet;->x3u4:Lmain/GameMidlet;

    sget-object v1, Lx/xh1g;->xvkd:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmain/GameMidlet;->platformRequest(Ljava/lang/String;)Z
    :try_end_7
    .catch Ljavax/microedition/io/ConnectionNotFoundException; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_9

    :catch_8
    move-exception v0

    :goto_9
    return-void
.end method

.method public static xvkd(Z)V
    .registers 1

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method public static xyhq(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;
    .registers 3

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "/x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v1, Lx/xrin;->x3u4:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :try_start_15
    invoke-static {p0}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_19} :catch_1a

    goto :goto_1c

    :catch_1a
    move-exception p0

    const/4 p0, 0x0

    :goto_1c
    return-object p0
.end method

.method public static xyhq()V
    .registers 2

    :goto_0
    sget-boolean v0, Lx/x9xs;->xvkd:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    const-wide/16 v0, 0x3e8

    :try_start_7
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_a} :catch_b

    goto :goto_0

    :catch_b
    move-exception v0

    goto :goto_0
.end method
