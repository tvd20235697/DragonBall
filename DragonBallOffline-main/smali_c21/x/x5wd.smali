.class public final Lx/x5wd;
.super Ljava/lang/Object;


# instance fields
.field public x004:I

.field public x3u4:I

.field public x3u4:Z

.field public xvkd:I

.field public xyhq:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx/x5wd;->xyhq:I

    iput v0, p0, Lx/x5wd;->x004:I

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx/x5wd;->xyhq:I

    iput v0, p0, Lx/x5wd;->x004:I

    iput p1, p0, Lx/x5wd;->x3u4:I

    iput p2, p0, Lx/x5wd;->xvkd:I

    iput p3, p0, Lx/x5wd;->xyhq:I

    iput-boolean p4, p0, Lx/x5wd;->x3u4:Z

    iput p3, p0, Lx/x5wd;->x004:I

    return-void
.end method

.method public constructor <init>(IIIZI)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx/x5wd;->xyhq:I

    iput v0, p0, Lx/x5wd;->x004:I

    iput p1, p0, Lx/x5wd;->x3u4:I

    iput p2, p0, Lx/x5wd;->xvkd:I

    iput p3, p0, Lx/x5wd;->xyhq:I

    iput-boolean p4, p0, Lx/x5wd;->x3u4:Z

    iput p5, p0, Lx/x5wd;->x004:I

    return-void
.end method
