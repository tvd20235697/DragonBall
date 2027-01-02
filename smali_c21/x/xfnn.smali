.class Lx/xfnn;
.super Ljava/lang/Object;

# interfaces
.implements Lx/xsin;


# instance fields
.field private final x3u4:I


# direct methods
.method constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx/xfnn;->x3u4:I

    return-void
.end method


# virtual methods
.method public x3u4()I
    .registers 2

    iget v0, p0, Lx/xfnn;->x3u4:I

    return v0
.end method

.method public x3u4()V
    .registers 2

    iget v0, p0, Lx/xfnn;->x3u4:I

    invoke-static {v0}, Lx/x6cp;->x3u4(I)V

    return-void
.end method

.method public x3u4([BI)Z
    .registers 3

    iget p2, p0, Lx/xfnn;->x3u4:I

    invoke-static {p2, p1}, Lx/x6cp;->x3u4(I[B)Z

    move-result p1

    and-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public x3u4([BII)Z
    .registers 4

    const/4 p1, 0x0

    return p1
.end method

.method public x3u4()[B
    .registers 2

    iget v0, p0, Lx/xfnn;->x3u4:I

    invoke-static {v0}, Lx/x6cp;->x3u4(I)[B

    move-result-object v0

    return-object v0
.end method
