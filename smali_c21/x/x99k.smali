.class final Lx/x99k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final x3u4:Ljava/util/Vector;

.field private x3u4:Lx/x8yr;


# direct methods
.method public constructor <init>(Lx/x8yr;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/x99k;->x3u4:Lx/x8yr;

    new-instance p1, Ljava/util/Vector;

    invoke-direct {p1}, Ljava/util/Vector;-><init>()V

    iput-object p1, p0, Lx/x99k;->x3u4:Ljava/util/Vector;

    return-void
.end method

.method static x3u4(Lx/x99k;)Ljava/util/Vector;
    .registers 1

    iget-object p0, p0, Lx/x99k;->x3u4:Ljava/util/Vector;

    return-object p0
.end method


# virtual methods
.method public final run()V
    .registers 4

    :goto_0
    iget-object v0, p0, Lx/x99k;->x3u4:Lx/x8yr;

    iget-boolean v0, v0, Lx/x8yr;->xvkd:Z

    if-nez v0, :cond_7

    return-void

    :cond_7
    :try_start_7
    iget-object v0, p0, Lx/x99k;->x3u4:Lx/x8yr;

    iget-boolean v0, v0, Lx/x8yr;->x004:Z

    if-eqz v0, :cond_2a

    :goto_d
    iget-object v0, p0, Lx/x99k;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    if-gtz v0, :cond_16

    goto :goto_2a

    :cond_16
    iget-object v0, p0, Lx/x99k;->x3u4:Ljava/util/Vector;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xcor;

    iget-object v2, p0, Lx/x99k;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->removeElementAt(I)V

    iget-object v1, p0, Lx/x99k;->x3u4:Lx/x8yr;

    invoke-static {v1, v0}, Lx/x8yr;->x3u4(Lx/x8yr;Lx/xcor;)V

    goto :goto_d

    :cond_2a
    :goto_2a
    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_2f} :catch_30

    goto :goto_0

    :catch_30
    move-exception v0

    goto :goto_0
.end method
