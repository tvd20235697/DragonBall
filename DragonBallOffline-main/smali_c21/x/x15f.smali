.class public final Lx/x15f;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:Lx/x15f;


# instance fields
.field private x004:Z

.field private x3u4:B

.field private x3u4:I

.field private x3u4:J

.field public x3u4:Lx/x7cd;

.field public x3u4:Z

.field public xvkd:Z

.field private xyhq:Z


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lx/x15f;->x3u4:I

    iput-byte v0, p0, Lx/x15f;->x3u4:B

    return-void
.end method

.method public static x3u4()Lx/x15f;
    .registers 1

    sget-object v0, Lx/x15f;->x3u4:Lx/x15f;

    if-nez v0, :cond_b

    new-instance v0, Lx/x15f;

    invoke-direct {v0}, Lx/x15f;-><init>()V

    sput-object v0, Lx/x15f;->x3u4:Lx/x15f;

    :cond_b
    sget-object v0, Lx/x15f;->x3u4:Lx/x15f;

    return-object v0
.end method

.method private x4qd()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x15f;->xvkd:Z

    iput-boolean v0, p0, Lx/x15f;->x004:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x15f;->x3u4:J

    invoke-static {}, Lx/x92o;->xyhq()V

    invoke-static {}, Lx/xzdk;->x652()V

    invoke-static {}, Lx/xq25;->xvkd()V

    invoke-static {}, Lx/xlrn;->xz82()V

    invoke-static {}, Lx/xm1x;->xvkd()V

    invoke-static {}, Lx/xu4v;->x3u4()V

    invoke-static {}, Lx/xb73;->xvkd()V

    invoke-static {}, Lx/x296;->x3u4()V

    invoke-static {}, Lx/x5fp;->x3u4()V

    invoke-static {}, Lx/xth6;->x3u4()V

    invoke-static {}, Lx/xo9l;->x3u4()V

    invoke-static {}, Lx/xvzj;->x4qd()V

    invoke-static {}, Lx/xc6c;->xyhq()V

    invoke-static {}, Lx/xvx1;->x3u4()V

    invoke-static {}, Lx/xeor;->x3u4()V

    return-void
.end method

