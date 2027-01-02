.class Lx/x89z;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x0in;


# instance fields
.field private final x3u4:I

.field private final x3u4:Lx/x0in;

.field private final x3u4:Lx/xyhq;

.field private final x3u4:Z


# direct methods
.method constructor <init>(Lx/x0in;Lx/xyhq;IZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/x89z;->x3u4:Lx/x0in;

    iput-object p2, p0, Lx/x89z;->x3u4:Lx/xyhq;

    iput p3, p0, Lx/x89z;->x3u4:I

    iput-boolean p4, p0, Lx/x89z;->x3u4:Z

    return-void
.end method


# virtual methods
.method public x3u4(Z)V
    .registers 14

    if-nez p1, :cond_f

    iget-object p1, p0, Lx/x89z;->x3u4:Lx/x0in;

    if-eqz p1, :cond_e

    :try_start_6
    iget-object p1, p0, Lx/x89z;->x3u4:Lx/x0in;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lx/x0in;->x3u4(Z)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_c} :catch_d

    goto :goto_e

    :catch_d
    move-exception v0

    :cond_e
    :goto_e
    return-void

    :cond_f
    iget-object p1, p0, Lx/x89z;->x3u4:Lx/xyhq;

    iget p1, p1, Lx/xyhq;->xyhq:I

    const/16 v1, 0xba

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-le p1, v2, :cond_1e

    iget p1, p0, Lx/x89z;->x3u4:I

    if-ne p1, v1, :cond_48

    :cond_1e
    new-instance v4, Lx/xd6o;

    iget-object p1, p0, Lx/x89z;->x3u4:Lx/xyhq;

    iget v5, p1, Lx/xyhq;->xvkd:I

    iget-object p1, p0, Lx/x89z;->x3u4:Lx/xyhq;

    iget v6, p1, Lx/xyhq;->xyhq:I

    iget-object p1, p0, Lx/x89z;->x3u4:Lx/xyhq;

    iget v7, p1, Lx/xyhq;->xkmf:I

    iget-object p1, p0, Lx/x89z;->x3u4:Lx/xyhq;

    iget v8, p1, Lx/xyhq;->xv4z:I

    iget-boolean p1, p0, Lx/x89z;->x3u4:Z

    if-eqz p1, :cond_37

    const/4 p1, 0x3

    const/4 v11, 0x3

    goto :goto_3c

    :cond_37
    iget-object p1, p0, Lx/x89z;->x3u4:Lx/xyhq;

    iget p1, p1, Lx/xyhq;->x5p9:I

    move v11, p1

    :goto_3c
    const/4 v9, 0x1

    const/4 v10, 0x1

    invoke-direct/range {v4 .. v11}, Lx/xd6o;-><init>(IIIIIZI)V

    invoke-static {v4}, Lx/xd6o;->x3u4(Lx/xd6o;)V

    iget-object p1, p0, Lx/x89z;->x3u4:Lx/xyhq;

    iput-boolean v3, p1, Lx/xyhq;->xvkd:Z

    :cond_48
    iget-boolean p1, p0, Lx/x89z;->x3u4:Z

    if-eqz p1, :cond_79

    iget-object p1, p0, Lx/x89z;->x3u4:Lx/xyhq;

    iget-object v0, p0, Lx/x89z;->x3u4:Lx/xyhq;

    iget-wide v4, v0, Lx/xyhq;->x004:J

    iput-wide v4, p1, Lx/xyhq;->xyhq:J

    iget-object p1, p0, Lx/x89z;->x3u4:Lx/xyhq;

    iget-object v0, p0, Lx/x89z;->x3u4:Lx/xyhq;

    iget-wide v4, v0, Lx/xyhq;->x4qd:J

    iput-wide v4, p1, Lx/xyhq;->xvkd:J

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p1

    iget-object p1, p1, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz p1, :cond_72

    iget-object v0, p0, Lx/x89z;->x3u4:Lx/xyhq;

    iget-wide v4, v0, Lx/xyhq;->xyhq:J

    long-to-int v0, v4

    iput v0, p1, Lx/x7cd;->x43l:I

    iget-object v0, p0, Lx/x89z;->x3u4:Lx/xyhq;

    iget-wide v4, v0, Lx/xyhq;->xvkd:J

    long-to-int v0, v4

    iput v0, p1, Lx/x7cd;->xhyo:I

    :cond_72
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object p1

    invoke-virtual {p1}, Lx/x1at;->x652()V

    :cond_79
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object p1, p0, Lx/x89z;->x3u4:Lx/x0in;

    if-eqz p1, :cond_86

    :try_start_7f
    iget-object p1, p0, Lx/x89z;->x3u4:Lx/x0in;

    invoke-interface {p1, v3}, Lx/x0in;->x3u4(Z)V
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_84} :catch_85

    goto :goto_86

    :catch_85
    move-exception v0

    :cond_86
    :goto_86
    iget-object p1, p0, Lx/x89z;->x3u4:Lx/xyhq;

    iget p1, p1, Lx/xyhq;->xyhq:I

    if-le p1, v2, :cond_90

    iget p1, p0, Lx/x89z;->x3u4:I

    if-ne p1, v1, :cond_95

    :cond_90
    iget-boolean p1, p0, Lx/x89z;->x3u4:Z

    invoke-static {v3, p1}, Lx/x7z2;->x3u4(ZZ)V

    :cond_95
    return-void
.end method
