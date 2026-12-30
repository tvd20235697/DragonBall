.class public final Lx/xqrf;
.super Ljava/lang/Object;


# static fields
.field public static x3u4:Lx/x9p3;

.field public static x3u4:Lx/xfi1;

.field public static x3u4:[B

.field public static xvkd:Lx/xfi1;

.field private static xyhq:[I


# instance fields
.field public x004:I

.field private x1oh:I

.field public x3u4:B

.field public x3u4:I

.field public x3u4:S

.field public x3u4:[I

.field public x4qd:I

.field private x9xs:I

.field public xvkd:I

.field public xvkd:[I

.field public xyhq:I

.field public xz82:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx/x9p3;

    const-string v1, "imgNew BgItem"

    invoke-direct {v0, v1}, Lx/x9p3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xqrf;->x3u4:Lx/x9p3;

    new-instance v0, Lx/xfi1;

    const-string v1, "vKeyNews"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xqrf;->x3u4:Lx/xfi1;

    new-instance v0, Lx/xfi1;

    const-string v1, "vKeyLast"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xqrf;->xvkd:Lx/xfi1;

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_26

    sput-object v0, Lx/xqrf;->xyhq:[I

    return-void

    nop

    :array_26
    .array-data 4
        0x4f
        0x50
        0x51
        0x55
        0x56
        0x5a
        0x5b
        0x5c
        0x63
        0x64
        0x65
        0x66
        0x67
        0x68
        0x69
        0x6a
        0x6b
        0x6c
    .end array-data
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx/xqrf;->x9xs:I

    iput v0, p0, Lx/xqrf;->x1oh:I

    return-void
.end method

.method public static x3u4()V
    .registers 1

    sget-object v0, Lx/xqrf;->x3u4:Lx/x9p3;

    invoke-virtual {v0}, Lx/x9p3;->clear()V

    sget-object v0, Lx/xqrf;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->x3u4()V

    sget-object v0, Lx/xqrf;->xvkd:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->x3u4()V

    return-void
.end method

.method private x3u4()Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xqrf;->xyhq:[I

    array-length v2, v2

    if-lt v1, v2, :cond_8

    return v0

    :cond_8
    iget-short v2, p0, Lx/xqrf;->x3u4:S

    sget-object v3, Lx/xqrf;->xyhq:[I

    aget v3, v3, v1

    if-ne v2, v3, :cond_12

    const/4 v0, 0x1

    return v0

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static x3u4(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xqrf;->x3u4:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_b

    return v0

    :cond_b
    sget-object v2, Lx/xqrf;->x3u4:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method


# virtual methods
.method public final x3u4(Lx/xrin;)V
    .registers 19

    move-object/from16 v0, p0

    sget-boolean v1, Lx/xyhq;->xhyo:Z

    if-nez v1, :cond_1f4

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v2, 0x117

    if-ne v1, v2, :cond_16

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v1

    iget v1, v1, Lx/x1at;->xpwz:I

    const/16 v2, 0x6e

    if-ge v1, v2, :cond_1f4

    :cond_16
    sget v11, Lx/x1at;->x9xs:I

    sget v12, Lx/x1at;->x1oh:I

    sget-object v1, Lx/xqrf;->x3u4:Lx/x9p3;

    iget-short v2, v0, Lx/xqrf;->x3u4:S

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx/x9p3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljavax/microedition/lcdui/Image;

    if-eqz v2, :cond_1f4

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v3, 0x60

    if-ne v1, v3, :cond_32

    return-void

    :cond_32
    iget-byte v1, v0, Lx/xqrf;->x3u4:B

    const/4 v13, 0x2

    const/4 v3, 0x4

    if-ne v1, v3, :cond_3e

    neg-int v1, v11

    div-int/2addr v1, v13

    add-int/lit8 v1, v1, 0x64

    iput v1, v0, Lx/xqrf;->x9xs:I

    :cond_3e
    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v4, 0x1c

    const/4 v5, 0x3

    if-ne v1, v4, :cond_4f

    iget-byte v1, v0, Lx/xqrf;->x3u4:B

    if-ne v1, v5, :cond_4f

    neg-int v1, v11

    div-int/2addr v1, v5

    add-int/lit16 v1, v1, 0xc8

    iput v1, v0, Lx/xqrf;->x9xs:I

    :cond_4f
    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v4, 0x43

    if-eq v1, v4, :cond_67

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v4, 0x44

    if-eq v1, v4, :cond_67

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v4, 0x45

    if-eq v1, v4, :cond_67

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v4, 0x46

    if-ne v1, v4, :cond_71

    :cond_67
    iget-byte v1, v0, Lx/xqrf;->x3u4:B

    if-ne v1, v5, :cond_71

    neg-int v1, v11

    div-int/2addr v1, v5

    add-int/lit16 v1, v1, 0xc8

    iput v1, v0, Lx/xqrf;->x9xs:I

    :cond_71
    invoke-direct {v0}, Lx/xqrf;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_88

    iget-byte v1, v0, Lx/xqrf;->x3u4:B

    if-ge v1, v3, :cond_88

    shr-int/lit8 v1, v11, 0x4

    neg-int v1, v1

    add-int/lit8 v1, v1, 0x32

    iput v1, v0, Lx/xqrf;->x9xs:I

    shr-int/lit8 v1, v12, 0x5

    add-int/lit8 v1, v1, -0xf

    iput v1, v0, Lx/xqrf;->x1oh:I

    :cond_88
    iget v1, v0, Lx/xqrf;->xyhq:I

    iget v3, v0, Lx/xqrf;->x4qd:I

    add-int/2addr v1, v3

    iget v3, v0, Lx/xqrf;->x9xs:I

    add-int v14, v1, v3

    iget v1, v0, Lx/xqrf;->x004:I

    iget v3, v0, Lx/xqrf;->xz82:I

    add-int/2addr v1, v3

    iget v3, v0, Lx/xqrf;->x1oh:I

    add-int v15, v1, v3

    iget v1, v0, Lx/xqrf;->xyhq:I

    iget v3, v0, Lx/xqrf;->x4qd:I

    add-int/2addr v1, v3

    invoke-static {v2}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v3

    add-int/2addr v1, v3

    iget v3, v0, Lx/xqrf;->x9xs:I

    add-int/2addr v1, v3

    if-lt v1, v11, :cond_139

    iget v1, v0, Lx/xqrf;->xyhq:I

    iget v3, v0, Lx/xqrf;->x4qd:I

    add-int/2addr v1, v3

    iget v3, v0, Lx/xqrf;->x9xs:I

    add-int/2addr v1, v3

    sget v3, Lx/xjcx;->x652:I

    add-int/2addr v3, v11

    if-gt v1, v3, :cond_139

    iget v1, v0, Lx/xqrf;->x004:I

    iget v3, v0, Lx/xqrf;->xz82:I

    add-int/2addr v1, v3

    iget v3, v0, Lx/xqrf;->x1oh:I

    add-int/2addr v1, v3

    invoke-static {v2}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v3

    add-int/2addr v1, v3

    if-lt v1, v12, :cond_139

    iget v1, v0, Lx/xqrf;->x004:I

    iget v3, v0, Lx/xqrf;->xz82:I

    add-int/2addr v1, v3

    iget v3, v0, Lx/xqrf;->x1oh:I

    add-int/2addr v1, v3

    sget v3, Lx/xjcx;->xaqf:I

    add-int/2addr v3, v12

    if-gt v1, v3, :cond_139

    invoke-static {v2}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v5

    invoke-static {v2}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v6

    iget v7, v0, Lx/xqrf;->xvkd:I

    iget v1, v0, Lx/xqrf;->xyhq:I

    iget v3, v0, Lx/xqrf;->x4qd:I

    add-int/2addr v1, v3

    iget v3, v0, Lx/xqrf;->x9xs:I

    add-int v8, v1, v3

    iget v1, v0, Lx/xqrf;->x004:I

    iget v3, v0, Lx/xqrf;->xz82:I

    add-int/2addr v1, v3

    iget v3, v0, Lx/xqrf;->x1oh:I

    add-int v9, v1, v3

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move-object/from16 v16, v2

    iget-short v2, v0, Lx/xqrf;->x3u4:S

    const/16 v3, 0xb

    if-ne v2, v3, :cond_13b

    sget v2, Lx/x2qg;->xz82:I

    const/16 v3, 0x7a

    if-eq v2, v3, :cond_13b

    add-int/lit8 v9, v15, 0x18

    const/16 v2, 0x30

    const/16 v3, 0xe

    invoke-virtual {v1, v14, v9, v2, v3}, Lx/xrin;->x4qd(IIII)V

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_10f
    if-lt v15, v13, :cond_11d

    sget v2, Lx/x1at;->x9xs:I

    sget v3, Lx/x1at;->x1oh:I

    sget v4, Lx/x1at;->x3u4:I

    sget v5, Lx/x1at;->xvkd:I

    invoke-virtual {v1, v2, v3, v4, v5}, Lx/xrin;->x4qd(IIII)V

    goto :goto_13b

    :cond_11d
    sget-object v2, Lx/x2qg;->x3u4:Ljavax/microedition/lcdui/Image;

    sget v3, Lx/xjcx;->x1oh:I

    rem-int/lit8 v3, v3, 0x8

    shr-int/2addr v3, v13

    mul-int/lit8 v4, v3, 0x18

    mul-int/lit8 v3, v15, 0x18

    add-int v8, v14, v3

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/16 v5, 0x18

    const/16 v6, 0x18

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p1

    goto :goto_10f

    :cond_139
    move-object/from16 v16, v2

    :cond_13b
    :goto_13b
    invoke-static {}, Lx/x2qg;->xz82()Z

    move-result v1

    if-eqz v1, :cond_1f4

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v2, 0x89

    if-le v1, v2, :cond_1f4

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v2, 0x9c

    if-eq v1, v2, :cond_1f4

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v2, 0x9f

    if-eq v1, v2, :cond_1f4

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v2, 0x9d

    if-eq v1, v2, :cond_1f4

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v2, 0xa5

    if-eq v1, v2, :cond_1f4

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v2, 0xa7

    if-eq v1, v2, :cond_1f4

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v2, 0xa8

    if-eq v1, v2, :cond_1f4

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v2, 0xa9

    if-eq v1, v2, :cond_1f4

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v2, 0xaa

    if-eq v1, v2, :cond_1f4

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v2, 0xee

    if-eq v1, v2, :cond_1f4

    sget v1, Lx/x2qg;->xyhq:I

    iget v2, v0, Lx/xqrf;->xyhq:I

    iget v3, v0, Lx/xqrf;->x4qd:I

    add-int/2addr v2, v3

    iget v3, v0, Lx/xqrf;->x9xs:I

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    if-lt v1, v11, :cond_1f4

    sget v1, Lx/x2qg;->xyhq:I

    iget v2, v0, Lx/xqrf;->xyhq:I

    iget v3, v0, Lx/xqrf;->x4qd:I

    add-int/2addr v2, v3

    iget v3, v0, Lx/xqrf;->x9xs:I

    add-int/2addr v2, v3

    invoke-static/range {v16 .. v16}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v3

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    sget v2, Lx/xjcx;->x652:I

    add-int/2addr v11, v2

    if-gt v1, v11, :cond_1f4

    iget v1, v0, Lx/xqrf;->x004:I

    iget v2, v0, Lx/xqrf;->xz82:I

    add-int/2addr v1, v2

    iget v2, v0, Lx/xqrf;->x1oh:I

    add-int/2addr v1, v2

    invoke-static/range {v16 .. v16}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v2

    add-int/2addr v1, v2

    if-lt v1, v12, :cond_1f4

    iget v1, v0, Lx/xqrf;->x004:I

    iget v2, v0, Lx/xqrf;->xz82:I

    add-int/2addr v1, v2

    iget v2, v0, Lx/xqrf;->x1oh:I

    add-int/2addr v1, v2

    sget v2, Lx/xjcx;->xaqf:I

    add-int/2addr v12, v2

    if-gt v1, v12, :cond_1f4

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v2, 0xf1

    if-lt v1, v2, :cond_1c7

    iget-short v1, v0, Lx/xqrf;->x3u4:S

    const/16 v2, 0x10a

    if-lt v1, v2, :cond_1f4

    :cond_1c7
    invoke-static/range {v16 .. v16}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v5

    invoke-static/range {v16 .. v16}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v6

    sget v1, Lx/x2qg;->xyhq:I

    iget v2, v0, Lx/xqrf;->xyhq:I

    iget v3, v0, Lx/xqrf;->x4qd:I

    add-int/2addr v2, v3

    iget v3, v0, Lx/xqrf;->x9xs:I

    add-int/2addr v2, v3

    sub-int/2addr v1, v2

    invoke-static/range {v16 .. v16}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v2

    sub-int v8, v1, v2

    iget v1, v0, Lx/xqrf;->x004:I

    iget v2, v0, Lx/xqrf;->xz82:I

    add-int/2addr v1, v2

    iget v2, v0, Lx/xqrf;->x1oh:I

    add-int v9, v1, v2

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x2

    move-object/from16 v1, p1

    move-object/from16 v2, v16

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_1f4
    return-void
.end method
