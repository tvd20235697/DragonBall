.class public final Lx/xv8p;
.super Ljava/lang/Object;


# instance fields
.field x004:I

.field x004:Z

.field public final x3u4:I

.field final x3u4:J

.field public x3u4:Z

.field x4qd:I

.field xvkd:I

.field xvkd:J

.field xvkd:Z

.field xyhq:I

.field xyhq:Z


# direct methods
.method constructor <init>(IJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx/xv8p;->xyhq:I

    iput p1, p0, Lx/xv8p;->x3u4:I

    iput-wide p2, p0, Lx/xv8p;->x3u4:J

    return-void
.end method
