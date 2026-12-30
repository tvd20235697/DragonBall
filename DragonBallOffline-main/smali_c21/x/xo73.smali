.class public final Lx/xo73;
.super Ljava/lang/Object;


# instance fields
.field public x004:I

.field public x3u4:B

.field public x3u4:I

.field public x3u4:J

.field public x3u4:Lx/xe73;

.field public x3u4:Z

.field public xvkd:B

.field public xvkd:I

.field public xyhq:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v0

    iput-object v0, p0, Lx/xo73;->x3u4:Lx/xe73;

    const/4 v0, 0x1

    iput-byte v0, p0, Lx/xo73;->xvkd:B

    return-void
.end method
