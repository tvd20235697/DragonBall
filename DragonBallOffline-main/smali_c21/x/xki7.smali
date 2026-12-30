.class public final Lx/xki7;
.super Ljava/lang/Object;


# instance fields
.field public x004:I

.field public x3u4:I

.field public x3u4:J

.field public x3u4:Ljava/lang/String;

.field public x3u4:Lx/xfxq;

.field public x3u4:S

.field public x3u4:Z

.field public x4qd:I

.field public xvkd:I

.field public xvkd:J

.field public xvkd:S

.field public xyhq:I

.field public xyhq:S


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xki7;->x3u4:Z

    return-void
.end method


# virtual methods
.method public final x3u4()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lx/xki7;->xvkd:I

    rem-int/lit16 v0, v0, 0x3e8

    iget v1, p0, Lx/xki7;->xvkd:I

    if-nez v0, :cond_f

    div-int/lit16 v1, v1, 0x3e8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    rem-int/lit16 v1, v1, 0x3e8

    new-instance v0, Ljava/lang/StringBuffer;

    iget v2, p0, Lx/xki7;->xvkd:I

    div-int/lit16 v2, v2, 0x3e8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    rem-int/lit8 v2, v1, 0x64

    if-nez v2, :cond_2b

    div-int/lit8 v1, v1, 0x64

    goto :goto_2d

    :cond_2b
    div-int/lit8 v1, v1, 0xa

    :goto_2d
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
