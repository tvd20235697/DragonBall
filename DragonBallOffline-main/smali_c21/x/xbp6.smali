.class public final Lx/xbp6;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Lx/xbp6;


# instance fields
.field private x004:I

.field private x3u4:I

.field private final x3u4:Lx/xav5;

.field private final x3u4:Lx/xj8y;

.field private x3u4:Z

.field private x3u4:[B

.field private xvkd:I

.field private final xvkd:Lx/xav5;

.field private final xvkd:Lx/xj8y;

.field private xyhq:I


# direct methods
.method private constructor <init>()V
    .registers 7

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    sget v0, Lx/xjcx;->x652:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_c

    const/16 v0, 0xb4

    goto :goto_10

    :cond_c
    sget v0, Lx/xjcx;->x652:I

    add-int/lit8 v0, v0, -0x10

    :goto_10
    iput v0, p0, Lx/xbp6;->xyhq:I

    sget v0, Lx/xjcx;->x652:I

    iget v1, p0, Lx/xbp6;->xyhq:I

    sub-int/2addr v0, v1

    const/4 v1, 0x2

    div-int/2addr v0, v1

    iput v0, p0, Lx/xbp6;->x3u4:I

    const/16 v0, 0x78

    iput v0, p0, Lx/xbp6;->x004:I

    sget v0, Lx/xjcx;->xaqf:I

    add-int/lit8 v0, v0, -0x23

    iget v2, p0, Lx/xbp6;->x004:I

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    iput v0, p0, Lx/xbp6;->xvkd:I

    iget v0, p0, Lx/xbp6;->xvkd:I

    const/4 v2, 0x4

    if-ge v0, v2, :cond_30

    iput v2, p0, Lx/xbp6;->xvkd:I

    :cond_30
    new-instance v0, Lx/xj8y;

    invoke-direct {v0}, Lx/xj8y;-><init>()V

    iput-object v0, p0, Lx/xbp6;->x3u4:Lx/xj8y;

    iget-object v0, p0, Lx/xbp6;->x3u4:Lx/xj8y;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lx/xj8y;->xvkd(I)V

    iget-object v0, p0, Lx/xbp6;->x3u4:Lx/xj8y;

    const/16 v3, 0x100

    invoke-virtual {v0, v3}, Lx/xj8y;->x3u4(I)V

    iget-object v0, p0, Lx/xbp6;->x3u4:Lx/xj8y;

    const-string v3, "\u0110\u01b0\u1eddng d\u1eabn ZIP"

    iput-object v3, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/xbp6;->x3u4:Lx/xj8y;

    iget v3, p0, Lx/xbp6;->x3u4:I

    add-int/lit8 v3, v3, 0xa

    iput v3, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/xbp6;->x3u4:Lx/xj8y;

    iget v3, p0, Lx/xbp6;->xvkd:I

    add-int/lit8 v3, v3, 0x2b

    iput v3, v0, Lx/xj8y;->xvkd:I

    iget-object v0, p0, Lx/xbp6;->x3u4:Lx/xj8y;

    iget v3, p0, Lx/xbp6;->xyhq:I

    const/16 v4, 0x14

    sub-int/2addr v3, v4

    iput v3, v0, Lx/xj8y;->xyhq:I

    iget-object v0, p0, Lx/xbp6;->x3u4:Lx/xj8y;

    sget v3, Lx/xqfu;->x9oi:I

    add-int/2addr v3, v1

    iput v3, v0, Lx/xj8y;->x004:I

    iget-object v0, p0, Lx/xbp6;->x3u4:Lx/xj8y;

    sget-boolean v3, Lx/xjcx;->x004:Z

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    iput-boolean v3, v0, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/xbp6;->x3u4:Lx/xj8y;

    const-string v3, ""

    invoke-virtual {v0, v3}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    new-instance v0, Lx/xj8y;

    invoke-direct {v0}, Lx/xj8y;-><init>()V

    iput-object v0, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    invoke-virtual {v0, v2}, Lx/xj8y;->xvkd(I)V

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Lx/xj8y;->x3u4(I)V

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    const-string v2, "T\u00ean aura"

    iput-object v2, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    iget v2, p0, Lx/xbp6;->x3u4:I

    add-int/lit8 v2, v2, 0xa

    iput v2, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    iget v2, p0, Lx/xbp6;->xvkd:I

    add-int/lit8 v2, v2, 0x2b

    iput v2, v0, Lx/xj8y;->xvkd:I

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    iget v2, p0, Lx/xbp6;->xyhq:I

    sub-int/2addr v2, v4

    iput v2, v0, Lx/xj8y;->xyhq:I

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    sget v2, Lx/xqfu;->x9oi:I

    add-int/2addr v2, v1

    iput v2, v0, Lx/xj8y;->x004:I

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    sget-boolean v2, Lx/xjcx;->x004:Z

    xor-int/2addr v2, v5

    iput-boolean v2, v0, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    invoke-virtual {v0, v3}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    new-instance v0, Lx/xav5;

    const-string v2, "Nh\u1eadp"

    const/4 v3, 0x0

    invoke-direct {v0, v2, p0, v5, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/xbp6;->x3u4:Lx/xav5;

    new-instance v0, Lx/xav5;

    const-string v2, "\u0110\u00f3ng"

    invoke-direct {v0, v2, p0, v1, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/xbp6;->xvkd:Lx/xav5;

    iget-object v0, p0, Lx/xbp6;->x3u4:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x4qd:Lx/xav5;

    iput-object v3, p0, Lx/xqfu;->x004:Lx/xav5;

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-eqz v0, :cond_10e

    iget v0, p0, Lx/xbp6;->xvkd:I

    iget v1, p0, Lx/xbp6;->x004:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x5

    iget-object v1, p0, Lx/xbp6;->x3u4:Lx/xav5;

    iget v2, p0, Lx/xbp6;->x3u4:I

    iput v2, v1, Lx/xav5;->xvkd:I

    iget-object v1, p0, Lx/xbp6;->x3u4:Lx/xav5;

    iput v0, v1, Lx/xav5;->xyhq:I

    iget-object v1, p0, Lx/xbp6;->x3u4:Lx/xav5;

    const/16 v2, 0x44

    iput v2, v1, Lx/xav5;->x004:I

    iget-object v1, p0, Lx/xbp6;->x3u4:Lx/xav5;

    iput v4, v1, Lx/xav5;->x4qd:I

    iget-object v1, p0, Lx/xbp6;->xvkd:Lx/xav5;

    iget v3, p0, Lx/xbp6;->x3u4:I

    iget v5, p0, Lx/xbp6;->xyhq:I

    add-int/2addr v3, v5

    sub-int/2addr v3, v2

    iput v3, v1, Lx/xav5;->xvkd:I

    iget-object v1, p0, Lx/xbp6;->xvkd:Lx/xav5;

    iput v0, v1, Lx/xav5;->xyhq:I

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xav5;

    iput v2, v0, Lx/xav5;->x004:I

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xav5;

    iput v4, v0, Lx/xav5;->x4qd:I

    :cond_10e
    return-void
.end method

.method public static x004()V
    .registers 1

    new-instance v0, Lx/xbp6;

    invoke-direct {v0}, Lx/xbp6;-><init>()V

    sput-object v0, Lx/xbp6;->x3u4:Lx/xbp6;

    sget-object v0, Lx/xbp6;->x3u4:Lx/xbp6;

    invoke-virtual {v0}, Lx/xbp6;->x3u4()V

    return-void
.end method

.method private x3u4(Ljava/lang/String;)V
    .registers 7

    const-string v0, ""

    const-string v1, "Nh\u1eadp Aura th\u1ea5t b\u1ea1i."

    const/16 v2, 0x2328

    const/4 v3, 0x0

    :try_start_7
    invoke-static {p1}, Lx/xuvi;->x3u4(Ljava/lang/String;)[B

    move-result-object p1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_b} :catch_53
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_b} :catch_4e

    invoke-static {p1}, Lx/xuvi;->x3u4([B)Z

    move-result v1

    if-eqz v1, :cond_4a

    :try_start_11
    sget v1, Lx/xrin;->x3u4:I

    invoke-static {p1, v1}, Lx/x2kx;->xyhq([BI)Lx/xyx0;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_16} :catch_2e

    iput-object p1, p0, Lx/xbp6;->x3u4:[B

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/xbp6;->x3u4:Z

    iget-object v1, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    invoke-virtual {v1, v0}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    sget-boolean v1, Lx/xjcx;->x004:Z

    xor-int/2addr p1, v1

    iput-boolean p1, v0, Lx/xj8y;->x3u4:Z

    iget-object p1, p0, Lx/xbp6;->x3u4:Lx/xav5;

    const-string v0, "L\u01b0u"

    iput-object v0, p1, Lx/xav5;->x3u4:Ljava/lang/String;

    return-void

    :catch_2e
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v4, "Nh\u1eadp Aura th\u1ea5t b\u1ea1i: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_3d

    goto :goto_3e

    :cond_3d
    move-object v0, p1

    :goto_3e
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_4a
    invoke-direct {p0, p1, v3}, Lx/xbp6;->x3u4([BLjava/lang/String;)V

    return-void

    :catch_4e
    move-exception p1

    invoke-static {v1, v2, v3}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :catch_53
    move-exception p1

    invoke-static {v1, v2, v3}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private x3u4([BLjava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    const/16 v1, 0x2328

    const/4 v2, 0x0

    :try_start_4
    invoke-static {p1, v0, p2}, Lx/xuvi;->x3u4([BILjava/lang/String;)I

    iput-object v2, p0, Lx/xbp6;->x3u4:[B

    sput-object v2, Lx/xbp6;->x3u4:Lx/xbp6;

    const-string p1, "Nh\u1eadp Aura th\u00e0nh c\u00f4ng."

    invoke-static {p1, v1, v2}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V

    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {p1}, Lx/xh1g;->x9xs()V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_15} :catch_1d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_15} :catch_16

    goto :goto_36

    :catch_16
    move-exception p1

    const-string p1, "Nh\u1eadp Aura th\u1ea5t b\u1ea1i."

    :goto_19
    invoke-static {p1, v1, v2}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_36

    :catch_1d
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuffer;

    const-string v0, "Nh\u1eadp Aura th\u1ea5t b\u1ea1i: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    if-nez p1, :cond_2d

    const-string p1, ""

    :cond_2d
    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_19

    :goto_36
    return-void
.end method

.method private x4qd()V
    .registers 4

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_13

    goto :goto_19

    :cond_13
    iget-object v1, p0, Lx/xbp6;->x3u4:[B

    invoke-direct {p0, v1, v0}, Lx/xbp6;->x3u4([BLjava/lang/String;)V

    return-void

    :cond_19
    :goto_19
    const/16 v0, 0x2328

    const/4 v1, 0x0

    const-string v2, "Ch\u01b0a nh\u1eadp t\u00ean aura."

    invoke-static {v2, v0, v1}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public x3u4()V
    .registers 3

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    iget-object v0, p0, Lx/xbp6;->x3u4:Lx/xj8y;

    sget-boolean v1, Lx/xjcx;->x004:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public x3u4(I)V
    .registers 3

    iget-boolean v0, p0, Lx/xbp6;->x3u4:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->x3u4:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    goto :goto_15

    :cond_d
    iget-object v0, p0, Lx/xbp6;->x3u4:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->x3u4:Z

    if-eqz v0, :cond_18

    iget-object v0, p0, Lx/xbp6;->x3u4:Lx/xj8y;

    :goto_15
    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(I)Z

    :cond_18
    invoke-super {p0, p1}, Lx/xqfu;->x3u4(I)V

    return-void
.end method

.method public x3u4(ILjava/lang/Object;)V
    .registers 3

    const/4 p2, 0x1

    if-ne p1, p2, :cond_15

    iget-boolean p1, p0, Lx/xbp6;->x3u4:Z

    if-eqz p1, :cond_b

    invoke-direct {p0}, Lx/xbp6;->x4qd()V

    goto :goto_14

    :cond_b
    iget-object p1, p0, Lx/xbp6;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lx/xbp6;->x3u4(Ljava/lang/String;)V

    :goto_14
    return-void

    :cond_15
    const/4 p2, 0x2

    if-ne p1, p2, :cond_20

    const/4 p1, 0x0

    sput-object p1, Lx/xbp6;->x3u4:Lx/xbp6;

    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {p1}, Lx/xh1g;->x9xs()V

    :cond_20
    return-void
.end method

.method public x3u4(Lx/xrin;)V
    .registers 15

    invoke-static {p1}, Lx/xjcx;->xyhq(Lx/xrin;)V

    iget v1, p0, Lx/xbp6;->x3u4:I

    iget v2, p0, Lx/xbp6;->xvkd:I

    iget v3, p0, Lx/xbp6;->xyhq:I

    iget v4, p0, Lx/xbp6;->x004:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    move-object v8, v0

    iget-boolean p1, p0, Lx/xbp6;->x3u4:Z

    sget-object v7, Lx/xfp4;->xyhq:Lx/xfp4;

    if-eqz p1, :cond_38

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/xbp6;->xvkd:I

    add-int/lit8 v11, p1, 0xa

    const/4 v12, 0x2

    const-string v9, "\u0110\u1eb6T T\u00caN AURA"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v7, Lx/xfp4;->x9xs:Lx/xfp4;

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/xbp6;->xvkd:I

    add-int/lit8 v11, p1, 0x1b

    const-string v9, "ZIP thi\u1ebfu aura.txt"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget-object p1, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    goto :goto_57

    :cond_38
    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/xbp6;->xvkd:I

    add-int/lit8 v11, p1, 0xa

    const/4 v12, 0x2

    const-string v9, "NH\u1eacP AURA"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v7, Lx/xfp4;->x9xs:Lx/xfp4;

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/xbp6;->xvkd:I

    add-int/lit8 v11, p1, 0x1b

    const-string v9, "/c:/ten.zip"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget-object p1, p0, Lx/xbp6;->x3u4:Lx/xj8y;

    :goto_57
    invoke-virtual {p1, v8}, Lx/xj8y;->x3u4(Lx/xrin;)V

    sget p1, Lx/xjcx;->x652:I

    sget v0, Lx/xjcx;->xaqf:I

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v1, p1, v0}, Lx/xrin;->x4qd(IIII)V

    sget-object v7, Lx/xfp4;->x9xs:Lx/xfp4;

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/xbp6;->xvkd:I

    add-int/lit8 v11, p1, 0x5c

    const/4 v12, 0x2

    const-string v9, "ZIP g\u1ed3m aura.txt, x1/ ho\u1eb7c x3/"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-boolean p1, Lx/xjcx;->x004:Z

    if-eqz p1, :cond_7e

    iget-object p1, p0, Lx/xbp6;->x3u4:Lx/xav5;

    const/4 v0, 0x0

    iget-object v1, p0, Lx/xbp6;->xvkd:Lx/xav5;

    invoke-static {v8, p1, v0, v1}, Lx/x9fj;->x3u4(Lx/xrin;Lx/xav5;Lx/xav5;Lx/xav5;)V

    :cond_7e
    invoke-super {p0, v8}, Lx/xqfu;->x3u4(Lx/xrin;)V

    return-void
.end method

.method public xvkd()V
    .registers 4

    iget-boolean v0, p0, Lx/xbp6;->x3u4:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xj8y;

    goto :goto_9

    :cond_7
    iget-object v0, p0, Lx/xbp6;->x3u4:Lx/xj8y;

    :goto_9
    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    sget v0, Lx/x1at;->x9xs:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lx/x1at;->x9xs:I

    sget v1, Lx/xjcx;->x652:I

    mul-int/lit8 v1, v1, 0x3

    const/16 v2, 0x64

    add-int/2addr v1, v2

    if-le v0, v1, :cond_1d

    sput v2, Lx/x1at;->x9xs:I

    :cond_1d
    return-void
.end method

.method public xyhq()V
    .registers 2

    iget-object v0, p0, Lx/xbp6;->x3u4:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->xyhq:Lx/xav5;

    iget-object v0, p0, Lx/xbp6;->xvkd:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x4qd:Lx/xav5;

    const/4 v0, 0x0

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    invoke-super {p0}, Lx/xqfu;->xyhq()V

    invoke-static {}, Lx/xjcx;->x004()V

    return-void
.end method
