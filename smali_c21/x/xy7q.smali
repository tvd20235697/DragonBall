.class final Lx/xy7q;
.super Ljava/lang/Object;


# instance fields
.field x3u4:I

.field x3u4:Z

.field final x3u4:[I

.field final x3u4:[Z


# direct methods
.method constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xfe

    new-array v1, v0, [Z

    iput-object v1, p0, Lx/xy7q;->x3u4:[Z

    new-array v0, v0, [I

    iput-object v0, p0, Lx/xy7q;->x3u4:[I

    return-void
.end method
