.class public final Lx/xfxq;
.super Ljava/lang/Object;


# instance fields
.field public x004:I

.field public x3u4:B

.field public x3u4:I

.field public x3u4:Ljava/lang/String;

.field public x3u4:[Ljava/lang/String;

.field public x3u4:[Lx/xki7;

.field public xvkd:I

.field public xvkd:Ljava/lang/String;

.field public xyhq:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x3u4()Z
    .registers 3

    iget v0, p0, Lx/xfxq;->xyhq:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final xvkd()Z
    .registers 3

    iget v0, p0, Lx/xfxq;->xyhq:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method

.method public final xyhq()Z
    .registers 3

    iget v0, p0, Lx/xfxq;->xyhq:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_7

    const/4 v0, 0x1

    return v0

    :cond_7
    const/4 v0, 0x0

    return v0
.end method
