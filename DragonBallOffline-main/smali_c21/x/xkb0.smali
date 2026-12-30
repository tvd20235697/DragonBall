.class public Lx/xkb0;
.super Lx/xyhq;


# static fields
.field public static x3u4:[Lx/x5p9;

.field public static xo5j:Z

.field private static xph5:I


# instance fields
.field public x3u4:Lx/x5p9;

.field public x8mt:I

.field public x9jw:Z

.field private x9p3:I

.field private xf2c:I

.field private xjjj:J

.field private xmrf:J

.field private xxx5:I

.field public xyhq:[I


# direct methods
.method public constructor <init>(IIIIII)V
    .registers 8

    invoke-direct {p0}, Lx/xyhq;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/xyhq;->xa7i:Z

    iput p6, p0, Lx/xyhq;->xuhh:I

    new-instance p6, Ljava/lang/StringBuffer;

    const-string v0, "npc avatar= "

    invoke-direct {p6, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lx/xyhq;->xuhh:I

    invoke-virtual {p6, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p6

    invoke-virtual {p6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-static {p6}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    iput p3, p0, Lx/xyhq;->xvkd:I

    iput p4, p0, Lx/xyhq;->xyhq:I

    iput p3, p0, Lx/xyhq;->x9jw:I

    iput p4, p0, Lx/xyhq;->xo5j:I

    iput p2, p0, Lx/xyhq;->x1oh:I

    const/4 p3, -0x1

    if-eq p1, p3, :cond_2f

    sget-object p1, Lx/xkb0;->x3u4:[Lx/x5p9;

    aget-object p1, p1, p5

    iput-object p1, p0, Lx/xkb0;->x3u4:Lx/x5p9;

    :cond_2f
    const/16 p1, 0x17

    if-eq p5, p1, :cond_37

    const/16 p1, 0x2a

    if-ne p5, p1, :cond_3b

    :cond_37
    const/16 p1, 0x2d

    iput p1, p0, Lx/xyhq;->x4f0:I

    :cond_3b
    const/16 p1, 0x33

    if-ne p5, p1, :cond_56

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx/xyhq;->xa7i:Z

    iput p2, p0, Lx/xkb0;->xxx5:I

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p3, "duaHau = "

    invoke-direct {p1, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    :cond_56
    iget-object p1, p0, Lx/xkb0;->x3u4:Lx/x5p9;

    if-eqz p1, :cond_72

    iget-object p1, p0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget-object p1, p1, Lx/x5p9;->x3u4:Ljava/lang/String;

    if-nez p1, :cond_66

    iget-object p1, p0, Lx/xkb0;->x3u4:Lx/x5p9;

    const-string p2, ""

    iput-object p2, p1, Lx/x5p9;->x3u4:Ljava/lang/String;

    :cond_66
    iget-object p1, p0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget-object p2, p0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget-object p2, p2, Lx/x5p9;->x3u4:Ljava/lang/String;

    invoke-static {p2}, Lx/x7ug;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lx/x5p9;->x3u4:Ljava/lang/String;

    :cond_72
    return-void
.end method

.method public static xuhh()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/x1at;->x9xs:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_a

    return-void

    :cond_a
    sget-object v1, Lx/x1at;->x9xs:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xkb0;

    const/4 v2, 0x0

    iput-object v2, v1, Lx/xkb0;->x3u4:Lx/x5dh;

    const/4 v2, -0x1

    iput v2, v1, Lx/xkb0;->xayw:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method


# virtual methods
.method public x004()V
    .registers 9

    iget-object v0, p0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v0, v0, Lx/x5p9;->x3u4:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/16 v3, 0x33

    if-ne v0, v3, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lx/xkb0;->xmrf:J

    iget-wide v4, p0, Lx/xkb0;->xmrf:J

    iget-wide v6, p0, Lx/xkb0;->xjjj:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x3e8

    cmp-long v0, v4, v6

    if-ltz v0, :cond_2a

    iget v0, p0, Lx/xkb0;->xf2c:I

    sub-int/2addr v0, v2

    iput v0, p0, Lx/xkb0;->xf2c:I

    iget-wide v4, p0, Lx/xkb0;->xmrf:J

    iput-wide v4, p0, Lx/xkb0;->xjjj:J

    iget v0, p0, Lx/xkb0;->xf2c:I

    if-gez v0, :cond_2a

    iput v1, p0, Lx/xkb0;->xf2c:I

    :cond_2a
    iget-boolean v0, p0, Lx/xyhq;->xa7i:Z

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Lx/xkb0;->xjjj()V

    :cond_31
    iget-object v0, p0, Lx/xyhq;->x3u4:Lx/x5dh;

    if-nez v0, :cond_d1

    const/4 v0, 0x7

    new-array v0, v0, [B

    fill-array-data v0, :array_fa

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget v4, v4, Lx/xyhq;->xjjj:I

    const/16 v5, 0x9

    if-lt v4, v5, :cond_9d

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget v4, v4, Lx/xyhq;->xjjj:I

    const/16 v5, 0xa

    if-gt v4, v5, :cond_9d

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget-object v4, v4, Lx/xyhq;->x3u4:Lx/xavm;

    iget v4, v4, Lx/xavm;->x3u4:I

    if-lez v4, :cond_9d

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget-object v4, v4, Lx/xyhq;->x3u4:Lx/xavm;

    iget v4, v4, Lx/xavm;->x3u4:I

    aget-byte v0, v0, v4

    iget-object v4, p0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v4, v4, Lx/x5p9;->x3u4:I

    if-eq v0, v4, :cond_6a

    goto :goto_9d

    :cond_6a
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    if-nez v0, :cond_79

    sget-object v0, Lx/x1at;->x3u4:[Lx/x5dh;

    const/16 v4, 0x39

    aget-object v0, v0, v4

    goto :goto_cd

    :cond_79
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    if-eqz v0, :cond_d1

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xmrf;

    iget v0, v0, Lx/xmrf;->x3u4:I

    add-int/2addr v0, v2

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget-object v4, v4, Lx/xyhq;->x3u4:Lx/xmrf;

    iget-object v4, v4, Lx/xmrf;->xyhq:[Ljava/lang/String;

    array-length v4, v4

    if-eq v0, v4, :cond_96

    goto :goto_d1

    :cond_96
    sget-object v0, Lx/x1at;->x3u4:[Lx/x5dh;

    const/16 v4, 0x3e

    aget-object v0, v0, v4

    goto :goto_cd

    :cond_9d
    :goto_9d
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    invoke-static {}, Lx/x1at;->x3u4()B

    move-result v0

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget-object v4, v4, Lx/xyhq;->x3u4:Lx/xmrf;

    if-nez v4, :cond_b2

    iget-object v4, p0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v4, v4, Lx/x5p9;->x3u4:I

    if-eq v0, v4, :cond_cf

    :cond_b2
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget-object v4, v4, Lx/xyhq;->x3u4:Lx/xmrf;

    if-eqz v4, :cond_d1

    iget-object v4, p0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v4, v4, Lx/x5p9;->x3u4:I

    if-eq v0, v4, :cond_c1

    goto :goto_d1

    :cond_c1
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    sget-object v0, Lx/x1at;->x3u4:[Lx/x5dh;

    const/16 v4, 0x62

    aget-object v0, v0, v4

    :goto_cd
    iput-object v0, p0, Lx/xyhq;->x3u4:Lx/x5dh;

    :cond_cf
    iput v1, p0, Lx/xyhq;->xayw:I

    :cond_d1
    :goto_d1
    invoke-super {p0}, Lx/xyhq;->x004()V

    sget v0, Lx/x2qg;->xz82:I

    if-ne v0, v3, :cond_f9

    iget v0, p0, Lx/xyhq;->xvkd:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget v3, v3, Lx/xyhq;->xvkd:I

    if-le v0, v3, :cond_e6

    const/4 v0, -0x1

    iput v0, p0, Lx/xyhq;->xv4z:I

    goto :goto_e8

    :cond_e6
    iput v2, p0, Lx/xyhq;->xv4z:I

    :goto_e8
    iget-object v0, p0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v0, v0, Lx/x5p9;->x3u4:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_f9

    iget v0, p0, Lx/xyhq;->x1uf:I

    if-ne v0, v2, :cond_f7

    iput v1, p0, Lx/xyhq;->x1uf:I

    return-void

    :cond_f7
    iput v2, p0, Lx/xyhq;->x1uf:I

    :cond_f9
    return-void

    :array_fa
    .array-data 1
        -0x1t
        0x9t
        0x9t
        0xat
        0xat
        0xbt
        0xbt
    .end array-data
.end method

.method public final x3u4(BI)V
    .registers 5

    iput p1, p0, Lx/xkb0;->xxx5:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lx/xkb0;->xmrf:J

    iput-wide v0, p0, Lx/xkb0;->xjjj:J

    iput p2, p0, Lx/xkb0;->xf2c:I

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "in ra second= "

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lx/xkb0;->xf2c:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    return-void
.end method

.method public final x4qd()V
    .registers 2

    const/16 v0, 0xf

    iput v0, p0, Lx/xyhq;->x1oh:I

    const/4 v0, 0x0

    sput-object v0, Lx/xyhq;->x3u4:Lx/x004;

    return-void
.end method

.method public final x4qd(Lx/xrin;)V
    .registers 20

    move-object/from16 v0, p0

    sget-boolean v1, Lx/xyhq;->xhyo:Z

    if-nez v1, :cond_1fe

    iget-boolean v1, v0, Lx/xkb0;->x9jw:Z

    if-nez v1, :cond_1fe

    invoke-virtual {v0}, Lx/xkb0;->x9xs()Z

    move-result v1

    if-eqz v1, :cond_1fe

    iget v1, v0, Lx/xyhq;->x1oh:I

    const/16 v2, 0xf

    if-eq v1, v2, :cond_1fe

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    if-eqz v1, :cond_1fe

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v1, v1, Lx/x5p9;->x3u4:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_79

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xkb0;

    if-eqz v1, :cond_54

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xkb0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    sget-object v4, Lx/xfp4;->xa7i:Lx/xfp4;

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget-object v6, v1, Lx/x5p9;->x3u4:Ljava/lang/String;

    iget v7, v0, Lx/xyhq;->xvkd:I

    iget v1, v0, Lx/xyhq;->xyhq:I

    iget v2, v0, Lx/xyhq;->x4f0:I

    sub-int/2addr v1, v2

    sget-object v2, Lx/xfp4;->xaqf:Lx/xfp4;

    invoke-virtual {v2}, Lx/xfp4;->x3u4()I

    move-result v2

    sub-int/2addr v1, v2

    add-int/lit8 v8, v1, -0x5

    const/4 v9, 0x2

    sget-object v10, Lx/xfp4;->x5p9:Lx/xfp4;

    move-object/from16 v5, p1

    invoke-virtual/range {v4 .. v10}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    goto :goto_73

    :cond_54
    sget-object v11, Lx/xfp4;->xa7i:Lx/xfp4;

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget-object v13, v1, Lx/x5p9;->x3u4:Ljava/lang/String;

    iget v14, v0, Lx/xyhq;->xvkd:I

    iget v1, v0, Lx/xyhq;->xyhq:I

    iget v2, v0, Lx/xyhq;->x4f0:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v3

    sget-object v2, Lx/xfp4;->xaqf:Lx/xfp4;

    invoke-virtual {v2}, Lx/xfp4;->x3u4()I

    move-result v2

    sub-int v15, v1, v2

    const/16 v16, 0x2

    sget-object v17, Lx/xfp4;->x5p9:Lx/xfp4;

    move-object/from16 v12, p1

    invoke-virtual/range {v11 .. v17}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    :goto_73
    const/16 v1, 0x3c

    :goto_75
    iput v1, v0, Lx/xkb0;->x9p3:I

    goto/16 :goto_1fe

    :cond_79
    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v1, v1, Lx/x5p9;->x3u4:I

    const/4 v4, 0x4

    if-eq v1, v4, :cond_1fe

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v1, v1, Lx/x5p9;->x3u4:I

    const/16 v4, 0x32

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eq v1, v4, :cond_18a

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v1, v1, Lx/x5p9;->x3u4:I

    const/16 v4, 0x33

    if-eq v1, v4, :cond_18a

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v1, v1, Lx/x5p9;->x3u4:I

    const/4 v7, 0x6

    if-ne v1, v7, :cond_e5

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xkb0;

    if-eqz v1, :cond_ce

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xkb0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ce

    sget-object v11, Lx/xfp4;->xa7i:Lx/xfp4;

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget-object v13, v1, Lx/x5p9;->x3u4:Ljava/lang/String;

    iget v14, v0, Lx/xyhq;->xvkd:I

    iget v1, v0, Lx/xyhq;->xyhq:I

    iget v2, v0, Lx/xyhq;->x4f0:I

    sub-int/2addr v1, v2

    sget-object v2, Lx/xfp4;->xaqf:Lx/xfp4;

    invoke-virtual {v2}, Lx/xfp4;->x3u4()I

    move-result v2

    sub-int/2addr v1, v2

    add-int/lit8 v15, v1, -0x10

    :goto_c4
    const/16 v16, 0x2

    sget-object v17, Lx/xfp4;->x5p9:Lx/xfp4;

    move-object/from16 v12, p1

    invoke-virtual/range {v11 .. v17}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    return-void

    :cond_ce
    sget-object v11, Lx/xfp4;->xa7i:Lx/xfp4;

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget-object v13, v1, Lx/x5p9;->x3u4:Ljava/lang/String;

    iget v14, v0, Lx/xyhq;->xvkd:I

    iget v1, v0, Lx/xyhq;->xyhq:I

    iget v2, v0, Lx/xyhq;->x4f0:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v5

    sget-object v2, Lx/xfp4;->xaqf:Lx/xfp4;

    invoke-virtual {v2}, Lx/xfp4;->x3u4()I

    move-result v2

    sub-int v15, v1, v2

    goto :goto_c4

    :cond_e5
    sget v1, Lx/x2qg;->xz82:I

    if-eq v1, v4, :cond_186

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v1, v1, Lx/x5p9;->x3u4:I

    const/16 v4, 0x2f

    if-ne v1, v4, :cond_f3

    const/16 v2, 0x2f

    :cond_f3
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xkb0;

    const/16 v7, 0x29

    const/16 v8, -0xc

    const/16 v9, 0x1c

    const/16 v10, 0x71

    if-eqz v1, :cond_147

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xkb0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_147

    sget v1, Lx/x2qg;->xz82:I

    if-eq v1, v10, :cond_186

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xkb0;

    iget-object v1, v1, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v1, v1, Lx/x5p9;->x3u4:I

    if-eq v1, v9, :cond_12e

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xkb0;

    iget-object v1, v1, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v1, v1, Lx/x5p9;->x3u4:I

    if-ne v1, v7, :cond_12c

    goto :goto_12e

    :cond_12c
    const/4 v3, 0x0

    goto :goto_130

    :cond_12e
    :goto_12e
    const/16 v6, -0xc

    :goto_130
    sget-object v11, Lx/xfp4;->xa7i:Lx/xfp4;

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget-object v13, v1, Lx/x5p9;->x3u4:Ljava/lang/String;

    iget v1, v0, Lx/xyhq;->xvkd:I

    add-int v14, v1, v3

    iget v1, v0, Lx/xyhq;->xyhq:I

    iget v3, v0, Lx/xyhq;->x4f0:I

    sub-int/2addr v1, v3

    sget-object v3, Lx/xfp4;->xaqf:Lx/xfp4;

    invoke-virtual {v3}, Lx/xfp4;->x3u4()I

    move-result v3

    sub-int/2addr v1, v3

    goto :goto_17a

    :cond_147
    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v1, v1, Lx/x5p9;->x3u4:I

    if-ne v1, v4, :cond_14f

    const/16 v5, 0x28

    :cond_14f
    sget v1, Lx/x2qg;->xz82:I

    if-eq v1, v10, :cond_186

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v1, v1, Lx/x5p9;->x3u4:I

    if-eq v1, v9, :cond_162

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v1, v1, Lx/x5p9;->x3u4:I

    if-ne v1, v7, :cond_160

    goto :goto_162

    :cond_160
    const/4 v3, 0x0

    goto :goto_164

    :cond_162
    :goto_162
    const/16 v6, -0xc

    :goto_164
    sget-object v11, Lx/xfp4;->xa7i:Lx/xfp4;

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget-object v13, v1, Lx/x5p9;->x3u4:Ljava/lang/String;

    iget v1, v0, Lx/xyhq;->xvkd:I

    add-int v14, v1, v3

    iget v1, v0, Lx/xyhq;->xyhq:I

    iget v2, v0, Lx/xyhq;->x4f0:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v5

    sget-object v2, Lx/xfp4;->xaqf:Lx/xfp4;

    invoke-virtual {v2}, Lx/xfp4;->x3u4()I

    move-result v2

    :goto_17a
    sub-int/2addr v1, v2

    add-int v15, v1, v6

    const/16 v16, 0x2

    sget-object v17, Lx/xfp4;->x5p9:Lx/xfp4;

    move-object/from16 v12, p1

    invoke-virtual/range {v11 .. v17}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    :cond_186
    const/16 v1, 0x41

    goto/16 :goto_75

    :cond_18a
    iget-object v1, v0, Lx/xkb0;->xyhq:[I

    if-eqz v1, :cond_1fe

    sget-object v1, Lx/xbci;->x3u4:[Lx/xh52;

    iget-object v2, v0, Lx/xkb0;->xyhq:[I

    iget v3, v0, Lx/xkb0;->xxx5:I

    aget v2, v2, v3

    aget-object v1, v1, v2

    if-eqz v1, :cond_1b8

    sget-object v1, Lx/xbci;->x3u4:[Lx/xh52;

    iget-object v2, v0, Lx/xkb0;->xyhq:[I

    iget v3, v0, Lx/xkb0;->xxx5:I

    aget v2, v2, v3

    aget-object v1, v1, v2

    iget-object v1, v1, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    if-eqz v1, :cond_1b8

    sget-object v1, Lx/xbci;->x3u4:[Lx/xh52;

    iget-object v2, v0, Lx/xkb0;->xyhq:[I

    iget v3, v0, Lx/xkb0;->xxx5:I

    aget v2, v2, v3

    aget-object v1, v1, v2

    iget-object v1, v1, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-static {v1}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v6

    :cond_1b8
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xkb0;

    if-eqz v1, :cond_1e4

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xkb0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e4

    sget-object v11, Lx/xfp4;->xa7i:Lx/xfp4;

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget-object v13, v1, Lx/x5p9;->x3u4:Ljava/lang/String;

    iget v14, v0, Lx/xyhq;->xvkd:I

    iget v1, v0, Lx/xyhq;->xyhq:I

    iget v2, v0, Lx/xyhq;->x4f0:I

    sub-int/2addr v1, v2

    sget-object v2, Lx/xfp4;->xaqf:Lx/xfp4;

    invoke-virtual {v2}, Lx/xfp4;->x3u4()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int v15, v1, v6

    goto/16 :goto_c4

    :cond_1e4
    sget-object v11, Lx/xfp4;->xa7i:Lx/xfp4;

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget-object v13, v1, Lx/x5p9;->x3u4:Ljava/lang/String;

    iget v14, v0, Lx/xyhq;->xvkd:I

    iget v1, v0, Lx/xyhq;->xyhq:I

    iget v2, v0, Lx/xyhq;->x4f0:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v5

    sget-object v2, Lx/xfp4;->xaqf:Lx/xfp4;

    invoke-virtual {v2}, Lx/xfp4;->x3u4()I

    move-result v2

    sub-int/2addr v1, v2

    sub-int/2addr v1, v6

    add-int/lit8 v15, v1, 0x10

    goto/16 :goto_c4

    :cond_1fe
    :goto_1fe
    return-void
.end method

.method public xvkd(Lx/xrin;)V
    .registers 21

    move-object/from16 v0, p0

    sget-boolean v1, Lx/xyhq;->xhyo:Z

    if-nez v1, :cond_507

    iget-boolean v1, v0, Lx/xkb0;->x9jw:Z

    if-nez v1, :cond_507

    invoke-virtual {v0}, Lx/xkb0;->x9xs()Z

    move-result v1

    if-eqz v1, :cond_507

    iget v1, v0, Lx/xyhq;->x1oh:I

    const/16 v2, 0xf

    if-eq v1, v2, :cond_507

    iget-byte v1, v0, Lx/xyhq;->x004:B

    if-eqz v1, :cond_1f

    invoke-super/range {p0 .. p1}, Lx/xyhq;->xvkd(Lx/xrin;)V

    goto/16 :goto_507

    :cond_1f
    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    if-eqz v1, :cond_507

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v1, v1, Lx/x5p9;->x3u4:I

    const/16 v3, 0x33

    const/16 v4, 0x32

    const/4 v5, 0x3

    const/4 v6, 0x4

    if-eq v1, v6, :cond_47

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v1, v1, Lx/x5p9;->x3u4:I

    if-eq v1, v3, :cond_47

    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v1, v1, Lx/x5p9;->x3u4:I

    if-eq v1, v4, :cond_47

    sget-object v1, Lx/x2qg;->xvkd:Ljavax/microedition/lcdui/Image;

    iget v7, v0, Lx/xyhq;->xvkd:I

    iget v8, v0, Lx/xyhq;->xyhq:I

    move-object/from16 v9, p1

    invoke-virtual {v9, v1, v7, v8, v5}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    goto :goto_49

    :cond_47
    move-object/from16 v9, p1

    :goto_49
    iget-object v1, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v1, v1, Lx/x5p9;->x3u4:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v15, 0x0

    if-ne v1, v5, :cond_9a

    iget v11, v0, Lx/xyhq;->xvkd:I

    iget v12, v0, Lx/xyhq;->xyhq:I

    const/4 v13, 0x0

    const/16 v14, 0x21

    const/16 v10, 0x109

    invoke-static/range {v9 .. v14}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xkb0;

    if-eqz v1, :cond_93

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xkb0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_93

    sget-object v1, Lx/x004;->x3u4:Lx/x004;

    if-nez v1, :cond_93

    sget-object v10, Lx/x9io;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v1, v0, Lx/xyhq;->xvkd:I

    iget v2, v0, Lx/xyhq;->xyhq:I

    iget v3, v0, Lx/xyhq;->x4f0:I

    sub-int/2addr v2, v3

    add-int/lit8 v17, v2, 0x4

    const/16 v18, 0x21

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x9

    const/4 v14, 0x6

    const/4 v2, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, p1

    move/from16 v16, v1

    const/4 v1, 0x0

    invoke-virtual/range {v9 .. v18}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_94

    :cond_93
    const/4 v1, 0x0

    :goto_94
    const/16 v2, 0x3c

    :goto_96
    iput v2, v0, Lx/xkb0;->x9p3:I

    goto/16 :goto_4b6

    :cond_9a
    const/4 v1, 0x0

    iget-object v9, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v9, v9, Lx/x5p9;->x3u4:I

    if-eq v9, v6, :cond_4b6

    iget-object v9, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v9, v9, Lx/x5p9;->x3u4:I

    const/4 v10, 0x5

    if-eq v9, v4, :cond_38c

    iget-object v9, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v9, v9, Lx/x5p9;->x3u4:I

    if-eq v9, v3, :cond_38c

    iget-object v4, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v4, v4, Lx/x5p9;->x3u4:I

    const/4 v6, 0x6

    if-ne v4, v6, :cond_118

    iget v11, v0, Lx/xyhq;->xvkd:I

    iget v2, v0, Lx/xyhq;->xyhq:I

    add-int/lit8 v12, v2, 0x5

    const/4 v13, 0x0

    const/16 v14, 0x21

    const/16 v10, 0x221

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    iget-object v2, v2, Lx/xyhq;->x3u4:Lx/xkb0;

    if-eqz v2, :cond_f7

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    iget-object v2, v2, Lx/xyhq;->x3u4:Lx/xkb0;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f7

    sget-object v2, Lx/x004;->x3u4:Lx/x004;

    if-nez v2, :cond_f7

    sget-object v10, Lx/x9io;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v2, v0, Lx/xyhq;->xvkd:I

    iget v3, v0, Lx/xyhq;->xyhq:I

    iget v4, v0, Lx/xyhq;->x4f0:I

    sub-int/2addr v3, v4

    add-int/lit8 v17, v3, -0x9

    const/16 v18, 0x21

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x9

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object/from16 v9, p1

    move/from16 v16, v2

    invoke-virtual/range {v9 .. v18}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_f7
    sget-object v9, Lx/xfp4;->xyhq:Lx/xfp4;

    sget v2, Lx/x2qg;->x1oh:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget v12, v0, Lx/xyhq;->xvkd:I

    iget v2, v0, Lx/xyhq;->xyhq:I

    iget v3, v0, Lx/xyhq;->x4f0:I

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x13

    sget-object v3, Lx/xfp4;->xaqf:Lx/xfp4;

    invoke-virtual {v3}, Lx/xfp4;->x3u4()I

    move-result v3

    sub-int v13, v2, v3

    const/4 v14, 0x2

    move-object/from16 v10, p1

    invoke-virtual/range {v9 .. v14}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    goto/16 :goto_4b6

    :cond_118
    iget-object v4, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v4, v4, Lx/x5p9;->xvkd:I

    iget-object v6, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v6, v6, Lx/x5p9;->x004:I

    iget-object v9, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v9, v9, Lx/x5p9;->xyhq:I

    sget-object v10, Lx/x1at;->x3u4:[Lx/xzkv;

    aget-object v4, v10, v4

    sget-object v10, Lx/x1at;->x3u4:[Lx/xzkv;

    aget-object v6, v10, v6

    sget-object v10, Lx/x1at;->x3u4:[Lx/xzkv;

    aget-object v15, v10, v9

    iget v9, v0, Lx/xyhq;->xv4z:I

    if-ne v9, v8, :cond_227

    iget-object v9, v4, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v10, Lx/xyhq;->x3u4:[[[I

    iget v11, v0, Lx/xyhq;->x1uf:I

    aget-object v10, v10, v11

    aget-object v10, v10, v1

    aget v10, v10, v1

    aget-object v9, v9, v10

    iget-short v10, v9, Lx/xn01;->x3u4:S

    iget v9, v0, Lx/xyhq;->xvkd:I

    sget-object v11, Lx/xyhq;->x3u4:[[[I

    iget v12, v0, Lx/xyhq;->x1uf:I

    aget-object v11, v11, v12

    aget-object v11, v11, v1

    aget v11, v11, v8

    add-int/2addr v9, v11

    iget-object v11, v4, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v12, Lx/xyhq;->x3u4:[[[I

    iget v13, v0, Lx/xyhq;->x1uf:I

    aget-object v12, v12, v13

    aget-object v12, v12, v1

    aget v12, v12, v1

    aget-object v11, v11, v12

    iget-byte v11, v11, Lx/xn01;->x3u4:B

    add-int/2addr v11, v9

    iget v9, v0, Lx/xyhq;->xyhq:I

    sget-object v12, Lx/xyhq;->x3u4:[[[I

    iget v13, v0, Lx/xyhq;->x1uf:I

    aget-object v12, v12, v13

    aget-object v12, v12, v1

    aget v12, v12, v7

    sub-int/2addr v9, v12

    iget-object v4, v4, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v12, Lx/xyhq;->x3u4:[[[I

    iget v13, v0, Lx/xyhq;->x1uf:I

    aget-object v12, v12, v13

    aget-object v12, v12, v1

    aget v12, v12, v1

    aget-object v4, v4, v12

    iget-byte v4, v4, Lx/xn01;->xvkd:B

    add-int v12, v9, v4

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    iget-object v4, v6, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v9, Lx/xyhq;->x3u4:[[[I

    iget v10, v0, Lx/xyhq;->x1uf:I

    aget-object v9, v9, v10

    aget-object v9, v9, v8

    aget v9, v9, v1

    aget-object v4, v4, v9

    iget-short v10, v4, Lx/xn01;->x3u4:S

    iget v4, v0, Lx/xyhq;->xvkd:I

    sget-object v9, Lx/xyhq;->x3u4:[[[I

    iget v11, v0, Lx/xyhq;->x1uf:I

    aget-object v9, v9, v11

    aget-object v9, v9, v8

    aget v9, v9, v8

    add-int/2addr v4, v9

    iget-object v9, v6, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v11, Lx/xyhq;->x3u4:[[[I

    iget v12, v0, Lx/xyhq;->x1uf:I

    aget-object v11, v11, v12

    aget-object v11, v11, v8

    aget v11, v11, v1

    aget-object v9, v9, v11

    iget-byte v9, v9, Lx/xn01;->x3u4:B

    add-int v11, v4, v9

    iget v4, v0, Lx/xyhq;->xyhq:I

    sget-object v9, Lx/xyhq;->x3u4:[[[I

    iget v12, v0, Lx/xyhq;->x1uf:I

    aget-object v9, v9, v12

    aget-object v9, v9, v8

    aget v9, v9, v7

    sub-int/2addr v4, v9

    iget-object v6, v6, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v9, Lx/xyhq;->x3u4:[[[I

    iget v12, v0, Lx/xyhq;->x1uf:I

    aget-object v9, v9, v12

    aget-object v9, v9, v8

    aget v9, v9, v1

    aget-object v6, v6, v9

    iget-byte v6, v6, Lx/xn01;->xvkd:B

    add-int v12, v4, v6

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    iget-object v4, v15, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v6, Lx/xyhq;->x3u4:[[[I

    iget v9, v0, Lx/xyhq;->x1uf:I

    aget-object v6, v6, v9

    aget-object v6, v6, v7

    aget v6, v6, v1

    aget-object v4, v4, v6

    iget-short v10, v4, Lx/xn01;->x3u4:S

    iget v4, v0, Lx/xyhq;->xvkd:I

    sget-object v6, Lx/xyhq;->x3u4:[[[I

    iget v9, v0, Lx/xyhq;->x1uf:I

    aget-object v6, v6, v9

    aget-object v6, v6, v7

    aget v6, v6, v8

    add-int/2addr v4, v6

    iget-object v6, v15, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v9, Lx/xyhq;->x3u4:[[[I

    iget v11, v0, Lx/xyhq;->x1uf:I

    aget-object v9, v9, v11

    aget-object v9, v9, v7

    aget v9, v9, v1

    aget-object v6, v6, v9

    iget-byte v6, v6, Lx/xn01;->x3u4:B

    add-int v11, v4, v6

    iget v4, v0, Lx/xyhq;->xyhq:I

    sget-object v6, Lx/xyhq;->x3u4:[[[I

    iget v9, v0, Lx/xyhq;->x1uf:I

    aget-object v6, v6, v9

    aget-object v6, v6, v7

    aget v6, v6, v7

    sub-int/2addr v4, v6

    iget-object v6, v15, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v9, Lx/xyhq;->x3u4:[[[I

    iget v12, v0, Lx/xyhq;->x1uf:I

    aget-object v9, v9, v12

    aget-object v9, v9, v7

    aget v9, v9, v1

    aget-object v6, v6, v9

    goto/16 :goto_31a

    :cond_227
    iget-object v9, v4, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v10, Lx/xyhq;->x3u4:[[[I

    iget v11, v0, Lx/xyhq;->x1uf:I

    aget-object v10, v10, v11

    aget-object v10, v10, v1

    aget v10, v10, v1

    aget-object v9, v9, v10

    iget-short v10, v9, Lx/xn01;->x3u4:S

    iget v9, v0, Lx/xyhq;->xvkd:I

    sget-object v11, Lx/xyhq;->x3u4:[[[I

    iget v12, v0, Lx/xyhq;->x1uf:I

    aget-object v11, v11, v12

    aget-object v11, v11, v1

    aget v11, v11, v8

    sub-int/2addr v9, v11

    iget-object v11, v4, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v12, Lx/xyhq;->x3u4:[[[I

    iget v13, v0, Lx/xyhq;->x1uf:I

    aget-object v12, v12, v13

    aget-object v12, v12, v1

    aget v12, v12, v1

    aget-object v11, v11, v12

    iget-byte v11, v11, Lx/xn01;->x3u4:B

    sub-int v11, v9, v11

    iget v9, v0, Lx/xyhq;->xyhq:I

    sget-object v12, Lx/xyhq;->x3u4:[[[I

    iget v13, v0, Lx/xyhq;->x1uf:I

    aget-object v12, v12, v13

    aget-object v12, v12, v1

    aget v12, v12, v7

    sub-int/2addr v9, v12

    iget-object v4, v4, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v12, Lx/xyhq;->x3u4:[[[I

    iget v13, v0, Lx/xyhq;->x1uf:I

    aget-object v12, v12, v13

    aget-object v12, v12, v1

    aget v12, v12, v1

    aget-object v4, v4, v12

    iget-byte v4, v4, Lx/xn01;->xvkd:B

    add-int v12, v9, v4

    const/4 v13, 0x2

    const/16 v14, 0x18

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    iget-object v4, v6, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v9, Lx/xyhq;->x3u4:[[[I

    iget v10, v0, Lx/xyhq;->x1uf:I

    aget-object v9, v9, v10

    aget-object v9, v9, v8

    aget v9, v9, v1

    aget-object v4, v4, v9

    iget-short v10, v4, Lx/xn01;->x3u4:S

    iget v4, v0, Lx/xyhq;->xvkd:I

    sget-object v9, Lx/xyhq;->x3u4:[[[I

    iget v11, v0, Lx/xyhq;->x1uf:I

    aget-object v9, v9, v11

    aget-object v9, v9, v8

    aget v9, v9, v8

    sub-int/2addr v4, v9

    iget-object v9, v6, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v11, Lx/xyhq;->x3u4:[[[I

    iget v12, v0, Lx/xyhq;->x1uf:I

    aget-object v11, v11, v12

    aget-object v11, v11, v8

    aget v11, v11, v1

    aget-object v9, v9, v11

    iget-byte v9, v9, Lx/xn01;->x3u4:B

    sub-int v11, v4, v9

    iget v4, v0, Lx/xyhq;->xyhq:I

    sget-object v9, Lx/xyhq;->x3u4:[[[I

    iget v12, v0, Lx/xyhq;->x1uf:I

    aget-object v9, v9, v12

    aget-object v9, v9, v8

    aget v9, v9, v7

    sub-int/2addr v4, v9

    iget-object v6, v6, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v9, Lx/xyhq;->x3u4:[[[I

    iget v12, v0, Lx/xyhq;->x1uf:I

    aget-object v9, v9, v12

    aget-object v9, v9, v8

    aget v9, v9, v1

    aget-object v6, v6, v9

    iget-byte v6, v6, Lx/xn01;->xvkd:B

    add-int v12, v4, v6

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    iget-object v4, v15, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v6, Lx/xyhq;->x3u4:[[[I

    iget v9, v0, Lx/xyhq;->x1uf:I

    aget-object v6, v6, v9

    aget-object v6, v6, v7

    aget v6, v6, v1

    aget-object v4, v4, v6

    iget-short v10, v4, Lx/xn01;->x3u4:S

    iget v4, v0, Lx/xyhq;->xvkd:I

    sget-object v6, Lx/xyhq;->x3u4:[[[I

    iget v9, v0, Lx/xyhq;->x1uf:I

    aget-object v6, v6, v9

    aget-object v6, v6, v7

    aget v6, v6, v8

    sub-int/2addr v4, v6

    iget-object v6, v15, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v9, Lx/xyhq;->x3u4:[[[I

    iget v11, v0, Lx/xyhq;->x1uf:I

    aget-object v9, v9, v11

    aget-object v9, v9, v7

    aget v9, v9, v1

    aget-object v6, v6, v9

    iget-byte v6, v6, Lx/xn01;->x3u4:B

    sub-int v11, v4, v6

    iget v4, v0, Lx/xyhq;->xyhq:I

    sget-object v6, Lx/xyhq;->x3u4:[[[I

    iget v9, v0, Lx/xyhq;->x1uf:I

    aget-object v6, v6, v9

    aget-object v6, v6, v7

    aget v6, v6, v7

    sub-int/2addr v4, v6

    iget-object v6, v15, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v9, Lx/xyhq;->x3u4:[[[I

    iget v12, v0, Lx/xyhq;->x1uf:I

    aget-object v9, v9, v12

    aget-object v9, v9, v7

    aget v9, v9, v1

    aget-object v6, v6, v9

    :goto_31a
    iget-byte v6, v6, Lx/xn01;->xvkd:B

    add-int v12, v4, v6

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    sget v4, Lx/x2qg;->xz82:I

    if-eq v4, v3, :cond_388

    iget-object v3, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v3, v3, Lx/x5p9;->x3u4:I

    const/16 v4, 0x2f

    if-ne v3, v4, :cond_331

    const/16 v2, 0x2f

    :cond_331
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xkb0;

    if-eqz v3, :cond_388

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xkb0;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_388

    sget-object v3, Lx/x004;->x3u4:Lx/x004;

    if-nez v3, :cond_388

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xkb0;

    iget-object v3, v3, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v3, v3, Lx/x5p9;->x3u4:I

    const/16 v4, 0x1c

    if-eq v3, v4, :cond_369

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xkb0;

    iget-object v3, v3, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v3, v3, Lx/x5p9;->x3u4:I

    const/16 v4, 0x29

    if-ne v3, v4, :cond_366

    goto :goto_369

    :cond_366
    const/4 v5, 0x0

    const/4 v15, 0x0

    goto :goto_36b

    :cond_369
    :goto_369
    const/16 v15, -0xc

    :goto_36b
    sget-object v10, Lx/x9io;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v3, v0, Lx/xyhq;->xvkd:I

    add-int v16, v3, v5

    iget v3, v0, Lx/xyhq;->xyhq:I

    iget v4, v0, Lx/xyhq;->x4f0:I

    sub-int/2addr v3, v4

    add-int/lit8 v2, v2, -0x8

    sub-int/2addr v3, v2

    add-int v17, v3, v15

    const/16 v18, 0x21

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x9

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-virtual/range {v9 .. v18}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_388
    const/16 v2, 0x41

    goto/16 :goto_96

    :cond_38c
    iget-object v3, v0, Lx/xkb0;->xyhq:[I

    if-eqz v3, :cond_4b6

    iget-object v3, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iget v3, v3, Lx/x5p9;->x3u4:I

    if-ne v3, v4, :cond_403

    sget-boolean v3, Lx/xkb0;->xo5j:Z

    if-eqz v3, :cond_403

    sget v3, Lx/xkb0;->xph5:I

    add-int/2addr v3, v8

    sput v3, Lx/xkb0;->xph5:I

    sget v3, Lx/xjcx;->x1oh:I

    rem-int/2addr v3, v5

    if-nez v3, :cond_3bf

    new-instance v11, Lx/xrzw;

    iget v3, v0, Lx/xyhq;->xvkd:I

    const/16 v5, -0x32

    invoke-static {v5, v4}, Lx/x7ug;->xvkd(II)I

    move-result v4

    add-int v13, v3, v4

    iget v14, v0, Lx/xyhq;->xyhq:I

    const/16 v16, 0x1

    const/16 v17, -0x1

    const/16 v12, 0x13

    const/4 v15, 0x2

    invoke-direct/range {v11 .. v17}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v11}, Lx/xss0;->x3u4(Lx/xrzw;)V

    :cond_3bf
    sget v3, Lx/xjcx;->x1oh:I

    rem-int/2addr v3, v2

    if-nez v3, :cond_3e6

    new-instance v11, Lx/xrzw;

    iget v2, v0, Lx/xyhq;->xvkd:I

    const/4 v3, -0x5

    invoke-static {v3, v10}, Lx/x7ug;->xvkd(II)I

    move-result v3

    add-int v13, v2, v3

    iget v2, v0, Lx/xyhq;->xyhq:I

    const/16 v3, -0x5a

    invoke-static {v3, v1}, Lx/x7ug;->xvkd(II)I

    move-result v3

    add-int v14, v2, v3

    const/16 v16, 0x1

    const/16 v17, -0x1

    const/16 v12, 0x12

    const/4 v15, 0x2

    invoke-direct/range {v11 .. v17}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v11}, Lx/xss0;->x3u4(Lx/xrzw;)V

    :cond_3e6
    sget v2, Lx/xkb0;->xph5:I

    const/16 v3, 0x64

    if-ne v2, v3, :cond_3f7

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v2

    iget v3, v0, Lx/xyhq;->xvkd:I

    iget v4, v0, Lx/xyhq;->xyhq:I

    invoke-virtual {v2, v3, v4}, Lx/x1at;->xvkd(II)V

    :cond_3f7
    sget v2, Lx/xkb0;->xph5:I

    const/16 v3, 0x6e

    if-ne v2, v3, :cond_403

    sput-boolean v1, Lx/xkb0;->xo5j:Z

    iget-object v2, v0, Lx/xkb0;->x3u4:Lx/x5p9;

    iput v6, v2, Lx/x5p9;->x3u4:I

    :cond_403
    sget-object v2, Lx/xbci;->x3u4:[Lx/xh52;

    iget-object v3, v0, Lx/xkb0;->xyhq:[I

    iget v4, v0, Lx/xkb0;->xxx5:I

    aget v3, v3, v4

    aget-object v2, v2, v3

    if-eqz v2, :cond_42f

    sget-object v2, Lx/xbci;->x3u4:[Lx/xh52;

    iget-object v3, v0, Lx/xkb0;->xyhq:[I

    iget v4, v0, Lx/xkb0;->xxx5:I

    aget v3, v3, v4

    aget-object v2, v2, v3

    iget-object v2, v2, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    if-eqz v2, :cond_42f

    sget-object v2, Lx/xbci;->x3u4:[Lx/xh52;

    iget-object v3, v0, Lx/xkb0;->xyhq:[I

    iget v4, v0, Lx/xkb0;->xxx5:I

    aget v3, v3, v4

    aget-object v2, v2, v3

    iget-object v2, v2, Lx/xh52;->x3u4:Ljavax/microedition/lcdui/Image;

    invoke-static {v2}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v15

    move v2, v15

    goto :goto_430

    :cond_42f
    const/4 v2, 0x0

    :goto_430
    iget-object v3, v0, Lx/xkb0;->xyhq:[I

    iget v4, v0, Lx/xkb0;->xxx5:I

    aget v10, v3, v4

    iget v3, v0, Lx/xyhq;->xvkd:I

    const/4 v4, -0x1

    invoke-static {v4, v8}, Lx/x7ug;->xvkd(II)I

    move-result v4

    add-int v11, v3, v4

    iget v12, v0, Lx/xyhq;->xyhq:I

    const/4 v13, 0x0

    const/16 v14, 0x21

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xkb0;

    if-eqz v3, :cond_491

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:Lx/xkb0;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_491

    sget-object v3, Lx/x004;->x3u4:Lx/x004;

    if-nez v3, :cond_47f

    sget-object v10, Lx/x9io;->x3u4:Ljavax/microedition/lcdui/Image;

    iget v3, v0, Lx/xyhq;->xvkd:I

    iget v4, v0, Lx/xyhq;->xyhq:I

    iget v5, v0, Lx/xyhq;->x4f0:I

    sub-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x9

    add-int/lit8 v4, v4, 0x10

    sub-int v17, v4, v2

    const/16 v18, 0x21

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x9

    const/4 v14, 0x6

    const/4 v15, 0x0

    move-object/from16 v9, p1

    move/from16 v16, v3

    invoke-virtual/range {v9 .. v18}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_47f
    sget-object v9, Lx/xfp4;->xyhq:Lx/xfp4;

    iget v3, v0, Lx/xkb0;->xf2c:I

    invoke-static {v3}, Lx/xmrf;->xvkd(I)Ljava/lang/String;

    move-result-object v11

    iget v12, v0, Lx/xyhq;->xvkd:I

    iget v3, v0, Lx/xyhq;->xyhq:I

    iget v4, v0, Lx/xyhq;->x4f0:I

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x10

    goto :goto_4a2

    :cond_491
    sget-object v9, Lx/xfp4;->xyhq:Lx/xfp4;

    iget v3, v0, Lx/xkb0;->xf2c:I

    invoke-static {v3}, Lx/xmrf;->xvkd(I)Ljava/lang/String;

    move-result-object v11

    iget v12, v0, Lx/xyhq;->xvkd:I

    iget v3, v0, Lx/xyhq;->xyhq:I

    iget v4, v0, Lx/xyhq;->x4f0:I

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x8

    :goto_4a2
    sget-object v4, Lx/xfp4;->xaqf:Lx/xfp4;

    invoke-virtual {v4}, Lx/xfp4;->x3u4()I

    move-result v4

    sub-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x14

    sub-int/2addr v3, v2

    add-int/lit8 v13, v3, 0x10

    const/4 v14, 0x2

    sget-object v15, Lx/xfp4;->xz82:Lx/xfp4;

    move-object/from16 v10, p1

    invoke-virtual/range {v9 .. v15}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    :cond_4b6
    :goto_4b6
    iget v2, v0, Lx/xyhq;->xayw:I

    if-ltz v2, :cond_507

    iget-object v2, v0, Lx/xyhq;->x3u4:Lx/x5dh;

    if-eqz v2, :cond_507

    iget-byte v2, v0, Lx/xyhq;->x004:B

    if-nez v2, :cond_507

    iget-object v2, v0, Lx/xyhq;->x3u4:Lx/x5dh;

    iget-object v2, v2, Lx/x5dh;->x3u4:[Lx/xkmf;

    iget v3, v0, Lx/xyhq;->xayw:I

    aget-object v2, v2, v3

    iget v10, v2, Lx/xkmf;->xyhq:I

    iget v2, v0, Lx/xyhq;->xvkd:I

    iget-object v3, v0, Lx/xyhq;->x3u4:Lx/x5dh;

    iget-object v3, v3, Lx/x5dh;->x3u4:[Lx/xkmf;

    iget v4, v0, Lx/xyhq;->xayw:I

    aget-object v3, v3, v4

    iget v3, v3, Lx/xkmf;->x3u4:I

    add-int v11, v2, v3

    iget v2, v0, Lx/xyhq;->xyhq:I

    iget-object v3, v0, Lx/xyhq;->x3u4:Lx/x5dh;

    iget-object v3, v3, Lx/x5dh;->x3u4:[Lx/xkmf;

    iget v4, v0, Lx/xyhq;->xayw:I

    aget-object v3, v3, v4

    iget v3, v3, Lx/xkmf;->xvkd:I

    add-int/2addr v2, v3

    iget v3, v0, Lx/xkb0;->x9p3:I

    sub-int v12, v2, v3

    const/4 v13, 0x0

    const/4 v14, 0x3

    move-object/from16 v9, p1

    invoke-static/range {v9 .. v14}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    sget v2, Lx/xjcx;->x1oh:I

    rem-int/2addr v2, v7

    if-nez v2, :cond_507

    iget v2, v0, Lx/xyhq;->xayw:I

    add-int/2addr v2, v8

    iput v2, v0, Lx/xyhq;->xayw:I

    iget v2, v0, Lx/xyhq;->xayw:I

    iget-object v3, v0, Lx/xyhq;->x3u4:Lx/x5dh;

    iget-object v3, v3, Lx/x5dh;->x3u4:[Lx/xkmf;

    array-length v3, v3

    if-lt v2, v3, :cond_507

    iput v1, v0, Lx/xyhq;->xayw:I

    :cond_507
    :goto_507
    return-void
.end method
