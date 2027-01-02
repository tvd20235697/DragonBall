.class public final Lx/x7a4;
.super Ljava/lang/Object;


# instance fields
.field public x004:I

.field public x102:I

.field public x1oh:I

.field public x3u4:B

.field public final x3u4:I

.field public x3u4:J

.field public final x3u4:Lx/x6we;

.field public x3u4:Lx/xpnc;

.field public x3u4:S

.field public x3u4:Z

.field public final x3u4:[I

.field public x4qd:I

.field public x652:I

.field public x9io:I

.field public x9xs:I

.field public xa7i:I

.field public xaqf:I

.field public xv4z:I

.field public xvkd:I

.field public xvkd:J

.field public xvkd:S

.field public xvkd:Z

.field public final xvkd:[I

.field public xyhq:I

.field public xyhq:Z

.field public final xyhq:[I

.field public xz82:I


# direct methods
.method private constructor <init>(Lx/x6we;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc

    new-array v1, v0, [I

    iput-object v1, p0, Lx/x7a4;->x3u4:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/x7a4;->xvkd:[I

    const/4 v1, -0x1

    iput-byte v1, p0, Lx/x7a4;->x3u4:B

    iput v1, p0, Lx/x7a4;->x9xs:I

    iput-short v1, p0, Lx/x7a4;->x3u4:S

    iput-short v1, p0, Lx/x7a4;->xvkd:S

    const/4 v1, 0x4

    iput v1, p0, Lx/x7a4;->x1oh:I

    new-array v0, v0, [I

    iput-object v0, p0, Lx/x7a4;->xyhq:[I

    iput-object p1, p0, Lx/x7a4;->x3u4:Lx/x6we;

    iput p2, p0, Lx/x7a4;->x3u4:I

    return-void
.end method

.method constructor <init>(Lx/x6we;ILx/x7a4;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lx/x7a4;-><init>(Lx/x6we;I)V

    return-void
.end method
