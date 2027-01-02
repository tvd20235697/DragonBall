.class Lx/xcud;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final x3u4:I

.field private final x3u4:Ljava/lang/String;

.field final x3u4:Lx/xjoo;

.field private final xvkd:I


# direct methods
.method constructor <init>(Lx/xjoo;Ljava/lang/String;II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/xcud;->x3u4:Lx/xjoo;

    iput-object p2, p0, Lx/xcud;->x3u4:Ljava/lang/String;

    iput p3, p0, Lx/xcud;->x3u4:I

    iput p4, p0, Lx/xcud;->xvkd:I

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    iget-object v0, p0, Lx/xcud;->x3u4:Lx/xjoo;

    iget-object v1, p0, Lx/xcud;->x3u4:Ljava/lang/String;

    iget v2, p0, Lx/xcud;->x3u4:I

    iget v3, p0, Lx/xcud;->xvkd:I

    invoke-static {v0, v1, v2, v3}, Lx/xjoo;->x3u4(Lx/xjoo;Ljava/lang/String;II)V

    return-void
.end method