.method private xz82()Z
    .registers 10

    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iget-wide v0, v0, Lx/x7cd;->x102:J

    iget-object v2, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iget-wide v2, v2, Lx/x7cd;->x9io:J

    iget-object v4, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iget v4, v4, Lx/x7cd;->xiji:I

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v5

    iget-object v7, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v7, v0, v1, v5, v6}, Lx/xm1x;->x3u4(Lx/x7cd;JJ)Z

    iget-object v7, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v7, v5, v6}, Lx/xm1x;->x3u4(Lx/x7cd;J)V

    iget-object v7, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iput-wide v5, v7, Lx/x7cd;->x9io:J

    iget v7, p0, Lx/x15f;->x3u4:I

    iget-object v8, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v7, v8}, Lx/xmf7;->x3u4(ILx/x7cd;)Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_32

    invoke-static {v5, v6}, Lx/x92o;->x3u4(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x15f;->x004:Z

    const-wide/16 v0, 0x0

    goto :goto_47

    :cond_32
    iget-object v5, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iput-wide v0, v5, Lx/x7cd;->x102:J

    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iput-wide v2, v0, Lx/x7cd;->x9io:J

    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iput v4, v0, Lx/x7cd;->xiji:I

    iput-boolean v8, p0, Lx/x15f;->x004:Z

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    :goto_47
    iput-wide v0, p0, Lx/x15f;->x3u4:J

    and-int/lit8 v0, v7, 0x1

    return v0
.end method


# virtual methods
.method public declared-synchronized x004()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lx/x15f;->x004:Z

    if-eqz v0, :cond_29

    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_29

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v0

    iget-wide v2, p0, Lx/x15f;->x3u4:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_14

    goto :goto_29

    :cond_14
    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0
    :try_end_18
    .catchall {:try_start_1 .. :try_end_18} :catchall_2b

    if-eqz v0, :cond_1c

    monitor-exit p0

    return-void

    :cond_1c
    :try_start_1c
    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/xpp4;->x4qd(Lx/x7cd;)V

    invoke-direct {p0}, Lx/x15f;->xz82()Z

    move-result v0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_27
    .catchall {:try_start_1c .. :try_end_27} :catchall_2b

    monitor-exit p0

    return-void

    :cond_29
    :goto_29
    monitor-exit p0

    return-void

    :catchall_2b
    move-exception v0

    :try_start_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2b

    throw v0
.end method

.method public declared-synchronized x004()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lx/xfgk;->xyhq()V

    invoke-static {}, Lx/xcvi;->xz82()V

    invoke-virtual {p0}, Lx/x15f;->xvkd()Z

    move-result v0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_3f

    const/4 v1, 0x0

    if-nez v0, :cond_10

    monitor-exit p0

    return v1

    :cond_10
    :try_start_10
    iput-boolean v1, p0, Lx/x15f;->xvkd:Z

    invoke-static {}, Lx/xcu2;->xyhq()V

    invoke-static {}, Lx/xzdk;->x652()V

    invoke-static {}, Lx/xm1x;->xvkd()V

    invoke-static {}, Lx/xu4v;->x3u4()V

    invoke-static {}, Lx/xb73;->xvkd()V

    invoke-static {}, Lx/x296;->x3u4()V

    invoke-static {}, Lx/x5fp;->x3u4()V

    invoke-static {}, Lx/xth6;->x3u4()V

    invoke-static {}, Lx/xo9l;->x3u4()V

    invoke-static {}, Lx/xvzj;->x4qd()V

    invoke-static {}, Lx/xq25;->xvkd()V

    invoke-static {}, Lx/xlrn;->xz82()V

    invoke-static {}, Lx/xc6c;->xyhq()V

    invoke-static {}, Lx/xeor;->x3u4()V
    :try_end_3c
    .catchall {:try_start_10 .. :try_end_3c} :catchall_3f

    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_3f
    move-exception v0

    :try_start_40
    monitor-exit p0
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_3f

    throw v0
.end method

.method public x3u4()I
    .registers 2

    iget v0, p0, Lx/x15f;->x3u4:I

    return v0
.end method

.method public x3u4()V
    .registers 2

    iget-boolean v0, p0, Lx/x15f;->x3u4:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/x15f;->x3u4:Z

    invoke-static {}, Lx/xpp4;->x3u4()V

    invoke-static {}, Lx/xm1x;->x004()V

    invoke-static {}, Lx/xyha;->xvkd()V

    invoke-static {}, Lx/xb5m;->xv4z()V

    invoke-static {}, Lx/xcvi;->xv4z()V

    invoke-static {}, Lx/xo9l;->x004()V

    invoke-static {}, Lx/x9yx;->x3u4()V

    invoke-static {}, Lx/x92o;->x004()V

    invoke-static {}, Lx/xmf7;->x3u4()V

    invoke-static {}, Lx/x92o;->x3u4()Z

    invoke-static {}, Lx/x9yx;->x3u4()I

    move-result v0

    iput v0, p0, Lx/x15f;->x3u4:I

    iget v0, p0, Lx/x15f;->x3u4:I

    invoke-static {v0}, Lx/xmf7;->x3u4(I)Lx/x7cd;

    move-result-object v0

    iput-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_3c

    invoke-static {}, Lx/x92o;->xyhq()V

    goto :goto_41

    :cond_3c
    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/x92o;->x3u4(Lx/x7cd;)V

    :goto_41
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :try_start_43
    invoke-static {}, Lx/x1at;->xz82()V

    invoke-static {}, Lx/x1fq;->x3u4()V

    invoke-static {}, Lx/xle6;->xjjj()V
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_4c} :catch_4d

    goto :goto_50

    :catch_4d
    move-exception v0

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :goto_50
    return-void
.end method

.method public declared-synchronized x3u4()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_25

    if-nez v0, :cond_8

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_8
    :try_start_8
    iget-boolean v0, p0, Lx/x15f;->xvkd:Z

    if-eqz v0, :cond_18

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/xpp4;->x004(Lx/x7cd;)V

    goto :goto_1d

    :cond_18
    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/xpp4;->x4qd(Lx/x7cd;)V

    :goto_1d
    invoke-direct {p0}, Lx/x15f;->xz82()Z

    move-result v0
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_25

    and-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_25
    move-exception v0

    :try_start_26
    monitor-exit p0
    :try_end_27
    .catchall {:try_start_26 .. :try_end_27} :catchall_25

    throw v0
.end method

