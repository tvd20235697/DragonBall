.class public final Lx/xwbk;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:J

.field private static x3u4:Ljava/lang/String;


# direct methods
.method public static x004(Lx/x7cd;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    if-nez v1, :cond_e

    goto :goto_2f

    :cond_e
    iget-object v1, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    iget-short v1, v1, Lx/xmrf;->x3u4:S

    iget v2, p0, Lx/x7cd;->xi3g:I

    if-ne v1, v2, :cond_2f

    iget-object v1, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    iget v1, v1, Lx/xmrf;->x3u4:I

    iget-short v2, p0, Lx/x7cd;->x3u4:S

    if-eq v1, v2, :cond_1f

    goto :goto_2f

    :cond_1f
    iget-short p0, p0, Lx/x7cd;->xvkd:S

    if-gez p0, :cond_24

    const/4 p0, 0x0

    :cond_24
    iget-object v1, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    iput-short p0, v1, Lx/xmrf;->xvkd:S

    iget-object p0, v0, Lx/xyhq;->x3u4:Lx/xkb0;

    if-eqz p0, :cond_2f

    invoke-static {}, Lx/xkb0;->xuhh()V

    :cond_2f
    :goto_2f
    return-void
.end method

.method private static x3u4(Lx/x7cd;Ljava/lang/String;J)Ljava/lang/String;
    .registers 4

    invoke-static {p0, p2, p3}, Lx/xm4j;->x3u4(Lx/x7cd;J)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_d

    goto :goto_24

    :cond_d
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p1, " "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_24
    :goto_24
    return-object p1
.end method

.method private static x3u4(Lx/x7cd;)Lx/x044;
    .registers 24

    move-object/from16 v0, p0

    iget v1, v0, Lx/x7cd;->xi3g:I

    invoke-static {v1}, Lx/x6wf;->x3u4(I)[Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lx/x7cd;->xi3g:I

    invoke-static {v2}, Lx/x6wf;->x3u4(I)[[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v1, :cond_98

    array-length v6, v2

    if-nez v6, :cond_18

    goto/16 :goto_98

    :cond_18
    array-length v6, v2

    new-array v10, v6, [Ljava/lang/String;

    array-length v6, v2

    new-array v11, v6, [S

    array-length v6, v2

    new-array v12, v6, [I

    array-length v6, v2

    new-array v13, v6, [I

    array-length v6, v2

    new-array v14, v6, [Ljava/lang/String;

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v6

    :goto_2b
    array-length v8, v2

    const/4 v9, 0x2

    if-lt v3, v8, :cond_41

    aget-object v2, v1, v4

    invoke-static {v0, v2}, Lx/xeor;->x3u4(Lx/x7cd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, Lx/x044;

    aget-object v1, v1, v9

    invoke-static {v0, v1}, Lx/xeor;->x3u4(Lx/x7cd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct/range {v7 .. v14}, Lx/x044;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[S[I[I[Ljava/lang/String;)V

    return-object v7

    :cond_41
    aget-object v8, v2, v3

    aget-object v8, v8, v4

    invoke-static {v0, v8}, Lx/xeor;->x3u4(Lx/x7cd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v3

    iget-short v8, v0, Lx/x7cd;->x3u4:S

    if-ne v3, v8, :cond_57

    aget-object v8, v10, v3

    invoke-static {v0, v8, v6, v7}, Lx/xwbk;->x3u4(Lx/x7cd;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v10, v3

    :cond_57
    aget-object v8, v2, v3

    aget-object v8, v8, v9

    invoke-static {v8, v5}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v8

    const/16 v9, 0x7fff

    if-le v8, v9, :cond_65

    const/16 v8, 0x7fff

    :cond_65
    int-to-short v8, v8

    aput-short v8, v11, v3

    iget v8, v0, Lx/x7cd;->xi3g:I

    aget-object v9, v2, v3

    const/4 v15, 0x4

    aget-object v9, v9, v15

    invoke-static {v9, v5}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v0, v8, v3, v9}, Lx/xeor;->x3u4(Lx/x7cd;III)I

    move-result v8

    aput v8, v12, v3

    iget v8, v0, Lx/x7cd;->xi3g:I

    aget-object v9, v2, v3

    const/4 v15, 0x5

    aget-object v9, v9, v15

    invoke-static {v9, v5}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v9

    invoke-static {v0, v8, v3, v9}, Lx/xeor;->xvkd(Lx/x7cd;III)I

    move-result v8

    aput v8, v13, v3

    aget-object v8, v2, v3

    const/4 v9, 0x3

    aget-object v8, v8, v9

    invoke-static {v0, v8}, Lx/xeor;->x3u4(Lx/x7cd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_98
    :goto_98
    new-instance v15, Lx/x044;

    const-string v0, "Ho\u00e0n th\u00e0nh"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v18

    new-array v0, v4, [S

    aput-short v5, v0, v3

    filled-new-array {v5}, [I

    move-result-object v20

    filled-new-array {v5}, [I

    move-result-object v21

    const-string v1, ""

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v22

    const-string v16, "Nhi\u1ec7m v\u1ee5"

    const-string v17, "Kh\u00f4ng c\u00f3 d\u1eef li\u1ec7u nhi\u1ec7m v\u1ee5."

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v22}, Lx/x044;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[S[I[I[Ljava/lang/String;)V

    return-object v15
.end method

.method public static x3u4()V
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, Lx/xwbk;->x3u4(Z)V

    return-void
.end method

.method public static x3u4(Lx/x7cd;)V
    .registers 2

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lx/xwbk;->x3u4(Lx/x7cd;Z)V

    return-void
.end method

.method static x3u4(Lx/x7cd;J)V
    .registers 6

    if-eqz p0, :cond_c

    sget-wide v0, Lx/xwbk;->x3u4:J

    cmp-long v2, p1, v0

    if-gez v2, :cond_9

    goto :goto_c

    :cond_9
    invoke-static {p0, p1, p2}, Lx/xwbk;->xvkd(Lx/x7cd;J)V

    :cond_c
    :goto_c
    return-void
.end method

.method private static x3u4(Lx/x7cd;Z)V
    .registers 16

    if-nez p0, :cond_3

    return-void

    :cond_3
    invoke-static {p0}, Lx/xm4j;->xvkd(Lx/x7cd;)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    invoke-static {p0}, Lx/xwbk;->x3u4(Lx/x7cd;)Lx/x044;

    move-result-object v1

    iget-short v2, p0, Lx/x7cd;->x3u4:S

    const/4 v3, 0x0

    if-gez v2, :cond_14

    const/4 v2, 0x0

    :cond_14
    iget-object v4, v1, Lx/x044;->x3u4:[Ljava/lang/String;

    array-length v4, v4

    if-lt v2, v4, :cond_1e

    iget-object v2, v1, Lx/x044;->x3u4:[Ljava/lang/String;

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    :cond_1e
    iget-short v4, p0, Lx/x7cd;->xvkd:S

    if-gez v4, :cond_24

    const/4 v12, 0x0

    goto :goto_25

    :cond_24
    move v12, v4

    :goto_25
    new-instance v5, Lx/xmrf;

    iget v4, p0, Lx/x7cd;->xi3g:I

    int-to-short v6, v4

    int-to-byte v7, v2

    iget-object v8, v1, Lx/x044;->x3u4:Ljava/lang/String;

    iget-object v9, v1, Lx/x044;->xvkd:Ljava/lang/String;

    iget-object v10, v1, Lx/x044;->x3u4:[Ljava/lang/String;

    iget-object v11, v1, Lx/x044;->x3u4:[S

    iget-object v13, v1, Lx/x044;->xvkd:[Ljava/lang/String;

    invoke-direct/range {v5 .. v13}, Lx/xmrf;-><init>(SBLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;[SS[Ljava/lang/String;)V

    iput-object v5, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    if-ltz v2, :cond_46

    iget-object v4, v1, Lx/x044;->x3u4:[Ljava/lang/String;

    array-length v4, v4

    if-ge v2, v4, :cond_46

    iget-object v4, v1, Lx/x044;->x3u4:[Ljava/lang/String;

    aget-object v2, v4, v2

    goto :goto_47

    :cond_46
    const/4 v2, 0x0

    :goto_47
    sput-object v2, Lx/xwbk;->x3u4:Ljava/lang/String;

    invoke-static {}, Lx/x92o;->x3u4()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    add-long/2addr v4, v6

    sput-wide v4, Lx/xwbk;->x3u4:J

    iget v2, p0, Lx/x7cd;->xi3g:I

    iput v2, v0, Lx/xyhq;->xjjj:I

    iget-byte p0, p0, Lx/x7cd;->x3u4:B

    iput p0, v0, Lx/xyhq;->x5p9:I

    iget-object p0, v1, Lx/x044;->x3u4:[Ljava/lang/String;

    array-length p0, p0

    new-array p0, p0, [I

    sput-object p0, Lx/x1at;->x9xs:[I

    iget-object p0, v1, Lx/x044;->x3u4:[Ljava/lang/String;

    array-length p0, p0

    new-array p0, p0, [I

    sput-object p0, Lx/x1at;->x1oh:[I

    :goto_68
    iget-object p0, v1, Lx/x044;->x3u4:[Ljava/lang/String;

    array-length p0, p0

    if-lt v3, p0, :cond_73

    invoke-static {p1}, Lx/xwbk;->x3u4(Z)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void

    :cond_73
    sget-object p0, Lx/x1at;->x9xs:[I

    iget-object v0, v1, Lx/x044;->x3u4:[I

    aget v0, v0, v3

    aput v0, p0, v3

    sget-object p0, Lx/x1at;->x1oh:[I

    iget-object v0, v1, Lx/x044;->xvkd:[I

    aget v0, v0, v3

    aput v0, p0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_68
.end method

.method private static x3u4(Z)V
    .registers 6

    const/4 v0, 0x1

    if-eqz p0, :cond_7

    invoke-static {v0}, Lx/xyhq;->x3u4(Z)V

    return-void

    :cond_7
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    if-nez p0, :cond_f

    const/4 p0, 0x0

    goto :goto_11

    :cond_f
    iget-object p0, p0, Lx/xyhq;->x3u4:Lx/xmrf;

    :goto_11
    if-eqz p0, :cond_3d

    iget-object v1, p0, Lx/xmrf;->x004:[Ljava/lang/String;

    if-eqz v1, :cond_3d

    iget v1, p0, Lx/xmrf;->x3u4:I

    if-ltz v1, :cond_3d

    iget v1, p0, Lx/xmrf;->x3u4:I

    iget-object v2, p0, Lx/xmrf;->x004:[Ljava/lang/String;

    array-length v2, v2

    if-lt v1, v2, :cond_23

    goto :goto_3d

    :cond_23
    iget v1, p0, Lx/xmrf;->x3u4:I

    iget-object v2, p0, Lx/xmrf;->x004:[Ljava/lang/String;

    aget-object v2, v2, v1

    iget-object v3, p0, Lx/xmrf;->x004:[Ljava/lang/String;

    const-string v4, ""

    aput-object v4, v3, v1

    :try_start_2f
    invoke-static {v0}, Lx/xyhq;->x3u4(Z)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_37

    iget-object p0, p0, Lx/xmrf;->x004:[Ljava/lang/String;

    aput-object v2, p0, v1

    return-void

    :catchall_37
    move-exception v0

    iget-object p0, p0, Lx/xmrf;->x004:[Ljava/lang/String;

    aput-object v2, p0, v1

    throw v0

    :cond_3d
    :goto_3d
    invoke-static {v0}, Lx/xyhq;->x3u4(Z)V

    return-void
.end method

.method public static xvkd(Lx/x7cd;)V
    .registers 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lx/xwbk;->x3u4(Lx/x7cd;Z)V

    return-void
.end method

.method static xvkd(Lx/x7cd;J)V
    .registers 7

    const-wide/16 v0, 0x3e8

    add-long/2addr v0, p1

    sput-wide v0, Lx/xwbk;->x3u4:J

    if-nez p0, :cond_8

    return-void

    :cond_8
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_64

    iget-object v1, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    if-eqz v1, :cond_64

    iget-object v1, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    iget-short v1, v1, Lx/xmrf;->x3u4:S

    iget v2, p0, Lx/x7cd;->xi3g:I

    if-ne v1, v2, :cond_64

    iget-object v1, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    iget v1, v1, Lx/xmrf;->x3u4:I

    iget-short v2, p0, Lx/x7cd;->x3u4:S

    if-eq v1, v2, :cond_23

    goto :goto_64

    :cond_23
    iget v1, p0, Lx/x7cd;->xi3g:I

    invoke-static {v1}, Lx/x6wf;->x3u4(I)[[Ljava/lang/String;

    move-result-object v1

    iget-short v2, p0, Lx/x7cd;->x3u4:S

    if-eqz v1, :cond_64

    if-ltz v2, :cond_64

    array-length v3, v1

    if-ge v2, v3, :cond_64

    iget-object v3, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    iget-object v3, v3, Lx/xmrf;->xyhq:[Ljava/lang/String;

    array-length v3, v3

    if-lt v2, v3, :cond_3a

    goto :goto_64

    :cond_3a
    aget-object v1, v1, v2

    const/4 v3, 0x1

    aget-object v1, v1, v3

    invoke-static {p0, v1}, Lx/xeor;->x3u4(Lx/x7cd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v1, p1, p2}, Lx/xwbk;->x3u4(Lx/x7cd;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lx/xwbk;->x3u4:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5c

    iget-object p1, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    iget-object p1, p1, Lx/xmrf;->xyhq:[Ljava/lang/String;

    aget-object p1, p1, v2

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5c

    return-void

    :cond_5c
    iget-object p1, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    iget-object p1, p1, Lx/xmrf;->xyhq:[Ljava/lang/String;

    aput-object p0, p1, v2

    sput-object p0, Lx/xwbk;->x3u4:Ljava/lang/String;

    :cond_64
    :goto_64
    return-void
.end method

.method public static xyhq(Lx/x7cd;)V
    .registers 4

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget v0, p0, Lx/x7cd;->xi3g:I

    invoke-static {v0}, Lx/x6wf;->x3u4(I)[[Ljava/lang/String;

    move-result-object v0

    iget-short v1, p0, Lx/x7cd;->x3u4:S

    if-eqz v0, :cond_37

    if-ltz v1, :cond_37

    array-length v2, v0

    if-lt v1, v2, :cond_13

    goto :goto_37

    :cond_13
    aget-object v0, v0, v1

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-static {p0, v0}, Lx/xeor;->x3u4(Lx/x7cd;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_37

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    goto :goto_37

    :cond_25
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Nhi\u1ec7m v\u1ee5 hi\u1ec7n t\u1ea1i c\u1ee7a b\u1ea1n l\u00e0 "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_37
    :goto_37
    return-void
.end method
