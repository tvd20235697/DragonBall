.class public final Lx/x1k0;
.super Ljava/lang/Object;


# instance fields
.field private x004:I

.field private x004:Z

.field private x102:I

.field private x1oh:I

.field public x3u4:I

.field public x3u4:Z

.field private x4qd:I

.field private x5p9:I

.field private x652:I

.field private x9io:I

.field private x9xs:I

.field private xa7i:I

.field private xaqf:I

.field private xjjj:I

.field private xmrf:I

.field private xt2k:I

.field private xv4z:I

.field private xvkd:I

.field public xvkd:Z

.field private xyhq:I

.field public xyhq:Z

.field private xz82:I


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x1k0;->x004:Z

    const/16 v1, 0x1c

    iput v1, p0, Lx/x1k0;->x1oh:I

    sget v1, Lx/xjcx;->x652:I

    const/4 v2, 0x1

    const/16 v3, 0x12c

    if-ge v1, v3, :cond_17

    iput-boolean v2, p0, Lx/x1k0;->x3u4:Z

    iput-boolean v0, p0, Lx/x1k0;->xvkd:Z

    iput-boolean v0, p0, Lx/x1k0;->xyhq:Z

    :cond_17
    sget v1, Lx/xjcx;->x652:I

    const/16 v4, 0x17c

    if-lt v1, v3, :cond_27

    sget v1, Lx/xjcx;->x652:I

    if-gt v1, v4, :cond_27

    iput-boolean v0, p0, Lx/x1k0;->x3u4:Z

    iput-boolean v2, p0, Lx/x1k0;->xvkd:Z

    iput-boolean v0, p0, Lx/x1k0;->xyhq:Z

    :cond_27
    sget v1, Lx/xjcx;->x652:I

    if-le v1, v4, :cond_31

    iput-boolean v0, p0, Lx/x1k0;->x3u4:Z

    iput-boolean v0, p0, Lx/x1k0;->xvkd:Z

    iput-boolean v2, p0, Lx/x1k0;->xyhq:Z

    :cond_31
    iput v0, p0, Lx/x1k0;->xjjj:I

    iget-boolean v0, p0, Lx/x1k0;->xyhq:Z

    if-eqz v0, :cond_42

    sget v0, Lx/xjcx;->x652:I

    div-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x14

    goto :goto_46

    :cond_42
    sget v0, Lx/xjcx;->x652:I

    div-int/lit8 v0, v0, 0x2

    :goto_46
    iput v0, p0, Lx/x1k0;->x3u4:I

    sget v0, Lx/xjcx;->x9io:I

    shr-int/2addr v0, v2

    iput v0, p0, Lx/x1k0;->xmrf:I

    iget-boolean v0, p0, Lx/x1k0;->xyhq:Z

    if-eqz v0, :cond_54

    sget v0, Lx/xjcx;->xaqf:I

    goto :goto_58

    :cond_54
    sget v0, Lx/xjcx;->xaqf:I

    add-int/lit8 v0, v0, -0x50

    :goto_58
    iput v0, p0, Lx/x1k0;->xt2k:I

    invoke-direct {p0}, Lx/x1k0;->xvkd()V

    return-void
.end method

