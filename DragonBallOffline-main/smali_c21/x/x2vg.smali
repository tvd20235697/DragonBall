.class final Lx/x2vg;
.super Ljava/lang/Object;


# static fields
.field static final x3u4:[I


# instance fields
.field x3u4:I

.field x3u4:Ljava/lang/String;

.field x3u4:Z

.field x3u4:[B

.field final x3u4:[Ljava/lang/String;

.field x3u4:[[B

.field xvkd:Ljava/lang/String;

.field xvkd:[B

.field final xvkd:[I

.field xvkd:[[B

.field final xyhq:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x11

    const/16 v1, 0xe

    const/4 v2, 0x3

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lx/x2vg;->x3u4:[I

    return-void
.end method

.method constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x22

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lx/x2vg;->x3u4:[Ljava/lang/String;

    new-array v1, v0, [I

    iput-object v1, p0, Lx/x2vg;->xvkd:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lx/x2vg;->xyhq:[I

    return-void
.end method


# virtual methods
.method x3u4(I[B)V
    .registers 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    iput-object p2, p0, Lx/x2vg;->x3u4:[B

    goto :goto_b

    :cond_6
    const/4 v0, 0x3

    if-ne p1, v0, :cond_b

    iput-object p2, p0, Lx/x2vg;->xvkd:[B

    :cond_b
    :goto_b
    return-void
.end method

.method x3u4(I[[B)V
    .registers 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    iput-object p2, p0, Lx/x2vg;->x3u4:[[B

    goto :goto_b

    :cond_6
    const/4 v0, 0x3

    if-ne p1, v0, :cond_b

    iput-object p2, p0, Lx/x2vg;->xvkd:[[B

    :cond_b
    :goto_b
    return-void
.end method

.method x3u4()Z
    .registers 2

    iget-object v0, p0, Lx/x2vg;->xvkd:Ljava/lang/String;

    if-eqz v0, :cond_e

    iget-object v0, p0, Lx/x2vg;->x3u4:[B

    if-nez v0, :cond_c

    iget-object v0, p0, Lx/x2vg;->xvkd:[B

    if-eqz v0, :cond_e

    :cond_c
    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method x3u4(I)Z
    .registers 4

    iget v0, p0, Lx/x2vg;->x3u4:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    return v1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method x3u4(I)[B
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lx/x2vg;->x3u4:[B

    return-object p1

    :cond_6
    const/4 v0, 0x3

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lx/x2vg;->xvkd:[B

    return-object p1

    :cond_c
    const/4 p1, 0x0

    return-object p1
.end method

.method x3u4(I)[[B
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    iget-object p1, p0, Lx/x2vg;->x3u4:[[B

    return-object p1

    :cond_6
    const/4 v0, 0x3

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lx/x2vg;->xvkd:[[B

    return-object p1

    :cond_c
    const/4 p1, 0x0

    return-object p1
.end method
