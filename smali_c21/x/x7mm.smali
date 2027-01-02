.class public final Lx/x7mm;
.super Ljava/lang/Object;


# instance fields
.field private x004:I

.field private x3u4:I

.field private x3u4:Ljava/lang/String;

.field private x3u4:Ljavax/microedition/lcdui/Image;

.field private x3u4:Z

.field private x3u4:[[I

.field private xvkd:I

.field private xvkd:Ljavax/microedition/lcdui/Image;

.field private xyhq:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx/x7mm;->x004:I

    return-void
.end method

.method private x3u4(C)I
    .registers 3

    iget-object v0, p0, Lx/x7mm;->x3u4:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->indexOf(I)I

    move-result p1

    if-gez p1, :cond_9

    const/4 p1, 0x0

    :cond_9
    return p1
.end method

.method public static x3u4(Ljava/lang/String;Ljava/lang/String;)Lx/x7mm;
    .registers 13

    sget v0, Lx/xrin;->x3u4:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_13c

    const/4 v3, 0x4

    if-le v0, v3, :cond_b

    goto/16 :goto_13c

    :cond_b
    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, "/x"

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    sub-int/2addr v5, v3

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v6, ".ufnt"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v5

    if-nez v5, :cond_42

    return-object v1

    :cond_42
    new-instance v6, Ljava/io/DataInputStream;

    invoke-direct {v6, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_47
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    const v7, 0x55464e54

    if-ne v5, v7, :cond_120

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_120

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    if-ne v5, v0, :cond_120

    new-instance v5, Lx/x7mm;

    invoke-direct {v5}, Lx/x7mm;-><init>()V

    iput v0, v5, Lx/x7mm;->x3u4:I

    iput-object p1, v5, Lx/x7mm;->x3u4:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ne v0, p1, :cond_118

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p1

    iput p1, v5, Lx/x7mm;->xvkd:I

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    iput p1, v5, Lx/x7mm;->xyhq:I

    new-array p1, v2, [I

    const/4 v8, 0x7

    aput v8, p1, v7

    aput v0, p1, v3

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v9, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    iput-object p1, v5, Lx/x7mm;->x3u4:[[I

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {p1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v4, ".png"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljavax/microedition/lcdui/Image;->createImage(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object p1

    iput-object p1, v5, Lx/x7mm;->x3u4:Ljavax/microedition/lcdui/Image;

    const-string p1, "/bigNumber_"

    invoke-virtual {p0, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-ltz p0, :cond_b0

    const/4 p0, 0x1

    goto :goto_b1

    :cond_b0
    const/4 p0, 0x0

    :goto_b1
    iput-boolean p0, v5, Lx/x7mm;->x3u4:Z

    const/4 p0, 0x0

    :goto_b4
    if-lt p0, v0, :cond_cb

    invoke-virtual {v6}, Ljava/io/DataInputStream;->read()I

    move-result p0
    :try_end_ba
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_ba} :catch_12a
    .catchall {:try_start_47 .. :try_end_ba} :catchall_128

    const/4 p1, -0x1

    if-ne p0, p1, :cond_c3

    :try_start_bd
    invoke-virtual {v6}, Ljava/io/DataInputStream;->close()V
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_bd .. :try_end_c0} :catch_c1

    goto :goto_c2

    :catch_c1
    move-exception p0

    :goto_c2
    return-object v5

    :cond_c3
    :try_start_c3
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Trailing bitmap font data"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_c3 .. :try_end_cb} :catch_12a
    .catchall {:try_start_c3 .. :try_end_cb} :catchall_128

    :cond_cb
    const/4 p1, 0x0

    :goto_cc
    iget-object v4, v5, Lx/x7mm;->x3u4:[[I

    if-lt p1, v8, :cond_10d

    :try_start_d0
    aget-object p1, v4, p0

    aget v4, p1, v3

    if-ltz v4, :cond_105

    aget v4, p1, v7

    if-ltz v4, :cond_105

    aget v4, p1, v2

    if-ltz v4, :cond_105

    const/4 v4, 0x3

    aget v9, p1, v4

    if-ltz v9, :cond_105

    const/4 v9, 0x6

    aget v9, p1, v9

    if-ltz v9, :cond_105

    aget v9, p1, v3

    aget v10, p1, v2

    add-int/2addr v9, v10

    iget-object v10, v5, Lx/x7mm;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v10

    if-gt v9, v10, :cond_105

    aget v9, p1, v7

    aget p1, p1, v4

    add-int/2addr v9, p1

    iget-object p1, v5, Lx/x7mm;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p1

    if-gt v9, p1, :cond_105

    add-int/lit8 p0, p0, 0x1

    goto :goto_b4

    :cond_105
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Bitmap font crop out of bounds"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10d
    aget-object v4, v4, p0

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readShort()S

    move-result v9

    aput v9, v4, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_cc

    :cond_118
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Bitmap font alphabet mismatch"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_120
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid bitmap font header"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_128
    .catch Ljava/lang/Exception; {:try_start_d0 .. :try_end_128} :catch_12a
    .catchall {:try_start_d0 .. :try_end_128} :catchall_128

    :catchall_128
    move-exception p0

    goto :goto_136

    :catch_12a
    move-exception p0

    :try_start_12b
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;
    :try_end_130
    .catchall {:try_start_12b .. :try_end_130} :catchall_128

    :try_start_130
    invoke-virtual {v6}, Ljava/io/DataInputStream;->close()V
    :try_end_133
    .catch Ljava/lang/Exception; {:try_start_130 .. :try_end_133} :catch_134

    goto :goto_135

    :catch_134
    move-exception p0

    :goto_135
    return-object v1

    :goto_136
    :try_start_136
    invoke-virtual {v6}, Ljava/io/DataInputStream;->close()V
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_136 .. :try_end_139} :catch_13a

    goto :goto_13b

    :catch_13a
    move-exception p1

    :goto_13b
    throw p0

    :cond_13c
    :goto_13c
    return-object v1
.end method

.method private x3u4(Lx/xrin;Ljava/lang/String;IIILjavax/microedition/lcdui/Image;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p5

    invoke-direct {v0, v1}, Lx/x7mm;->xvkd(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x20

    div-int/lit8 v3, v3, 0x40

    iget v4, v0, Lx/x7mm;->x3u4:I

    mul-int v4, v4, p3

    iget v5, v0, Lx/x7mm;->x3u4:I

    sub-int/2addr v4, v5

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_1b

    :goto_19
    sub-int/2addr v4, v3

    goto :goto_1f

    :cond_1b
    if-eqz v2, :cond_1f

    div-int/2addr v3, v5

    goto :goto_19

    :cond_1f
    :goto_1f
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v3, v8, :cond_29

    return-void

    :cond_29
    iget-object v8, v0, Lx/x7mm;->x3u4:[[I

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-direct {v0, v9}, Lx/x7mm;->x3u4(C)I

    move-result v9

    aget-object v8, v8, v9

    aget v9, v8, v5

    if-lez v9, :cond_67

    const/4 v9, 0x3

    aget v10, v8, v9

    if-lez v10, :cond_67

    move-object/from16 v10, p1

    iget-object v11, v10, Lx/xrin;->x3u4:Ljavax/microedition/lcdui/Graphics;

    aget v13, v8, v2

    aget v14, v8, v6

    aget v15, v8, v5

    aget v16, v8, v9

    add-int/lit8 v9, v7, 0x20

    div-int/lit8 v9, v9, 0x40

    add-int/2addr v9, v4

    const/4 v12, 0x4

    aget v12, v8, v12

    add-int v18, v9, v12

    iget v9, v0, Lx/x7mm;->x3u4:I

    mul-int v9, v9, p4

    const/4 v12, 0x5

    aget v12, v8, v12

    add-int v19, v9, v12

    const/16 v20, 0x14

    const/16 v17, 0x0

    move-object/from16 v12, p6

    invoke-virtual/range {v11 .. v20}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_69

    :cond_67
    move-object/from16 v10, p1

    :goto_69
    const/4 v9, 0x6

    aget v8, v8, v9

    add-int/2addr v7, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_22
.end method

.method private xvkd(Ljava/lang/String;)I
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt v0, v2, :cond_9

    return v1

    :cond_9
    iget-object v2, p0, Lx/x7mm;->x3u4:[[I

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-direct {p0, v3}, Lx/x7mm;->x3u4(C)I

    move-result v3

    aget-object v2, v2, v3

    const/4 v3, 0x6

    aget v2, v2, v3

    add-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_2
.end method


# virtual methods
.method public x3u4()I
    .registers 2

    iget v0, p0, Lx/x7mm;->xvkd:I

    return v0
.end method

.method public x3u4(Ljava/lang/String;)I
    .registers 3

    invoke-direct {p0, p1}, Lx/x7mm;->xvkd(Ljava/lang/String;)I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    div-int/lit8 p1, p1, 0x40

    iget v0, p0, Lx/x7mm;->x3u4:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x1

    iget v0, p0, Lx/x7mm;->x3u4:I

    div-int/2addr p1, v0

    return p1
.end method

.method public x3u4()Ljavax/microedition/lcdui/Image;
    .registers 2

    iget-object v0, p0, Lx/x7mm;->x3u4:Ljavax/microedition/lcdui/Image;

    return-object v0
.end method

.method public x3u4(Lx/xrin;Ljava/lang/String;III)V
    .registers 13

    iget-object v6, p0, Lx/x7mm;->x3u4:Ljavax/microedition/lcdui/Image;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lx/x7mm;->x3u4(Lx/xrin;Ljava/lang/String;IIILjavax/microedition/lcdui/Image;)V

    return-void
.end method

.method public x3u4(Lx/xrin;Ljava/lang/String;IIILx/x7mm;Z)V
    .registers 23

    move-object/from16 v1, p6

    iget-boolean v2, p0, Lx/x7mm;->x3u4:Z

    const/4 v6, 0x1

    if-eqz v2, :cond_28

    const/4 v7, -0x1

    const/4 v8, -0x1

    :goto_9
    if-le v8, v6, :cond_d

    goto/16 :goto_97

    :cond_d
    const/4 v9, -0x1

    :goto_e
    if-le v9, v6, :cond_13

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_13
    if-nez v8, :cond_17

    if-eqz v9, :cond_25

    :cond_17
    add-int v3, p3, v8

    add-int v4, p4, v9

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lx/x7mm;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    :cond_25
    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_28
    if-eqz v1, :cond_97

    if-nez p7, :cond_97

    iget-object v2, p0, Lx/x7mm;->xvkd:Ljavax/microedition/lcdui/Image;

    if-eqz v2, :cond_36

    iget v2, p0, Lx/x7mm;->x004:I

    iget v3, v1, Lx/x7mm;->xyhq:I

    if-eq v2, v3, :cond_79

    :cond_36
    iget-object v2, p0, Lx/x7mm;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v2

    iget-object v3, p0, Lx/x7mm;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    mul-int v2, v2, v3

    new-array v8, v2, [I

    iget-object v7, p0, Lx/x7mm;->x3u4:Ljavax/microedition/lcdui/Image;

    iget-object v3, p0, Lx/x7mm;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v10

    iget-object v3, p0, Lx/x7mm;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v13

    iget-object v3, p0, Lx/x7mm;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v14

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v14}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    const/4 v3, 0x0

    :goto_61
    if-lt v3, v2, :cond_8a

    iget-object v2, p0, Lx/x7mm;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v2

    iget-object v3, p0, Lx/x7mm;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v3

    invoke-static {v8, v2, v3, v6}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v2

    iput-object v2, p0, Lx/x7mm;->xvkd:Ljavax/microedition/lcdui/Image;

    iget v1, v1, Lx/x7mm;->xyhq:I

    iput v1, p0, Lx/x7mm;->x004:I

    :cond_79
    add-int/lit8 v4, p4, 0x1

    iget-object v6, p0, Lx/x7mm;->xvkd:Ljavax/microedition/lcdui/Image;

    move-object v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lx/x7mm;->x3u4(Lx/xrin;Ljava/lang/String;IIILjavax/microedition/lcdui/Image;)V

    goto :goto_97

    :cond_8a
    aget v0, v8, v3

    const/high16 v4, -0x1000000

    and-int/2addr v0, v4

    iget v4, v1, Lx/x7mm;->xyhq:I

    or-int/2addr v0, v4

    aput v0, v8, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_61

    :cond_97
    :goto_97
    invoke-virtual/range {p0 .. p5}, Lx/x7mm;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    return-void
.end method
