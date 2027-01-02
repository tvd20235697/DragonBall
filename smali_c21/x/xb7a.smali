.class final Lx/xb7a;
.super Ljava/lang/Object;


# instance fields
.field private final x3u4:I

.field private final x3u4:J

.field private final x3u4:Lx/x7cd;

.field private x3u4:Z

.field private final xvkd:J


# direct methods
.method private constructor <init>(Lx/x7cd;IJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/xb7a;->x3u4:Lx/x7cd;

    iput p2, p0, Lx/xb7a;->x3u4:I

    iput-wide p3, p0, Lx/xb7a;->x3u4:J

    iput-wide p5, p0, Lx/xb7a;->xvkd:J

    return-void
.end method

.method constructor <init>(Lx/x7cd;IJJLx/xb7a;)V
    .registers 8

    invoke-direct/range {p0 .. p6}, Lx/xb7a;-><init>(Lx/x7cd;IJJ)V

    return-void
.end method

.method static x3u4(Lx/xb7a;)I
    .registers 1

    iget p0, p0, Lx/xb7a;->x3u4:I

    return p0
.end method

.method static x3u4(Lx/xb7a;)J
    .registers 3

    iget-wide v0, p0, Lx/xb7a;->x3u4:J

    return-wide v0
.end method

.method static x3u4(Lx/xb7a;)Lx/x7cd;
    .registers 1

    iget-object p0, p0, Lx/xb7a;->x3u4:Lx/x7cd;

    return-object p0
.end method

.method static x3u4(Lx/xb7a;Z)V
    .registers 2

    iput-boolean p1, p0, Lx/xb7a;->x3u4:Z

    return-void
.end method

.method static x3u4(Lx/xb7a;)Z
    .registers 1

    iget-boolean p0, p0, Lx/xb7a;->x3u4:Z

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static xvkd(Lx/xb7a;)J
    .registers 3

    iget-wide v0, p0, Lx/xb7a;->xvkd:J

    return-wide v0
.end method


# virtual methods
.method x3u4()I
    .registers 2

    iget-object v0, p0, Lx/xb7a;->x3u4:Lx/x7cd;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    iget-object v0, p0, Lx/xb7a;->x3u4:Lx/x7cd;

    iget v0, v0, Lx/x7cd;->xi3g:I

    :goto_a
    return v0
.end method

.method x3u4()J
    .registers 3

    iget-object v0, p0, Lx/xb7a;->x3u4:Lx/x7cd;

    if-nez v0, :cond_7

    const-wide/16 v0, 0x0

    goto :goto_b

    :cond_7
    iget-object v0, p0, Lx/xb7a;->x3u4:Lx/x7cd;

    iget-wide v0, v0, Lx/x7cd;->x4qd:J

    :goto_b
    return-wide v0
.end method

.method x3u4()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lx/xb7a;->x3u4:Lx/x7cd;

    if-nez v0, :cond_7

    const-string v0, ""

    goto :goto_b

    :cond_7
    iget-object v0, p0, Lx/xb7a;->x3u4:Lx/x7cd;

    iget-object v0, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    :goto_b
    return-object v0
.end method

.method xvkd()I
    .registers 2

    iget-object v0, p0, Lx/xb7a;->x3u4:Lx/x7cd;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    iget-object v0, p0, Lx/xb7a;->x3u4:Lx/x7cd;

    iget v0, v0, Lx/x7cd;->xvkd:I

    :goto_a
    return v0
.end method
