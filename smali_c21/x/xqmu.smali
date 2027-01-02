.class final Lx/xqmu;
.super Ljava/lang/Object;


# instance fields
.field x004:J

.field x004:Z

.field x1oh:J

.field x3u4:B

.field x3u4:I

.field x3u4:J

.field x3u4:Lx/x9io;

.field x3u4:Lx/xyhq;

.field x3u4:Z

.field final x3u4:[Lx/xiym;

.field x4qd:J

.field x4qd:Z

.field x9xs:J

.field xv4z:J

.field xvkd:I

.field xvkd:J

.field xvkd:Z

.field xyhq:J

.field xyhq:Z

.field xz82:J

.field xz82:Z


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lx/xqmu;->x3u4:B

    const/16 v0, 0x12

    new-array v0, v0, [Lx/xiym;

    iput-object v0, p0, Lx/xqmu;->x3u4:[Lx/xiym;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/xqmu;->x4qd:Z

    return-void
.end method

.method constructor <init>(Lx/xqmu;)V
    .registers 2

    invoke-direct {p0}, Lx/xqmu;-><init>()V

    return-void
.end method
