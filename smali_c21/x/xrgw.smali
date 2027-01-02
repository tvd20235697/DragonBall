.class Lx/xrgw;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x0in;


# instance fields
.field private final x3u4:Lx/xzs3;

.field private final x3u4:Z


# direct methods
.method constructor <init>(Lx/xzs3;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/xrgw;->x3u4:Lx/xzs3;

    iput-boolean p2, p0, Lx/xrgw;->x3u4:Z

    return-void
.end method


# virtual methods
.method public x3u4(Z)V
    .registers 3

    if-eqz p1, :cond_a

    iget-object p1, p0, Lx/xrgw;->x3u4:Lx/xzs3;

    iget-boolean v0, p0, Lx/xrgw;->x3u4:Z

    invoke-static {p1, v0}, Lx/xm4j;->x3u4(Lx/xzs3;Z)V

    goto :goto_f

    :cond_a
    const-string p1, "Kh\u00f4ng th\u1ec3 v\u00e0o ph\u00f2ng t\u1eadp th\u1eddi gian"

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_f
    return-void
.end method
