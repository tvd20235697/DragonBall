.class public final Lx/xlo7;
.super Ljava/lang/Object;


# instance fields
.field public x3u4:I

.field public x3u4:Lx/x5dh;

.field public x3u4:Lx/x9io;

.field public x3u4:Lx/xyhq;

.field public x3u4:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final x3u4()I
    .registers 3

    iget-object v0, p0, Lx/xlo7;->x3u4:Lx/x5dh;

    iget-object v0, v0, Lx/x5dh;->x3u4:[Lx/xkmf;

    iget v1, p0, Lx/xlo7;->x3u4:I

    aget-object v0, v0, v1

    iget v0, v0, Lx/xkmf;->xyhq:I

    return v0
.end method
