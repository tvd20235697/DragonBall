.class Lx/xw8h;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# direct methods
.method constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 5

    const/4 v0, 0x1

    if-ne p1, v0, :cond_4f

    invoke-static {}, Lx/xlrn;->x3u4()Lx/x004;

    move-result-object p1

    if-ne p2, p1, :cond_4f

    invoke-static {}, Lx/xlrn;->x3u4()Lx/x004;

    move-result-object p1

    if-eqz p1, :cond_4f

    sget-object p1, Lx/x004;->x3u4:Lx/x004;

    invoke-static {}, Lx/xlrn;->x3u4()Lx/x004;

    move-result-object p2

    if-ne p1, p2, :cond_4f

    sget-object p1, Lx/xyhq;->x3u4:Lx/x004;

    invoke-static {}, Lx/xlrn;->x3u4()Lx/x004;

    move-result-object p2

    if-eq p1, p2, :cond_20

    goto :goto_4f

    :cond_20
    invoke-static {}, Lx/xlrn;->x3u4()Lx/x004;

    move-result-object p1

    iget-object p1, p1, Lx/x004;->x3u4:Lx/xkb0;

    invoke-static {p1}, Lx/xlrn;->x3u4(Lx/xkb0;)Z

    move-result p2

    if-nez p2, :cond_30

    invoke-static {}, Lx/xlrn;->xyhq()V

    return-void

    :cond_30
    invoke-static {}, Lx/xlrn;->x3u4()I

    move-result p2

    add-int/2addr p2, v0

    invoke-static {}, Lx/xjcx;->x004()V

    invoke-static {}, Lx/xjcx;->x4qd()V

    invoke-static {}, Lx/xjcx;->x652()V

    invoke-static {}, Lx/xlrn;->xyhq()V

    invoke-static {}, Lx/xlrn;->x3u4()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-ge p2, v1, :cond_4c

    invoke-static {p1, p2}, Lx/xlrn;->x3u4(Lx/xkb0;I)V

    goto :goto_4f

    :cond_4c
    invoke-static {v0}, Lx/xlrn;->x3u4(Z)V

    :cond_4f
    :goto_4f
    return-void
.end method
