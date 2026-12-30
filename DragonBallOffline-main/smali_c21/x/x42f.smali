.class Lx/x42f;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x0in;


# instance fields
.field private final x004:I

.field private final x3u4:I

.field private final x3u4:Z

.field private final x4qd:I

.field private final xvkd:I

.field private final xyhq:I


# direct methods
.method constructor <init>(IIZIII)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx/x42f;->x3u4:I

    iput p2, p0, Lx/x42f;->xvkd:I

    iput-boolean p3, p0, Lx/x42f;->x3u4:Z

    iput p4, p0, Lx/x42f;->xyhq:I

    iput p5, p0, Lx/x42f;->x004:I

    iput p6, p0, Lx/x42f;->x4qd:I

    return-void
.end method


# virtual methods
.method public x3u4(Z)V
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    if-eqz p1, :cond_41

    iget v2, p0, Lx/x42f;->x3u4:I

    if-ltz v2, :cond_41

    iget v2, p0, Lx/x42f;->x3u4:I

    invoke-static {v2}, Lx/x391;->xyhq(I)Z

    move-result v2

    if-eqz v2, :cond_41

    iget v2, p0, Lx/x42f;->x3u4:I

    invoke-static {v2}, Lx/x391;->xvkd(I)Z

    move-result v2

    if-eqz v2, :cond_41

    iget v2, p0, Lx/x42f;->x3u4:I

    invoke-static {v2}, Lx/x391;->xv4z(I)I

    move-result v2

    iget v3, p0, Lx/x42f;->xvkd:I

    if-ne v2, v3, :cond_41

    iget v2, p0, Lx/x42f;->x3u4:I

    iget v3, p0, Lx/x42f;->xvkd:I

    invoke-static {v2, v3}, Lx/xq7s;->x3u4(II)[I

    move-result-object v2

    if-eqz v0, :cond_41

    if-eqz v1, :cond_41

    if-eqz v2, :cond_41

    const/4 v3, 0x0

    aget v3, v2, v3

    const/4 v4, 0x1

    aget v2, v2, v4

    invoke-static {v0, v1, v3, v2}, Lx/xq7s;->x3u4(Lx/x7cd;Lx/xyhq;II)V

    :cond_41
    if-eqz p1, :cond_5e

    iget-boolean p1, p0, Lx/x42f;->x3u4:Z

    if-eqz p1, :cond_4b

    invoke-static {}, Lx/xq7s;->xyhq()V

    goto :goto_54

    :cond_4b
    iget p1, p0, Lx/x42f;->xyhq:I

    iget v0, p0, Lx/x42f;->x004:I

    iget v1, p0, Lx/x42f;->x4qd:I

    invoke-static {p1, v0, v1}, Lx/xq7s;->x3u4(III)V

    :goto_54
    invoke-static {}, Lx/x391;->x9xs()Z

    move-result p1

    if-eqz p1, :cond_67

    invoke-static {}, Lx/x391;->xv4z()V

    goto :goto_67

    :cond_5e
    const/4 p1, -0x1

    invoke-static {p1}, Lx/xq7s;->x3u4(I)V

    const-string p1, "Kh\u00f4ng th\u1ec3 th\u1ef1c hi\u1ec7n"

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_67
    :goto_67
    const/4 p1, 0x4

    invoke-static {p1}, Lx/xq7s;->xvkd(I)V

    return-void
.end method
