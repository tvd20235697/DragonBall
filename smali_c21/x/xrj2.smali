.class public final Lx/xrj2;
.super Lx/xm3y;


# instance fields
.field private x3u4:I

.field private x3u4:J

.field private x3u4:Lx/x5dh;

.field private x3u4:S

.field private xvkd:I

.field private xyhq:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lx/xm3y;-><init>()V

    const/4 v0, 0x0

    iput-short v0, p0, Lx/xrj2;->x3u4:S

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/xrj2;->x3u4:J

    return-void
.end method

.method public static x3u4(IIII)V
    .registers 5

    new-instance p3, Lx/xrj2;

    invoke-direct {p3}, Lx/xrj2;-><init>()V

    sget-object v0, Lx/x1at;->x3u4:[Lx/x5dh;

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v0, p0

    iput-object p0, p3, Lx/xrj2;->x3u4:Lx/x5dh;

    iput p1, p3, Lx/xrj2;->xvkd:I

    iput p2, p3, Lx/xrj2;->xyhq:I

    const/4 p0, 0x2

    iput-short p0, p3, Lx/xrj2;->x3u4:S

    sget-object p0, Lx/xm3y;->x3u4:Lx/xfi1;

    invoke-virtual {p0, p3}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 3

    iget v0, p0, Lx/xrj2;->x3u4:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xrj2;->x3u4:I

    iget v0, p0, Lx/xrj2;->x3u4:I

    iget-object v1, p0, Lx/xrj2;->x3u4:Lx/x5dh;

    iget-object v1, v1, Lx/x5dh;->x3u4:[Lx/xkmf;

    array-length v1, v1

    if-lt v0, v1, :cond_23

    iget-short v0, p0, Lx/xrj2;->x3u4:S

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    iput-short v0, p0, Lx/xrj2;->x3u4:S

    iget-short v0, p0, Lx/xrj2;->x3u4:S

    if-gtz v0, :cond_20

    sget-object v0, Lx/xm3y;->x3u4:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    return-void

    :cond_20
    const/4 v0, 0x0

    iput v0, p0, Lx/xrj2;->x3u4:I

    :cond_23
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

    const/16 v1, 0x8

    if-ge v0, v1, :cond_3c

    iget v0, p0, Lx/xrj2;->xvkd:I

    iget-object v1, p0, Lx/xrj2;->x3u4:Lx/x5dh;

    iget-object v1, v1, Lx/x5dh;->x3u4:[Lx/xkmf;

    iget v2, p0, Lx/xrj2;->x3u4:I

    aget-object v1, v1, v2

    iget v1, v1, Lx/xkmf;->x3u4:I

    add-int v4, v0, v1

    iget v0, p0, Lx/xrj2;->xyhq:I

    iget-object v1, p0, Lx/xrj2;->x3u4:Lx/x5dh;

    iget-object v1, v1, Lx/x5dh;->x3u4:[Lx/xkmf;

    iget v2, p0, Lx/xrj2;->x3u4:I

    aget-object v1, v1, v2

    iget v1, v1, Lx/xkmf;->xvkd:I

    add-int v5, v0, v1

    iget-object v0, p0, Lx/xrj2;->x3u4:Lx/x5dh;

    iget-object v0, v0, Lx/x5dh;->x3u4:[Lx/xkmf;

    iget v1, p0, Lx/xrj2;->x3u4:I

    aget-object v0, v0, v1

    iget v3, v0, Lx/xkmf;->xyhq:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    :cond_3c
    return-void
.end method
