.class Lx/xyy0;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x0in;


# instance fields
.field private final x3u4:Lx/x7cd;


# direct methods
.method constructor <init>(Lx/x7cd;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/xyy0;->x3u4:Lx/x7cd;

    return-void
.end method


# virtual methods
.method public x3u4(Z)V
    .registers 3

    if-nez p1, :cond_8

    const-string p1, "Kh\u00f4ng th\u1ec3 d\u1ecbch chuy\u1ec3n l\u00fac n\u00e0y."

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object p1, p0, Lx/xyy0;->x3u4:Lx/x7cd;

    iget v0, p1, Lx/x7cd;->x4qd:I

    add-int/lit8 v0, v0, -0x32

    iput v0, p1, Lx/x7cd;->x4qd:I

    iget-object p1, p0, Lx/xyy0;->x3u4:Lx/x7cd;

    iget p1, p1, Lx/x7cd;->x4qd:I

    const/4 v0, 0x0

    if-gez p1, :cond_1b

    iget-object p1, p0, Lx/xyy0;->x3u4:Lx/x7cd;

    iput v0, p1, Lx/x7cd;->x4qd:I

    :cond_1b
    iget-object p1, p0, Lx/xyy0;->x3u4:Lx/x7cd;

    invoke-static {p1, v0}, Lx/xpp4;->x3u4(Lx/x7cd;Z)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p1

    invoke-virtual {p1}, Lx/x15f;->xyhq()V

    return-void
.end method
