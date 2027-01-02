.class final Lx/x3vi;
.super Ljava/lang/Object;


# instance fields
.field x3u4:I

.field x3u4:Ljava/lang/String;

.field final x3u4:[I

.field final x3u4:[Ljava/lang/String;

.field final x3u4:[[B

.field xvkd:I

.field final xvkd:[I

.field final xyhq:[I


# direct methods
.method constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lx/x3vi;->x3u4:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/x3vi;->xvkd:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/x3vi;->xyhq:[I

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lx/x3vi;->x3u4:[Ljava/lang/String;

    new-array v0, v0, [[B

    iput-object v0, p0, Lx/x3vi;->x3u4:[[B

    return-void
.end method