.method public declared-synchronized x3u4(I)Z
    .registers 5

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_2
    iput-boolean v0, p0, Lx/x15f;->xyhq:Z

    invoke-static {p1}, Lx/x9yx;->x3u4(I)Z

    move-result v1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_60

    if-nez v1, :cond_c

    monitor-exit p0

    return v0

    :cond_c
    :try_start_c
    invoke-static {p1}, Lx/xmf7;->x3u4(I)Z

    move-result v1

    iget v2, p0, Lx/x15f;->x3u4:I

    if-ne p1, v2, :cond_1b

    iget-object v2, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v2, :cond_1b

    iget-object v1, p0, Lx/x15f;->x3u4:Lx/x7cd;

    goto :goto_3e

    :cond_1b
    if-eqz v1, :cond_3d

    invoke-static {p1}, Lx/xmf7;->x3u4(I)Lx/x7cd;

    move-result-object v1

    if-nez v1, :cond_3e

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "Save \u1edf slot "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v1, " b\u1ecb l\u1ed7i"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_c .. :try_end_3b} :catchall_60

    monitor-exit p0

    return v0

    :cond_3d
    const/4 v1, 0x0

    :cond_3e
    :goto_3e
    :try_start_3e
    invoke-static {p1}, Lx/x9yx;->xvkd(I)Z

    move-result v2

    if-nez v2, :cond_4b

    const-string p1, "Kh\u00f4ng th\u1ec3 l\u01b0u slot \u0111ang ch\u1ecdn"

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_49
    .catchall {:try_start_3e .. :try_end_49} :catchall_60

    monitor-exit p0

    return v0

    :cond_4b
    :try_start_4b
    invoke-direct {p0}, Lx/x15f;->x4qd()V

    iput p1, p0, Lx/x15f;->x3u4:I

    iput-object v1, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v1, :cond_58

    invoke-static {}, Lx/x92o;->xyhq()V

    goto :goto_5b

    :cond_58
    invoke-static {v1}, Lx/x92o;->x3u4(Lx/x7cd;)V

    :goto_5b
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_5d
    .catchall {:try_start_4b .. :try_end_5d} :catchall_60

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_60
    move-exception p1

    :try_start_61
    monitor-exit p0
    :try_end_62
    .catchall {:try_start_61 .. :try_end_62} :catchall_60

    throw p1
.end method

.method public declared-synchronized x3u4(IZB)Z
    .registers 6

    monitor-enter p0

    :try_start_1
    invoke-static {p3}, Lx/xc40;->x3u4(I)Z

    move-result v0
    :try_end_5
    .catchall {:try_start_1 .. :try_end_5} :catchall_33

    const/4 v1, 0x0

    if-nez v0, :cond_a

    monitor-exit p0

    return v1

    :cond_a
    :try_start_a
    invoke-static {p1}, Lx/x9yx;->x3u4(I)Z

    move-result v0
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_33

    if-nez v0, :cond_12

    monitor-exit p0

    return v1

    :cond_12
    :try_start_12
    invoke-static {p1}, Lx/xmf7;->x3u4(I)Z

    move-result v0
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_33

    if-eqz v0, :cond_1c

    if-nez p2, :cond_1c

    monitor-exit p0

    return v1

    :cond_1c
    :try_start_1c
    invoke-static {p1}, Lx/x9yx;->xvkd(I)Z

    move-result p2
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_33

    if-nez p2, :cond_24

    monitor-exit p0

    return v1

    :cond_24
    :try_start_24
    invoke-direct {p0}, Lx/x15f;->x4qd()V

    iput p1, p0, Lx/x15f;->x3u4:I

    const/4 p1, 0x0

    iput-object p1, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iput-byte p3, p0, Lx/x15f;->x3u4:B

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/x15f;->xyhq:Z
    :try_end_31
    .catchall {:try_start_24 .. :try_end_31} :catchall_33

    monitor-exit p0

    return p1

    :catchall_33
    move-exception p1

    :try_start_34
    monitor-exit p0
    :try_end_35
    .catchall {:try_start_34 .. :try_end_35} :catchall_33

    throw p1
.end method

