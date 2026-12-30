.class public final Lx/xm6j;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Lx/xm6j;


# instance fields
.field private x004:I

.field private x3u4:I

.field private final x3u4:Lx/xav5;

.field private final x3u4:Lx/xj7i;

.field private final x3u4:Lx/xj8y;

.field private xvkd:I

.field private final xvkd:Lx/xav5;

.field private xyhq:I


# direct methods
.method private constructor <init>(Lx/xj7i;)V
    .registers 7

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    iput-object p1, p0, Lx/xm6j;->x3u4:Lx/xj7i;

    sget v0, Lx/xjcx;->x652:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_e

    const/16 v0, 0xaa

    goto :goto_12

    :cond_e
    sget v0, Lx/xjcx;->x652:I

    add-int/lit8 v0, v0, -0x10

    :goto_12
    iput v0, p0, Lx/xm6j;->xyhq:I

    sget v0, Lx/xjcx;->x652:I

    iget v1, p0, Lx/xm6j;->xyhq:I

    sub-int/2addr v0, v1

    const/4 v1, 0x2

    div-int/2addr v0, v1

    iput v0, p0, Lx/xm6j;->x3u4:I

    const/16 v0, 0x5a

    iput v0, p0, Lx/xm6j;->x004:I

    sget v0, Lx/xjcx;->xaqf:I

    iget v2, p0, Lx/xm6j;->x004:I

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    iput v0, p0, Lx/xm6j;->xvkd:I

    new-instance v0, Lx/xj8y;

    invoke-direct {v0}, Lx/xj8y;-><init>()V

    iput-object v0, p0, Lx/xm6j;->x3u4:Lx/xj8y;

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xj8y;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lx/xj8y;->xvkd(I)V

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xj8y;

    invoke-virtual {v0, v1}, Lx/xj8y;->x3u4(I)V

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xj8y;

    const-string v3, "S\u1ed1 frame"

    iput-object v3, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xj8y;

    iget v3, p0, Lx/xm6j;->x3u4:I

    add-int/lit8 v3, v3, 0xa

    iput v3, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xj8y;

    iget v3, p0, Lx/xm6j;->xvkd:I

    add-int/lit8 v3, v3, 0x32

    iput v3, v0, Lx/xj8y;->xvkd:I

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xj8y;

    iget v3, p0, Lx/xm6j;->xyhq:I

    const/16 v4, 0x14

    sub-int/2addr v3, v4

    iput v3, v0, Lx/xj8y;->xyhq:I

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xj8y;

    sget v3, Lx/xqfu;->x9oi:I

    add-int/2addr v3, v1

    iput v3, v0, Lx/xj8y;->x004:I

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xj8y;

    sget-boolean v3, Lx/xjcx;->x004:Z

    xor-int/2addr v3, v2

    iput-boolean v3, v0, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj7i;->x3u4()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    new-instance p1, Lx/xav5;

    const-string v0, "L\u01b0u"

    const/4 v3, 0x0

    invoke-direct {p1, v0, p0, v2, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/xm6j;->x3u4:Lx/xav5;

    new-instance p1, Lx/xav5;

    const-string v0, "\u0110\u00f3ng"

    invoke-direct {p1, v0, p0, v1, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/xm6j;->xvkd:Lx/xav5;

    iget-object p1, p0, Lx/xm6j;->x3u4:Lx/xav5;

    iput-object p1, p0, Lx/xqfu;->xyhq:Lx/xav5;

    iget-object p1, p0, Lx/xm6j;->xvkd:Lx/xav5;

    iput-object p1, p0, Lx/xqfu;->x4qd:Lx/xav5;

    iput-object v3, p0, Lx/xqfu;->x004:Lx/xav5;

    sget-boolean p1, Lx/xjcx;->x004:Z

    if-eqz p1, :cond_c7

    iget p1, p0, Lx/xm6j;->xvkd:I

    iget v0, p0, Lx/xm6j;->x004:I

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x5

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xav5;

    iget v1, p0, Lx/xm6j;->x3u4:I

    iput v1, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xav5;

    iput p1, v0, Lx/xav5;->xyhq:I

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xav5;

    const/16 v1, 0x44

    iput v1, v0, Lx/xav5;->x004:I

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xav5;

    iput v4, v0, Lx/xav5;->x4qd:I

    iget-object v0, p0, Lx/xm6j;->xvkd:Lx/xav5;

    iget v2, p0, Lx/xm6j;->x3u4:I

    iget v3, p0, Lx/xm6j;->xyhq:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v1

    iput v2, v0, Lx/xav5;->xvkd:I

    iget-object v0, p0, Lx/xm6j;->xvkd:Lx/xav5;

    iput p1, v0, Lx/xav5;->xyhq:I

    iget-object p1, p0, Lx/xm6j;->xvkd:Lx/xav5;

    iput v1, p1, Lx/xav5;->x004:I

    iget-object p1, p0, Lx/xm6j;->xvkd:Lx/xav5;

    iput v4, p1, Lx/xav5;->x4qd:I

    :cond_c7
    return-void
.end method

.method private x004()V
    .registers 4

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :cond_c
    :try_start_c
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_10} :catch_1d

    iget-object v1, p0, Lx/xm6j;->x3u4:Lx/xj7i;

    invoke-virtual {v1, v0}, Lx/xj7i;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_19

    return-void

    :cond_19
    invoke-direct {p0}, Lx/xm6j;->x4qd()V

    return-void

    :catch_1d
    move-exception v0

    const/16 v0, 0x2328

    const/4 v1, 0x0

    const-string v2, "S\u1ed1 frame kh\u00f4ng h\u1ee3p l\u1ec7."

    invoke-static {v2, v0, v1}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static x3u4(Lx/xj7i;)V
    .registers 2

    new-instance v0, Lx/xm6j;

    invoke-direct {v0, p0}, Lx/xm6j;-><init>(Lx/xj7i;)V

    sput-object v0, Lx/xm6j;->x3u4:Lx/xm6j;

    sget-object p0, Lx/xm6j;->x3u4:Lx/xm6j;

    invoke-virtual {p0}, Lx/xm6j;->x3u4()V

    return-void
.end method

.method private x4qd()V
    .registers 2

    const/4 v0, 0x0

    sput-object v0, Lx/xm6j;->x3u4:Lx/xm6j;

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xj7i;

    if-eqz v0, :cond_d

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xj7i;

    invoke-virtual {v0}, Lx/xj7i;->x3u4()V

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

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xj8y;

    sget-boolean v1, Lx/xjcx;->x004:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public x3u4(I)V
    .registers 3

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->x3u4:Z

    if-eqz v0, :cond_b

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xj8y;

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(I)Z

    :cond_b
    invoke-super {p0, p1}, Lx/xqfu;->x3u4(I)V

    return-void
.end method

.method public x3u4(ILjava/lang/Object;)V
    .registers 3

    const/4 p2, 0x1

    if-ne p1, p2, :cond_7

    invoke-direct {p0}, Lx/xm6j;->x004()V

    return-void

    :cond_7
    const/4 p2, 0x2

    if-ne p1, p2, :cond_d

    invoke-direct {p0}, Lx/xm6j;->x4qd()V

    :cond_d
    return-void
.end method

.method public x3u4(Lx/xrin;)V
    .registers 15

    invoke-static {p1}, Lx/xjcx;->xyhq(Lx/xrin;)V

    iget v1, p0, Lx/xm6j;->x3u4:I

    iget v2, p0, Lx/xm6j;->xvkd:I

    iget v3, p0, Lx/xm6j;->xyhq:I

    iget v4, p0, Lx/xm6j;->x004:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    move-object v8, v0

    sget-object v7, Lx/xfp4;->xyhq:Lx/xfp4;

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/xm6j;->xvkd:I

    add-int/lit8 v11, p1, 0xc

    const/4 v12, 0x2

    const-string v9, "S\u1ed0 FRAME"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v7, Lx/xfp4;->x9xs:Lx/xfp4;

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/xm6j;->xvkd:I

    add-int/lit8 v11, p1, 0x1e

    const-string v9, "Nh\u1eadp 1 - 63"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget-object p1, p0, Lx/xm6j;->x3u4:Lx/xj8y;

    invoke-virtual {p1, v8}, Lx/xj8y;->x3u4(Lx/xrin;)V

    sget p1, Lx/xjcx;->x652:I

    sget v0, Lx/xjcx;->xaqf:I

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v1, p1, v0}, Lx/xrin;->x4qd(IIII)V

    sget-boolean p1, Lx/xjcx;->x004:Z

    if-eqz p1, :cond_4a

    iget-object p1, p0, Lx/xm6j;->x3u4:Lx/xav5;

    const/4 v0, 0x0

    iget-object v1, p0, Lx/xm6j;->xvkd:Lx/xav5;

    invoke-static {v8, p1, v0, v1}, Lx/x9fj;->x3u4(Lx/xrin;Lx/xav5;Lx/xav5;Lx/xav5;)V

    :cond_4a
    invoke-super {p0, v8}, Lx/xqfu;->x3u4(Lx/xrin;)V

    return-void
.end method

.method public xvkd()V
    .registers 4

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    sget v0, Lx/x1at;->x9xs:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lx/x1at;->x9xs:I

    sget v1, Lx/xjcx;->x652:I

    mul-int/lit8 v1, v1, 0x3

    const/16 v2, 0x64

    add-int/2addr v1, v2

    if-le v0, v1, :cond_16

    sput v2, Lx/x1at;->x9xs:I

    :cond_16
    return-void
.end method

.method public xyhq()V
    .registers 2

    iget-object v0, p0, Lx/xm6j;->x3u4:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    iget-object v0, p0, Lx/xm6j;->xvkd:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x4qd:Lx/xav5;

    const/4 v0, 0x0

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    invoke-super {p0}, Lx/xqfu;->xyhq()V

    invoke-static {}, Lx/xjcx;->x004()V

    return-void
.end method
