.class public final Lx/xlhk;
.super Lx/xvcv;


# instance fields
.field private x3u4:I

.field private x3u4:J

.field public x3u4:Z

.field private x3u4:[Ljava/lang/String;

.field private xvkd:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lx/xvcv;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lx/xlhk;->x3u4:J

    const/16 v0, 0x23

    iput v0, p0, Lx/xlhk;->xvkd:I

    sget v0, Lx/xjcx;->x652:I

    const/16 v1, 0xb0

    if-gt v0, v1, :cond_15

    const/16 v0, 0xa

    iput v0, p0, Lx/xlhk;->xvkd:I

    :cond_15
    sget v0, Lx/xjcx;->x652:I

    const/16 v1, 0x140

    if-le v0, v1, :cond_1f

    const/16 v0, 0x50

    iput v0, p0, Lx/xlhk;->xvkd:I

    :cond_1f
    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 6

    invoke-super {p0}, Lx/xvcv;->x3u4()V

    iget-wide v0, p0, Lx/xlhk;->x3u4:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-eqz v4, :cond_18

    invoke-static {}, Lx/xi3g;->x3u4()J

    move-result-wide v0

    iget-wide v2, p0, Lx/xlhk;->x3u4:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_18

    invoke-static {}, Lx/xjcx;->x9xs()V

    :cond_18
    return-void
.end method

.method public final x3u4(Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lx/xfp4;->xira:Lx/xfp4;

    sget v1, Lx/xjcx;->x652:I

    iget v2, p0, Lx/xlhk;->xvkd:I

    shl-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, 0x14

    sub-int/2addr v1, v2

    invoke-virtual {v0, p1, v1}, Lx/xfp4;->x3u4(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx/xlhk;->x3u4:[Ljava/lang/String;

    const/16 p1, 0x50

    iput p1, p0, Lx/xlhk;->x3u4:I

    iget-object p1, p0, Lx/xlhk;->x3u4:[Ljava/lang/String;

    array-length p1, p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_2a

    iget-object p1, p0, Lx/xlhk;->x3u4:[Ljava/lang/String;

    array-length p1, p1

    sget-object v0, Lx/xfp4;->xira:Lx/xfp4;

    invoke-virtual {v0}, Lx/xfp4;->x3u4()I

    move-result v0

    mul-int p1, p1, v0

    add-int/lit8 p1, p1, 0x14

    iput p1, p0, Lx/xlhk;->x3u4:I

    :cond_2a
    return-void
.end method

.method public final x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;Lx/xav5;)V
    .registers 8

    sget-object v0, Lx/xfp4;->xira:Lx/xfp4;

    sget v1, Lx/xjcx;->x652:I

    iget v2, p0, Lx/xlhk;->xvkd:I

    shl-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, 0x14

    sub-int/2addr v1, v2

    invoke-virtual {v0, p1, v1}, Lx/xfp4;->x3u4(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lx/xlhk;->x3u4:[Ljava/lang/String;

    iput-object p2, p0, Lx/xvcv;->x3u4:Lx/xav5;

    iput-object p3, p0, Lx/xvcv;->xvkd:Lx/xav5;

    iput-object p4, p0, Lx/xvcv;->xyhq:Lx/xav5;

    const/16 p1, 0x50

    iput p1, p0, Lx/xlhk;->x3u4:I

    iget-object p1, p0, Lx/xlhk;->x3u4:[Ljava/lang/String;

    array-length p1, p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_30

    iget-object p1, p0, Lx/xlhk;->x3u4:[Ljava/lang/String;

    array-length p1, p1

    sget-object v1, Lx/xfp4;->xira:Lx/xfp4;

    invoke-virtual {v1}, Lx/xfp4;->x3u4()I

    move-result v1

    mul-int p1, p1, v1

    add-int/lit8 p1, p1, 0x14

    iput p1, p0, Lx/xlhk;->x3u4:I

    :cond_30
    sget-boolean p1, Lx/xjcx;->x004:Z

    if-eqz p1, :cond_70

    if-eqz p2, :cond_49

    iget-object p1, p0, Lx/xvcv;->x3u4:Lx/xav5;

    sget p2, Lx/xjcx;->x652:I

    div-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, -0x44

    sub-int/2addr p2, v0

    iput p2, p1, Lx/xav5;->xvkd:I

    iget-object p1, p0, Lx/xvcv;->x3u4:Lx/xav5;

    sget p2, Lx/xjcx;->xaqf:I

    add-int/lit8 p2, p2, -0x32

    iput p2, p1, Lx/xav5;->xyhq:I

    :cond_49
    if-eqz p4, :cond_5c

    iget-object p1, p0, Lx/xvcv;->xyhq:Lx/xav5;

    sget p2, Lx/xjcx;->x652:I

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v0

    iput p2, p1, Lx/xav5;->xvkd:I

    iget-object p1, p0, Lx/xvcv;->xyhq:Lx/xav5;

    sget p2, Lx/xjcx;->xaqf:I

    add-int/lit8 p2, p2, -0x32

    iput p2, p1, Lx/xav5;->xyhq:I

    :cond_5c
    if-eqz p3, :cond_70

    iget-object p1, p0, Lx/xvcv;->xvkd:Lx/xav5;

    sget p2, Lx/xjcx;->x652:I

    div-int/lit8 p2, p2, 0x2

    add-int/lit8 p2, p2, -0x23

    iput p2, p1, Lx/xav5;->xvkd:I

    iget-object p1, p0, Lx/xvcv;->xvkd:Lx/xav5;

    sget p2, Lx/xjcx;->xaqf:I

    add-int/lit8 p2, p2, -0x32

    iput p2, p1, Lx/xav5;->xyhq:I

    :cond_70
    const/4 p1, 0x0

    iput-boolean p1, p0, Lx/xlhk;->x3u4:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lx/xlhk;->x3u4:J

    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 11

    sget v0, Lx/xjcx;->x652:I

    sget v1, Lx/xjcx;->xaqf:I

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Lx/xrin;->x4qd(IIII)V

    sget-boolean v0, Lx/x8mt;->x3u4:Z

    if-nez v0, :cond_63

    sget v0, Lx/xjcx;->xaqf:I

    iget v1, p0, Lx/xlhk;->x3u4:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x26

    sget v1, Lx/xjcx;->x652:I

    iget v3, p0, Lx/xlhk;->xvkd:I

    shl-int/lit8 v3, v3, 0x1

    sub-int/2addr v1, v3

    iget v3, p0, Lx/xlhk;->xvkd:I

    iget v4, p0, Lx/xlhk;->x3u4:I

    invoke-static {v3, v0, v1, v4, p1}, Lx/x9fj;->x3u4(IIIILx/xrin;)V

    iget v1, p0, Lx/xlhk;->x3u4:I

    iget-object v3, p0, Lx/xlhk;->x3u4:[Ljava/lang/String;

    array-length v3, v3

    sget-object v4, Lx/xfp4;->xira:Lx/xfp4;

    invoke-virtual {v4}, Lx/xfp4;->x3u4()I

    move-result v4

    mul-int v3, v3, v4

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, -0x2

    iget-boolean v1, p0, Lx/xlhk;->x3u4:Z

    if-eqz v1, :cond_41

    add-int/lit8 v0, v0, 0x8

    sget v1, Lx/xjcx;->x102:I

    add-int/lit8 v3, v0, -0xc

    invoke-static {v1, v3, p1}, Lx/xjcx;->x3u4(IILx/xrin;)V

    :cond_41
    move v7, v0

    :goto_42
    iget-object v0, p0, Lx/xlhk;->x3u4:[Ljava/lang/String;

    array-length v0, v0

    if-lt v2, v0, :cond_4b

    invoke-super {p0, p1}, Lx/xvcv;->x3u4(Lx/xrin;)V

    goto :goto_63

    :cond_4b
    sget-object v3, Lx/xfp4;->xz82:Lx/xfp4;

    iget-object v0, p0, Lx/xlhk;->x3u4:[Ljava/lang/String;

    aget-object v5, v0, v2

    sget v6, Lx/xjcx;->x102:I

    const/4 v8, 0x2

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    add-int/lit8 v2, v2, 0x1

    sget-object p1, Lx/xfp4;->xira:Lx/xfp4;

    invoke-virtual {p1}, Lx/xfp4;->x3u4()I

    move-result p1

    add-int/2addr v7, p1

    move-object p1, v4

    goto :goto_42

    :cond_63
    :goto_63
    return-void
.end method

.method public final xvkd()V
    .registers 5

    sget-object v0, Lx/x37m;->xxcf:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, v1}, Lx/xlhk;->x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;Lx/xav5;)V

    sput-object p0, Lx/xjcx;->x3u4:Lx/xvcv;

    invoke-static {}, Lx/xi3g;->x3u4()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    iput-wide v0, p0, Lx/xlhk;->x3u4:J

    return-void
.end method

.method public final xyhq()V
    .registers 3

    sput-object p0, Lx/xjcx;->x3u4:Lx/xvcv;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lx/xlhk;->x3u4:J

    return-void
.end method