.method public x3u4(Ljava/lang/String;BI)Z
    .registers 10

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x15f;->xvkd:Z

    iput-boolean v0, p0, Lx/x15f;->x004:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lx/x15f;->x3u4:J

    invoke-static {}, Lx/xq25;->xvkd()V

    invoke-static {}, Lx/xlrn;->xz82()V

    invoke-static {}, Lx/xu4v;->x3u4()V

    invoke-static {}, Lx/xb73;->xvkd()V

    invoke-static {}, Lx/x296;->x3u4()V

    invoke-static {}, Lx/x5fp;->x3u4()V

    invoke-static {}, Lx/xth6;->x3u4()V

    invoke-static {}, Lx/xo9l;->x3u4()V

    invoke-static {}, Lx/xvzj;->x4qd()V

    invoke-static {}, Lx/xc6c;->xyhq()V

    invoke-static {}, Lx/x92o;->xyhq()V

    new-instance v3, Lx/x7cd;

    invoke-direct {v3}, Lx/x7cd;-><init>()V

    if-nez p1, :cond_33

    const-string p1, ""

    :cond_33
    iput-object p1, v3, Lx/x7cd;->x3u4:Ljava/lang/String;

    iput p3, v3, Lx/x7cd;->x3u4:I

    invoke-virtual {v3, p2}, Lx/x7cd;->x3u4(B)V

    iget-boolean p1, p0, Lx/x15f;->xyhq:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_42

    iget-byte p1, p0, Lx/x15f;->x3u4:B

    goto :goto_43

    :cond_42
    const/4 p1, 0x1

    :goto_43
    iput-byte p1, v3, Lx/x7cd;->xvkd:B

    iget-byte p1, v3, Lx/x7cd;->xvkd:B

    if-nez p1, :cond_5b

    const-wide/32 v4, 0x1e8480

    iput-wide v4, v3, Lx/x7cd;->x3u4:J

    const/16 p1, 0x7d0

    iput p1, v3, Lx/x7cd;->x4qd:I

    const/16 p1, 0x2a0

    const p3, 0xa8c0

    invoke-virtual {v3, p1, p3}, Lx/x7cd;->x3u4(II)V

    goto :goto_68

    :cond_5b
    iget-byte p1, v3, Lx/x7cd;->xvkd:B

    const/4 p3, 0x2

    if-ne p1, p3, :cond_68

    const-wide/16 v4, 0x7d0

    iput-wide v4, v3, Lx/x7cd;->x3u4:J

    const/16 p1, 0x14

    iput p1, v3, Lx/x7cd;->x4qd:I

    :cond_68
    :goto_68
    invoke-static {v3}, Lx/x6gh;->x3u4(Lx/x7cd;)V

    iget p1, v3, Lx/x7cd;->x99k:I

    iput p1, v3, Lx/x7cd;->x43l:I

    iget p1, v3, Lx/x7cd;->x4f0:I

    iput p1, v3, Lx/x7cd;->xhyo:I

    iput-wide v1, v3, Lx/x7cd;->x99k:J

    iget p1, p0, Lx/x15f;->x3u4:I

    invoke-static {p1, v3}, Lx/xmf7;->x3u4(ILx/x7cd;)Z

    move-result p1

    if-nez p1, :cond_92

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "Kh\u00f4ng th\u1ec3 t\u1ea1o save trong slot "

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lx/x15f;->x3u4:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v0

    :cond_92
    invoke-static {}, Lx/x99i;->x3u4()V

    iput-object v3, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iput-boolean v0, p0, Lx/x15f;->xyhq:Z

    invoke-static {v3}, Lx/x92o;->x3u4(Lx/x7cd;)V

    iget-wide v0, v3, Lx/x7cd;->x9io:J

    invoke-static {v0, v1}, Lx/x92o;->x3u4(J)V

    return p2
.end method

.method public declared-synchronized x3u4(Lx/xb7a;)Z
    .registers 4

    monitor-enter p0

    const/4 v0, 0x0

    if-nez p1, :cond_6

    monitor-exit p0

    return v0

    :cond_6
    :try_start_6
    iget v1, p0, Lx/x15f;->x3u4:I

    invoke-static {v1, p1}, Lx/xmf7;->x3u4(ILx/xb7a;)Lx/x7cd;

    move-result-object p1
    :try_end_c
    .catchall {:try_start_6 .. :try_end_c} :catchall_4c

    if-nez p1, :cond_10

    monitor-exit p0

    return v0

    :cond_10
    :try_start_10
    invoke-static {}, Lx/xq25;->xvkd()V

    invoke-static {}, Lx/xlrn;->xz82()V

    invoke-static {}, Lx/xm1x;->xvkd()V

    invoke-static {}, Lx/xu4v;->x3u4()V

    invoke-static {}, Lx/xb73;->xvkd()V

    invoke-static {}, Lx/x296;->x3u4()V

    invoke-static {}, Lx/x5fp;->x3u4()V

    invoke-static {}, Lx/xth6;->x3u4()V

    invoke-static {}, Lx/xo9l;->x3u4()V

    iput-boolean v0, p0, Lx/x15f;->xvkd:Z

    iput-boolean v0, p0, Lx/x15f;->x004:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x15f;->x3u4:J

    invoke-static {}, Lx/xvzj;->x4qd()V

    invoke-static {}, Lx/xc6c;->xyhq()V

    invoke-static {}, Lx/x99i;->x3u4()V

    iput-object p1, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {p1}, Lx/x92o;->x3u4(Lx/x7cd;)V

    iget-wide v0, p1, Lx/x7cd;->x9io:J

    invoke-static {v0, v1}, Lx/x92o;->x3u4(J)V

    invoke-static {}, Lx/xeor;->x3u4()V
    :try_end_49
    .catchall {:try_start_10 .. :try_end_49} :catchall_4c

    monitor-exit p0

    const/4 p1, 0x1

    return p1

    :catchall_4c
    move-exception p1

    :try_start_4d
    monitor-exit p0
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4c

    throw p1
