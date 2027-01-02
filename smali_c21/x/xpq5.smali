.class public final Lx/xpq5;
.super Ljava/lang/Object;


# instance fields
.field public x004:I

.field public x3u4:I

.field public x4qd:I

.field public xvkd:I

.field public xyhq:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx/xpq5;->x3u4:I

    iput v0, p0, Lx/xpq5;->xvkd:I

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx/xpq5;->x3u4:I

    iput p2, p0, Lx/xpq5;->xvkd:I

    return-void
.end method
