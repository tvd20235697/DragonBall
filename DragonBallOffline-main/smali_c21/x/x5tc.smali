.class public final Lx/x5tc;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Lx/x5tc;


# instance fields
.field private x004:I

.field private final x3u4:I

.field private final x3u4:Ljava/lang/String;

.field private final x3u4:Lx/xav5;

.field private final x3u4:Lx/xhyo;

.field private final x3u4:Lx/xoxt;

.field private final x3u4:Z

.field private final x3u4:[I

.field private final x3u4:[Ljava/lang/String;

.field private final x3u4:[Ljavax/microedition/lcdui/Image;

.field private x4qd:I

.field private x9xs:I

.field private xvkd:I

.field private xvkd:Z

.field private xyhq:I

.field private xz82:I


# direct methods
.method private constructor <init>(Lx/xoxt;[[B[I[Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x22

    new-array v0, v1, [Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lx/x5tc;->x3u4:[Ljavax/microedition/lcdui/Image;

    new-array v0, v1, [I

    iput-object v0, p0, Lx/x5tc;->x3u4:[I

    new-instance v0, Lx/xhyo;

    invoke-direct {v0}, Lx/xhyo;-><init>()V

    iput-object v0, p0, Lx/x5tc;->x3u4:Lx/xhyo;

    iput-object p1, p0, Lx/x5tc;->x3u4:Lx/xoxt;

    iput-boolean p6, p0, Lx/x5tc;->x3u4:Z

    if-eqz p4, :cond_1b

    goto :goto_1d

    :cond_1b
    new-array p4, v1, [Ljava/lang/String;

    :goto_1d
    iput-object p4, p0, Lx/x5tc;->x3u4:[Ljava/lang/String;

    iput-object p5, p0, Lx/x5tc;->x3u4:Ljava/lang/String;

    const/4 p1, 0x0

    const/4 p4, 0x0

    :goto_23
    iget-object p5, p0, Lx/x5tc;->x3u4:[I

    array-length p5, p5

    if-lt p4, p5, :cond_e8

    const/4 p4, 0x0

    :goto_29
    array-length p5, p3

    if-lt p4, p5, :cond_d3

    const/4 p3, 0x0

    :goto_2d
    array-length p4, p2

    const/4 p5, 0x0

    if-ge p3, p4, :cond_51

    iget-object p4, p0, Lx/x5tc;->x3u4:[Ljavax/microedition/lcdui/Image;

    array-length p4, p4

    if-lt p3, p4, :cond_37

    goto :goto_51

    :cond_37
    :try_start_37
    aget-object p4, p2, p3

    if-eqz p4, :cond_4e

    iget-object p4, p0, Lx/x5tc;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v0, p2, p3

    aget-object v2, p2, p3

    array-length v2, v2

    invoke-static {v0, p1, v2}, Ljavax/microedition/lcdui/Image;->createImage([BII)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    aput-object v0, p4, p3
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_48} :catch_49

    goto :goto_4e

    :catch_49
    move-exception v0

    iget-object p4, p0, Lx/x5tc;->x3u4:[Ljavax/microedition/lcdui/Image;

    aput-object p5, p4, p3

    :cond_4e
    :goto_4e
    add-int/lit8 p3, p3, 0x1

    goto :goto_2d

    :cond_51
    :goto_51
    add-int/2addr p6, v1

    iput p6, p0, Lx/x5tc;->xz82:I

    iget p1, p0, Lx/x5tc;->xz82:I

    const/4 p2, 0x4

    add-int/2addr p1, p2

    const/4 p3, 0x1

    sub-int/2addr p1, p3

    div-int/2addr p1, p2

    iput p1, p0, Lx/x5tc;->x9xs:I

    const/16 p1, 0x94

    iput p1, p0, Lx/x5tc;->xyhq:I

    iget p1, p0, Lx/x5tc;->xyhq:I

    sget p4, Lx/xjcx;->x652:I

    add-int/lit8 p4, p4, -0x8

    if-le p1, p4, :cond_6f

    sget p1, Lx/xjcx;->x652:I

    add-int/lit8 p1, p1, -0x8

    iput p1, p0, Lx/x5tc;->xyhq:I

    :cond_6f
    sget p1, Lx/xjcx;->x652:I

    iget p4, p0, Lx/x5tc;->xyhq:I

    sub-int/2addr p1, p4

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lx/x5tc;->x3u4:I

    sget p1, Lx/xjcx;->xaqf:I

    add-int/lit8 p1, p1, -0x2e

    iput p1, p0, Lx/x5tc;->x004:I

    iget p1, p0, Lx/x5tc;->x004:I

    const/16 p4, 0xd2

    if-le p1, p4, :cond_86

    iput p4, p0, Lx/x5tc;->x004:I

    :cond_86
    iget p1, p0, Lx/x5tc;->x004:I

    const/16 p4, 0x78

    if-ge p1, p4, :cond_8e

    iput p4, p0, Lx/x5tc;->x004:I

    :cond_8e
    sget p1, Lx/xjcx;->xaqf:I

    iget p4, p0, Lx/x5tc;->x004:I

    sub-int/2addr p1, p4

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lx/x5tc;->xvkd:I

    iget p1, p0, Lx/x5tc;->xvkd:I

    if-ge p1, p2, :cond_9d

    iput p2, p0, Lx/x5tc;->xvkd:I

    :cond_9d
    iget p1, p0, Lx/x5tc;->xvkd:I

    add-int/lit8 v4, p1, 0x1e

    iget p1, p0, Lx/x5tc;->xvkd:I

    iget p2, p0, Lx/x5tc;->x004:I

    add-int/2addr p1, p2

    add-int/lit8 p1, p1, -0x1e

    sub-int v6, p1, v4

    iget-object v0, p0, Lx/x5tc;->x3u4:Lx/xhyo;

    iget v1, p0, Lx/x5tc;->x9xs:I

    iget v3, p0, Lx/x5tc;->x3u4:I

    iget v5, p0, Lx/x5tc;->xyhq:I

    const/4 v7, 0x1

    const/4 v8, 0x1

    const/16 v2, 0x28

    invoke-virtual/range {v0 .. v8}, Lx/xhyo;->x3u4(IIIIIIZI)V

    new-instance p1, Lx/xav5;

    const-string p2, "\u0110\u00f3ng"

    invoke-direct {p1, p2, p0, p3, p5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/x5tc;->x3u4:Lx/xav5;

    iget-object p1, p0, Lx/x5tc;->x3u4:Lx/xav5;

    sget p2, Lx/xjcx;->x652:I

    add-int/lit8 p2, p2, -0x48

    iput p2, p1, Lx/xav5;->xvkd:I

    iget-object p1, p0, Lx/x5tc;->x3u4:Lx/xav5;

    sget p2, Lx/xjcx;->xaqf:I

    add-int/lit8 p2, p2, -0x1e

    iput p2, p1, Lx/xav5;->xyhq:I

    return-void

    :cond_d3
    aget p5, p3, p4

    if-ltz p5, :cond_e4

    aget p5, p3, p4

    iget-object v0, p0, Lx/x5tc;->x3u4:[I

    array-length v0, v0

    if-ge p5, v0, :cond_e4

    iget-object p5, p0, Lx/x5tc;->x3u4:[I

    aget v0, p3, p4

    aput p4, p5, v0

    :cond_e4
    add-int/lit8 p4, p4, 0x1

    goto/16 :goto_29

    :cond_e8
    iget-object p5, p0, Lx/x5tc;->x3u4:[I

    const/4 v0, -0x1

    aput v0, p5, p4

    add-int/lit8 p4, p4, 0x1

    goto/16 :goto_23
.end method

.method private x004()V
    .registers 3

    iget-object v0, p0, Lx/x5tc;->x3u4:Lx/xoxt;

    if-eqz v0, :cond_1f

    iget-boolean v0, p0, Lx/x5tc;->x3u4:Z

    if-eqz v0, :cond_18

    iget v0, p0, Lx/x5tc;->x4qd:I

    const/16 v1, 0x22

    if-lt v0, v1, :cond_10

    const/4 v0, -0x1

    goto :goto_12

    :cond_10
    iget v0, p0, Lx/x5tc;->x4qd:I

    :goto_12
    iget-object v1, p0, Lx/x5tc;->x3u4:Lx/xoxt;

    invoke-virtual {v1, v0}, Lx/xoxt;->x004(I)V

    goto :goto_1f

    :cond_18
    iget-object v0, p0, Lx/x5tc;->x3u4:Lx/xoxt;

    iget v1, p0, Lx/x5tc;->x4qd:I

    invoke-virtual {v0, v1}, Lx/xoxt;->xyhq(I)V

    :cond_1f
    :goto_1f
    invoke-static {}, Lx/x5tc;->xyhq()V

    return-void
.end method

.method private x3u4()I
    .registers 3

    sget v0, Lx/xjcx;->xvkd:I

    iget v1, p0, Lx/x5tc;->x3u4:I

    add-int/lit8 v1, v1, 0x6

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x22

    if-gez v0, :cond_c

    const/4 v0, 0x0

    :cond_c
    const/4 v1, 0x4

    if-lt v0, v1, :cond_10

    const/4 v0, 0x3

    :cond_10
    return v0
.end method

.method private x3u4(I)Ljava/lang/String;
    .registers 9

    const/4 v0, 0x0

    if-ltz p1, :cond_6b

    iget-object v1, p0, Lx/x5tc;->x3u4:[Ljava/lang/String;

    array-length v1, v1

    if-lt p1, v1, :cond_9

    goto :goto_6b

    :cond_9
    iget-object v1, p0, Lx/x5tc;->x3u4:[Ljava/lang/String;

    aget-object p1, v1, p1

    if-eqz p1, :cond_6b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_16

    goto :goto_6b

    :cond_16
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".png"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x4

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    :cond_2d
    sget-object v0, Lx/xfp4;->x38g:Lx/xfp4;

    invoke-virtual {v0, p1}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0x1e

    if-gt v0, v2, :cond_38

    return-object p1

    :cond_38
    sget-object v0, Lx/xfp4;->x38g:Lx/xfp4;

    const-string v3, "..."

    invoke-virtual {v0, v3}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_46
    if-gtz v0, :cond_49

    return-object v3

    :cond_49
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lx/xfp4;->x38g:Lx/xfp4;

    invoke-virtual {v6, v5}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v6

    add-int/2addr v6, v4

    if-gt v6, v2, :cond_68

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_68
    add-int/lit8 v0, v0, -0x1

    goto :goto_46

    :cond_6b
    :goto_6b
    return-object v0
.end method

.method public static x3u4()V
    .registers 3

    sget-object v0, Lx/x5tc;->x3u4:Lx/x5tc;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, v0, Lx/x5tc;->x3u4:Lx/xhyo;

    invoke-virtual {v1}, Lx/xhyo;->x3u4()Lx/x7pr;

    move-result-object v1

    sget-boolean v2, Lx/xjcx;->x004:Z

    if-eqz v2, :cond_2c

    iget-boolean v2, v1, Lx/x7pr;->xvkd:Z

    if-eqz v2, :cond_2c

    iget-boolean v2, v1, Lx/x7pr;->x3u4:Z

    if-nez v2, :cond_2c

    iget v1, v1, Lx/x7pr;->x3u4:I

    invoke-direct {v0}, Lx/x5tc;->x3u4()I

    move-result v2

    mul-int/lit8 v1, v1, 0x4

    add-int/2addr v1, v2

    if-ltz v1, :cond_2c

    iget v2, v0, Lx/x5tc;->xz82:I

    if-ge v1, v2, :cond_2c

    iput v1, v0, Lx/x5tc;->x4qd:I

    invoke-direct {v0}, Lx/x5tc;->x004()V

    return-void

    :cond_2c
    iget-object v0, v0, Lx/x5tc;->x3u4:Lx/xhyo;

    invoke-virtual {v0}, Lx/xhyo;->xvkd()V

    return-void
.end method

.method static x3u4(Lx/xoxt;[[B[I[Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 13

    new-instance v0, Lx/x5tc;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lx/x5tc;-><init>(Lx/xoxt;[[B[I[Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lx/x5tc;->x3u4:Lx/x5tc;

    return-void
.end method

.method public static x3u4(Lx/xrin;)V
    .registers 6

    sget-object v0, Lx/x5tc;->x3u4:Lx/x5tc;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lx/xrin;->x3u4()I

    move-result v1

    invoke-virtual {p0}, Lx/xrin;->xvkd()I

    move-result v2

    neg-int v3, v1

    neg-int v4, v2

    invoke-virtual {p0, v3, v4}, Lx/xrin;->x3u4(II)V

    invoke-direct {v0, p0}, Lx/x5tc;->xvkd(Lx/xrin;)V

    invoke-virtual {p0}, Lx/xrin;->x3u4()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0}, Lx/xrin;->xvkd()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {p0, v0, v3}, Lx/xrin;->x3u4(II)V

    invoke-virtual {p0, v1, v2}, Lx/xrin;->x3u4(II)V

    return-void
.end method

.method public static x3u4()Z
    .registers 1

    sget-object v0, Lx/x5tc;->x3u4:Lx/x5tc;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method private static x4qd()V
    .registers 0

    invoke-static {}, Lx/xjcx;->x4qd()V

    invoke-static {}, Lx/xjcx;->x004()V

    return-void
.end method

.method public static xvkd()V
    .registers 6

    sget-object v0, Lx/x5tc;->x3u4:Lx/x5tc;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v1, v0, Lx/x5tc;->x3u4:Lx/xav5;

    invoke-static {v1}, Lx/xqfu;->x3u4(Lx/xav5;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_d
    invoke-static {}, Lx/x5tc;->xyhq()V

    :goto_10
    invoke-static {}, Lx/x5tc;->x4qd()V

    return-void

    :cond_14
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/16 v2, 0xd

    aget-boolean v1, v1, v2

    const/4 v3, 0x0

    if-eqz v1, :cond_22

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v0, v2

    goto :goto_d

    :cond_22
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/16 v2, 0xc

    aget-boolean v1, v1, v2

    const/4 v4, 0x5

    if-nez v1, :cond_b7

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aget-boolean v1, v1, v4

    if-eqz v1, :cond_33

    goto/16 :goto_b7

    :cond_33
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/4 v2, 0x4

    aget-boolean v1, v1, v2

    const/4 v4, 0x1

    if-eqz v1, :cond_4f

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v1, v2

    iget v1, v0, Lx/x5tc;->x4qd:I

    sub-int/2addr v1, v4

    iput v1, v0, Lx/x5tc;->x4qd:I

    iget v1, v0, Lx/x5tc;->x4qd:I

    if-gez v1, :cond_4d

    iget v1, v0, Lx/x5tc;->xz82:I

    sub-int/2addr v1, v4

    iput v1, v0, Lx/x5tc;->x4qd:I

    :cond_4d
    iput-boolean v4, v0, Lx/x5tc;->xvkd:Z

    :cond_4f
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/4 v5, 0x6

    aget-boolean v1, v1, v5

    if-eqz v1, :cond_69

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v1, v5

    iget v1, v0, Lx/x5tc;->x4qd:I

    add-int/2addr v1, v4

    iput v1, v0, Lx/x5tc;->x4qd:I

    iget v1, v0, Lx/x5tc;->x4qd:I

    iget v5, v0, Lx/x5tc;->xz82:I

    if-lt v1, v5, :cond_67

    iput v3, v0, Lx/x5tc;->x4qd:I

    :cond_67
    iput-boolean v4, v0, Lx/x5tc;->xvkd:Z

    :cond_69
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/4 v5, 0x2

    aget-boolean v1, v1, v5

    if-eqz v1, :cond_81

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v1, v5

    iget v1, v0, Lx/x5tc;->x4qd:I

    sub-int/2addr v1, v2

    iput v1, v0, Lx/x5tc;->x4qd:I

    iget v1, v0, Lx/x5tc;->x4qd:I

    if-gez v1, :cond_7f

    iput v3, v0, Lx/x5tc;->x4qd:I

    :cond_7f
    iput-boolean v4, v0, Lx/x5tc;->xvkd:Z

    :cond_81
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/16 v5, 0x8

    aget-boolean v1, v1, v5

    if-eqz v1, :cond_9f

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v1, v5

    iget v1, v0, Lx/x5tc;->x4qd:I

    add-int/2addr v1, v2

    iput v1, v0, Lx/x5tc;->x4qd:I

    iget v1, v0, Lx/x5tc;->x4qd:I

    iget v5, v0, Lx/x5tc;->xz82:I

    if-lt v1, v5, :cond_9d

    iget v1, v0, Lx/x5tc;->xz82:I

    sub-int/2addr v1, v4

    iput v1, v0, Lx/x5tc;->x4qd:I

    :cond_9d
    iput-boolean v4, v0, Lx/x5tc;->xvkd:Z

    :cond_9f
    iget-boolean v1, v0, Lx/x5tc;->xvkd:Z

    if-eqz v1, :cond_b3

    iput-boolean v3, v0, Lx/x5tc;->xvkd:Z

    iget-object v1, v0, Lx/x5tc;->x3u4:Lx/xhyo;

    iget v3, v0, Lx/x5tc;->x4qd:I

    div-int/2addr v3, v2

    iget-object v0, v0, Lx/x5tc;->x3u4:Lx/xhyo;

    iget v0, v0, Lx/xhyo;->xa7i:I

    mul-int v3, v3, v0

    invoke-virtual {v1, v3}, Lx/xhyo;->x3u4(I)V

    :cond_b3
    invoke-static {}, Lx/x5tc;->x4qd()V

    return-void

    :cond_b7
    :goto_b7
    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v1, v2

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v1, v4

    invoke-direct {v0}, Lx/x5tc;->x004()V

    goto/16 :goto_10
.end method

.method private xvkd(Lx/xrin;)V
    .registers 20

    move-object/from16 v0, p0

    iget v2, v0, Lx/x5tc;->x3u4:I

    iget v1, v0, Lx/x5tc;->xvkd:I

    add-int/lit8 v3, v1, -0x11

    iget v4, v0, Lx/x5tc;->xyhq:I

    iget v1, v0, Lx/x5tc;->x004:I

    add-int/lit8 v5, v1, 0x11

    const/4 v6, -0x1

    const/4 v7, 0x1

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    sget-object v1, Lx/xfp4;->xz82:Lx/xfp4;

    iget-boolean v2, v0, Lx/x5tc;->x3u4:Z

    if-eqz v2, :cond_1e

    const-string v2, "CH\u1eccN \u1ea2NH PROFILE"

    goto :goto_20

    :cond_1e
    const-string v2, "CH\u1eccN \u1ea2NH"

    :goto_20
    move-object v3, v2

    iget v2, v0, Lx/x5tc;->x3u4:I

    iget v4, v0, Lx/x5tc;->xyhq:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    iget v2, v0, Lx/x5tc;->xvkd:I

    add-int/lit8 v5, v2, -0x7

    const/4 v6, 0x2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget v1, v0, Lx/x5tc;->x4qd:I

    const/16 v11, 0x22

    if-lt v1, v11, :cond_3b

    const-string v1, "Tr\u1ed1ng"

    goto :goto_4c

    :cond_3b
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "\u1ea2nh #"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v2, v0, Lx/x5tc;->x4qd:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_4c
    move-object v3, v1

    sget-object v1, Lx/xfp4;->x5p9:Lx/xfp4;

    iget v2, v0, Lx/x5tc;->x3u4:I

    iget v4, v0, Lx/x5tc;->xyhq:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v4, v2

    iget v2, v0, Lx/x5tc;->xvkd:I

    add-int/lit8 v5, v2, 0xc

    const/4 v6, 0x2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget v1, v0, Lx/x5tc;->xvkd:I

    add-int/lit8 v12, v1, 0x1e

    iget v1, v0, Lx/x5tc;->xvkd:I

    iget v3, v0, Lx/x5tc;->x004:I

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x1e

    sub-int/2addr v1, v12

    iget v3, v0, Lx/x5tc;->x3u4:I

    const/4 v13, 0x1

    add-int/2addr v3, v13

    iget v4, v0, Lx/x5tc;->xyhq:I

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {v2, v3, v12, v4, v1}, Lx/xrin;->x4qd(IIII)V

    iget-object v1, v0, Lx/x5tc;->x3u4:Lx/xhyo;

    iget v1, v1, Lx/xhyo;->x004:I

    neg-int v1, v1

    const/4 v14, 0x0

    invoke-virtual {v2, v14, v1}, Lx/xrin;->x3u4(II)V

    const/4 v15, 0x0

    :goto_81
    iget v1, v0, Lx/x5tc;->xz82:I

    if-lt v15, v1, :cond_9b

    invoke-virtual {v2}, Lx/xrin;->xvkd()I

    move-result v1

    neg-int v1, v1

    invoke-virtual {v2, v14, v1}, Lx/xrin;->x3u4(II)V

    sget v1, Lx/xjcx;->x652:I

    sget v3, Lx/xjcx;->xaqf:I

    invoke-virtual {v2, v14, v14, v1, v3}, Lx/xrin;->x4qd(IIII)V

    iget-object v1, v0, Lx/x5tc;->x3u4:Lx/xav5;

    const/4 v3, 0x0

    invoke-static {v2, v3, v3, v1}, Lx/x9fj;->x3u4(Lx/xrin;Lx/xav5;Lx/xav5;Lx/xav5;)V

    return-void

    :cond_9b
    div-int/lit8 v1, v15, 0x4

    rem-int/lit8 v3, v15, 0x4

    iget v4, v0, Lx/x5tc;->x3u4:I

    add-int/lit8 v4, v4, 0x6

    mul-int/lit8 v3, v3, 0x22

    add-int/2addr v3, v4

    mul-int/lit8 v1, v1, 0x28

    add-int/2addr v1, v12

    iget v4, v0, Lx/x5tc;->x4qd:I

    if-ne v15, v4, :cond_af

    const/4 v4, 0x1

    goto :goto_b0

    :cond_af
    const/4 v4, 0x0

    :goto_b0
    iget-object v5, v0, Lx/x5tc;->x3u4:Ljava/lang/String;

    if-eqz v5, :cond_c7

    iget-object v5, v0, Lx/x5tc;->x3u4:[Ljava/lang/String;

    array-length v5, v5

    if-ge v15, v5, :cond_c7

    iget-object v5, v0, Lx/x5tc;->x3u4:Ljava/lang/String;

    iget-object v6, v0, Lx/x5tc;->x3u4:[Ljava/lang/String;

    aget-object v6, v6, v15

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c7

    const/4 v5, 0x1

    goto :goto_c8

    :cond_c7
    const/4 v5, 0x0

    :goto_c8
    if-eqz v4, :cond_ce

    const v4, 0xffff00

    goto :goto_d7

    :cond_ce
    if-eqz v5, :cond_d4

    const v4, 0xa000

    goto :goto_d7

    :cond_d4
    const v4, 0x303030

    :goto_d7
    invoke-virtual {v2, v4}, Lx/xrin;->x3u4(I)V

    const/16 v4, 0x20

    invoke-virtual {v2, v3, v1, v4, v4}, Lx/xrin;->x004(IIII)V

    move v5, v1

    if-lt v15, v11, :cond_f1

    sget-object v1, Lx/xfp4;->xira:Lx/xfp4;

    add-int/lit8 v4, v3, 0x3

    add-int/lit8 v3, v5, 0x11

    add-int/lit8 v5, v3, -0x4

    const/4 v6, 0x0

    const-string v3, "Tr\u1ed1ng"

    :goto_ed
    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    goto :goto_138

    :cond_f1
    iget-object v1, v0, Lx/x5tc;->x3u4:[Ljavax/microedition/lcdui/Image;

    aget-object v2, v1, v15

    if-eqz v2, :cond_122

    invoke-static {v2}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v1

    invoke-static {v2}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v6

    if-ge v1, v4, :cond_102

    goto :goto_104

    :cond_102
    const/16 v1, 0x20

    :goto_104
    if-ge v6, v4, :cond_107

    goto :goto_109

    :cond_107
    const/16 v6, 0x20

    :goto_109
    if-lez v1, :cond_122

    if-lez v6, :cond_122

    add-int/lit8 v8, v3, 0x1

    add-int/lit8 v9, v5, 0x1

    const/4 v10, 0x0

    move v4, v3

    const/4 v3, 0x0

    move v7, v4

    const/4 v4, 0x0

    move/from16 v16, v7

    const/4 v7, 0x0

    move/from16 v17, v5

    move v5, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_126

    :cond_122
    move/from16 v16, v3

    move/from16 v17, v5

    :goto_126
    invoke-direct {v0, v15}, Lx/x5tc;->x3u4(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_138

    sget-object v1, Lx/xfp4;->x38g:Lx/xfp4;

    add-int/lit8 v4, v16, 0x1

    add-int/lit8 v2, v17, 0x22

    add-int/lit8 v5, v2, -0xc

    const/4 v6, 0x0

    move-object/from16 v2, p1

    goto :goto_ed

    :cond_138
    :goto_138
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v2, p1

    goto/16 :goto_81
.end method

.method static xyhq()V
    .registers 1

    const/4 v0, 0x0

    sput-object v0, Lx/x5tc;->x3u4:Lx/x5tc;

    return-void
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 3

    invoke-static {}, Lx/x5tc;->xyhq()V

    return-void
.end method
