.class Lx/xy6u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final x3u4:Lx/xjoo;

.field private final x3u4:Lx/xqfa;


# direct methods
.method constructor <init>(Lx/xjoo;Lx/xqfa;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/xy6u;->x3u4:Lx/xjoo;

    iput-object p2, p0, Lx/xy6u;->x3u4:Lx/xqfa;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lx/xy6u;->x3u4:Lx/xjoo;

    iget-object v1, p0, Lx/xy6u;->x3u4:Lx/xqfa;

    invoke-static {v0, v1}, Lx/xjoo;->x3u4(Lx/xjoo;Lx/xqfa;)V

    return-void
.end method
