.class final Lx/x01p;
.super Ljava/lang/Object;


# instance fields
.field x004:I

.field x004:J

.field final x004:[I

.field x3u4:I

.field x3u4:J

.field x3u4:Lx/x6we;

.field x3u4:Lx/xe73;

.field x3u4:Z

.field final x3u4:[I

.field final x3u4:[J

.field final x3u4:[Lx/xe73;

.field x4qd:J

.field xvkd:I

.field xvkd:J

.field xvkd:Lx/xe73;

.field xvkd:Z

.field final xvkd:[I

.field final xvkd:[J

.field final xvkd:[Lx/xe73;

.field xyhq:I

.field xyhq:J

.field final xyhq:[I

.field xz82:J


# direct methods
.method constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    new-array v1, v0, [Lx/xe73;

    iput-object v1, p0, Lx/x01p;->x3u4:[Lx/xe73;

    new-array v0, v0, [Lx/xe73;

    iput-object v0, p0, Lx/x01p;->xvkd:[Lx/xe73;

    const/4 v0, 0x5

    new-array v1, v0, [J

    iput-object v1, p0, Lx/x01p;->x3u4:[J

    new-array v1, v0, [J

    iput-object v1, p0, Lx/x01p;->xvkd:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lx/x01p;->x3u4:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/x01p;->xvkd:[I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lx/x01p;->x3u4:J

    iput-wide v1, p0, Lx/x01p;->xvkd:J

    iput-wide v1, p0, Lx/x01p;->xyhq:J

    new-array v1, v0, [I

    iput-object v1, p0, Lx/x01p;->xyhq:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lx/x01p;->x004:[I

    return-void
.end method
