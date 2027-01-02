.class public final Lx/x43l;
.super Ljava/lang/Object;


# static fields
.field private static x004:I

.field private static x3u4:F

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Ljava/util/Random;

.field private static x3u4:Ljava/util/Vector;

.field private static x3u4:Z

.field private static x3u4:[I

.field private static x4qd:I

.field private static x9xs:I

.field private static xvkd:I

.field private static xvkd:J

.field private static xvkd:[I

.field private static xyhq:I

.field private static xz82:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    sput-object v0, Lx/x43l;->x3u4:Ljava/util/Random;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lx/x43l;->x3u4:Ljava/util/Vector;

    const/4 v0, 0x3

    new-array v1, v0, [I

    sput-object v1, Lx/x43l;->x3u4:[I

    new-array v0, v0, [I

    sput-object v0, Lx/x43l;->xvkd:[I

    const/4 v0, 0x0

    sput-boolean v0, Lx/x43l;->x3u4:Z

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/x43l;->x3u4:J

    const-wide/16 v0, 0x96

    sput-wide v0, Lx/x43l;->xvkd:J

    return-void
.end method

.method private static x3u4()V
    .registers 4

    const/4 v0, 0x0

    sput v0, Lx/x43l;->x4qd:I

    const/16 v1, 0x10

    sput v1, Lx/x43l;->x9xs:I

    sput v0, Lx/x43l;->xz82:I

    const/4 v1, 0x0

    sput v1, Lx/x43l;->x3u4:F

    const/4 v1, 0x0

    :goto_d
    const/4 v2, 0x3

    if-lt v1, v2, :cond_14

    const/4 v0, 0x1

    sput-boolean v0, Lx/x43l;->x3u4:Z

    return-void

    :cond_14
    sget-object v2, Lx/x43l;->xvkd:[I

    aput v0, v2, v1

    sget-object v2, Lx/x43l;->x3u4:[I

    sget v3, Lx/x43l;->x004:I

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d
.end method

.method public static x3u4(Lx/xrin;)V
    .registers 20

    move-object/from16 v0, p0

    sget-boolean v1, Lx/x43l;->x3u4:Z

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x2

    const-wide v4, 0x4066800000000000L    # 180.0

    const-wide v6, 0x400921fb54442d18L    # Math.PI

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_98

    sget-object v1, Lx/x43l;->xvkd:[I

    sget-object v10, Lx/x43l;->xvkd:[I

    aget v10, v10, v8

    aput v10, v1, v3

    sget-object v1, Lx/x43l;->x3u4:[I

    sget-object v10, Lx/x43l;->x3u4:[I

    aget v10, v10, v8

    aput v10, v1, v3

    sget-object v1, Lx/x43l;->xvkd:[I

    sget-object v10, Lx/x43l;->xvkd:[I

    aget v10, v10, v9

    aput v10, v1, v8

    sget-object v1, Lx/x43l;->x3u4:[I

    sget-object v10, Lx/x43l;->x3u4:[I

    aget v10, v10, v9

    aput v10, v1, v8

    sget-object v1, Lx/x43l;->xvkd:[I

    sget v10, Lx/x43l;->xvkd:I

    aput v10, v1, v9

    sget-object v1, Lx/x43l;->x3u4:[I

    sget v10, Lx/x43l;->x3u4:I

    aput v10, v1, v9

    sget v1, Lx/x43l;->xyhq:I

    int-to-double v10, v1

    mul-double v10, v10, v6

    div-double/2addr v10, v4

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    sget v1, Lx/x43l;->x9xs:I

    int-to-double v12, v1

    mul-double v10, v10, v12

    sget v1, Lx/x43l;->xz82:I

    int-to-double v12, v1

    mul-double v10, v10, v12

    double-to-int v1, v10

    sget v10, Lx/x43l;->x004:I

    add-int/2addr v1, v10

    sput v1, Lx/x43l;->x3u4:I

    sget v1, Lx/x43l;->x9xs:I

    int-to-double v10, v1

    sget v1, Lx/x43l;->xyhq:I

    int-to-double v12, v1

    mul-double v12, v12, v6

    div-double/2addr v12, v4

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    mul-double v10, v10, v12

    sget v1, Lx/x43l;->xz82:I

    int-to-double v12, v1

    mul-double v10, v10, v12

    sget v1, Lx/x43l;->xz82:I

    int-to-float v1, v1

    const/4 v12, 0x0

    mul-float v1, v1, v12

    sget v12, Lx/x43l;->xz82:I

    int-to-float v12, v12

    mul-float v1, v1, v12

    div-float/2addr v1, v2

    float-to-double v12, v1

    sub-double/2addr v10, v12

    double-to-int v1, v10

    sput v1, Lx/x43l;->xvkd:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sget-wide v12, Lx/x43l;->x3u4:J

    sub-long/2addr v10, v12

    sget-wide v12, Lx/x43l;->xvkd:J

    cmp-long v1, v10, v12

    if-ltz v1, :cond_98

    sget v1, Lx/x43l;->xz82:I

    add-int/2addr v1, v8

    sput v1, Lx/x43l;->xz82:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sput-wide v10, Lx/x43l;->x3u4:J

    :cond_98
    sget v1, Lx/x43l;->xz82:I

    const/16 v10, 0x20

    const/4 v11, 0x5

    if-le v1, v10, :cond_c9

    sget-boolean v1, Lx/x43l;->x3u4:Z

    if-eqz v1, :cond_c9

    sput-boolean v9, Lx/x43l;->x3u4:Z

    sget-object v1, Lx/x43l;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    sget-object v1, Lx/x43l;->x3u4:Ljava/util/Vector;

    new-instance v10, Lx/xv4z;

    sget v12, Lx/xjcx;->x652:I

    const/16 v13, 0x32

    sub-int/2addr v12, v13

    invoke-static {v13, v12}, Lx/x7ug;->xvkd(II)I

    move-result v12

    sget v13, Lx/xjcx;->xaqf:I

    add-int/lit8 v13, v13, -0x64

    sget v14, Lx/xjcx;->xaqf:I

    invoke-static {v13, v14}, Lx/x7ug;->xvkd(II)I

    move-result v13

    const/16 v14, 0x48

    invoke-direct {v10, v12, v13, v11, v14}, Lx/xv4z;-><init>(IIII)V

    invoke-virtual {v1, v10}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_c9
    invoke-virtual {v0, v9}, Lx/xrin;->x3u4(I)V

    invoke-virtual {v0, v9, v9, v9, v9}, Lx/xrin;->x004(IIII)V

    const/high16 v1, 0xff0000

    invoke-virtual {v0, v1}, Lx/xrin;->x3u4(I)V

    const/4 v1, 0x0

    :goto_d5
    sget-object v10, Lx/x43l;->x3u4:Ljava/util/Vector;

    invoke-virtual {v10}, Ljava/util/Vector;->size()I

    move-result v10

    if-lt v1, v10, :cond_123

    sget-boolean v0, Lx/x43l;->x3u4:Z

    if-nez v0, :cond_122

    sget-object v0, Lx/x43l;->x3u4:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    rem-int/lit8 v0, v0, 0x3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr v0, v11

    neg-int v0, v0

    const/4 v1, -0x5

    if-ne v0, v1, :cond_102

    sget-boolean v1, Lx/x43l;->x3u4:Z

    if-nez v1, :cond_102

    sput v9, Lx/x43l;->x004:I

    const/16 v0, 0x50

    sput v0, Lx/x43l;->xyhq:I

    :goto_fc
    sput-boolean v8, Lx/x43l;->x3u4:Z

    invoke-static {}, Lx/x43l;->x3u4()V

    return-void

    :cond_102
    const/4 v1, -0x7

    if-ne v0, v1, :cond_110

    sget-boolean v1, Lx/x43l;->x3u4:Z

    if-nez v1, :cond_110

    const/16 v0, 0x3c

    sput v0, Lx/x43l;->xyhq:I

    sput v9, Lx/x43l;->x004:I

    goto :goto_fc

    :cond_110
    const/4 v1, -0x6

    if-ne v0, v1, :cond_122

    sget-boolean v0, Lx/x43l;->x3u4:Z

    if-nez v0, :cond_122

    const/16 v0, 0x78

    sput v0, Lx/x43l;->xyhq:I

    sput v9, Lx/x43l;->x004:I

    sput-boolean v8, Lx/x43l;->x3u4:Z

    invoke-static {}, Lx/x43l;->x3u4()V

    :cond_122
    return-void

    :cond_123
    sget-object v10, Lx/x43l;->x3u4:Ljava/util/Vector;

    invoke-virtual {v10, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lx/xv4z;

    const/4 v12, 0x0

    :goto_12c
    iget-object v13, v10, Lx/xv4z;->x3u4:Ljava/util/Vector;

    invoke-virtual {v13}, Ljava/util/Vector;->size()I

    move-result v13

    if-lt v12, v13, :cond_137

    add-int/lit8 v1, v1, 0x1

    goto :goto_d5

    :cond_137
    iget-object v13, v10, Lx/xv4z;->x3u4:Ljava/util/Vector;

    invoke-virtual {v13, v12}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx/x652;

    iget v14, v13, Lx/x652;->xz82:I

    const/16 v15, -0xc8

    if-ge v14, v15, :cond_14a

    iget-object v14, v10, Lx/xv4z;->x3u4:Ljava/util/Vector;

    invoke-virtual {v14, v12}, Ljava/util/Vector;->removeElementAt(I)V

    :cond_14a
    iget v14, v13, Lx/x652;->x3u4:I

    iget v15, v13, Lx/x652;->x4qd:I

    sub-int/2addr v14, v15

    iget v15, v13, Lx/x652;->xvkd:I

    const/high16 v16, 0x40000000    # 2.0f

    iget v2, v13, Lx/x652;->xz82:I

    sub-int/2addr v15, v2

    iget v2, v13, Lx/x652;->x652:I

    invoke-static {v0, v14, v15, v2}, Lx/x652;->x3u4(Lx/xrin;III)V

    const/4 v2, 0x0

    :goto_15c
    if-lt v2, v3, :cond_1ea

    iget-boolean v2, v13, Lx/x652;->x3u4:Z

    if-eqz v2, :cond_1df

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-wide/from16 v17, v4

    iget-wide v3, v13, Lx/x652;->x3u4:J

    sub-long/2addr v14, v3

    iget-wide v2, v13, Lx/x652;->xvkd:J

    cmp-long v4, v14, v2

    if-ltz v4, :cond_1e1

    iget v2, v13, Lx/x652;->xv4z:I

    add-int/2addr v2, v8

    iput v2, v13, Lx/x652;->xv4z:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v13, Lx/x652;->x3u4:J

    iget-object v2, v13, Lx/x652;->x3u4:[I

    iget-object v3, v13, Lx/x652;->x3u4:[I

    aget v3, v3, v9

    aput v3, v2, v8

    iget-object v2, v13, Lx/x652;->xvkd:[I

    iget-object v3, v13, Lx/x652;->xvkd:[I

    aget v3, v3, v9

    aput v3, v2, v8

    iget-object v2, v13, Lx/x652;->x3u4:[I

    iget v3, v13, Lx/x652;->x4qd:I

    aput v3, v2, v9

    iget-object v2, v13, Lx/x652;->xvkd:[I

    iget v3, v13, Lx/x652;->xz82:I

    aput v3, v2, v9

    iget v2, v13, Lx/x652;->x1oh:I

    int-to-double v2, v2

    mul-double v2, v2, v6

    div-double v2, v2, v17

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    iget v4, v13, Lx/x652;->xyhq:I

    int-to-double v4, v4

    mul-double v2, v2, v4

    iget v4, v13, Lx/x652;->xv4z:I

    int-to-double v4, v4

    mul-double v2, v2, v4

    double-to-int v2, v2

    iget v3, v13, Lx/x652;->x004:I

    add-int/2addr v2, v3

    iput v2, v13, Lx/x652;->x4qd:I

    iget v2, v13, Lx/x652;->xyhq:I

    int-to-double v2, v2

    iget v4, v13, Lx/x652;->x1oh:I

    int-to-double v4, v4

    mul-double v4, v4, v6

    div-double v4, v4, v17

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double v2, v2, v4

    iget v4, v13, Lx/x652;->xv4z:I

    int-to-double v4, v4

    mul-double v2, v2, v4

    iget v4, v13, Lx/x652;->x3u4:F

    iget v5, v13, Lx/x652;->xv4z:I

    int-to-float v5, v5

    mul-float v4, v4, v5

    iget v5, v13, Lx/x652;->xv4z:I

    int-to-float v5, v5

    mul-float v4, v4, v5

    div-float v4, v4, v16

    float-to-double v4, v4

    sub-double/2addr v2, v4

    double-to-int v2, v2

    iget v3, v13, Lx/x652;->x9xs:I

    add-int/2addr v2, v3

    iput v2, v13, Lx/x652;->xz82:I

    goto :goto_1e1

    :cond_1df
    move-wide/from16 v17, v4

    :cond_1e1
    :goto_1e1
    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v4, v17

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v3, 0x2

    goto/16 :goto_12c

    :cond_1ea
    move-wide/from16 v17, v4

    iget v3, v13, Lx/x652;->x3u4:I

    iget-object v4, v13, Lx/x652;->x3u4:[I

    aget v4, v4, v2

    sub-int/2addr v3, v4

    iget v4, v13, Lx/x652;->xvkd:I

    iget-object v5, v13, Lx/x652;->xvkd:[I

    aget v5, v5, v2

    sub-int/2addr v4, v5

    iget v5, v13, Lx/x652;->x652:I

    invoke-static {v0, v3, v4, v5}, Lx/x652;->x3u4(Lx/xrin;III)V

    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v4, v17

    const/4 v3, 0x2

    goto/16 :goto_15c
.end method
