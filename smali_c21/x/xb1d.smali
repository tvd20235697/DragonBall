.class public final Lx/xb1d;
.super Ljava/lang/Object;


# direct methods
.method public static x3u4()V
    .registers 9

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->x4qd()Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void

    :cond_d
    iget-object v1, v0, Lx/x15f;->x3u4:Lx/x7cd;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lx/x15f;->xvkd:Z

    invoke-static {}, Lx/x391;->xz82()V

    invoke-static {v1}, Lx/xb5m;->x3u4(Lx/x7cd;)Z

    invoke-static {v1}, Lx/xo9l;->x3u4(Lx/x7cd;)Z

    invoke-static {v1}, Lx/x296;->x3u4(Lx/x7cd;)V

    invoke-static {v1}, Lx/x5fp;->x3u4(Lx/x7cd;)V

    invoke-static {v1}, Lx/xth6;->x3u4(Lx/x7cd;)V

    invoke-static {v1}, Lx/xwjq;->x3u4(Lx/x7cd;)V

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lx/xcvi;->x3u4(Lx/x7cd;J)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v0}, Lx/x15f;->xyhq()V

    :cond_34
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    invoke-static {}, Lx/xcu2;->xyhq()V

    invoke-static {}, Lx/xzdk;->x652()V

    invoke-static {}, Lx/xyhq;->xvkd()V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    sput-object v3, Lx/x1at;->x3u4:Lx/xyhq;

    iget-object v4, v1, Lx/x7cd;->x3u4:Ljava/lang/String;

    iput-object v4, v3, Lx/xyhq;->x004:Ljava/lang/String;

    iget v4, v1, Lx/x7cd;->xi3g:I

    iput v4, v3, Lx/xyhq;->xjjj:I

    const/4 v4, 0x1

    iput v4, v3, Lx/xyhq;->x652:I

    iput v4, v3, Lx/xyhq;->xv4z:I

    sput-boolean v2, Lx/xyhq;->xhyo:Z

    new-instance v5, Lx/xmrf;

    invoke-direct {v5}, Lx/xmrf;-><init>()V

    iput-object v5, v3, Lx/xyhq;->x3u4:Lx/xmrf;

    const/4 v5, 0x6

    new-array v5, v5, [Lx/xo5j;

    iput-object v5, v3, Lx/xyhq;->xyhq:[Lx/xo5j;

    iget v5, v1, Lx/x7cd;->x99k:I

    if-lez v5, :cond_6a

    iget v5, v1, Lx/x7cd;->x99k:I

    goto :goto_6b

    :cond_6a
    const/4 v5, 0x1

    :goto_6b
    int-to-long v5, v5

    iput-wide v5, v3, Lx/xyhq;->x004:J

    iget v5, v1, Lx/x7cd;->x43l:I

    if-lez v5, :cond_76

    iget v5, v1, Lx/x7cd;->x43l:I

    int-to-long v5, v5

    goto :goto_78

    :cond_76
    iget-wide v5, v3, Lx/xyhq;->x004:J

    long-to-int v7, v5

    iput v7, v1, Lx/x7cd;->x43l:I

    iget-byte v7, v1, Lx/x7cd;->x3u4:B

    if-ltz v7, :cond_home_clamp0

    const/4 v8, 0x2

    if-le v7, v8, :cond_home_ok

    :cond_home_clamp0
    const/4 v7, 0x0

    :cond_home_ok
    add-int/lit8 v7, v7, 0x15

    iput v7, v1, Lx/x7cd;->xvkd:I

    :goto_78
    iput-wide v5, v3, Lx/xyhq;->xyhq:J

    iget v5, v1, Lx/x7cd;->x4f0:I

    if-lez v5, :cond_81

    iget v5, v1, Lx/x7cd;->x4f0:I

    goto :goto_82

    :cond_81
    const/4 v5, 0x1

    :goto_82
    int-to-long v5, v5

    iput-wide v5, v3, Lx/xyhq;->x4qd:J

    iget v5, v1, Lx/x7cd;->xhyo:I

    if-lez v5, :cond_8d

    iget v5, v1, Lx/x7cd;->xhyo:I

    int-to-long v5, v5

    goto :goto_8f

    :cond_8d
    iget-wide v5, v3, Lx/xyhq;->x4qd:J

    :goto_8f
    iput-wide v5, v3, Lx/xyhq;->xvkd:J

    iget-wide v5, v1, Lx/x7cd;->x3u4:J

    iput-wide v5, v3, Lx/xyhq;->x102:J

    iget-wide v5, v1, Lx/x7cd;->x3u4:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lx/xyhq;->x3u4:Ljava/lang/String;

    iget v5, v1, Lx/x7cd;->x4qd:I

    iput v5, v3, Lx/xyhq;->xrzw:I

    iget v5, v1, Lx/x7cd;->xz82:I

    iput v5, v3, Lx/xyhq;->xku6:I

    iget-wide v5, v1, Lx/x7cd;->x4qd:J

    iput-wide v5, v3, Lx/xyhq;->x3u4:J

    iget-wide v5, v1, Lx/x7cd;->xz82:J

    iput-wide v5, v3, Lx/xyhq;->xv4z:J

    iget-byte v5, v1, Lx/x7cd;->x3u4:B

    if-gez v5, :cond_b2

    goto :goto_b3

    :cond_b2
    move v2, v5

    :goto_b3
    const/4 v5, 0x2

    if-le v2, v5, :cond_b7

    const/4 v2, 0x2

    :cond_b7
    iput v2, v3, Lx/xyhq;->x5p9:I

    iget v2, v1, Lx/x7cd;->x3u4:I

    iput v2, v3, Lx/xyhq;->xkmf:I

    invoke-virtual {v3}, Lx/xyhq;->x9xs()V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Lx/x1fq;->x3u4()V

    invoke-static {}, Lx/xlit;->x3u4()V

    iget-boolean v2, v1, Lx/x7cd;->x9xs:Z

    sput-boolean v2, Lx/x1at;->x5p9:Z

    invoke-static {v1}, Lx/xgak;->x3u4(Lx/x7cd;)V

    invoke-static {v1, v4}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    invoke-static {v3}, Lx/xash;->x3u4(Lx/xyhq;)V

    invoke-static {v3}, Lx/xuvi;->x3u4(Lx/xyhq;)V

    invoke-static {}, Lx/xeii;->x3u4()V

    invoke-static {v1}, Lx/xwbk;->xvkd(Lx/x7cd;)V

    invoke-static {}, Lx/x1at;->x9io()V

    new-instance v2, Lx/xv0q;

    invoke-direct {v2, v0, v1, v3}, Lx/xv0q;-><init>(Lx/x15f;Lx/x7cd;Lx/xyhq;)V

    invoke-static {v1, v3, v2}, Lx/x6uu;->x3u4(Lx/x7cd;Lx/xyhq;Lx/x0in;)Z

    return-void
.end method

.method static x3u4(Lx/x15f;Lx/x7cd;Lx/xyhq;)V
    .registers 3

    invoke-static {p0, p1, p2}, Lx/xb1d;->xvkd(Lx/x15f;Lx/x7cd;Lx/xyhq;)V

    return-void
.end method

.method private static xvkd(Lx/x15f;Lx/x7cd;Lx/xyhq;)V
    .registers 3

    invoke-static {}, Lx/xwbk;->x3u4()V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lx/x15f;->xvkd:Z

    invoke-static {}, Lx/xb5m;->xz82()V

    invoke-static {}, Lx/x9rn;->xyhq()V

    invoke-static {}, Lx/xba6;->xvkd()V

    invoke-static {}, Lx/xcvi;->x004()V

    invoke-static {p1}, Lx/x6gh;->x102(Lx/x7cd;)V

    invoke-static {p1}, Lx/x6gh;->x9io(Lx/x7cd;)V

    invoke-static {p1}, Lx/x6gh;->xz82(Lx/x7cd;)V

    invoke-static {p1}, Lx/x6gh;->x9xs(Lx/x7cd;)V

    invoke-static {p1}, Lx/x6gh;->x1oh(Lx/x7cd;)V

    invoke-static {p1}, Lx/x6gh;->xaqf(Lx/x7cd;)V

    invoke-static {}, Lx/xvzj;->xyhq()V

    invoke-static {}, Lx/xm1x;->x3u4()V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget p0, Lx/x1at;->x9xs:I

    sget p0, Lx/x1at;->x1oh:I

    invoke-static {}, Lx/xeor;->xvkd()V

    invoke-static {}, Lx/x391;->x9xs()V

    return-void
.end method