.method private x3u4(I)Z
    .registers 9

    sget v0, Lx/x1at;->x43l:I

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->x1oh:I

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-ne v0, v2, :cond_11

    return v3

    :cond_11
    const/4 v0, 0x2

    :goto_12
    if-gtz v0, :cond_15

    goto :goto_42

    :cond_15
    :try_start_15
    sget-object v2, Lx/xjcx;->x3u4:[Lx/xpq5;

    aget-object v2, v2, v0

    iget v2, v2, Lx/xpq5;->x3u4:I

    sget-object v4, Lx/xjcx;->x3u4:[Lx/xpq5;

    add-int/lit8 v5, v0, -0x1

    aget-object v4, v4, v5

    iget v4, v4, Lx/xpq5;->x3u4:I

    sub-int/2addr v2, v4

    sget-object v4, Lx/xjcx;->x3u4:[Lx/xpq5;

    aget-object v4, v4, v0

    iget v4, v4, Lx/xpq5;->xvkd:I

    sget-object v6, Lx/xjcx;->x3u4:[Lx/xpq5;

    aget-object v5, v6, v5

    iget v5, v5, Lx/xpq5;->xvkd:I

    sub-int/2addr v4, v5

    invoke-static {v2}, Lx/x7ug;->x9xs(I)I

    move-result v2

    if-le v2, p1, :cond_3e

    invoke-static {v4}, Lx/x7ug;->x9xs(I)I

    move-result v2
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_3b} :catch_41

    if-le v2, p1, :cond_3e

    return v1

    :cond_3e
    add-int/lit8 v0, v0, -0x1

    goto :goto_12

    :catch_41
    move-exception p1

    :goto_42
    return v3
.end method

.method private x3u4(II)Z
    .registers 4

    iget v0, p0, Lx/x1k0;->xjjj:I

    if-lt p1, v0, :cond_18

    iget v0, p0, Lx/x1k0;->x3u4:I

    if-gt p1, v0, :cond_18

    iget v0, p0, Lx/x1k0;->xmrf:I

    if-lt p2, v0, :cond_18

    iget v0, p0, Lx/x1k0;->xt2k:I

    if-gt p2, v0, :cond_18

    invoke-static {p1, p2}, Lx/x1at;->x3u4(II)Z

    move-result p1

    if-nez p1, :cond_18

    const/4 p1, 0x1

    return p1

    :cond_18
    const/4 p1, 0x0

    return p1
.end method

.method private xvkd()V
    .registers 4

    sget v0, Lx/xjcx;->x652:I

    div-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, -0x4

    const/16 v1, 0x1c

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v2, 0x3c

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p0, Lx/x1k0;->xvkd:I

    iput v0, p0, Lx/x1k0;->x004:I

    sget v0, Lx/xjcx;->xaqf:I

    iget-boolean v2, p0, Lx/x1k0;->xyhq:Z

    if-eqz v2, :cond_1f

    const/16 v2, 0x37

    goto :goto_21

    :cond_1f
    const/16 v2, 0x73

    :goto_21
    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lx/x1k0;->xyhq:I

    iput v0, p0, Lx/x1k0;->x4qd:I

    return-void
.end method


# virtual methods
.method public final x3u4()V
    .registers 12

    :try_start_0
    sget v0, Lx/x1at;->x43l:I

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-boolean v0, Lx/xjcx;->x1oh:Z

    if-eqz v0, :cond_1b9

    sget-boolean v0, Lx/xjcx;->x652:Z

    if-eqz v0, :cond_f

    goto/16 :goto_1b9

    :cond_f
    sget v0, Lx/xjcx;->x004:I

    iput v0, p0, Lx/x1k0;->x652:I

    sget v0, Lx/xjcx;->x4qd:I

    iput v0, p0, Lx/x1k0;->xaqf:I

    iget-boolean v0, p0, Lx/x1k0;->x004:Z

    if-nez v0, :cond_25

    iget v0, p0, Lx/x1k0;->x652:I

    iget v1, p0, Lx/x1k0;->xaqf:I

    invoke-direct {p0, v0, v1}, Lx/x1k0;->x3u4(II)Z

    move-result v0

    if-eqz v0, :cond_1c4

    :cond_25
    iget-boolean v0, p0, Lx/x1k0;->x004:Z

    if-nez v0, :cond_35

    iget v0, p0, Lx/x1k0;->x652:I

    iput v0, p0, Lx/x1k0;->x004:I

    iput v0, p0, Lx/x1k0;->xvkd:I

    iget v0, p0, Lx/x1k0;->xaqf:I

    iput v0, p0, Lx/x1k0;->x4qd:I

    iput v0, p0, Lx/x1k0;->xyhq:I

    :cond_35
    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/x1k0;->x004:Z

    sget v1, Lx/xjcx;->xvkd:I

    iget v2, p0, Lx/x1k0;->xvkd:I

    sub-int/2addr v1, v2

    iput v1, p0, Lx/x1k0;->x102:I

    sget v1, Lx/xjcx;->xyhq:I

    iget v2, p0, Lx/x1k0;->xyhq:I

    sub-int/2addr v1, v2

    iput v1, p0, Lx/x1k0;->x9io:I

    iget v1, p0, Lx/x1k0;->x102:I

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lx/x7ug;->x4qd(II)I

    move-result v1

    iget v3, p0, Lx/x1k0;->x9io:I

    invoke-static {v3, v2}, Lx/x7ug;->x4qd(II)I

    move-result v3

    add-int/2addr v1, v3

    iput v1, p0, Lx/x1k0;->xa7i:I

    iget v1, p0, Lx/x1k0;->xa7i:I

    invoke-static {v1}, Lx/x7ug;->xz82(I)I

    move-result v1

    iput v1, p0, Lx/x1k0;->xv4z:I

    iget v1, p0, Lx/x1k0;->x102:I

    invoke-static {v1}, Lx/x7ug;->x9xs(I)I

    move-result v1

    const/4 v3, 0x4

    if-gt v1, v3, :cond_6f

    iget v1, p0, Lx/x1k0;->x9io:I

    invoke-static {v1}, Lx/x7ug;->x9xs(I)I

    move-result v1

    if-le v1, v3, :cond_1c4

    :cond_6f
    iget v1, p0, Lx/x1k0;->x102:I

    iget v4, p0, Lx/x1k0;->x9io:I

    invoke-static {v1, v4}, Lx/x7ug;->x3u4(II)I

    move-result v1

    iput v1, p0, Lx/x1k0;->x5p9:I

    iget v1, p0, Lx/x1k0;->xvkd:I

    iget v4, p0, Lx/x1k0;->x1oh:I

    sub-int/2addr v1, v4

    iget v4, p0, Lx/x1k0;->xyhq:I

    iget v5, p0, Lx/x1k0;->x1oh:I

    sub-int/2addr v4, v5

    iget v5, p0, Lx/x1k0;->x1oh:I

    mul-int/lit8 v5, v5, 0x2

    iget v6, p0, Lx/x1k0;->x1oh:I

    mul-int/lit8 v6, v6, 0x2

    invoke-static {v1, v4, v5, v6}, Lx/xjcx;->x3u4(IIII)Z

    move-result v1

    if-nez v1, :cond_ee

    iget v1, p0, Lx/x1k0;->xv4z:I

    if-eqz v1, :cond_e9

    iget v1, p0, Lx/x1k0;->x9io:I

    iget v4, p0, Lx/x1k0;->x1oh:I

    mul-int v1, v1, v4

    iget v4, p0, Lx/x1k0;->xv4z:I

    div-int/2addr v1, v4

    iput v1, p0, Lx/x1k0;->x4qd:I

    iget v1, p0, Lx/x1k0;->x102:I

    iget v4, p0, Lx/x1k0;->x1oh:I

    mul-int v1, v1, v4

    iget v4, p0, Lx/x1k0;->xv4z:I

    div-int/2addr v1, v4

    iput v1, p0, Lx/x1k0;->x004:I

    iget v1, p0, Lx/x1k0;->x004:I

    iget v4, p0, Lx/x1k0;->xvkd:I

    add-int/2addr v1, v4

    iput v1, p0, Lx/x1k0;->x004:I

    iget v1, p0, Lx/x1k0;->x4qd:I

    iget v4, p0, Lx/x1k0;->xyhq:I

    add-int/2addr v1, v4

    iput v1, p0, Lx/x1k0;->x4qd:I

    iget v1, p0, Lx/x1k0;->xvkd:I

    iget v4, p0, Lx/x1k0;->x1oh:I

    sub-int v5, v1, v4

    iget v1, p0, Lx/x1k0;->xyhq:I

    iget v4, p0, Lx/x1k0;->x1oh:I

    sub-int v6, v1, v4

    iget v1, p0, Lx/x1k0;->x1oh:I

    mul-int/lit8 v7, v1, 0x2

    iget v1, p0, Lx/x1k0;->x1oh:I

    mul-int/lit8 v8, v1, 0x2

    iget v9, p0, Lx/x1k0;->x004:I

    iget v10, p0, Lx/x1k0;->x4qd:I

    invoke-static/range {v5 .. v10}, Lx/x7ug;->x3u4(IIIIII)Z

    move-result v1

    if-nez v1, :cond_e0

    iget v1, p0, Lx/x1k0;->xz82:I

    iput v1, p0, Lx/x1k0;->x004:I

    :goto_db
    iget v1, p0, Lx/x1k0;->x9xs:I

    :goto_dd
    iput v1, p0, Lx/x1k0;->x4qd:I

    goto :goto_f5

    :cond_e0
    iget v1, p0, Lx/x1k0;->x004:I

    iput v1, p0, Lx/x1k0;->xz82:I

    iget v1, p0, Lx/x1k0;->x4qd:I

    iput v1, p0, Lx/x1k0;->x9xs:I

    goto :goto_f5

    :cond_e9
    iget v1, p0, Lx/x1k0;->xz82:I

    iput v1, p0, Lx/x1k0;->x004:I

    goto :goto_db

    :cond_ee
    sget v1, Lx/xjcx;->xvkd:I

    iput v1, p0, Lx/x1k0;->x004:I

    sget v1, Lx/xjcx;->xyhq:I

    goto :goto_dd

    :goto_f5
    invoke-static {}, Lx/xjcx;->xz82()V

    invoke-direct {p0, v2}, Lx/x1k0;->x3u4(I)Z

    move-result v1

    if-nez v1, :cond_102

    invoke-static {}, Lx/xjcx;->xz82()V

    return-void

    :cond_102
    iget v1, p0, Lx/x1k0;->x5p9:I

    const/16 v4, 0x168

    const/16 v5, 0x154

    const/4 v6, 0x6

    if-gt v1, v4, :cond_10f

    iget v1, p0, Lx/x1k0;->x5p9:I

    if-ge v1, v5, :cond_119

    :cond_10f
    iget v1, p0, Lx/x1k0;->x5p9:I

    if-ltz v1, :cond_122

    iget v1, p0, Lx/x1k0;->x5p9:I

    const/16 v4, 0x14

    if-gt v1, v4, :cond_122

    :cond_119
    sget-object v1, Lx/xjcx;->xvkd:[Z

    aput-boolean v0, v1, v6

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v0, v1, v6

    return-void

    :cond_122
    iget v1, p0, Lx/x1k0;->x5p9:I

    const/16 v4, 0x28

    const/16 v7, 0x46

    if-le v1, v4, :cond_137

    iget v1, p0, Lx/x1k0;->x5p9:I

    if-ge v1, v7, :cond_137

    sget-object v1, Lx/xjcx;->xvkd:[Z

    aput-boolean v0, v1, v6

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v0, v1, v6

    return-void

    :cond_137
    iget v1, p0, Lx/x1k0;->x5p9:I

    const/16 v4, 0x6e

    if-lt v1, v7, :cond_14c

    iget v1, p0, Lx/x1k0;->x5p9:I

    if-gt v1, v4, :cond_14c

    sget-object v1, Lx/xjcx;->xvkd:[Z

    const/16 v2, 0x8

    aput-boolean v0, v1, v2

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v0, v1, v2

    return-void

    :cond_14c
    iget v1, p0, Lx/x1k0;->x5p9:I

    const/16 v7, 0x78

    if-le v1, v4, :cond_15f

    iget v1, p0, Lx/x1k0;->x5p9:I

    if-ge v1, v7, :cond_15f

    sget-object v1, Lx/xjcx;->xvkd:[Z

    aput-boolean v0, v1, v3

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v0, v1, v3

    return-void

    :cond_15f
    iget v1, p0, Lx/x1k0;->x5p9:I

    const/16 v4, 0xc8

    if-lt v1, v7, :cond_172

    iget v1, p0, Lx/x1k0;->x5p9:I

    if-gt v1, v4, :cond_172

    sget-object v1, Lx/xjcx;->xvkd:[Z

    aput-boolean v0, v1, v3

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v0, v1, v3

    return-void

    :cond_172
    iget v1, p0, Lx/x1k0;->x5p9:I

    const/16 v7, 0xfa

    if-le v1, v4, :cond_18d

    iget v1, p0, Lx/x1k0;->x5p9:I

    if-ge v1, v7, :cond_18d

    sget-object v1, Lx/xjcx;->xvkd:[Z

    aput-boolean v0, v1, v2

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v0, v1, v2

    sget-object v1, Lx/xjcx;->xvkd:[Z

    aput-boolean v0, v1, v3

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v0, v1, v3

    return-void

    :cond_18d
    iget v1, p0, Lx/x1k0;->x5p9:I

    const/16 v3, 0x122

    if-lt v1, v7, :cond_1a0

    iget v1, p0, Lx/x1k0;->x5p9:I

    if-gt v1, v3, :cond_1a0

    sget-object v1, Lx/xjcx;->xvkd:[Z

    aput-boolean v0, v1, v2

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v0, v1, v2

    return-void

    :cond_1a0
    iget v1, p0, Lx/x1k0;->x5p9:I

    if-le v1, v3, :cond_1c4

    iget v1, p0, Lx/x1k0;->x5p9:I

    if-ge v1, v5, :cond_1c4

    sget-object v1, Lx/xjcx;->xvkd:[Z

    aput-boolean v0, v1, v2

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v0, v1, v2

    sget-object v1, Lx/xjcx;->xvkd:[Z

    aput-boolean v0, v1, v6

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v0, v1, v6

    return-void

    :cond_1b9
    :goto_1b9
    invoke-direct {p0}, Lx/x1k0;->xvkd()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x1k0;->x004:Z

    invoke-static {}, Lx/xjcx;->xz82()V
    :try_end_1c2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1c2} :catch_1c3

    return-void

    :catch_1c3
    move-exception v0

    :cond_1c4
    return-void
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 6

    sget v0, Lx/x1at;->x43l:I

    if-eqz v0, :cond_17

    sget-object v0, Lx/x1at;->x5p9:Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lx/x1k0;->xvkd:I

    iget v2, p0, Lx/x1k0;->xyhq:I

    const/4 v3, 0x3

    invoke-virtual {p1, v0, v1, v2, v3}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object v0, Lx/x1at;->xjjj:Ljavax/microedition/lcdui/Image;

    iget v1, p0, Lx/x1k0;->x004:I

    iget v2, p0, Lx/x1k0;->x4qd:I

    invoke-virtual {p1, v0, v1, v2, v3}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_17
    return-void
.end method

.method public x3u4()Z
    .registers 3

    sget v0, Lx/x1at;->x43l:I

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, Lx/x1k0;->x004:Z

    if-nez v0, :cond_1a

    sget-boolean v0, Lx/xjcx;->x1oh:Z

    if-nez v0, :cond_10

    sget-boolean v0, Lx/xjcx;->x652:Z

    if-eqz v0, :cond_1c

    :cond_10
    sget v0, Lx/xjcx;->x004:I

    sget v1, Lx/xjcx;->x4qd:I

    invoke-direct {p0, v0, v1}, Lx/x1k0;->x3u4(II)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    const/4 v0, 0x1

    return v0

    :cond_1c
    const/4 v0, 0x0

    return v0
.end method

.method public final xvkd()Z
    .registers 2

    sget v0, Lx/x1at;->x43l:I

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_8

    :cond_6
    iget-boolean v0, p0, Lx/x1k0;->x004:Z

    :goto_8
    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final xyhq()Z
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    sget v1, Lx/x1at;->x43l:I

    if-nez v1, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Lx/x1k0;->x3u4()Z

    move-result v1

    if-nez v1, :cond_21

    sget v1, Lx/xjcx;->xvkd:I

    sget v2, Lx/xjcx;->xyhq:I

    invoke-direct {p0, v1, v2}, Lx/x1k0;->x3u4(II)Z

    move-result v1

    if-nez v1, :cond_21

    sget v1, Lx/xjcx;->xvkd:I

    sget v2, Lx/xjcx;->xyhq:I

    invoke-static {v1, v2}, Lx/x1at;->x3u4(II)Z

    move-result v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1e} :catch_23

    if-nez v1, :cond_21

    return v0

    :cond_21
    const/4 v0, 0x1

    return v0

    :catch_23
    move-exception v1

    return v0
.end method
