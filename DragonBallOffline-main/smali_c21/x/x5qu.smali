.class public final Lx/x5qu;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Lx/x5qu;


# instance fields
.field private x004:I

.field private final x3u4:I

.field private final x3u4:Lx/xav5;

.field private final x3u4:Lx/xj8y;

.field private final x3u4:Lx/xoxt;

.field private x4qd:I

.field private xvkd:I

.field private final xvkd:Lx/xav5;

.field private xyhq:I


# direct methods
.method private constructor <init>(Lx/xoxt;ILjava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    iput-object p1, p0, Lx/x5qu;->x3u4:Lx/xoxt;

    iput p2, p0, Lx/x5qu;->x3u4:I

    sget p1, Lx/xjcx;->x652:I

    const/16 p2, 0xc8

    if-lt p1, p2, :cond_10

    const/16 p1, 0xbe

    goto :goto_14

    :cond_10
    sget p1, Lx/xjcx;->x652:I

    add-int/lit8 p1, p1, -0x10

    :goto_14
    iput p1, p0, Lx/x5qu;->x004:I

    sget p1, Lx/xjcx;->x652:I

    iget p2, p0, Lx/x5qu;->x004:I

    sub-int/2addr p1, p2

    const/4 p2, 0x2

    div-int/2addr p1, p2

    iput p1, p0, Lx/x5qu;->xvkd:I

    const/16 p1, 0x46

    iput p1, p0, Lx/x5qu;->x4qd:I

    sget p1, Lx/xjcx;->xaqf:I

    iget v0, p0, Lx/x5qu;->x4qd:I

    sub-int/2addr p1, v0

    div-int/2addr p1, p2

    iput p1, p0, Lx/x5qu;->xyhq:I

    new-instance p1, Lx/xj8y;

    invoke-direct {p1}, Lx/xj8y;-><init>()V

    iput-object p1, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    iget-object p1, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lx/xj8y;->xvkd(I)V

    iget-object p1, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    const/16 v0, 0x4e20

    invoke-virtual {p1, v0}, Lx/xj8y;->x3u4(I)V

    iget-object p1, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    const-string v0, "skin.txt"

    iput-object v0, p1, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object p1, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    iget v0, p0, Lx/x5qu;->xvkd:I

    add-int/lit8 v0, v0, 0xa

    iput v0, p1, Lx/xj8y;->x3u4:I

    iget-object p1, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    iget v0, p0, Lx/x5qu;->xyhq:I

    add-int/lit8 v0, v0, 0x28

    iput v0, p1, Lx/xj8y;->xvkd:I

    iget-object p1, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    iget v0, p0, Lx/x5qu;->x004:I

    add-int/lit8 v0, v0, -0x14

    iput v0, p1, Lx/xj8y;->xyhq:I

    iget-object p1, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    sget v0, Lx/xqfu;->x9oi:I

    add-int/2addr v0, p2

    iput v0, p1, Lx/xj8y;->x004:I

    iget-object p1, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    sget-boolean v0, Lx/xjcx;->x004:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Lx/xj8y;->x3u4:Z

    iget-object p1, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    if-nez p3, :cond_72

    const-string p3, ""

    :cond_72
    invoke-virtual {p1, p3}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    new-instance p1, Lx/xav5;

    const-string p3, "\u00c1p d\u1ee5ng"

    const/4 v0, 0x0

    invoke-direct {p1, p3, p0, v1, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/x5qu;->x3u4:Lx/xav5;

    new-instance p1, Lx/xav5;

    const-string p3, "\u0110\u00f3ng"

    invoke-direct {p1, p3, p0, p2, v0}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/x5qu;->xvkd:Lx/xav5;

    iget-object p1, p0, Lx/x5qu;->x3u4:Lx/xav5;

    iput-object p1, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object p1, p0, Lx/x5qu;->xvkd:Lx/xav5;

    iput-object p1, p0, Lx/xqfu;->xyhq:Lx/xav5;

    return-void
.end method

.method private x004()V
    .registers 6

    iget-object v0, p0, Lx/x5qu;->x3u4:Lx/xoxt;

    if-nez v0, :cond_8

    invoke-direct {p0}, Lx/x5qu;->x4qd()V

    return-void

    :cond_8
    iget-object v0, p0, Lx/x5qu;->x3u4:Lx/xoxt;

    iget-object v1, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    invoke-virtual {v1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx/xoxt;->x3u4(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lx/x5qu;->x3u4:Lx/xoxt;

    const-string v1, "\u0110\u00e3 \u00e1p d\u1ee5ng skin.txt"

    invoke-virtual {v0, v1}, Lx/xoxt;->x3u4(Ljava/lang/String;)V

    invoke-direct {p0}, Lx/x5qu;->x4qd()V

    goto :goto_37

    :cond_21
    new-instance v0, Lx/xav5;

    const-string v1, "Kh\u00f4i ph\u1ee5c"

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v2, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    new-instance v1, Lx/xav5;

    const-string v2, "Hu\u1ef7"

    const/4 v4, 0x4

    invoke-direct {v1, v2, p0, v4, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    const-string v2, "skin.txt b\u1ecb h\u1ecfng. Kh\u00f4i ph\u1ee5c m\u1eb7c \u0111\u1ecbnh?"

    invoke-static {v2, v0, v1}, Lx/xjcx;->x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;)V

    :goto_37
    return-void
.end method

.method public static x3u4(Lx/xoxt;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lx/x5qu;

    invoke-virtual {p0}, Lx/xoxt;->x3u4()I

    move-result v1

    invoke-direct {v0, p0, v1, p1}, Lx/x5qu;-><init>(Lx/xoxt;ILjava/lang/String;)V

    sput-object v0, Lx/x5qu;->x3u4:Lx/x5qu;

    sget-object p0, Lx/x5qu;->x3u4:Lx/x5qu;

    invoke-virtual {p0}, Lx/x5qu;->x3u4()V

    return-void
.end method

.method private x4qd()V
    .registers 2

    const/4 v0, 0x0

    sput-object v0, Lx/x5qu;->x3u4:Lx/x5qu;

    iget-object v0, p0, Lx/x5qu;->x3u4:Lx/xoxt;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lx/x5qu;->x3u4:Lx/xoxt;

    invoke-virtual {v0}, Lx/xoxt;->x3u4()V

    goto :goto_12

    :cond_d
    sget-object v0, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {v0}, Lx/xh1g;->x9xs()V

    :goto_12
    return-void
.end method


# virtual methods
.method public x3u4()V
    .registers 3

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    iget-object v0, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    sget-boolean v1, Lx/xjcx;->x004:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public x3u4(I)V
    .registers 3

    iget-object v0, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->x3u4:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(I)Z

    :cond_b
    invoke-super {p0, p1}, Lx/xqfu;->x3u4(I)V

    return-void
.end method

.method public x3u4(ILjava/lang/Object;)V
    .registers 4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_7

    invoke-direct {p0}, Lx/x5qu;->x004()V

    return-void

    :cond_7
    const/4 p2, 0x2

    if-ne p1, p2, :cond_e

    invoke-direct {p0}, Lx/x5qu;->x4qd()V

    return-void

    :cond_e
    const/4 p2, 0x3

    const/4 v0, 0x0

    if-ne p1, p2, :cond_27

    sput-object v0, Lx/xjcx;->x3u4:Lx/xvcv;

    iget-object p1, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    iget-object p2, p0, Lx/x5qu;->x3u4:Lx/xoxt;

    if-nez p2, :cond_1d

    const-string p2, ""

    goto :goto_23

    :cond_1d
    iget-object p2, p0, Lx/x5qu;->x3u4:Lx/xoxt;

    invoke-virtual {p2}, Lx/xoxt;->x3u4()Ljava/lang/String;

    move-result-object p2

    :goto_23
    invoke-virtual {p1, p2}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_27
    const/4 p2, 0x4

    if-ne p1, p2, :cond_2c

    sput-object v0, Lx/xjcx;->x3u4:Lx/xvcv;

    :cond_2c
    return-void
.end method

.method public x3u4(Lx/xrin;)V
    .registers 15

    invoke-static {p1}, Lx/xjcx;->xyhq(Lx/xrin;)V

    iget v1, p0, Lx/x5qu;->xvkd:I

    iget v2, p0, Lx/x5qu;->xyhq:I

    iget v3, p0, Lx/x5qu;->x004:I

    iget v4, p0, Lx/x5qu;->x4qd:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    move-object v8, v0

    sget-object v7, Lx/xfp4;->xyhq:Lx/xfp4;

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/x5qu;->xyhq:I

    add-int/lit8 v11, p1, 0xe

    const/4 v12, 0x2

    const-string v9, "S\u1eecA SKIN.TXT"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget-object p1, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    invoke-virtual {p1, v8}, Lx/xj8y;->x3u4(Lx/xrin;)V

    sget p1, Lx/xjcx;->x652:I

    sget v0, Lx/xjcx;->xaqf:I

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v1, p1, v0}, Lx/xrin;->x4qd(IIII)V

    sget-object v7, Lx/xfp4;->x9xs:Lx/xfp4;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "\u0110\u1ed9 d\u00e0i: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/x5qu;->xyhq:I

    iget v0, p0, Lx/x5qu;->x4qd:I

    add-int/2addr p1, v0

    add-int/lit8 v11, p1, 0x4

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    invoke-super {p0, v8}, Lx/xqfu;->x3u4(Lx/xrin;)V

    return-void
.end method

.method public xvkd()V
    .registers 2

    iget-object v0, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    return-void
.end method

.method public xyhq()V
    .registers 2

    iget-object v0, p0, Lx/x5qu;->x3u4:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object v0, p0, Lx/x5qu;->xvkd:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-nez v0, :cond_11

    iget-object v0, p0, Lx/x5qu;->x3u4:Lx/xj8y;

    iget-object v0, v0, Lx/xj8y;->x3u4:Lx/xav5;

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :goto_12
    iput-object v0, p0, Lx/xqfu;->x4qd:Lx/xav5;

    invoke-super {p0}, Lx/xqfu;->xyhq()V

    invoke-static {}, Lx/xjcx;->x004()V

    return-void
.end method
