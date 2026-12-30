.class final Lx/x10b;
.super Ljava/lang/Object;


# instance fields
.field x004:I

.field x102:I

.field x1oh:I

.field x3u4:I

.field x3u4:J

.field x3u4:Ljava/lang/String;

.field x3u4:Lx/xyhq;

.field x3u4:Z

.field x4qd:I

.field x5p9:I

.field x652:I

.field x9io:I

.field x9xs:I

.field xa7i:I

.field xaqf:I

.field xv4z:I

.field xvkd:I

.field xvkd:J

.field xyhq:I

.field xyhq:J

.field xz82:I


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx/x10b;->x3u4:I

    iput v0, p0, Lx/x10b;->xvkd:I

    const-string v0, ""

    iput-object v0, p0, Lx/x10b;->x3u4:Ljava/lang/String;

    const/high16 v0, -0x80000000

    iput v0, p0, Lx/x10b;->x102:I

    iput v0, p0, Lx/x10b;->x9io:I

    return-void
.end method

.method constructor <init>(Lx/x10b;)V
    .registers 2

    invoke-direct {p0}, Lx/x10b;-><init>()V

    return-void
.end method
