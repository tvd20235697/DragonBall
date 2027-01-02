.class final Lx/xz26;
.super Ljava/lang/Object;


# instance fields
.field x004:I

.field final x3u4:I

.field x3u4:J

.field final x3u4:Lx/x7cd;

.field final x3u4:Lx/xe73;

.field final x3u4:[I

.field x4qd:I

.field final xvkd:I

.field final xyhq:I


# direct methods
.method constructor <init>(Lx/x7cd;Lx/xe73;III)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lx/x6gh;->x3u4()[I

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, Lx/xz26;->x3u4:[I

    iput-object p1, p0, Lx/xz26;->x3u4:Lx/x7cd;

    iput-object p2, p0, Lx/xz26;->x3u4:Lx/xe73;

    iput p3, p0, Lx/xz26;->x3u4:I

    iput p4, p0, Lx/xz26;->xvkd:I

    iput p5, p0, Lx/xz26;->x004:I

    iput p5, p0, Lx/xz26;->xyhq:I

    return-void
.end method


# virtual methods
.method x3u4()Z
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    iget-object v1, p0, Lx/xz26;->x3u4:Lx/x7cd;

    if-ne v0, v1, :cond_2c

    iget-object v0, p0, Lx/xz26;->x3u4:Lx/xe73;

    if-eqz v0, :cond_2c

    iget-object v0, p0, Lx/xz26;->x3u4:Lx/xe73;

    iget v0, v0, Lx/xe73;->x3u4:I

    const/16 v1, 0x17c

    if-ne v0, v1, :cond_2c

    iget-object v0, p0, Lx/xz26;->x3u4:Lx/xe73;

    iget v0, v0, Lx/xe73;->xvkd:I

    if-lez v0, :cond_2c

    iget-object v0, p0, Lx/xz26;->x3u4:Lx/x7cd;

    iget v1, p0, Lx/xz26;->x3u4:I

    iget v2, p0, Lx/xz26;->xvkd:I

    invoke-static {v0, v1, v2}, Lx/x6gh;->x3u4(Lx/x7cd;II)Lx/xe73;

    move-result-object v0

    iget-object v1, p0, Lx/xz26;->x3u4:Lx/xe73;

    if-ne v0, v1, :cond_2c

    const/4 v0, 0x1

    return v0

    :cond_2c
    const/4 v0, 0x0

    return v0
.end method
