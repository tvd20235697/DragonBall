.class public final Lx/xuq7;
.super Ljava/lang/Object;


# instance fields
.field private x004:I

.field public x3u4:I

.field private x3u4:J

.field private x3u4:Ljava/lang/String;

.field public x3u4:S

.field private x3u4:Z

.field private x4qd:I

.field public xvkd:I

.field private xvkd:J

.field private xvkd:Z

.field private xyhq:I

.field private xyhq:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx/xuq7;->x3u4:I

    const/16 v0, 0x64

    iput v0, p0, Lx/xuq7;->x4qd:I

    return-void
.end method

.method public constructor <init>(SI)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx/xuq7;->x3u4:I

    const/16 v1, 0x64

    iput v1, p0, Lx/xuq7;->x4qd:I

    iput-short p1, p0, Lx/xuq7;->x3u4:S

    div-int/lit8 v1, p2, 0x3c

    iput v1, p0, Lx/xuq7;->xvkd:I

    rem-int/lit8 v1, p2, 0x3c

    iput v1, p0, Lx/xuq7;->x3u4:I

    iput p2, p0, Lx/xuq7;->xyhq:I

    iput p2, p0, Lx/xuq7;->x004:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lx/xuq7;->xvkd:J

    iput-wide v1, p0, Lx/xuq7;->x3u4:J

    const/16 p2, 0xe

    if-ne p1, p2, :cond_25

    const/4 v0, 0x1

    :cond_25
    iput-boolean v0, p0, Lx/xuq7;->x3u4:Z

    return-void
.end method

.method public static x3u4(I)Lx/xuq7;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt v0, v1, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    sget-object v1, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xuq7;

    iget-short v2, v1, Lx/xuq7;->x3u4:S

    if-ne v2, p0, :cond_18

    return-object v1

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static x3u4(I)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lt v1, v2, :cond_b

    return v0

    :cond_b
    sget-object v2, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xuq7;

    iget-short v2, v2, Lx/xuq7;->x3u4:S

    if-ne v2, p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method public static xvkd(I)Lx/xuq7;
    .registers 4

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/x1at;->xv4z:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_b

    const/4 p0, 0x0

    return-object p0

    :cond_b
    sget-object v1, Lx/x1at;->xv4z:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xuq7;

    iget-short v2, v1, Lx/xuq7;->x3u4:S

    if-ne v2, p0, :cond_18

    return-object v1

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static xvkd(I)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/x1at;->xv4z:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_b

    return v0

    :cond_b
    sget-object v2, Lx/x1at;->xv4z:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xuq7;

    iget-short v2, v2, Lx/xuq7;->x3u4:S

    if-ne v2, p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method


# virtual methods
.method public x3u4()Ljava/lang/String;
    .registers 2

    iget-boolean v0, p0, Lx/xuq7;->xyhq:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, Lx/xuq7;->x3u4:Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, ""

    goto :goto_f

    :cond_b
    iget-object v0, p0, Lx/xuq7;->x3u4:Ljava/lang/String;

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    return-object v0
.end method

.method public final x3u4()V
    .registers 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lx/xuq7;->x3u4:J

    iget-wide v0, p0, Lx/xuq7;->x3u4:J

    iget-wide v2, p0, Lx/xuq7;->xvkd:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-ltz v4, :cond_3e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lx/xuq7;->xvkd:J

    iget v0, p0, Lx/xuq7;->x3u4:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx/xuq7;->x3u4:I

    iget v0, p0, Lx/xuq7;->x004:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx/xuq7;->x004:I

    iget v0, p0, Lx/xuq7;->x3u4:I

    if-gtz v0, :cond_31

    const/16 v0, 0x3c

    iput v0, p0, Lx/xuq7;->x3u4:I

    iget v0, p0, Lx/xuq7;->xvkd:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx/xuq7;->xvkd:I

    :cond_31
    iget v0, p0, Lx/xuq7;->xyhq:I

    if-lez v0, :cond_3e

    iget v0, p0, Lx/xuq7;->x004:I

    mul-int/lit8 v0, v0, 0x64

    iget v1, p0, Lx/xuq7;->xyhq:I

    div-int/2addr v0, v1

    iput v0, p0, Lx/xuq7;->x4qd:I

    :cond_3e
    iget v0, p0, Lx/xuq7;->xvkd:I

    if-gez v0, :cond_4b

    iget-boolean v0, p0, Lx/xuq7;->xvkd:Z

    if-nez v0, :cond_4b

    sget-object v0, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_4b
    iget v0, p0, Lx/xuq7;->xvkd:I

    if-gez v0, :cond_5c

    iget-boolean v0, p0, Lx/xuq7;->xvkd:Z

    if-eqz v0, :cond_5c

    iget-boolean v0, p0, Lx/xuq7;->xyhq:Z

    if-nez v0, :cond_5c

    sget-object v0, Lx/x1at;->xv4z:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    :cond_5c
    return-void
