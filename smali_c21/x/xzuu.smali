.class public final Lx/xzuu;
.super Lx/xfi1;


# static fields
.field public static x004:Lx/xzuu;

.field public static x3u4:Lx/xzuu;

.field public static xvkd:Lx/xzuu;

.field public static xyhq:Lx/xzuu;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx/xzuu;

    const-string v1, "low"

    invoke-direct {v0, v1}, Lx/xzuu;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xzuu;->x3u4:Lx/xzuu;

    new-instance v0, Lx/xzuu;

    const-string v1, "mid"

    invoke-direct {v0, v1}, Lx/xzuu;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xzuu;->xvkd:Lx/xzuu;

    new-instance v0, Lx/xzuu;

    const-string v1, "mid2"

    invoke-direct {v0, v1}, Lx/xzuu;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xzuu;->xyhq:Lx/xzuu;

    new-instance v0, Lx/xzuu;

    const-string v1, "hi"

    invoke-direct {v0, v1}, Lx/xzuu;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/xzuu;->x004:Lx/xzuu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private x004()V
    .registers 3

    invoke-virtual {p0}, Lx/xzuu;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_6
    if-gez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0, v0}, Lx/xzuu;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xc32;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lx/xc32;->x3u4()V

    iget-boolean v1, v1, Lx/xc32;->x3u4:Z

    if-eqz v1, :cond_1b

    invoke-virtual {p0, v0}, Lx/xzuu;->x3u4(I)V

    :cond_1b
    add-int/lit8 v0, v0, -0x1

    goto :goto_6
.end method

.method public static x004(Lx/xc32;)V
    .registers 2

    sget-object v0, Lx/xzuu;->x3u4:Lx/xzuu;

    invoke-virtual {v0, p0}, Lx/xzuu;->x3u4(Ljava/lang/Object;)V

    return-void
.end method

.method public static x3u4(Lx/xc32;)V
    .registers 2

    sget-object v0, Lx/xzuu;->x004:Lx/xzuu;

    invoke-virtual {v0, p0}, Lx/xzuu;->x3u4(Ljava/lang/Object;)V

    return-void
.end method

.method private x4qd()V
    .registers 4

    invoke-virtual {p0}, Lx/xzuu;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_6
    if-gez v0, :cond_9

    return-void

    :cond_9
    invoke-virtual {p0, v0}, Lx/xzuu;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xc32;

    if-eqz v2, :cond_16

    iput-boolean v1, v2, Lx/xc32;->x3u4:Z

    invoke-virtual {p0, v0}, Lx/xzuu;->x3u4(I)V

    :cond_16
    add-int/lit8 v0, v0, -0x1

    goto :goto_6
.end method

.method public static xvkd()V
    .registers 1

    sget-object v0, Lx/xzuu;->x004:Lx/xzuu;

    invoke-direct {v0}, Lx/xzuu;->x004()V

    sget-object v0, Lx/xzuu;->xvkd:Lx/xzuu;

    invoke-direct {v0}, Lx/xzuu;->x004()V

    sget-object v0, Lx/xzuu;->xyhq:Lx/xzuu;

    invoke-direct {v0}, Lx/xzuu;->x004()V

    sget-object v0, Lx/xzuu;->x3u4:Lx/xzuu;

    invoke-direct {v0}, Lx/xzuu;->x004()V

    return-void
.end method

.method public static xvkd(Lx/xc32;)V
    .registers 2

    sget-object v0, Lx/xzuu;->xvkd:Lx/xzuu;

    invoke-virtual {v0, p0}, Lx/xzuu;->x3u4(Ljava/lang/Object;)V

    return-void
.end method

.method public static xyhq()V
    .registers 1

    sget-object v0, Lx/xzuu;->x004:Lx/xzuu;

    invoke-direct {v0}, Lx/xzuu;->x4qd()V

    sget-object v0, Lx/xzuu;->x3u4:Lx/xzuu;

    invoke-direct {v0}, Lx/xzuu;->x4qd()V

    sget-object v0, Lx/xzuu;->xvkd:Lx/xzuu;

    invoke-direct {v0}, Lx/xzuu;->x4qd()V

    sget-object v0, Lx/xzuu;->xyhq:Lx/xzuu;

    invoke-direct {v0}, Lx/xzuu;->x4qd()V

    return-void
.end method

.method public static xyhq(Lx/xc32;)V
    .registers 2

    sget-object v0, Lx/xzuu;->xyhq:Lx/xzuu;

    invoke-virtual {v0, p0}, Lx/xzuu;->x3u4(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final x3u4(Lx/xrin;)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lx/xzuu;->size()I

    move-result v1

    if-lt v0, v1, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0, v0}, Lx/xzuu;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xc32;

    if-eqz v1, :cond_1d

    iget-boolean v1, v1, Lx/xc32;->x3u4:Z

    if-nez v1, :cond_1d

    invoke-virtual {p0, v0}, Lx/xzuu;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xc32;

    invoke-virtual {v1, p1}, Lx/xc32;->x3u4(Lx/xrin;)V

    :cond_1d
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method
