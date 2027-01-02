.class Lx/xj3r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final x3u4:I

.field final x3u4:Lx/x55t;


# direct methods
.method constructor <init>(Lx/x55t;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/xj3r;->x3u4:Lx/x55t;

    iput p2, p0, Lx/xj3r;->x3u4:I

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lx/xj3r;->x3u4:Lx/x55t;

    iget v1, p0, Lx/xj3r;->x3u4:I

    invoke-static {v0, v1}, Lx/x55t;->x3u4(Lx/x55t;I)V

    return-void
.end method
