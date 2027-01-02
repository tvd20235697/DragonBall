.class Lx/xc7f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final x3u4:I

.field final x3u4:Lx/xjoo;

.field private final xvkd:I


# direct methods
.method constructor <init>(Lx/xjoo;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/xc7f;->x3u4:Lx/xjoo;

    iput p2, p0, Lx/xc7f;->x3u4:I

    iput p3, p0, Lx/xc7f;->xvkd:I

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lx/xc7f;->x3u4:Lx/xjoo;

    iget v1, p0, Lx/xc7f;->x3u4:I

    iget v2, p0, Lx/xc7f;->xvkd:I

    invoke-static {v0, v1, v2}, Lx/xjoo;->x3u4(Lx/xjoo;II)V

    return-void
.end method
