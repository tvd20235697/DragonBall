.class final Lx/xlxh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private x3u4:I

.field private x3u4:Lx/x1oh;

.field private x3u4:Z


# direct methods
.method constructor <init>(Lx/x1oh;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/xlxh;->x3u4:Lx/x1oh;

    const/4 p1, 0x0

    iput p1, p0, Lx/xlxh;->x3u4:I

    iput-boolean p1, p0, Lx/xlxh;->x3u4:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    :cond_0
    :goto_0
    :try_start_0
    sget-boolean v0, Lx/x1oh;->x3u4:Z

    if-nez v0, :cond_6

    goto/16 :goto_83

    :cond_6
    sget-object v0, Lx/xjcx;->x3u4:Lx/xqfu;

    sget-object v1, Lx/x1oh;->x3u4:Lx/x1oh;

    if-eq v0, v1, :cond_d

    return-void

    :cond_d
    iget-object v0, p0, Lx/xlxh;->x3u4:Lx/x1oh;

    const/4 v1, 0x2

    iput v1, v0, Lx/x1oh;->x3u4:I

    :goto_12
    iget v0, p0, Lx/xlxh;->x3u4:I

    const/4 v1, 0x1

    const/4 v2, 0x7

    const/4 v3, 0x5

    if-ge v0, v2, :cond_32

    iget-object v0, p0, Lx/xlxh;->x3u4:Lx/x1oh;

    iget-byte v0, v0, Lx/x1oh;->x3u4:B

    if-ne v0, v3, :cond_20

    goto :goto_32

    :cond_20
    iget-object v0, p0, Lx/xlxh;->x3u4:Lx/x1oh;

    iget v2, p0, Lx/xlxh;->x3u4:I

    invoke-static {v0, v2}, Lx/x1oh;->x3u4(Lx/x1oh;I)V

    iget v0, p0, Lx/xlxh;->x3u4:I

    add-int/2addr v0, v1

    iput v0, p0, Lx/xlxh;->x3u4:I

    const-wide/16 v0, 0x12c

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_12

    :cond_32
    :goto_32
    iget v0, p0, Lx/xlxh;->x3u4:I

    if-ne v0, v2, :cond_69

    const-wide/16 v4, 0x320

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Lx/x1oh;->x3u4()Lx/x1oh;

    move-result-object v0

    invoke-static {v0}, Lx/x1oh;->x3u4(Lx/x1oh;)V

    const-wide/16 v4, 0xfa0

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    sget-boolean v0, Lx/x1oh;->xvkd:Z
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_49} :catch_82

    iget-object v2, p0, Lx/xlxh;->x3u4:Lx/x1oh;

    if-eqz v0, :cond_56

    :try_start_4d
    invoke-virtual {v2}, Lx/x1oh;->x004()V

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    return-void

    :cond_56
    iget-byte v0, v2, Lx/x1oh;->x3u4:B

    if-ne v0, v3, :cond_64

    invoke-static {}, Lx/x1oh;->x3u4()Lx/x1oh;

    move-result-object v0

    invoke-static {v0}, Lx/x1oh;->x3u4(Lx/x1oh;)V

    const/4 v0, 0x0

    iput v0, p0, Lx/xlxh;->x3u4:I

    :cond_64
    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V

    :cond_69
    iget-object v0, p0, Lx/xlxh;->x3u4:Lx/x1oh;

    iget-byte v0, v0, Lx/x1oh;->x3u4:B

    if-ne v0, v3, :cond_0

    iget v0, p0, Lx/xlxh;->x3u4:I

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lx/xlxh;->x3u4:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, Lx/xlxh;->x3u4:Z

    invoke-static {}, Lx/x1oh;->x3u4()Lx/x1oh;

    move-result-object v0

    invoke-static {v0}, Lx/x1oh;->x3u4(Lx/x1oh;)V
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_80} :catch_82

    goto/16 :goto_0

    :catch_82
    move-exception v0

    :goto_83
    return-void
.end method
