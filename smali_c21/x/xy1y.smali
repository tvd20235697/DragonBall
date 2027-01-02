.class public final Lx/xy1y;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Lx/xy1y;


# instance fields
.field private x004:I

.field private x3u4:I

.field private x3u4:Ljava/lang/String;

.field private x3u4:Lx/x36u;

.field private x3u4:[Ljava/lang/String;

.field public x3u4:[Lx/xj8y;

.field private x4qd:I

.field private xvkd:I

.field private xyhq:I

.field private xz82:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    return-void
.end method

.method public static x3u4()Lx/xy1y;
    .registers 1

    sget-object v0, Lx/xy1y;->x3u4:Lx/xy1y;

    if-nez v0, :cond_b

    new-instance v0, Lx/xy1y;

    invoke-direct {v0}, Lx/xy1y;-><init>()V

    sput-object v0, Lx/xy1y;->x3u4:Lx/xy1y;

    :cond_b
    sget-object v0, Lx/xy1y;->x3u4:Lx/xy1y;

    return-object v0
.end method


# virtual methods
.method public final x3u4()V
    .registers 5

    sget v0, Lx/xi3g;->x3u4:I

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    array-length v0, v0

    if-eq v0, v3, :cond_16

    :cond_c
    sget v0, Lx/xi3g;->x3u4:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_43

    iget-object v0, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    array-length v0, v0

    if-ne v0, v3, :cond_43

    :cond_16
    new-instance v0, Lx/x36u;

    invoke-direct {v0}, Lx/x36u;-><init>()V

    iput-object v0, p0, Lx/xy1y;->x3u4:Lx/x36u;

    iget-object v0, p0, Lx/xy1y;->x3u4:Lx/x36u;

    iget-object v1, p0, Lx/xy1y;->x3u4:Ljava/lang/String;

    iput-object v1, v0, Lx/x36u;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/xy1y;->x3u4:Lx/x36u;

    iget-object v0, v0, Lx/x36u;->x3u4:Lx/xj8y;

    iget-object v1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v1, v1, v2

    iget-object v1, v1, Lx/xj8y;->x3u4:Ljava/lang/String;

    iput-object v1, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object v0, p0, Lx/xy1y;->x3u4:Lx/x36u;

    const-string v1, ""

    iput-object v1, v0, Lx/x36u;->x3u4:Ljava/lang/String;

    iget-object v0, p0, Lx/xy1y;->x3u4:Lx/x36u;

    iput-boolean v3, v0, Lx/x36u;->x3u4:Z

    iget-object v0, p0, Lx/xy1y;->x3u4:Lx/x36u;

    iget-object v0, v0, Lx/x36u;->x3u4:Lx/xj8y;

    invoke-virtual {v0, v2}, Lx/xj8y;->xvkd(I)V

    sget-boolean v0, Lx/xjcx;->x004:Z

    return-void

    :cond_43
    iput v2, p0, Lx/xy1y;->x4qd:I

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public final x3u4(I)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    array-length v1, v1

    if-lt v0, v1, :cond_7

    goto :goto_16

    :cond_7
    iget-object v1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v1, v1, v0

    iget-boolean v1, v1, Lx/xj8y;->x3u4:Z

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v0, v1, v0

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(I)Z

    :goto_16
    invoke-super {p0, p1}, Lx/xqfu;->x3u4(I)V

    return-void

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 6

    const/4 p2, 0x1

    if-ne p1, p2, :cond_b

    sget-object v0, Lx/x1at;->x3u4:Lx/x1at;

    invoke-virtual {v0}, Lx/x1at;->x3u4()V

    const/4 v0, 0x0

    sput-object v0, Lx/xy1y;->x3u4:Lx/xy1y;

    :cond_b
    const/4 v0, 0x2

    if-ne p1, v0, :cond_96

    sget p1, Lx/xi3g;->x3u4:I

    const/4 v0, 0x5

    const-string v1, ""

    const/4 v2, 0x0

    if-ne p1, v0, :cond_1b

    iget-object p1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    array-length p1, p1

    if-eq p1, p2, :cond_25

    :cond_1b
    sget p1, Lx/xi3g;->x3u4:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_61

    iget-object p1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    array-length p1, p1

    if-ne p1, p2, :cond_61

    :cond_25
    iget-object p1, p0, Lx/xy1y;->x3u4:Lx/x36u;

    iget-object p1, p1, Lx/x36u;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5b

    iget-object p1, p0, Lx/xy1y;->x3u4:Lx/x36u;

    iget-object p1, p1, Lx/x36u;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5b

    iget-object p1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object p1, p1, v2

    iget-object p2, p0, Lx/xy1y;->x3u4:Lx/x36u;

    iget-object p2, p2, Lx/x36u;->x3u4:Lx/xj8y;

    invoke-virtual {p2}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    iget-object p2, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    invoke-virtual {p1, p2}, Lx/x3l5;->x3u4([Lx/xj8y;)V

    sget-object p1, Lx/x1at;->x3u4:Lx/x1at;

    invoke-virtual {p1}, Lx/x1at;->x3u4()V

    return-void

    :cond_5b
    sget-object p1, Lx/x37m;->xpvj:Ljava/lang/String;

    invoke-static {p1}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_61
    :goto_61
    iget-object p1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    array-length p1, p1

    if-lt v2, p1, :cond_75

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    iget-object p2, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    invoke-virtual {p1, p2}, Lx/x3l5;->x3u4([Lx/xj8y;)V

    sget-object p1, Lx/x1at;->x3u4:Lx/x1at;

    invoke-virtual {p1}, Lx/x1at;->x3u4()V

    goto :goto_96

    :cond_75
    iget-object p1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object p1, p1, v2

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_91

    iget-object p1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object p1, p1, v2

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8e

    goto :goto_91

    :cond_8e
    add-int/lit8 v2, v2, 0x1

    goto :goto_61

    :cond_91
    :goto_91
    sget-object p1, Lx/x37m;->xpvj:Ljava/lang/String;

    invoke-static {p1}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    :cond_96
    :goto_96
    return-void
.end method

.method public final x3u4(ILjava/lang/String;)V
    .registers 8

    iput p1, p0, Lx/xy1y;->xz82:I

    iput-object p2, p0, Lx/xy1y;->x3u4:Ljava/lang/String;

    sget p1, Lx/xjcx;->x652:I

    add-int/lit8 p1, p1, -0x14

    iput p1, p0, Lx/xy1y;->xyhq:I

    iget p1, p0, Lx/xy1y;->xyhq:I

    const/16 v0, 0x140

    if-le p1, v0, :cond_12

    iput v0, p0, Lx/xy1y;->xyhq:I

    :cond_12
    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "title= "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    sget-object p1, Lx/xfp4;->xz82:Lx/xfp4;

    iget v0, p0, Lx/xy1y;->xyhq:I

    add-int/lit8 v0, v0, -0x14

    invoke-virtual {p1, p2, v0}, Lx/xfp4;->x3u4(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx/xy1y;->x3u4:[Ljava/lang/String;

    sget p1, Lx/xjcx;->x652:I

    iget p2, p0, Lx/xy1y;->xyhq:I

    sub-int/2addr p1, p2

    const/4 p2, 0x2

    div-int/2addr p1, p2

    iput p1, p0, Lx/xy1y;->x3u4:I

    iget p1, p0, Lx/xy1y;->xz82:I

    new-array p1, p1, [Lx/xj8y;

    iput-object p1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    iget-object p1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x23

    iget-object v0, p0, Lx/xy1y;->x3u4:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x14

    add-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x28

    iput p1, p0, Lx/xy1y;->x004:I

    sget p1, Lx/xjcx;->xaqf:I

    iget v0, p0, Lx/xy1y;->x004:I

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0x28

    iget-object v0, p0, Lx/xy1y;->x3u4:[Ljava/lang/String;

    array-length v0, v0

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x14

    sub-int/2addr p1, v0

    iput p1, p0, Lx/xy1y;->xvkd:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_62
    iget-object v2, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    array-length v2, v2

    if-lt v0, v2, :cond_a3

    new-instance p1, Lx/xav5;

    sget-object v0, Lx/x37m;->xh1g:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {p1, v0, p0, v1, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/xy1y;->xyhq:Lx/xav5;

    new-instance p1, Lx/xav5;

    sget-object v0, Lx/x37m;->x7pr:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/xy1y;->x004:Lx/xav5;

    sget-boolean p1, Lx/xjcx;->x004:Z

    if-eqz p1, :cond_9f

    iget-object p1, p0, Lx/xy1y;->x004:Lx/xav5;

    sget v0, Lx/xjcx;->x652:I

    div-int/2addr v0, p2

    add-int/lit8 v0, v0, 0x12

    iput v0, p1, Lx/xav5;->xvkd:I

    iget-object p1, p0, Lx/xy1y;->xyhq:Lx/xav5;

    sget v0, Lx/xjcx;->x652:I

    div-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x55

    iput v0, p1, Lx/xav5;->xvkd:I

    iget-object p1, p0, Lx/xy1y;->x004:Lx/xav5;

    iget-object p2, p0, Lx/xy1y;->xyhq:Lx/xav5;

    iget v0, p0, Lx/xy1y;->xvkd:I

    iget v1, p0, Lx/xy1y;->x004:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x5

    iput v0, p2, Lx/xav5;->xyhq:I

    iput v0, p1, Lx/xav5;->xyhq:I

    :cond_9f
    invoke-virtual {p0}, Lx/xy1y;->x3u4()V

    return-void

    :cond_a3
    iget-object v2, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    new-instance v3, Lx/xj8y;

    invoke-direct {v3}, Lx/xj8y;-><init>()V

    aput-object v3, v2, v0

    iget-object v2, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v2, v2, v0

    const-string v3, ""

    iput-object v3, v2, Lx/xj8y;->xvkd:Ljava/lang/String;

    iget-object v2, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v2, v2, v0

    iget v3, p0, Lx/xy1y;->x3u4:I

    add-int/lit8 v3, v3, 0xa

    iput v3, v2, Lx/xj8y;->x3u4:I

    iget-object v2, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v2, v2, v0

    iget v3, p0, Lx/xy1y;->xvkd:I

    add-int/lit8 v3, v3, 0x23

    iget-object v4, p0, Lx/xy1y;->x3u4:[Ljava/lang/String;

    array-length v4, v4

    sub-int/2addr v4, v1

    mul-int/lit8 v4, v4, 0x14

    add-int/2addr v3, v4

    mul-int/lit8 v4, v0, 0x23

    add-int/2addr v3, v4

    iput v3, v2, Lx/xj8y;->xvkd:I

    iget-object v2, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v2, v2, v0

    iget v3, p0, Lx/xy1y;->xyhq:I

    add-int/lit8 v3, v3, -0x14

    iput v3, v2, Lx/xj8y;->xyhq:I

    iget-object v2, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v2, v2, v0

    sget v3, Lx/xqfu;->x9oi:I

    add-int/2addr v3, p2

    iput v3, v2, Lx/xj8y;->x004:I

    sget-boolean v2, Lx/xjcx;->x004:Z

    iget-object v3, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    if-eqz v2, :cond_f0

    aget-object v2, v3, p1

    iput-boolean p1, v2, Lx/xj8y;->x3u4:Z

    goto :goto_f4

    :cond_f0
    aget-object v2, v3, p1

    iput-boolean v1, v2, Lx/xj8y;->x3u4:Z

    :goto_f4
    sget-boolean v2, Lx/xjcx;->x004:Z

    if-nez v2, :cond_100

    iget-object v2, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v2, v2, p1

    iget-object v2, v2, Lx/xj8y;->x3u4:Lx/xav5;

    iput-object v2, p0, Lx/xy1y;->x4qd:Lx/xav5;

    :cond_100
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_62
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 16

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0, p1}, Lx/x1at;->x3u4(Lx/xrin;)V

    iget v2, p0, Lx/xy1y;->x3u4:I

    iget v3, p0, Lx/xy1y;->xvkd:I

    iget v4, p0, Lx/xy1y;->xyhq:I

    iget v5, p0, Lx/xy1y;->x004:I

    const/4 v6, -0x1

    const/4 v7, 0x1

    move-object v1, p1

    invoke-static/range {v1 .. v7}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    const/4 p1, 0x0

    const/4 v0, 0x0

    :goto_17
    iget-object v2, p0, Lx/xy1y;->x3u4:[Ljava/lang/String;

    array-length v2, v2

    if-lt v0, v2, :cond_2f

    :goto_1c
    iget-object v0, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    array-length v0, v0

    if-lt p1, v0, :cond_25

    invoke-super {p0, v1}, Lx/xqfu;->x3u4(Lx/xrin;)V

    return-void

    :cond_25
    iget-object v0, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v0, v0, p1

    invoke-virtual {v0, v1}, Lx/xj8y;->x3u4(Lx/xrin;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1c

    :cond_2f
    sget-object v8, Lx/xfp4;->x9xs:Lx/xfp4;

    iget-object v2, p0, Lx/xy1y;->x3u4:[Ljava/lang/String;

    aget-object v10, v2, v0

    sget v2, Lx/xjcx;->x652:I

    div-int/lit8 v11, v2, 0x2

    iget v2, p0, Lx/xy1y;->xvkd:I

    add-int/lit8 v2, v2, 0xf

    mul-int/lit8 v3, v0, 0x14

    add-int v12, v2, v3

    const/4 v13, 0x2

    move-object v9, v1

    invoke-virtual/range {v8 .. v13}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_17
.end method

.method public final xvkd()V
    .registers 6

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0}, Lx/x1at;->xvkd()V

    const/4 v0, 0x0

    :goto_8
    iget-object v1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    array-length v1, v1

    if-lt v0, v1, :cond_e

    return-void

    :cond_e
    iget-object v1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v1, v1, v0

    sget-boolean v2, Lx/xjcx;->x652:Z

    if-eqz v2, :cond_26

    iget v2, v1, Lx/xj8y;->x3u4:I

    iget v3, v1, Lx/xj8y;->xvkd:I

    iget v4, v1, Lx/xj8y;->xyhq:I

    iget v1, v1, Lx/xj8y;->x004:I

    invoke-static {v2, v3, v4, v1}, Lx/xjcx;->x3u4(IIII)Z

    move-result v1

    if-eqz v1, :cond_26

    iput v0, p0, Lx/xy1y;->x4qd:I

    :cond_26
    iget-object v1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lx/xj8y;->xyhq()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_8
.end method

.method public final xyhq()V
    .registers 8

    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x2

    aget-boolean v0, v0, v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_1b

    iget v0, p0, Lx/xy1y;->x4qd:I

    sub-int/2addr v0, v4

    iput v0, p0, Lx/xy1y;->x4qd:I

    iget v0, p0, Lx/xy1y;->x4qd:I

    if-gez v0, :cond_30

    iget-object v0, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    array-length v0, v0

    sub-int/2addr v0, v4

    iput v0, p0, Lx/xy1y;->x4qd:I

    goto :goto_30

    :cond_1b
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_30

    iget v0, p0, Lx/xy1y;->x4qd:I

    add-int/2addr v0, v4

    iput v0, p0, Lx/xy1y;->x4qd:I

    iget v0, p0, Lx/xy1y;->x4qd:I

    iget-object v5, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    array-length v5, v5

    sub-int/2addr v5, v4

    if-le v0, v5, :cond_30

    iput v3, p0, Lx/xy1y;->x4qd:I

    :cond_30
    :goto_30
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v1

    if-nez v0, :cond_3c

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_85

    :cond_3c
    invoke-static {}, Lx/xjcx;->x004()V

    const/4 v0, 0x0

    :goto_40
    iget-object v1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    array-length v1, v1

    if-lt v0, v1, :cond_46

    goto :goto_85

    :cond_46
    iget v1, p0, Lx/xy1y;->x4qd:I

    iget-object v2, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    if-ne v1, v0, :cond_5d

    aget-object v1, v2, v0

    iput-boolean v4, v1, Lx/xj8y;->x3u4:Z

    sget-boolean v1, Lx/xjcx;->x004:Z

    if-nez v1, :cond_61

    iget-object v1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v1, v1, v0

    iget-object v1, v1, Lx/xj8y;->x3u4:Lx/xav5;

    iput-object v1, p0, Lx/xqfu;->x4qd:Lx/xav5;

    goto :goto_61

    :cond_5d
    aget-object v1, v2, v0

    iput-boolean v3, v1, Lx/xj8y;->x3u4:Z

    :cond_61
    :goto_61
    sget-boolean v1, Lx/xjcx;->x652:Z

    if-eqz v1, :cond_8c

    iget-object v1, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v1, v1, v0

    iget v1, v1, Lx/xj8y;->x3u4:I

    iget-object v2, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v2, v2, v0

    iget v2, v2, Lx/xj8y;->xvkd:I

    iget-object v5, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v5, v5, v0

    iget v5, v5, Lx/xj8y;->xyhq:I

    iget-object v6, p0, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v6, v6, v0

    iget v6, v6, Lx/xj8y;->x004:I

    invoke-static {v1, v2, v5, v6}, Lx/xjcx;->x3u4(IIII)Z

    move-result v1

    if-eqz v1, :cond_8c

    iput v0, p0, Lx/xy1y;->x4qd:I

    :cond_85
    :goto_85
    invoke-super {p0}, Lx/xqfu;->xyhq()V

    invoke-static {}, Lx/xjcx;->x004()V

    return-void

    :cond_8c
    add-int/lit8 v0, v0, 0x1

    goto :goto_40
.end method