.end method

.method public x4qd()Z
    .registers 2

    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iget-object v0, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iget-object v0, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_16

    const/4 v0, 0x1

    return v0

    :cond_16
    const/4 v0, 0x0

    return v0
.end method

.method public xvkd()V
    .registers 2

    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v0, :cond_21

    iget-boolean v0, p0, Lx/x15f;->xvkd:Z

    if-nez v0, :cond_9

    goto :goto_21

    :cond_9
    invoke-static {}, Lx/x92o;->x3u4()Z

    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/x92o;->xvkd(Lx/x7cd;)V

    invoke-static {}, Lx/x6uu;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_18

    return-void

    :cond_18
    invoke-static {}, Lx/xle6;->xaqf()V

    invoke-static {}, Lx/xvzj;->xyhq()V

    invoke-static {}, Lx/xm1x;->x3u4()V

    :cond_21
    :goto_21
    return-void
.end method

.method public declared-synchronized xvkd()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-static {}, Lx/xle6;->xaqf()V

    invoke-static {}, Lx/xvzj;->x004()V

    invoke-virtual {p0}, Lx/x15f;->x3u4()Z

    move-result v0
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_f

    and-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_f
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v0
.end method

.method public declared-synchronized xyhq()V
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_52

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/xpp4;->x4qd(Lx/x7cd;)V

    iget-boolean v0, p0, Lx/x15f;->xvkd:Z

    const-wide/16 v1, 0x1388

    const/4 v3, 0x1

    if-nez v0, :cond_43

    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iget-wide v4, v0, Lx/x7cd;->x9io:J

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v6

    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iput-wide v6, v0, Lx/x7cd;->x9io:J

    iget v0, p0, Lx/x15f;->x3u4:I

    iget-object v8, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0, v8}, Lx/xmf7;->x3u4(ILx/x7cd;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v6, v7}, Lx/x92o;->x3u4(J)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x15f;->x004:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x15f;->x3u4:J

    goto :goto_41

    :cond_34
    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    iput-wide v4, v0, Lx/x7cd;->x9io:J

    iput-boolean v3, p0, Lx/x15f;->x004:Z

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v3

    add-long/2addr v3, v1

    iput-wide v3, p0, Lx/x15f;->x3u4:J
    :try_end_41
    .catchall {:try_start_7 .. :try_end_41} :catchall_52

    :goto_41
    monitor-exit p0

    return-void

    :cond_43
    :try_start_43
    iget-boolean v0, p0, Lx/x15f;->x004:Z

    if-nez v0, :cond_4e

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v4

    add-long/2addr v4, v1

    iput-wide v4, p0, Lx/x15f;->x3u4:J

    :cond_4e
    iput-boolean v3, p0, Lx/x15f;->x004:Z
    :try_end_50
    .catchall {:try_start_43 .. :try_end_50} :catchall_52

    monitor-exit p0

    return-void

    :catchall_52
    move-exception v0

    :try_start_53
    monitor-exit p0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_52

    throw v0
.end method

.method declared-synchronized xyhq()Z
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_15

    if-nez v0, :cond_8

    monitor-exit p0

    const/4 v0, 0x0

    return v0

    :cond_8
    :try_start_8
    iget-object v0, p0, Lx/x15f;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/xpp4;->x4qd(Lx/x7cd;)V

    invoke-direct {p0}, Lx/x15f;->xz82()Z

    move-result v0
    :try_end_11
    .catchall {:try_start_8 .. :try_end_11} :catchall_15

    and-int/lit8 v0, v0, 0x1

    monitor-exit p0

    return v0

    :catchall_15
    move-exception v0

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw v0
.end method
