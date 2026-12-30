.class public final Lx/xiji;
.super Lx/xm3y;


# instance fields
.field private x004:I

.field private x3u4:I

.field private x3u4:J

.field private x3u4:Lx/x5dh;

.field private x3u4:Lx/x9io;

.field private x3u4:Lx/xyhq;

.field private x3u4:S

.field private xvkd:I

.field private xyhq:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lx/xm3y;-><init>()V

    const/4 v0, 0x0

    iput-short v0, p0, Lx/xiji;->x3u4:S

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/xiji;->x3u4:J

    return-void
.end method

.method public static x3u4(IIII)V
    .registers 6

    new-instance v0, Lx/xiji;

    invoke-direct {v0}, Lx/xiji;-><init>()V

    sget-object v1, Lx/x1at;->x3u4:[Lx/x5dh;

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v1, p0

    iput-object p0, v0, Lx/xiji;->x3u4:Lx/x5dh;

    iput p1, v0, Lx/xiji;->xvkd:I

    iput p2, v0, Lx/xiji;->xyhq:I

    int-to-short p0, p3

    iput-short p0, v0, Lx/xiji;->x3u4:S

    sget-object p0, Lx/xm3y;->xvkd:Lx/xfi1;

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    return-void
.end method

.method public static x3u4(IIIII)V
    .registers 7

    new-instance p3, Lx/xiji;

    invoke-direct {p3}, Lx/xiji;-><init>()V

    sget-object v0, Lx/x1at;->x3u4:[Lx/x5dh;

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    aget-object p0, v0, p0

    iput-object p0, p3, Lx/xiji;->x3u4:Lx/x5dh;

    iput p1, p3, Lx/xiji;->xvkd:I

    iput p2, p3, Lx/xiji;->xyhq:I

    iput-short v1, p3, Lx/xiji;->x3u4:S

    iput p4, p3, Lx/xiji;->x004:I

    sget-object p0, Lx/xm3y;->xvkd:Lx/xfi1;

    invoke-virtual {p0, p3}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    return-void
.end method

.method public static x3u4(ILx/x9io;I)V
    .registers 5

    new-instance p2, Lx/xiji;

    invoke-direct {p2}, Lx/xiji;-><init>()V

    sget-object v0, Lx/x1at;->x3u4:[Lx/x5dh;

    const/4 v1, 0x1

    sub-int/2addr p0, v1

    aget-object p0, v0, p0

    iput-object p0, p2, Lx/xiji;->x3u4:Lx/x5dh;

    iput-object p1, p2, Lx/xiji;->x3u4:Lx/x9io;

    iput-short v1, p2, Lx/xiji;->x3u4:S

    sget-object p0, Lx/xm3y;->xvkd:Lx/xfi1;

    invoke-virtual {p0, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    return-void
.end method

.method public static x3u4(ILx/xyhq;I)V
    .registers 5

    new-instance v0, Lx/xiji;

    invoke-direct {v0}, Lx/xiji;-><init>()V

    sget-object v1, Lx/x1at;->x3u4:[Lx/x5dh;

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v1, p0

    iput-object p0, v0, Lx/xiji;->x3u4:Lx/x5dh;

    iput-object p1, v0, Lx/xiji;->x3u4:Lx/xyhq;

    int-to-short p0, p2

    iput-short p0, v0, Lx/xiji;->x3u4:S

    sget-object p0, Lx/xm3y;->xvkd:Lx/xfi1;

    invoke-virtual {p0, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 3

    iget v0, p0, Lx/xiji;->x3u4:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xiji;->x3u4:I

    iget v0, p0, Lx/xiji;->x3u4:I

    iget-object v1, p0, Lx/xiji;->x3u4:Lx/x5dh;

    iget-object v1, v1, Lx/x5dh;->x3u4:[Lx/xkmf;

    array-length v1, v1

    if-lt v0, v1, :cond_23

    iget-short v0, p0, Lx/xiji;->x3u4:S

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    iput-short v0, p0, Lx/xiji;->x3u4:S

    iget-short v0, p0, Lx/xiji;->x3u4:S

    if-gtz v0, :cond_20

    sget-object v0, Lx/xm3y;->xvkd:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_20
    const/4 v0, 0x0

    iput v0, p0, Lx/xiji;->x3u4:I

    :cond_23
    :goto_23
    sget v0, Lx/xjcx;->x1oh:I

    rem-int/lit8 v0, v0, 0xb

    if-nez v0, :cond_44

    iget-object v0, p0, Lx/xiji;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_44

    iget-object v0, p0, Lx/xiji;->x3u4:Lx/xyhq;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    if-eq v0, v1, :cond_44

    sget-object v0, Lx/x1at;->x004:Lx/xfi1;

    iget-object v1, p0, Lx/xiji;->x3u4:Lx/xyhq;

    invoke-virtual {v0, v1}, Lx/xfi1;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v0, Lx/xm3y;->xvkd:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    :cond_44
    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 10

    sget v0, Lx/xrin;->x3u4:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    sget v0, Lx/x1at;->x5y7:I

    add-int/2addr v0, v1

    sput v0, Lx/x1at;->x5y7:I

    :cond_a
    sget v0, Lx/x1at;->x5y7:I

    const/16 v1, 0xb

    if-ge v0, v1, :cond_69

    iget-object v0, p0, Lx/xiji;->x3u4:Lx/xyhq;

    if-eqz v0, :cond_23

    iget-object v0, p0, Lx/xiji;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->xvkd:I

    iput v0, p0, Lx/xiji;->xvkd:I

    iget-object v0, p0, Lx/xiji;->x3u4:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->xyhq:I

    sget v1, Lx/xjcx;->xmrf:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/xiji;->xyhq:I

    :cond_23
    iget-object v0, p0, Lx/xiji;->x3u4:Lx/x9io;

    if-eqz v0, :cond_36

    iget-object v0, p0, Lx/xiji;->x3u4:Lx/x9io;

    iget v0, v0, Lx/x9io;->x1oh:I

    iput v0, p0, Lx/xiji;->xvkd:I

    iget-object v0, p0, Lx/xiji;->x3u4:Lx/x9io;

    iget v0, v0, Lx/x9io;->xv4z:I

    sget v1, Lx/xjcx;->xmrf:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/xiji;->xyhq:I

    :cond_36
    iget v0, p0, Lx/xiji;->xvkd:I

    iget-object v1, p0, Lx/xiji;->x3u4:Lx/x5dh;

    iget-object v1, v1, Lx/x5dh;->x3u4:[Lx/xkmf;

    iget v2, p0, Lx/xiji;->x3u4:I

    aget-object v1, v1, v2

    iget v1, v1, Lx/xkmf;->x3u4:I

    add-int v4, v0, v1

    iget v0, p0, Lx/xiji;->xyhq:I

    iget-object v1, p0, Lx/xiji;->x3u4:Lx/x5dh;

    iget-object v1, v1, Lx/x5dh;->x3u4:[Lx/xkmf;

    iget v2, p0, Lx/xiji;->x3u4:I

    aget-object v1, v1, v2

    iget v1, v1, Lx/xkmf;->xvkd:I

    add-int v5, v0, v1

    invoke-static {v4, v5}, Lx/xjcx;->x3u4(II)Z

    move-result v0

    if-eqz v0, :cond_69

    iget-object v0, p0, Lx/xiji;->x3u4:Lx/x5dh;

    iget-object v0, v0, Lx/x5dh;->x3u4:[Lx/xkmf;

    iget v1, p0, Lx/xiji;->x3u4:I

    aget-object v0, v0, v1

    iget v3, v0, Lx/xkmf;->xyhq:I

    iget v6, p0, Lx/xiji;->x004:I

    const/4 v7, 0x3

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    :cond_69
    return-void
.end method
