.class public final Lx/x2qg;
.super Ljava/lang/Object;


# static fields
.field public static x004:I

.field private static x004:Ljavax/microedition/lcdui/Image;

.field public static x102:I

.field public static x1oh:I

.field private static x38g:I

.field public static x3u4:B

.field public static x3u4:I

.field public static x3u4:Ljava/lang/String;

.field public static x3u4:Ljavax/microedition/lcdui/Image;

.field public static x3u4:Lx/xfi1;

.field public static x3u4:Z

.field public static x3u4:[I

.field public static x3u4:[Ljava/lang/String;

.field private static x3u4:[Ljavax/microedition/lcdui/Image;

.field public static x3u4:[[I

.field public static x3u4:[[[I

.field private static x43l:I

.field public static x4qd:I

.field private static x4qd:Ljavax/microedition/lcdui/Image;

.field public static x5p9:I

.field private static x5y7:I

.field public static x652:I

.field private static x7ug:I

.field public static x9io:I

.field public static x9xs:I

.field private static x9xs:Ljavax/microedition/lcdui/Image;

.field public static xa7i:I

.field public static xaqf:I

.field private static xira:I

.field public static xjjj:I

.field public static xmrf:I

.field public static xt2k:I

.field public static xv4z:I

.field public static xvkd:B

.field public static xvkd:I

.field public static xvkd:Ljavax/microedition/lcdui/Image;

.field public static xvkd:Lx/xfi1;

.field public static xvkd:[I

.field public static xyhq:B

.field public static xyhq:I

.field public static xyhq:Ljavax/microedition/lcdui/Image;

.field public static xyhq:Lx/xfi1;

.field private static xyhq:[I

.field public static xz82:I

.field private static xz82:Ljavax/microedition/lcdui/Image;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, -0x1

    sput v0, Lx/x2qg;->x38g:I

    const/16 v1, 0x18

    sput-byte v1, Lx/x2qg;->x3u4:B

    const/4 v1, 0x0

    sput-boolean v1, Lx/x2qg;->x3u4:Z

    const-string v2, ""

    sput-object v2, Lx/x2qg;->x3u4:Ljava/lang/String;

    sput v0, Lx/x2qg;->x9xs:I

    sput v0, Lx/x2qg;->xaqf:I

    sput-byte v0, Lx/x2qg;->xyhq:B

    new-instance v0, Lx/xfi1;

    const-string v2, "vGO"

    invoke-direct {v0, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/x2qg;->x3u4:Lx/xfi1;

    new-instance v0, Lx/xfi1;

    const-string v2, "vItemBg"

    invoke-direct {v0, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/x2qg;->xvkd:Lx/xfi1;

    new-instance v0, Lx/xfi1;

    const-string v2, "vCurrItem"

    invoke-direct {v0, v2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/x2qg;->xyhq:Lx/xfi1;

    const-string v0, "/mainImage/myTexture2dbong.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x2qg;->xvkd:Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_52

    sput-object v0, Lx/x2qg;->xyhq:[I

    const-string v0, "/bg/light.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x2qg;->xyhq:Ljavax/microedition/lcdui/Image;

    sput v1, Lx/x2qg;->xt2k:I

    new-instance v0, Lx/xfi1;

    const-string v1, "vObject"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    return-void

    nop

    :array_52
    .array-data 4
        0x15
        0x16
        0x17
        0x27
        0x28
        0x29
    .end array-data
.end method

.method public static x004()Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/x2qg;->xyhq:[I

    array-length v2, v2

    if-lt v1, v2, :cond_8

    return v0

    :cond_8
    sget v2, Lx/x2qg;->xz82:I

    sget-object v3, Lx/x2qg;->xyhq:[I

    aget v3, v3, v1

    if-ne v2, v3, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static final x3u4(I)I
    .registers 2

    sget-byte v0, Lx/x2qg;->x3u4:B

    div-int/2addr p0, v0

    sget-byte v0, Lx/x2qg;->x3u4:B

    mul-int p0, p0, v0

    return p0
.end method

.method public static final x3u4(II)I
    .registers 4

    :try_start_0
    sget-object v0, Lx/x2qg;->xvkd:[I

    sget v1, Lx/x2qg;->x3u4:I

    mul-int p1, p1, v1

    add-int/2addr p1, p0

    aget p0, v0, p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    return p0

    :catch_a
    move-exception p0

    const/16 p0, 0x3e8

    return p0
.end method

.method public static x3u4(I)Lx/xqrf;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/x2qg;->xvkd:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    sget-object v1, Lx/x2qg;->xvkd:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xqrf;

    iget v2, v1, Lx/xqrf;->x3u4:I

    if-ne v2, p0, :cond_18

    return-object v1

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static final x3u4()V
    .registers 1

    sget-object v0, Lx/x2qg;->x004:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_c

    const-string v0, "/tWater/wtf.png"

    invoke-static {v0}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x2qg;->x004:Ljavax/microedition/lcdui/Image;

    :cond_c
    sget-object v0, Lx/x2qg;->x4qd:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_18

    const-string v0, "/tWater/twtf.png"

    invoke-static {v0}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x2qg;->x4qd:Ljavax/microedition/lcdui/Image;

    :cond_18
    sget-object v0, Lx/x2qg;->x3u4:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_24

    const-string v0, "/tWater/wts.png"

    invoke-static {v0}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x2qg;->x3u4:Ljavax/microedition/lcdui/Image;

    :cond_24
    sget-object v0, Lx/x2qg;->xz82:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_30

    const-string v0, "/tWater/wtsN.png"

    invoke-static {v0}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x2qg;->xz82:Ljavax/microedition/lcdui/Image;

    :cond_30
    sget-object v0, Lx/x2qg;->x9xs:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_3c

    const-string v0, "/tWater/wtsN2.png"

    invoke-static {v0}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x2qg;->x9xs:Ljavax/microedition/lcdui/Image;

    :cond_3c
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method public static x3u4(I)V
    .registers 9

    sget v0, Lx/x2qg;->xvkd:I

    sget-byte v1, Lx/x2qg;->x3u4:B

    mul-int v0, v0, v1

    sput v0, Lx/x2qg;->x004:I

    sget v0, Lx/x2qg;->x3u4:I

    sget-byte v1, Lx/x2qg;->x3u4:B

    mul-int v0, v0, v1

    sput v0, Lx/x2qg;->xyhq:I

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_14
    :try_start_14
    sget v2, Lx/x2qg;->x3u4:I

    sget v3, Lx/x2qg;->xvkd:I

    mul-int v2, v2, v3

    if-lt v1, v2, :cond_1d

    goto :goto_58

    :cond_1d
    const/4 v2, 0x0

    :goto_1e
    sget-object v3, Lx/x2qg;->x3u4:[[I

    aget-object v3, v3, p0

    array-length v3, v3

    if-lt v2, v3, :cond_28

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_28
    sget-object v3, Lx/x2qg;->x3u4:[[[I

    aget-object v3, v3, p0

    aget-object v3, v3, v2

    sget-object v4, Lx/x2qg;->x3u4:[[I

    aget-object v4, v4, p0

    aget v4, v4, v2

    const/4 v5, 0x0

    :goto_35
    array-length v6, v3

    if-lt v5, v6, :cond_39

    goto :goto_4a

    :cond_39
    sget-object v6, Lx/x2qg;->x3u4:[I

    aget v6, v6, v1

    aget v7, v3, v5

    if-ne v6, v7, :cond_4d

    sget-object v3, Lx/x2qg;->xvkd:[I

    sget-object v5, Lx/x2qg;->xvkd:[I

    aget v5, v5, v1

    or-int/2addr v4, v5

    aput v4, v3, v1
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_4a} :catch_50

    :goto_4a
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_4d
    add-int/lit8 v5, v5, 0x1

    goto :goto_35

    :catch_50
    move-exception p0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget-object p0, Lmain/GameMidlet;->x3u4:Lmain/GameMidlet;

    invoke-virtual {p0}, Lmain/GameMidlet;->x3u4()V

    :goto_58
    return-void
.end method

.method public static final x3u4(III)V
    .registers 6

    sget-object p2, Lx/x2qg;->xvkd:[I

    sget-byte v0, Lx/x2qg;->x3u4:B

    div-int v0, p1, v0

    sget v1, Lx/x2qg;->x3u4:I

    mul-int v0, v0, v1

    sget-byte v1, Lx/x2qg;->x3u4:B

    div-int v1, p0, v1

    add-int/2addr v0, v1

    sget-object v1, Lx/x2qg;->xvkd:[I

    sget-byte v2, Lx/x2qg;->x3u4:B

    div-int/2addr p1, v2

    sget v2, Lx/x2qg;->x3u4:I

    mul-int p1, p1, v2

    sget-byte v2, Lx/x2qg;->x3u4:B

    div-int/2addr p0, v2

    add-int/2addr p1, p0

    aget p0, v1, p1

    or-int/lit16 p0, p0, 0x200

    aput p0, p2, v0

    return-void
.end method

.method public static final x3u4(Lx/xrin;)V
    .registers 17

    move-object/from16 v0, p0

    :try_start_2
    sget-boolean v1, Lx/xyhq;->xhyo:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    const/4 v10, 0x1

    invoke-static {v0, v10}, Lx/x1at;->x3u4(Lx/xrin;I)V

    sget v1, Lx/x1at;->x102:I

    move v11, v1

    :goto_11
    sget v1, Lx/x1at;->xa7i:I

    const/4 v12, 0x2

    const/4 v13, -0x1

    const/16 v14, 0x18

    if-lt v11, v1, :cond_5b

    sget v1, Lx/x1at;->x9xs:I

    if-ge v1, v14, :cond_37

    sget v1, Lx/x1at;->x9io:I

    :goto_1f
    sget v2, Lx/x1at;->x5p9:I

    if-lt v1, v2, :cond_24

    goto :goto_37

    :cond_24
    sget-object v2, Lx/x2qg;->x3u4:[I

    sget v3, Lx/x2qg;->x3u4:I

    mul-int v3, v3, v1

    add-int/2addr v3, v10

    aget v2, v2, v3

    sub-int/2addr v2, v10

    if-eq v2, v13, :cond_34

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, Lx/x2qg;->x3u4(Lx/xrin;III)V

    :cond_34
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_37
    :goto_37
    sget v1, Lx/x1at;->x9xs:I

    sget v2, Lx/x1at;->xaqf:I

    if-le v1, v2, :cond_15f

    sget v1, Lx/x2qg;->x3u4:I

    sub-int/2addr v1, v12

    sget v2, Lx/x1at;->x9io:I

    :goto_42
    sget v3, Lx/x1at;->x5p9:I

    if-lt v2, v3, :cond_47

    return-void

    :cond_47
    sget-object v3, Lx/x2qg;->x3u4:[I

    sget v4, Lx/x2qg;->x3u4:I

    mul-int v4, v4, v2

    add-int/2addr v4, v1

    aget v3, v3, v4

    sub-int/2addr v3, v10

    if-eq v3, v13, :cond_58

    add-int/lit8 v4, v1, 0x1

    invoke-static {v0, v3, v4, v2}, Lx/x2qg;->x3u4(Lx/xrin;III)V

    :cond_58
    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_5b
    sget v1, Lx/x1at;->x9io:I

    move v15, v1

    :goto_5e
    sget v1, Lx/x1at;->x5p9:I

    if-lt v15, v1, :cond_65

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_65
    if-eqz v11, :cond_15a

    sget v1, Lx/x2qg;->x3u4:I

    sub-int/2addr v1, v10

    if-eq v11, v1, :cond_15a

    sget-object v1, Lx/x2qg;->x3u4:[I

    sget v2, Lx/x2qg;->x3u4:I

    mul-int v2, v2, v15

    add-int/2addr v2, v11

    aget v1, v1, v2

    sub-int/2addr v1, v10

    invoke-static {v11, v15}, Lx/x2qg;->x3u4(II)I

    move-result v2

    const/16 v3, 0x100

    and-int/2addr v2, v3

    if-eq v2, v3, :cond_15a

    invoke-static {v11, v15}, Lx/x2qg;->x3u4(II)I

    move-result v2

    const/16 v3, 0x20

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_a7

    sget-object v1, Lx/x2qg;->x004:Ljavax/microedition/lcdui/Image;

    sget v2, Lx/xjcx;->x1oh:I

    rem-int/lit8 v2, v2, 0x8

    shr-int/2addr v2, v10

    mul-int/lit8 v3, v2, 0x18

    sget-byte v2, Lx/x2qg;->x3u4:B

    mul-int v7, v11, v2

    sget-byte v2, Lx/x2qg;->x3u4:B

    mul-int v8, v15, v2

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/16 v4, 0x18

    const/16 v5, 0x18

    const/4 v6, 0x0

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move-object/from16 v0, p0

    goto/16 :goto_15a

    :cond_a7
    invoke-static {v11, v15}, Lx/x2qg;->x3u4(II)I

    move-result v0

    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_cf

    sget-object v1, Lx/x2qg;->x4qd:Ljavax/microedition/lcdui/Image;

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/lit8 v0, v0, 0x8

    shr-int/2addr v0, v10

    mul-int/lit8 v3, v0, 0x18

    sget-byte v0, Lx/x2qg;->x3u4:B

    mul-int v7, v11, v0

    sget-byte v0, Lx/x2qg;->x3u4:B

    mul-int v8, v15, v0

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/16 v4, 0x18

    const/16 v5, 0x18

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto/16 :goto_15a

    :cond_cf
    move-object/from16 v0, p0

    sget v2, Lx/x2qg;->x4qd:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_d9

    if-ne v1, v13, :cond_15a

    :cond_d9
    sget v2, Lx/x2qg;->x4qd:I

    const/16 v3, 0x200

    if-ne v2, v12, :cond_ff

    invoke-static {v11, v15}, Lx/x2qg;->x3u4(II)I

    move-result v2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_ff

    if-eq v1, v13, :cond_ff

    sget-byte v2, Lx/x2qg;->x3u4:B

    mul-int v2, v2, v11

    sget-byte v4, Lx/x2qg;->x3u4:B

    mul-int v4, v4, v15

    invoke-static {v0, v1, v2, v4, v14}, Lx/x2qg;->x3u4(Lx/xrin;IIII)V

    sget-byte v2, Lx/x2qg;->x3u4:B

    mul-int v2, v2, v11

    sget-byte v4, Lx/x2qg;->x3u4:B

    mul-int v4, v4, v15

    add-int/2addr v4, v10

    invoke-static {v0, v1, v2, v4, v14}, Lx/x2qg;->x3u4(Lx/xrin;IIII)V

    :cond_ff
    invoke-static {v11, v15}, Lx/x2qg;->x3u4(II)I

    move-result v2

    const/16 v4, 0x10

    and-int/2addr v2, v4

    if-ne v2, v4, :cond_134

    sget-byte v2, Lx/x2qg;->x3u4:B

    mul-int v2, v2, v11

    sget v3, Lx/x1at;->x9xs:I

    sub-int/2addr v2, v3

    sput v2, Lx/x2qg;->xira:I

    sget v3, Lx/x1at;->xyhq:I

    sub-int/2addr v2, v3

    sput v2, Lx/x2qg;->x7ug:I

    sget-byte v2, Lx/x2qg;->x3u4:B

    sub-int/2addr v2, v12

    sget v3, Lx/x2qg;->x7ug:I

    mul-int v2, v2, v3

    sget-byte v3, Lx/x2qg;->x3u4:B

    div-int/2addr v2, v3

    sput v2, Lx/x2qg;->x43l:I

    sget v3, Lx/x1at;->xyhq:I

    add-int/2addr v2, v3

    sput v2, Lx/x2qg;->x5y7:I

    sget v2, Lx/x2qg;->x5y7:I

    sget v3, Lx/x1at;->x9xs:I

    add-int/2addr v2, v3

    sget-byte v3, Lx/x2qg;->x3u4:B

    mul-int v3, v3, v15

    invoke-static {v0, v1, v2, v3, v14}, Lx/x2qg;->x3u4(Lx/xrin;IIII)V

    goto :goto_15a

    :cond_134
    invoke-static {v11, v15}, Lx/x2qg;->x3u4(II)I

    move-result v2

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_155

    if-eq v1, v13, :cond_15a

    sget-byte v2, Lx/x2qg;->x3u4:B

    mul-int v2, v2, v11

    sget-byte v3, Lx/x2qg;->x3u4:B

    mul-int v3, v3, v15

    invoke-static {v0, v1, v2, v3, v14}, Lx/x2qg;->x3u4(Lx/xrin;IIII)V

    sget-byte v2, Lx/x2qg;->x3u4:B

    mul-int v2, v2, v11

    sget-byte v3, Lx/x2qg;->x3u4:B

    mul-int v3, v3, v15

    add-int/2addr v3, v10

    invoke-static {v0, v1, v2, v3, v14}, Lx/x2qg;->x3u4(Lx/xrin;IIII)V

    goto :goto_15a

    :cond_155
    if-eq v1, v13, :cond_15a

    invoke-static {v0, v1, v11, v15}, Lx/x2qg;->x3u4(Lx/xrin;III)V
    :try_end_15a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_15a} :catch_15e

    :cond_15a
    :goto_15a
    add-int/lit8 v15, v15, 0x1

    goto/16 :goto_5e

    :catch_15e
    move-exception v0

    :cond_15f
    return-void
.end method

.method private static x3u4(Lx/xrin;III)V
    .registers 17

    :try_start_0
    sget-object v0, Lx/x2qg;->x3u4:[Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lx/x2qg;->x3u4:[Ljavax/microedition/lcdui/Image;

    array-length v0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1c

    sget-object v0, Lx/x2qg;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object p1, v0, p1

    sget-byte v0, Lx/x2qg;->x3u4:B

    mul-int v0, v0, p2

    sget-byte v1, Lx/x2qg;->x3u4:B

    mul-int v1, v1, p3

    invoke-virtual {p0, p1, v0, v1, v2}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    return-void

    :cond_1c
    sget-object v0, Lx/x2qg;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v4, v0, v2

    sget-byte v0, Lx/x2qg;->x3u4:B

    mul-int v6, p1, v0

    sget-byte v7, Lx/x2qg;->x3u4:B

    sget-byte v8, Lx/x2qg;->x3u4:B

    sget-byte p1, Lx/x2qg;->x3u4:B

    mul-int v10, p2, p1

    sget-byte p1, Lx/x2qg;->x3u4:B

    mul-int v11, p3, p1

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v12}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_37} :catch_38

    goto :goto_39

    :catch_38
    move-exception v0

    :goto_39
    return-void
.end method

.method private static x3u4(Lx/xrin;IIII)V
    .registers 18

    :try_start_0
    sget-object v0, Lx/x2qg;->x3u4:[Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_2b

    sget-object v0, Lx/x2qg;->x3u4:[Ljavax/microedition/lcdui/Image;

    array-length v0, v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_20

    sget-object v0, Lx/x2qg;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v4, v0, v2

    mul-int/lit8 v6, p1, 0x18

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x18

    const/16 v8, 0x18

    move-object v3, p0

    move v10, p2

    move/from16 v11, p3

    invoke-virtual/range {v3 .. v12}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_2b

    :cond_20
    sget-object v0, Lx/x2qg;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object p1, v0, p1

    move/from16 v11, p3

    invoke-virtual {p0, p1, p2, v11, v2}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_29} :catch_2a

    goto :goto_2b

    :catch_2a
    move-exception v0

    :cond_2b
    :goto_2b
    return-void
.end method

.method public static x3u4()Z
    .registers 2

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x33

    if-eq v0, v1, :cond_2c

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x67

    if-eq v0, v1, :cond_2c

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x70

    if-eq v0, v1, :cond_2c

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x71

    if-eq v0, v1, :cond_2c

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x81

    if-eq v0, v1, :cond_2c

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x82

    if-eq v0, v1, :cond_2c

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0xba

    if-eq v0, v1, :cond_2c

    const/4 v0, 0x0

    return v0

    :cond_2c
    const/4 v0, 0x1

    return v0
.end method

.method public static x3u4(I)Z
    .registers 5

    const/16 v0, 0x9c

    const/4 v1, 0x0

    if-eq p0, v0, :cond_5c

    const/16 v0, 0x14a

    if-eq p0, v0, :cond_5c

    const/16 v0, 0x159

    if-eq p0, v0, :cond_5c

    const/16 v0, 0x14e

    if-eq p0, v0, :cond_5c

    sget v0, Lx/x2qg;->xz82:I

    const/16 v2, 0x36

    if-eq v0, v2, :cond_5c

    sget v0, Lx/x2qg;->xz82:I

    const/16 v2, 0x37

    if-eq v0, v2, :cond_5c

    sget v0, Lx/x2qg;->xz82:I

    const/16 v2, 0x38

    if-eq v0, v2, :cond_5c

    sget v0, Lx/x2qg;->xz82:I

    const/16 v2, 0x39

    if-eq v0, v2, :cond_5c

    sget v0, Lx/x2qg;->xz82:I

    const/16 v2, 0x3a

    if-eq v0, v2, :cond_5c

    sget v0, Lx/x2qg;->xz82:I

    const/16 v2, 0x3b

    if-eq v0, v2, :cond_5c

    sget v0, Lx/x2qg;->xz82:I

    const/16 v2, 0x67

    if-eq v0, v2, :cond_5c

    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_3d
    sget-object v3, Lx/x2qg;->xyhq:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    if-lt v0, v3, :cond_4b

    const/4 p0, 0x2

    if-le v2, p0, :cond_4a

    const/4 p0, 0x1

    return p0

    :cond_4a
    return v1

    :cond_4b
    sget-object v3, Lx/x2qg;->xyhq:Lx/xfi1;

    invoke-virtual {v3, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xqrf;

    iget v3, v3, Lx/xqrf;->x3u4:I

    if-ne v3, p0, :cond_59

    add-int/lit8 v2, v2, 0x1

    :cond_59
    add-int/lit8 v0, v0, 0x1

    goto :goto_3d

    :cond_5c
    return v1
.end method

.method public static final x3u4(III)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lx/x2qg;->xvkd:[I

    sget-byte v2, Lx/x2qg;->x3u4:B

    div-int/2addr p1, v2

    sget v2, Lx/x2qg;->x3u4:I

    mul-int p1, p1, v2

    sget-byte v2, Lx/x2qg;->x3u4:B

    div-int/2addr p0, v2

    add-int/2addr p1, p0

    aget p0, v1, p1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_10} :catch_16

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    return v0

    :catch_16
    move-exception p0

    return v0
.end method

.method public static x4qd()Z
    .registers 2

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_14

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_14

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x30

    if-eq v0, v1, :cond_14

    const/4 v0, 0x0

    return v0

    :cond_14
    const/4 v0, 0x1

    return v0
.end method

.method private static x9xs()Z
    .registers 2

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x36

    if-eq v0, v1, :cond_26

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x37

    if-eq v0, v1, :cond_26

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x38

    if-eq v0, v1, :cond_26

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x39

    if-eq v0, v1, :cond_26

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x8a

    if-eq v0, v1, :cond_26

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0xa7

    if-eq v0, v1, :cond_26

    const/4 v0, 0x1

    return v0

    :cond_26
    const/4 v0, 0x0

    return v0
.end method

.method public static final xvkd(I)I
    .registers 2

    sget-byte v0, Lx/x2qg;->x3u4:B

    div-int/2addr p0, v0

    sget-byte v0, Lx/x2qg;->x3u4:B

    mul-int p0, p0, v0

    return p0
.end method

.method public static final xvkd(II)I
    .registers 4

    :try_start_0
    sget-object v0, Lx/x2qg;->xvkd:[I

    sget-byte v1, Lx/x2qg;->x3u4:B

    div-int/2addr p1, v1

    sget v1, Lx/x2qg;->x3u4:I

    mul-int p1, p1, v1

    sget-byte v1, Lx/x2qg;->x3u4:B

    div-int/2addr p0, v1

    add-int/2addr p1, p0

    aget p0, v0, p1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return p0

    :catch_10
    move-exception p0

    const/16 p0, 0x3e8

    return p0
.end method

.method public static xvkd()V
    .registers 7

    invoke-static {}, Ljava/lang/System;->gc()V

    sget v0, Lx/x2qg;->x38g:I

    sget v1, Lx/x2qg;->x4qd:I

    if-eq v0, v1, :cond_109

    sget v0, Lx/xi3g;->x3u4:I

    const/4 v1, 0x5

    const/16 v2, 0x64

    const-string v3, ".png"

    const/4 v4, 0x0

    const-string v5, "/t/"

    const/4 v6, 0x1

    if-eq v0, v1, :cond_b0

    sget v0, Lx/xi3g;->x3u4:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_b0

    sget v0, Lx/xi3g;->x3u4:I

    const/16 v1, 0x8

    if-eq v0, v1, :cond_b0

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v1, Lx/x2qg;->x4qd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "$1.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    if-eqz v0, :cond_90

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "x"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v1, Lx/xrin;->x3u4:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "t"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lx/x2qg;->x4qd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xe1a;->x3u4(Ljava/lang/String;)V

    new-array v0, v2, [Ljavax/microedition/lcdui/Image;

    sput-object v0, Lx/x2qg;->x3u4:[Ljavax/microedition/lcdui/Image;

    :goto_60
    sget-object v0, Lx/x2qg;->x3u4:[Ljavax/microedition/lcdui/Image;

    array-length v0, v0

    if-lt v4, v0, :cond_67

    goto/16 :goto_db

    :cond_67
    sget-object v0, Lx/x2qg;->x3u4:[Ljavax/microedition/lcdui/Image;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v2, Lx/x2qg;->x4qd:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "$"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    aput-object v1, v0, v4

    move v4, v2

    goto :goto_60

    :cond_90
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v1, Lx/x2qg;->x4qd:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xi3g;->x3u4(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    if-eqz v0, :cond_db

    new-array v1, v6, [Ljavax/microedition/lcdui/Image;

    sput-object v1, Lx/x2qg;->x3u4:[Ljavax/microedition/lcdui/Image;

    aput-object v0, v1, v4

    goto :goto_db

    :cond_b0
    sget v0, Lx/xrin;->x3u4:I

    if-ne v0, v6, :cond_d2

    new-array v0, v6, [Ljavax/microedition/lcdui/Image;

    sput-object v0, Lx/x2qg;->x3u4:[Ljavax/microedition/lcdui/Image;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v2, Lx/x2qg;->x4qd:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/xi3g;->xyhq(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    aput-object v1, v0, v4

    goto :goto_db

    :cond_d2
    new-array v0, v2, [Ljavax/microedition/lcdui/Image;

    sput-object v0, Lx/x2qg;->x3u4:[Ljavax/microedition/lcdui/Image;

    :goto_d6
    sget-object v0, Lx/x2qg;->x3u4:[Ljavax/microedition/lcdui/Image;

    array-length v0, v0

    if-lt v4, v0, :cond_e0

    :cond_db
    :goto_db
    sget v0, Lx/x2qg;->x4qd:I

    sput v0, Lx/x2qg;->x38g:I

    goto :goto_109

    :cond_e0
    sget-object v0, Lx/x2qg;->x3u4:[Ljavax/microedition/lcdui/Image;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v2, Lx/x2qg;->x4qd:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    const-string v2, "/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    add-int/lit8 v2, v4, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/xi3g;->xyhq(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v1

    aput-object v1, v0, v4

    move v4, v2

    goto :goto_d6

    :cond_109
    :goto_109
    return-void
.end method

.method public static xvkd(I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "/mymap/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    if-nez v0, :cond_28

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "/map/tile_map_data/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    :cond_28
    if-eqz v0, :cond_62

    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    move-result p0

    int-to-char p0, p0

    sput p0, Lx/x2qg;->x3u4:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    move-result p0

    int-to-char p0, p0

    sput p0, Lx/x2qg;->xvkd:I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->available()I

    move-result p0

    new-array p0, p0, [I

    sput-object p0, Lx/x2qg;->x3u4:[I

    const/4 p0, 0x0

    :goto_46
    sget v0, Lx/x2qg;->x3u4:I

    sget v2, Lx/x2qg;->xvkd:I

    mul-int v0, v0, v2

    if-lt p0, v0, :cond_56

    sget-object p0, Lx/x2qg;->x3u4:[I

    array-length p0, p0

    new-array p0, p0, [I

    sput-object p0, Lx/x2qg;->xvkd:[I

    return-void

    :cond_56
    sget-object v0, Lx/x2qg;->x3u4:[I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->read()I

    move-result v2

    int-to-char v2, v2

    aput v2, v0, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_46

    :cond_62
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "Missing offline tile map "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final xvkd(III)V
    .registers 6

    sget-object p2, Lx/x2qg;->xvkd:[I

    sget-byte v0, Lx/x2qg;->x3u4:B

    div-int v0, p1, v0

    sget v1, Lx/x2qg;->x3u4:I

    mul-int v0, v0, v1

    sget-byte v1, Lx/x2qg;->x3u4:B

    div-int v1, p0, v1

    add-int/2addr v0, v1

    sget-object v1, Lx/x2qg;->xvkd:[I

    sget-byte v2, Lx/x2qg;->x3u4:B

    div-int/2addr p1, v2

    sget v2, Lx/x2qg;->x3u4:I

    mul-int p1, p1, v2

    sget-byte v2, Lx/x2qg;->x3u4:B

    div-int/2addr p0, v2

    add-int/2addr p1, p0

    aget p0, v1, p1

    and-int/lit16 p0, p0, -0x201

    aput p0, p2, v0

    return-void
.end method

.method public static final xvkd(Lx/xrin;)V
    .registers 16

    sget-boolean v0, Lx/xjcx;->x3u4:Z

    if-nez v0, :cond_cb

    :try_start_4
    sget v0, Lx/x1at;->x102:I

    :goto_6
    sget v1, Lx/x1at;->xa7i:I

    if-lt v0, v1, :cond_f

    invoke-static {p0}, Lx/x4j7;->xvkd(Lx/xrin;)V

    goto/16 :goto_cb

    :cond_f
    sget v1, Lx/x1at;->x9io:I

    :goto_11
    sget v2, Lx/x1at;->x5p9:I

    if-lt v1, v2, :cond_18

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_18
    invoke-static {v0, v1}, Lx/x2qg;->x3u4(II)I

    move-result v2

    const/16 v3, 0x40

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_c4

    sget v2, Lx/x2qg;->x4qd:I

    const/4 v3, 0x5

    const/16 v4, 0x8

    if-ne v2, v3, :cond_2c

    sget-object v2, Lx/x2qg;->xz82:Ljavax/microedition/lcdui/Image;

    :goto_2a
    move-object v6, v2

    goto :goto_36

    :cond_2c
    sget v2, Lx/x2qg;->x4qd:I

    if-ne v2, v4, :cond_33

    sget-object v2, Lx/x2qg;->x9xs:Ljavax/microedition/lcdui/Image;

    goto :goto_2a

    :cond_33
    sget-object v2, Lx/x2qg;->x3u4:Ljavax/microedition/lcdui/Image;

    goto :goto_2a

    :goto_36
    invoke-static {}, Lx/x2qg;->x9xs()Z

    move-result v2

    if-nez v2, :cond_68

    sget-byte v2, Lx/x2qg;->x3u4:B

    mul-int v12, v0, v2

    sget-byte v2, Lx/x2qg;->x3u4:B

    mul-int v2, v2, v1

    add-int/lit8 v13, v2, -0x1

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v5, p0

    invoke-virtual/range {v5 .. v14}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    sget-byte p0, Lx/x2qg;->x3u4:B

    mul-int v12, v0, p0

    sget-byte p0, Lx/x2qg;->x3u4:B

    mul-int p0, p0, v1

    add-int/lit8 v13, p0, -0x3

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/16 v10, 0x18

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v14}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_69

    :cond_68
    move-object v5, p0

    :goto_69
    sget p0, Lx/xjcx;->x1oh:I

    rem-int/2addr p0, v4

    const/4 v2, 0x2

    shr-int/2addr p0, v2

    mul-int/lit8 v8, p0, 0x18

    sget-byte p0, Lx/x2qg;->x3u4:B

    mul-int v12, v0, p0

    sget-byte p0, Lx/x2qg;->x3u4:B

    mul-int p0, p0, v1

    add-int/lit8 v13, p0, -0xc

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x18

    const/16 v10, 0x18

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v14}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    sget p0, Lx/x2qg;->xt2k:I

    if-nez p0, :cond_c5

    invoke-static {}, Lx/x2qg;->x9xs()Z

    move-result p0

    if-eqz p0, :cond_c5

    sget-byte p0, Lx/x2qg;->x3u4:B

    mul-int p0, p0, v1

    add-int/lit8 p0, p0, -0xc

    sput p0, Lx/x2qg;->xt2k:I

    sget p0, Lx/xjcx;->xjjj:I

    if-ne p0, v2, :cond_9e

    const p0, 0xa5e1f7

    goto :goto_bc

    :cond_9e
    sget p0, Lx/xjcx;->xjjj:I

    const/4 v2, 0x4

    if-ne p0, v2, :cond_a7

    const p0, 0x7bc56e

    goto :goto_bc

    :cond_a7
    sget p0, Lx/xjcx;->xjjj:I

    const/4 v2, 0x7

    if-ne p0, v2, :cond_b0

    const p0, 0x56dec5

    goto :goto_bc

    :cond_b0
    sget p0, Lx/xjcx;->xjjj:I

    const/16 v2, 0x13

    if-ne p0, v2, :cond_b9

    const/high16 p0, 0xff0000

    goto :goto_bc

    :cond_b9
    const p0, 0xffffff

    :goto_bc
    sget v2, Lx/x2qg;->xt2k:I

    add-int/lit8 v2, v2, 0xf

    invoke-static {p0, v2}, Lx/x4j7;->x3u4(II)V
    :try_end_c3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_c3} :catch_ca

    goto :goto_c5

    :cond_c4
    move-object v5, p0

    :cond_c5
    :goto_c5
    add-int/lit8 v1, v1, 0x1

    move-object p0, v5

    goto/16 :goto_11

    :catch_ca
    move-exception v0

    :cond_cb
    :goto_cb
    return-void
.end method

.method public static xvkd()Z
    .registers 2

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x27

    if-eq v0, v1, :cond_14

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x28

    if-eq v0, v1, :cond_14

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x29

    if-eq v0, v1, :cond_14

    const/4 v0, 0x0

    return v0

    :cond_14
    const/4 v0, 0x1

    return v0
.end method

.method public static xyhq()Z
    .registers 2

    sget-object v0, Lx/x1at;->x3u4:Lx/xbu9;

    if-eqz v0, :cond_e

    sget v0, Lx/x2qg;->xz82:I

    sget-object v1, Lx/x1at;->x3u4:Lx/xbu9;

    iget-short v1, v1, Lx/xbu9;->x3u4:S

    if-ne v0, v1, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public static xz82()Z
    .registers 2

    sget-boolean v0, Lx/x2qg;->x3u4:Z

    if-nez v0, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x2d

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x2e

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x30

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x33

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x34

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x67

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x70

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x71

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x73

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x75

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x76

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x77

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x78

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x79

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x7d

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x81

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0x82

    if-eq v0, v1, :cond_72

    sget v0, Lx/x2qg;->xz82:I

    const/16 v1, 0xba

    if-eq v0, v1, :cond_72

    const/4 v0, 0x0

    return v0

    :cond_72
    const/4 v0, 0x1

    return v0
.end method
