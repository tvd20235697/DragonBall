.class Lx/xv0q;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x0in;


# instance fields
.field private final x3u4:Lx/x15f;

.field private final x3u4:Lx/x7cd;

.field private final x3u4:Lx/xyhq;


# direct methods
.method constructor <init>(Lx/x15f;Lx/x7cd;Lx/xyhq;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/xv0q;->x3u4:Lx/x15f;

    iput-object p2, p0, Lx/xv0q;->x3u4:Lx/x7cd;

    iput-object p3, p0, Lx/xv0q;->x3u4:Lx/xyhq;

    return-void
.end method


# virtual methods
.method public x3u4(Z)V
    .registers 4

    iget-object v0, p0, Lx/xv0q;->x3u4:Lx/x15f;

    if-nez p1, :cond_8

    const/4 p1, 0x0

    iput-boolean p1, v0, Lx/x15f;->xvkd:Z

    return-void

    :cond_8
    iget-object p1, p0, Lx/xv0q;->x3u4:Lx/x7cd;

    iget-object v1, p0, Lx/xv0q;->x3u4:Lx/xyhq;

    invoke-static {v0, p1, v1}, Lx/xb1d;->x3u4(Lx/x15f;Lx/x7cd;Lx/xyhq;)V

    return-void
.end method
