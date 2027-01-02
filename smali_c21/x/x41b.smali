.class public final Lx/x41b;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Lx/x41b;


# instance fields
.field public x004:I

.field public x3u4:I

.field private final x3u4:Lx/xav5;

.field public final x3u4:Lx/xj8y;

.field public final x3u4:[Lx/xav5;

.field private x4qd:I

.field public xvkd:I

.field public xyhq:I


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .registers 8

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    const/4 v0, 0x3

    new-array v0, v0, [Lx/xav5;

    iput-object v0, p0, Lx/x41b;->x3u4:[Lx/xav5;

    sget v0, Lx/xjcx;->x652:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_11

    const/16 v0, 0xb4

    goto :goto_15

    :cond_11
    sget v0, Lx/xjcx;->x652:I

    add-int/lit8 v0, v0, -0x10

    :goto_15
    iput v0, p0, Lx/x41b;->xyhq:I

    sget v0, Lx/xjcx;->x652:I

    iget v1, p0, Lx/x41b;->xyhq:I

    sub-int/2addr v0, v1

    const/4 v1, 0x2

    div-int/2addr v0, v1

    iput v0, p0, Lx/x41b;->x3u4:I

    const/16 v0, 0xb1

    iput v0, p0, Lx/x41b;->x004:I

    sget v0, Lx/xjcx;->xaqf:I

    add-int/lit8 v0, v0, -0x23

    iget v2, p0, Lx/x41b;->x004:I

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    iput v0, p0, Lx/x41b;->xvkd:I

    iget v0, p0, Lx/x41b;->xvkd:I

    const/4 v2, 0x4

    if-ge v0, v2, :cond_35

    iput v2, p0, Lx/x41b;->xvkd:I

    :cond_35
    new-instance v0, Lx/xj8y;

    invoke-direct {v0}, Lx/xj8y;-><init>()V

    iput-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lx/xj8y;->xvkd(I)V

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    const/16 v3, 0x7530

    invoke-virtual {v0, v3}, Lx/xj8y;->x3u4(I)V

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    const-string v3, "M\u00e3 save"

    iput-object v3, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    iget v3, p0, Lx/x41b;->x3u4:I

    add-int/lit8 v3, v3, 0xa

    iput v3, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    iget v3, p0, Lx/x41b;->xvkd:I

    add-int/lit8 v3, v3, 0x2b

    iput v3, v0, Lx/xj8y;->xvkd:I

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    iget v3, p0, Lx/x41b;->xyhq:I

    add-int/lit8 v3, v3, -0x14

    iput v3, v0, Lx/xj8y;->xyhq:I

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    sget v3, Lx/xqfu;->x9oi:I

    add-int/2addr v3, v1

    iput v3, v0, Lx/xj8y;->x004:I

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    sget-boolean v3, Lx/xjcx;->x004:Z

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    iput-boolean v3, v0, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    if-nez p1, :cond_7c

    const-string p1, ""

    :cond_7c
    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    new-instance p1, Lx/xav5;

    const-string v0, "Kh\u00f4i ph\u1ee5c"

    const/4 v3, 0x0

    invoke-direct {p1, v0, p0, v4, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/x41b;->x3u4:Lx/xav5;

    iget-object p1, p0, Lx/x41b;->x3u4:Lx/xav5;

    iput-object p1, p0, Lx/xqfu;->x004:Lx/xav5;

    new-instance p1, Lx/xav5;

    const-string v0, "\u0110\u00f3ng"

    invoke-direct {p1, v0, p0, v1, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/xqfu;->xyhq:Lx/xav5;

    invoke-static {}, Lx/x9yx;->x3u4()[Ljava/lang/String;

    move-result-object p1

    :goto_9a
    iget-object v0, p0, Lx/x41b;->x3u4:[Lx/xav5;

    array-length v0, v0

    if-lt v2, v0, :cond_a0

    invoke-static {}, Lmod/AdminMenu;->ensureHost()V

    invoke-static {p0}, Lmod/SaveClip;->init(Lx/x41b;)V

    return-void

    :cond_a0
    new-instance v0, Lx/xav5;

    aget-object v1, p1, v2

    add-int/lit8 v5, v2, 0xa

    add-int/2addr v5, v4

    invoke-direct {v0, v1, p0, v5, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iget v1, p0, Lx/x41b;->x3u4:I

    add-int/lit8 v1, v1, 0xa

    iput v1, v0, Lx/xav5;->xvkd:I

    iget v1, p0, Lx/x41b;->xvkd:I

    add-int/lit8 v1, v1, 0x4c

    mul-int/lit8 v5, v2, 0x1b

    add-int/2addr v1, v5

    iput v1, v0, Lx/xav5;->xyhq:I

    iget v1, p0, Lx/x41b;->xyhq:I

    add-int/lit8 v1, v1, -0x14

    iput v1, v0, Lx/xav5;->x004:I

    const/16 v1, 0x18

    iput v1, v0, Lx/xav5;->x4qd:I

    iget-object v1, p0, Lx/x41b;->x3u4:[Lx/xav5;

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9a
.end method

.method public static x3u4(Ljava/lang/String;)V
    .registers 3

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7530

    if-le v0, v1, :cond_10

    const-string p0, "M\u00e3 save qu\u00e1 d\u00e0i \u0111\u1ec3 hi\u1ec3n th\u1ecb"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_10
    new-instance v0, Lx/x41b;

    invoke-direct {v0, p0}, Lx/x41b;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/x41b;->x3u4:Lx/x41b;

    sget-object p0, Lx/x41b;->x3u4:Lx/x41b;

    invoke-virtual {p0}, Lx/x41b;->x3u4()V

    return-void
.end method

.method static xvkd(Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lx/x41b;->x3u4:Lx/x41b;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const-string v0, ""

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x7530

    if-le v1, v2, :cond_17

    const-string p0, "M\u00e3 save qu\u00e1 d\u00e0i \u0111\u1ec3 hi\u1ec3n th\u1ecb"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    move-object p0, v0

    :cond_17
    sget-object v1, Lx/x41b;->x3u4:Lx/x41b;

    iget-object v1, v1, Lx/x41b;->x3u4:Lx/xj8y;

    if-nez p0, :cond_1e

    goto :goto_1f

    :cond_1e
    move-object v0, p0

    :goto_1f
    invoke-virtual {v1, v0}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    sget-object p0, Lx/x41b;->x3u4:Lx/x41b;

    const/4 v0, 0x0

    iput v0, p0, Lx/x41b;->x4qd:I

    sget-object p0, Lx/x41b;->x3u4:Lx/x41b;

    iget-object p0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    sget-boolean v1, Lx/xjcx;->x4qd:Z

    iput-boolean v1, p0, Lx/xj8y;->x3u4:Z

    invoke-static {}, Lx/x9yx;->x3u4()[Ljava/lang/String;

    move-result-object p0

    :goto_33
    sget-object v1, Lx/x41b;->x3u4:Lx/x41b;

    iget-object v1, v1, Lx/x41b;->x3u4:[Lx/xav5;

    array-length v1, v1

    if-lt v0, v1, :cond_3b

    return-void

    :cond_3b
    sget-object v1, Lx/x41b;->x3u4:Lx/x41b;

    iget-object v1, v1, Lx/x41b;->x3u4:[Lx/xav5;

    aget-object v1, v1, v0

    aget-object v2, p0, v0

    iput-object v2, v1, Lx/xav5;->x3u4:Ljava/lang/String;

    add-int/lit8 v0, v0, 0x1

    goto :goto_33
.end method


# virtual methods
.method public x3u4()V
    .registers 3

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    sget-boolean v1, Lx/xjcx;->x004:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public x3u4(I)V
    .registers 3

    iget v0, p0, Lx/x41b;->x4qd:I

    if-nez v0, :cond_f

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    iget-boolean v0, v0, Lx/xj8y;->x3u4:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(I)Z

    :cond_f
    invoke-super {p0, p1}, Lx/xqfu;->x3u4(I)V

    return-void
.end method

.method public x3u4(ILjava/lang/Object;)V
    .registers 4

    const/4 p2, 0x1

    if-ne p1, p2, :cond_d

    iget-object p1, p0, Lx/x41b;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/x2y3;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_d
    const/4 p2, 0x2

    if-ne p1, p2, :cond_19

    const/4 p1, 0x0

    sput-object p1, Lx/x41b;->x3u4:Lx/x41b;

    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {p1}, Lx/xh1g;->x9xs()V

    return-void

    :cond_19
    const/16 p2, 0xa

    if-le p1, p2, :cond_25

    const/16 v0, 0xd

    if-gt p1, v0, :cond_25

    sub-int/2addr p1, p2

    invoke-static {p1}, Lx/x2y3;->x3u4(I)V

    :cond_25
    return-void
.end method

.method public x3u4(Lx/xrin;)V
    .registers 15

    invoke-static {p1}, Lx/xjcx;->xyhq(Lx/xrin;)V

    iget v1, p0, Lx/x41b;->x3u4:I

    iget v2, p0, Lx/x41b;->xvkd:I

    iget v3, p0, Lx/x41b;->xyhq:I

    iget v4, p0, Lx/x41b;->x004:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    move-object v8, v0

    sget-object v7, Lx/xfp4;->xyhq:Lx/xfp4;

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/x41b;->xvkd:I

    add-int/lit8 v11, p1, 0xa

    const/4 v12, 0x2

    const-string v9, "M\u00c3 SAVE OFFLINE"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v7, Lx/xfp4;->x9xs:Lx/xfp4;

    sget p1, Lx/xjcx;->x652:I

    div-int/lit8 v10, p1, 0x2

    iget p1, p0, Lx/x41b;->xvkd:I

    add-int/lit8 v11, p1, 0x1b

    const-string v9, "Sao ch\u00e9p ho\u1eb7c thay m\u00e3"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget-object p1, p0, Lx/x41b;->x3u4:Lx/xj8y;

    invoke-virtual {p1, v8}, Lx/xj8y;->x3u4(Lx/xrin;)V

    sget p1, Lx/xjcx;->x652:I

    sget v0, Lx/xjcx;->xaqf:I

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v1, p1, v0}, Lx/xrin;->x4qd(IIII)V

    const/4 p1, 0x0

    :goto_3f
    iget-object v0, p0, Lx/x41b;->x3u4:[Lx/xav5;

    array-length v0, v0

    if-lt p1, v0, :cond_6f

    sget-object v7, Lx/xfp4;->x9xs:Lx/xfp4;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "\u0110\u1ed9 d\u00e0i: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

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

    iget p1, p0, Lx/x41b;->xvkd:I

    add-int/lit16 v11, p1, 0xa1

    const/4 v12, 0x2

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    invoke-static {p0, v8}, Lmod/SaveClip;->paint(Lx/x41b;Lx/xrin;)V

    invoke-super {p0, v8}, Lx/xqfu;->x3u4(Lx/xrin;)V

    return-void

    :cond_6f
    iget-object v0, p0, Lx/x41b;->x3u4:[Lx/xav5;

    aget-object v0, v0, p1

    sget-boolean v2, Lx/xjcx;->x4qd:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_7f

    iget v2, p0, Lx/x41b;->x4qd:I

    add-int/lit8 v4, p1, 0x1

    if-ne v2, v4, :cond_8c

    goto :goto_8d

    :cond_7f
    add-int/lit8 v2, p1, 0x1

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v4

    invoke-virtual {v4}, Lx/x15f;->x3u4()I

    move-result v4

    if-ne v2, v4, :cond_8c

    goto :goto_8d

    :cond_8c
    const/4 v3, 0x0

    :goto_8d
    iput-boolean v3, v0, Lx/xav5;->xyhq:Z

    iget-object v0, p0, Lx/x41b;->x3u4:[Lx/xav5;

    aget-object v0, v0, p1

    invoke-virtual {v0, v8}, Lx/xav5;->x3u4(Lx/xrin;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3f
.end method

.method public xvkd()V
    .registers 6

    sget-boolean v0, Lx/xjcx;->x652:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    iget v0, v0, Lx/xj8y;->x3u4:I

    iget-object v2, p0, Lx/x41b;->x3u4:Lx/xj8y;

    iget v2, v2, Lx/xj8y;->xvkd:I

    iget-object v3, p0, Lx/x41b;->x3u4:Lx/xj8y;

    iget v3, v3, Lx/xj8y;->xyhq:I

    iget-object v4, p0, Lx/x41b;->x3u4:Lx/xj8y;

    iget v4, v4, Lx/xj8y;->x004:I

    invoke-static {v0, v2, v3, v4}, Lx/xjcx;->x3u4(IIII)Z

    move-result v0

    if-eqz v0, :cond_1d

    iput v1, p0, Lx/x41b;->x4qd:I

    :cond_1d
    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    :goto_22
    iget-object v0, p0, Lx/x41b;->x3u4:[Lx/xav5;

    array-length v0, v0

    if-lt v1, v0, :cond_39

    sget v0, Lx/x1at;->x9xs:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lx/x1at;->x9xs:I

    sget v1, Lx/xjcx;->x652:I

    mul-int/lit8 v1, v1, 0x3

    const/16 v2, 0x64

    add-int/2addr v1, v2

    if-le v0, v1, :cond_38

    sput v2, Lx/x1at;->x9xs:I

    :cond_38
    invoke-static {p0}, Lmod/SaveClip;->touch(Lx/x41b;)V

    return-void

    :cond_39
    iget-object v0, p0, Lx/x41b;->x3u4:[Lx/xav5;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lx/xav5;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_4e

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lx/x41b;->x4qd:I

    iget-object v0, p0, Lx/x41b;->x3u4:[Lx/xav5;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    :cond_4e
    add-int/lit8 v1, v1, 0x1

    goto :goto_22
.end method

.method public xyhq()V
    .registers 7

    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x2

    aget-boolean v0, v0, v1

    const/16 v2, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_13

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v2

    if-nez v0, :cond_13

    const/4 v0, 0x0

    goto :goto_14

    :cond_13
    const/4 v0, 0x1

    :goto_14
    sget-object v5, Lx/xjcx;->x3u4:[Z

    aget-boolean v5, v5, v1

    if-eqz v5, :cond_2c

    sget-object v5, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v5, v1

    iget v1, p0, Lx/x41b;->x4qd:I

    sub-int/2addr v1, v3

    iput v1, p0, Lx/x41b;->x4qd:I

    iget v1, p0, Lx/x41b;->x4qd:I

    if-gez v1, :cond_2c

    iget-object v1, p0, Lx/x41b;->x3u4:[Lx/xav5;

    array-length v1, v1

    iput v1, p0, Lx/x41b;->x4qd:I

    :cond_2c
    sget-object v1, Lx/xjcx;->x3u4:[Z

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_44

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v1, v2

    iget v1, p0, Lx/x41b;->x4qd:I

    add-int/2addr v1, v3

    iput v1, p0, Lx/x41b;->x4qd:I

    iget v1, p0, Lx/x41b;->x4qd:I

    iget-object v2, p0, Lx/x41b;->x3u4:[Lx/xav5;

    array-length v2, v2

    if-le v1, v2, :cond_44

    iput v4, p0, Lx/x41b;->x4qd:I

    :cond_44
    if-eqz v0, :cond_51

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    iget v1, p0, Lx/x41b;->x4qd:I

    if-nez v1, :cond_4e

    const/4 v1, 0x1

    goto :goto_4f

    :cond_4e
    const/4 v1, 0x0

    :goto_4f
    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    :cond_51
    iget v0, p0, Lx/x41b;->x4qd:I

    if-eqz v0, :cond_59

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    iput-boolean v4, v0, Lx/xj8y;->x3u4:Z

    :cond_59
    iget v0, p0, Lx/x41b;->x4qd:I

    if-lez v0, :cond_76

    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x5

    aget-boolean v0, v0, v1

    if-eqz v0, :cond_76

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v0, v1

    iget-object v0, p0, Lx/x41b;->x3u4:[Lx/xav5;

    iget v1, p0, Lx/x41b;->x4qd:I

    sub-int/2addr v1, v3

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    :goto_72
    invoke-static {}, Lx/xjcx;->x004()V

    return-void

    :cond_76
    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-nez v0, :cond_87

    iget v0, p0, Lx/x41b;->x4qd:I

    if-nez v0, :cond_87

    iget-object v0, p0, Lx/x41b;->x3u4:Lx/xj8y;

    iget-object v0, v0, Lx/xj8y;->x3u4:Lx/xav5;

    goto :goto_88

    :cond_87
    const/4 v0, 0x0

    :goto_88
    iput-object v0, p0, Lx/xqfu;->x4qd:Lx/xav5;

    invoke-super {p0}, Lx/xqfu;->xyhq()V

    goto :goto_72
.end method