.end method

.method public final x3u4(BLjava/lang/String;I)V
    .registers 7

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p3, v0, :cond_8

    iput-boolean v2, p0, Lx/xuq7;->xyhq:Z

    goto :goto_a

    :cond_8
    iput-boolean v1, p0, Lx/xuq7;->xyhq:Z

    :goto_a
    iput-boolean v2, p0, Lx/xuq7;->xvkd:Z

    div-int/lit8 v0, p3, 0x3c

    iput v0, p0, Lx/xuq7;->xvkd:I

    rem-int/lit8 v0, p3, 0x3c

    iput v0, p0, Lx/xuq7;->x3u4:I

    iput-short p1, p0, Lx/xuq7;->x3u4:S

    iput p3, p0, Lx/xuq7;->xyhq:I

    iput p3, p0, Lx/xuq7;->x004:I

    iput-object p2, p0, Lx/xuq7;->x3u4:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lx/xuq7;->xvkd:J

    iput-wide p1, p0, Lx/xuq7;->x3u4:J

    iget-short p1, p0, Lx/xuq7;->x3u4:S

    const/16 p2, 0xe

    if-ne p1, p2, :cond_2b

    const/4 v1, 0x1

    :cond_2b
    iput-boolean v1, p0, Lx/xuq7;->x3u4:Z

    return-void
.end method

.method public final x3u4(IZ)V
    .registers 3

    div-int/lit8 p2, p1, 0x3c

    iput p2, p0, Lx/xuq7;->xvkd:I

    rem-int/lit8 p2, p1, 0x3c

    iput p2, p0, Lx/xuq7;->x3u4:I

    iput p1, p0, Lx/xuq7;->xyhq:I

    iput p1, p0, Lx/xuq7;->x004:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx/xuq7;->xvkd:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lx/xuq7;->xvkd:J

    iput-wide p1, p0, Lx/xuq7;->x3u4:J

    return-void
.end method

.method public x3u4(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lx/xuq7;->x3u4:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/xuq7;->xvkd:Z

    iput-boolean p1, p0, Lx/xuq7;->xyhq:Z

    return-void
.end method

.method public final x3u4(Lx/xrin;II)V
    .registers 14

    iget-boolean v0, p0, Lx/xuq7;->x3u4:Z

    if-eqz v0, :cond_32

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p2

    if-eqz p2, :cond_91

    sget p2, Lx/xjcx;->x652:I

    const/4 p3, 0x2

    div-int/2addr p2, p3

    add-int/lit8 p2, p2, -0x28

    sget v0, Lx/xjcx;->xaqf:I

    const/16 v1, 0x50

    sub-int/2addr v0, v1

    const v2, 0x808080

    invoke-virtual {p1, v2}, Lx/xrin;->x3u4(I)V

    invoke-virtual {p1, p2, v0, v1, p3}, Lx/xrin;->x004(IIII)V

    const v2, 0xffffff

    invoke-virtual {p1, v2}, Lx/xrin;->x3u4(I)V

    iget v2, p0, Lx/xuq7;->x4qd:I

    if-lez v2, :cond_91

    iget v2, p0, Lx/xuq7;->x4qd:I

    mul-int/lit8 v2, v2, 0x50

    div-int/lit8 v2, v2, 0x64

    invoke-virtual {p1, p2, v0, v2, p3}, Lx/xrin;->x004(IIII)V

    return-void

    :cond_32
    new-instance v0, Ljava/lang/StringBuffer;

    iget v1, p0, Lx/xuq7;->xvkd:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lx/xuq7;->xvkd:I

    if-gtz v1, :cond_60

    new-instance v0, Ljava/lang/StringBuffer;

    iget v1, p0, Lx/xuq7;->x3u4:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "s"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_60
    iget v1, p0, Lx/xuq7;->xvkd:I

    const-string v2, ""

    if-gez v1, :cond_67

    move-object v0, v2

    :cond_67
    iget-boolean v1, p0, Lx/xuq7;->xyhq:Z

    if-eqz v1, :cond_6c

    goto :goto_6d

    :cond_6c
    move-object v2, v0

    :goto_6d
    sget-object v3, Lx/xfp4;->xyhq:Lx/xfp4;

    new-instance v0, Ljava/lang/StringBuffer;

    iget-object v1, p0, Lx/xuq7;->x3u4:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x0

    sget-object v9, Lx/xfp4;->xz82:Lx/xfp4;

    move-object v4, p1

    move v6, p2

    move v7, p3

    invoke-virtual/range {v3 .. v9}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    :cond_91
    return-void
.end method
