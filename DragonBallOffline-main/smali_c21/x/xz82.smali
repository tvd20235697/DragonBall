.class public final Lx/xz82;
.super Ljava/lang/Object;


# static fields
.field public static x3u4:Lx/x9p3;

.field public static x3u4:Lx/xfi1;


# instance fields
.field public x3u4:I

.field public x3u4:Ljava/lang/String;

.field public x3u4:[S

.field public xvkd:I

.field public xyhq:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx/xfi1;

    const-string v1, "vClanImage"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xz82;->x3u4:Lx/xfi1;

    new-instance v0, Lx/x9p3;

    const-string v1, "h id images"

    invoke-direct {v0, v1}, Lx/x9p3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xz82;->x3u4:Lx/x9p3;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x3u4(S)Lx/xz82;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xz82;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    sget-object v1, Lx/xz82;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xz82;

    iget v2, v1, Lx/xz82;->x3u4:I

    if-ne v2, p0, :cond_18

    return-object v1

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static x3u4(Lx/xz82;)V
    .registers 3

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v0

    iget v1, p0, Lx/xz82;->x3u4:I

    int-to-byte v1, v1

    invoke-virtual {v0, v1}, Lx/x3l5;->xvkd(B)V

    sget-object v0, Lx/xz82;->x3u4:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    return-void
.end method

.method public static x3u4(I)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xz82;->x3u4:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_b

    return v0

    :cond_b
    sget-object v2, Lx/xz82;->x3u4:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xz82;

    iget v2, v2, Lx/xz82;->x3u4:I

    if-ne v2, p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method
