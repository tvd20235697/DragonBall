.class public final Lx/x5x9;
.super Ljava/lang/Object;


# instance fields
.field public x3u4:B

.field public x3u4:I

.field public x3u4:Lx/xz44;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x16

    if-ne p1, v0, :cond_a

    mul-int/lit16 p2, p2, 0x3e8

    const/4 p1, 0x6

    :cond_a
    const/16 v0, 0x17

    if-ne p1, v0, :cond_11

    mul-int/lit16 p2, p2, 0x3e8

    const/4 p1, 0x7

    :cond_11
    iput p2, p0, Lx/x5x9;->x3u4:I

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object p2

    iget-object p2, p2, Lx/x1at;->x3u4:[Lx/xz44;

    aget-object p1, p2, p1

    iput-object p1, p0, Lx/x5x9;->x3u4:Lx/xz44;

    return-void
.end method


# virtual methods
.method public final x3u4()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lx/x5x9;->x3u4:Lx/xz44;

    iget-object v0, v0, Lx/xz44;->x3u4:Ljava/lang/String;

    iget v1, p0, Lx/x5x9;->x3u4:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "#"

    invoke-static {v0, v2, v1}, Lx/xmrf;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
