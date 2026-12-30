.class public final Lx/xss0;
.super Ljava/lang/Object;


# static fields
.field public static x3u4:Lx/xfi1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx/xfi1;

    const-string v1, "vEff"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xss0;->x3u4:Lx/xfi1;

    return-void
.end method

.method public static x004(Lx/xrin;)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_a

    return-void

    :cond_a
    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xrzw;

    iget v1, v1, Lx/xrzw;->x1oh:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_22

    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xrzw;

    invoke-virtual {v1, p0}, Lx/xrzw;->x3u4(Lx/xrin;)V

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static x3u4(I)Lx/xrzw;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xrzw;

    iget v2, v1, Lx/xrzw;->x3u4:I

    if-ne v2, p0, :cond_18

    return-object v1

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static x3u4()V
    .registers 2

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_a

    return-void

    :cond_a
    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xrzw;

    invoke-virtual {v1}, Lx/xrzw;->x3u4()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static x3u4(I)V
    .registers 2

    invoke-static {p0}, Lx/xss0;->x3u4(I)Lx/xrzw;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v0, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-static {p0}, Lx/xss0;->x3u4(I)Lx/xrzw;

    move-result-object p0

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public static x3u4(Lx/xrin;)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_a

    return-void

    :cond_a
    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xrzw;

    iget v1, v1, Lx/xrzw;->x1oh:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_22

    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xrzw;

    invoke-virtual {v1, p0}, Lx/xrzw;->x3u4(Lx/xrin;)V

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static x3u4(Lx/xrin;III)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_a

    return-void

    :cond_a
    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xrzw;

    iget v1, v1, Lx/xrzw;->x1oh:I

    neg-int v2, p3

    if-ne v1, v2, :cond_22

    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xrzw;

    invoke-virtual {v1, p0, p1, p2}, Lx/xrzw;->x3u4(Lx/xrin;II)V

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static x3u4(Lx/xrzw;)V
    .registers 2

    sget-object v0, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    return-void
.end method

.method public static xvkd(Lx/xrin;)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_a

    return-void

    :cond_a
    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xrzw;

    iget v1, v1, Lx/xrzw;->x1oh:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_22

    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xrzw;

    invoke-virtual {v1, p0}, Lx/xrzw;->x3u4(Lx/xrin;)V

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static xyhq(Lx/xrin;)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_a

    return-void

    :cond_a
    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xrzw;

    iget v1, v1, Lx/xrzw;->x1oh:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_22

    sget-object v1, Lx/xss0;->x3u4:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xrzw;

    invoke-virtual {v1, p0}, Lx/xrzw;->x3u4(Lx/xrin;)V

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
