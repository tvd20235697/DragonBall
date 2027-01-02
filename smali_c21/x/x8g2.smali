.class public final Lx/x8g2;
.super Lx/xvcv;


# instance fields
.field private x3u4:I

.field public x3u4:Lx/xj8y;

.field private x3u4:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Lx/xvcv;-><init>()V

    const/16 v0, 0x28

    iput v0, p0, Lx/x8g2;->x3u4:I

    sget v0, Lx/xjcx;->x652:I

    const/16 v1, 0xb0

    const/16 v2, 0xa

    if-gt v0, v1, :cond_11

    iput v2, p0, Lx/x8g2;->x3u4:I

    :cond_11
    new-instance v0, Lx/xj8y;

    invoke-direct {v0}, Lx/xj8y;-><init>()V

    iput-object v0, p0, Lx/x8g2;->x3u4:Lx/xj8y;

    iget-object v0, p0, Lx/x8g2;->x3u4:Lx/xj8y;

    iget v1, p0, Lx/x8g2;->x3u4:I

    add-int/2addr v1, v2

    iput v1, v0, Lx/xj8y;->x3u4:I

    iget-object v0, p0, Lx/x8g2;->x3u4:Lx/xj8y;

    sget v1, Lx/xjcx;->xaqf:I

    sget v3, Lx/xqfu;->x9oi:I

    sub-int/2addr v1, v3

    add-int/lit8 v1, v1, -0x2b

    iput v1, v0, Lx/xj8y;->xvkd:I

    iget-object v0, p0, Lx/x8g2;->x3u4:Lx/xj8y;

    sget v1, Lx/xjcx;->x652:I

    iget v3, p0, Lx/x8g2;->x3u4:I

    add-int/2addr v3, v2

    mul-int/lit8 v3, v3, 0x2

    sub-int/2addr v1, v3

    iput v1, v0, Lx/xj8y;->xyhq:I

    iget-object v0, p0, Lx/x8g2;->x3u4:Lx/xj8y;

    sget v1, Lx/xqfu;->x9oi:I

    add-int/lit8 v1, v1, 0x2

    iput v1, v0, Lx/xj8y;->x004:I

    iget-object v0, p0, Lx/x8g2;->x3u4:Lx/xj8y;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lx/xj8y;->x3u4:Z

    iget-object v0, p0, Lx/x8g2;->x3u4:Lx/xj8y;

    iget-object v0, v0, Lx/xj8y;->x3u4:Lx/xav5;

    iput-object v0, p0, Lx/xvcv;->xyhq:Lx/xav5;

    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 2

    iget-object v0, p0, Lx/x8g2;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    invoke-super {p0}, Lx/xvcv;->x3u4()V

    return-void
.end method

.method public final x3u4(I)V
    .registers 3

    iget-object v0, p0, Lx/x8g2;->x3u4:Lx/xj8y;

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(I)Z

    invoke-super {p0, p1}, Lx/xvcv;->x3u4(I)V

    return-void
.end method

.method public final x3u4(Ljava/lang/String;Lx/xav5;I)V
    .registers 7

    iget-object v0, p0, Lx/x8g2;->x3u4:Lx/xj8y;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    iget-object v0, p0, Lx/x8g2;->x3u4:Lx/xj8y;

    invoke-virtual {v0, p3}, Lx/xj8y;->xvkd(I)V

    sget-object p3, Lx/xfp4;->xira:Lx/xfp4;

    sget v0, Lx/xjcx;->x652:I

    iget v1, p0, Lx/x8g2;->x3u4:I

    shl-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p3, p1, v0}, Lx/xfp4;->x3u4(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx/x8g2;->x3u4:[Ljava/lang/String;

    new-instance p1, Lx/xav5;

    sget-object p3, Lx/x37m;->xh1g:Ljava/lang/String;

    invoke-static {}, Lx/xjcx;->x3u4()Lx/xjcx;

    move-result-object v0

    const/16 v1, 0x22b2

    const/4 v2, 0x0

    invoke-direct {p1, p3, v0, v1, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object p1, p0, Lx/xvcv;->x3u4:Lx/xav5;

    iput-object p2, p0, Lx/xvcv;->xvkd:Lx/xav5;

    sput-object p0, Lx/xjcx;->x3u4:Lx/xvcv;

    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 9

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9fj;

    iget v2, p0, Lx/x8g2;->x3u4:I

    sget v1, Lx/xjcx;->xaqf:I

    add-int/lit8 v1, v1, -0x4d

    sget v3, Lx/xqfu;->xy1y:I

    sub-int v3, v1, v3

    sget v1, Lx/xjcx;->x652:I

    iget v4, p0, Lx/x8g2;->x3u4:I

    shl-int/lit8 v4, v4, 0x1

    sub-int v4, v1, v4

    const/16 v5, 0x45

    iget-object v6, p0, Lx/x8g2;->x3u4:[Ljava/lang/String;

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lx/x9fj;->x3u4(Lx/xrin;IIII[Ljava/lang/String;)V

    iget-object p1, p0, Lx/x8g2;->x3u4:Lx/xj8y;

    invoke-virtual {p1, v1}, Lx/xj8y;->x3u4(Lx/xrin;)V

    invoke-super {p0, v1}, Lx/xvcv;->x3u4(Lx/xrin;)V

    return-void
.end method
