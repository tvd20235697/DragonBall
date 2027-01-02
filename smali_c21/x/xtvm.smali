.class public final Lx/xtvm;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Lx/xtvm;


# instance fields
.field private final x004:I

.field private final x3u4:I

.field private final x3u4:Lx/xav5;

.field private final x3u4:Lx/xhyo;

.field private x3u4:[Lx/xjof;

.field private x4qd:I

.field private final xvkd:I

.field private final xvkd:Lx/xav5;

.field private final xyhq:I

.field private xz82:I


# direct methods
.method private constructor <init>()V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xaa

    iput v0, p0, Lx/xtvm;->xyhq:I

    iput v0, p0, Lx/xtvm;->x004:I

    new-instance v1, Lx/xhyo;

    invoke-direct {v1}, Lx/xhyo;-><init>()V

    iput-object v1, p0, Lx/xtvm;->x3u4:Lx/xhyo;

    sget v1, Lx/xjcx;->x652:I

    const/4 v2, 0x2

    div-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x55

    iput v1, p0, Lx/xtvm;->x3u4:I

    sget v1, Lx/xjcx;->xaqf:I

    div-int/2addr v1, v2

    add-int/lit8 v1, v1, -0x55

    sget v3, Lx/xjcx;->xaqf:I

    const/16 v4, 0xf0

    if-ge v3, v4, :cond_25

    add-int/lit8 v1, v1, -0xa

    :cond_25
    iput v1, p0, Lx/xtvm;->xvkd:I

    invoke-static {}, Lx/xuvi;->x3u4()[Lx/xjof;

    move-result-object v1

    iput-object v1, p0, Lx/xtvm;->x3u4:[Lx/xjof;

    iget-object v1, p0, Lx/xtvm;->x3u4:[Lx/xjof;

    array-length v1, v1

    const/4 v3, 0x1

    add-int/2addr v1, v3

    iput v1, p0, Lx/xtvm;->x4qd:I

    invoke-static {}, Lx/xuvi;->x3u4()I

    move-result v1

    const/4 v4, 0x0

    iput v4, p0, Lx/xtvm;->xz82:I

    :goto_3b
    iget-object v5, p0, Lx/xtvm;->x3u4:[Lx/xjof;

    array-length v5, v5

    if-lt v4, v5, :cond_41

    goto :goto_4b

    :cond_41
    iget-object v5, p0, Lx/xtvm;->x3u4:[Lx/xjof;

    aget-object v5, v5, v4

    iget v5, v5, Lx/xjof;->x3u4:I

    if-ne v5, v1, :cond_a6

    iput v4, p0, Lx/xtvm;->xz82:I

    :goto_4b
    iget-object v6, p0, Lx/xtvm;->x3u4:Lx/xhyo;

    iget v7, p0, Lx/xtvm;->x4qd:I

    iget v9, p0, Lx/xtvm;->x3u4:I

    iget v1, p0, Lx/xtvm;->xvkd:I

    add-int/lit8 v10, v1, 0x37

    const/4 v13, 0x1

    const/4 v14, 0x1

    const/16 v8, 0x18

    const/16 v11, 0xaa

    const/16 v12, 0x63

    invoke-virtual/range {v6 .. v14}, Lx/xhyo;->x3u4(IIIIIIZI)V

    iget-object v1, p0, Lx/xtvm;->x3u4:Lx/xhyo;

    iget v4, p0, Lx/xtvm;->xz82:I

    iget-object v5, p0, Lx/xtvm;->x3u4:Lx/xhyo;

    iget v5, v5, Lx/xhyo;->xa7i:I

    mul-int v4, v4, v5

    invoke-virtual {v1, v4}, Lx/xhyo;->x3u4(I)V

    new-instance v1, Lx/xav5;

    const-string v4, "Ch\u1ecdn"

    const/4 v5, 0x0

    invoke-direct {v1, v4, p0, v3, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xtvm;->x3u4:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v3, "\u0110\u00f3ng"

    invoke-direct {v1, v3, p0, v2, v5}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, p0, Lx/xtvm;->xvkd:Lx/xav5;

    sget-boolean v1, Lx/xjcx;->x004:Z

    if-eqz v1, :cond_a5

    iget-object v1, p0, Lx/xtvm;->x3u4:Lx/xav5;

    iget v2, p0, Lx/xtvm;->x3u4:I

    iput v2, v1, Lx/xav5;->xvkd:I

    iget-object v1, p0, Lx/xtvm;->x3u4:Lx/xav5;

    iget v2, p0, Lx/xtvm;->xvkd:I

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x5

    iput v2, v1, Lx/xav5;->xyhq:I

    iget-object v1, p0, Lx/xtvm;->xvkd:Lx/xav5;

    iget v2, p0, Lx/xtvm;->x3u4:I

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x44

    iput v2, v1, Lx/xav5;->xvkd:I

    iget-object v1, p0, Lx/xtvm;->xvkd:Lx/xav5;

    iget v2, p0, Lx/xtvm;->xvkd:I

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0x5

    iput v2, v1, Lx/xav5;->xyhq:I

    :cond_a5
    return-void

    :cond_a6
    add-int/lit8 v4, v4, 0x1

    goto :goto_3b
.end method

.method static x004()V
    .registers 1

    const/4 v0, 0x0

    sput-object v0, Lx/xtvm;->x3u4:Lx/xtvm;

    return-void
.end method

.method private x1oh()V
    .registers 3

    invoke-static {}, Lx/xuvi;->x3u4()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_d

    const-string v0, "Ch\u01b0a ch\u1ecdn aura \u0111\u1ec3 xo\u00e1"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_d
    :try_start_d
    invoke-static {v0}, Lx/xuvi;->xvkd(I)Z

    invoke-direct {p0}, Lx/xtvm;->xz82()V

    const-string v0, "\u0110\u00e3 xo\u00e1 aura"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_18} :catch_19

    goto :goto_2a

    :catch_19
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    const-string v0, "Kh\u00f4ng xo\u00e1 \u0111\u01b0\u1ee3c aura"

    goto :goto_27

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_27
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_2a
    return-void
.end method

.method private x3u4()I
    .registers 3

    iget v0, p0, Lx/xtvm;->xz82:I

    if-ltz v0, :cond_14

    iget v0, p0, Lx/xtvm;->xz82:I

    iget-object v1, p0, Lx/xtvm;->x3u4:[Lx/xjof;

    array-length v1, v1

    if-ge v0, v1, :cond_14

    iget-object v0, p0, Lx/xtvm;->x3u4:[Lx/xjof;

    iget v1, p0, Lx/xtvm;->xz82:I

    aget-object v0, v0, v1

    iget v0, v0, Lx/xjof;->x3u4:I

    return v0

    :cond_14
    invoke-static {}, Lx/xuvi;->x3u4()I

    move-result v0

    return v0
.end method

.method static x3u4()V
    .registers 1

    new-instance v0, Lx/xtvm;

    invoke-direct {v0}, Lx/xtvm;-><init>()V

    sput-object v0, Lx/xtvm;->x3u4:Lx/xtvm;

    return-void
.end method

.method public static x3u4(Lx/xrin;)V
    .registers 6

    sget-object v0, Lx/xtvm;->x3u4:Lx/xtvm;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lx/xrin;->x3u4()I

    move-result v1

    invoke-virtual {p0}, Lx/xrin;->xvkd()I

    move-result v2

    neg-int v3, v1

    neg-int v4, v2

    invoke-virtual {p0, v3, v4}, Lx/xrin;->x3u4(II)V

    invoke-direct {v0, p0}, Lx/xtvm;->xvkd(Lx/xrin;)V

    invoke-virtual {p0}, Lx/xrin;->x3u4()I

    move-result v0

    neg-int v0, v0

    invoke-virtual {p0}, Lx/xrin;->xvkd()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {p0, v0, v3}, Lx/xrin;->x3u4(II)V

    invoke-virtual {p0, v1, v2}, Lx/xrin;->x3u4(II)V

    return-void
.end method

.method public static x3u4()Z
    .registers 1

    sget-object v0, Lx/xtvm;->x3u4:Lx/xtvm;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method private static x4qd()V
    .registers 0

    invoke-static {}, Lx/xjcx;->x4qd()V

    invoke-static {}, Lx/xjcx;->x004()V

    return-void
.end method

.method private x9xs()V
    .registers 4

    iget v0, p0, Lx/xtvm;->xz82:I

    if-ltz v0, :cond_4f

    iget v0, p0, Lx/xtvm;->xz82:I

    iget-object v1, p0, Lx/xtvm;->x3u4:[Lx/xjof;

    array-length v1, v1

    if-ge v0, v1, :cond_4f

    iget-object v0, p0, Lx/xtvm;->x3u4:[Lx/xjof;

    iget v1, p0, Lx/xtvm;->xz82:I

    aget-object v0, v0, v1

    iget v0, v0, Lx/xjof;->x3u4:I

    :try_start_13
    invoke-static {v0}, Lx/xuvi;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "Kh\u00f4ng t\u1ea3i \u0111\u01b0\u1ee3c aura"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_1f
    invoke-direct {p0}, Lx/xtvm;->xz82()V

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "\u0110\u00e3 d\u00f9ng aura "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx/xtvm;->x3u4:[Lx/xjof;

    iget v2, p0, Lx/xtvm;->xz82:I

    aget-object v1, v1, v2

    iget-object v1, v1, Lx/xjof;->x3u4:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_3c} :catch_3d

    goto :goto_4e

    :catch_3d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_47

    const-string v0, "Kh\u00f4ng ch\u1ecdn \u0111\u01b0\u1ee3c aura"

    goto :goto_4b

    :cond_47
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_4b
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_4e
    return-void

    :cond_4f
    invoke-direct {p0}, Lx/xtvm;->x1oh()V

    return-void
.end method

.method public static xvkd()V
    .registers 1

    sget-object v0, Lx/xtvm;->x3u4:Lx/xtvm;

    if-eqz v0, :cond_b

    sget-object v0, Lx/xtvm;->x3u4:Lx/xtvm;

    iget-object v0, v0, Lx/xtvm;->x3u4:Lx/xhyo;

    invoke-virtual {v0}, Lx/xhyo;->xvkd()V

    :cond_b
    return-void
.end method

.method private xvkd(Lx/xrin;)V
    .registers 15

    iget v1, p0, Lx/xtvm;->x3u4:I

    iget v0, p0, Lx/xtvm;->xvkd:I

    add-int/lit8 v2, v0, -0x11

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/16 v3, 0xaa

    const/16 v4, 0xbb

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    move-object v8, v0

    sget-object v7, Lx/xfp4;->xz82:Lx/xfp4;

    iget p1, p0, Lx/xtvm;->x3u4:I

    add-int/lit8 v10, p1, 0x55

    iget p1, p0, Lx/xtvm;->xvkd:I

    add-int/lit8 v11, p1, -0x7

    const/4 v12, 0x2

    const-string v9, "CH\u1eccN AURA"

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget p1, p0, Lx/xtvm;->x3u4:I

    add-int/lit8 p1, p1, 0x55

    iget v0, p0, Lx/xtvm;->xvkd:I

    add-int/lit8 v0, v0, 0x30

    invoke-direct {p0}, Lx/xtvm;->x3u4()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lt v1, v3, :cond_3e

    invoke-static {v1}, Lx/xuvi;->x3u4(I)V

    invoke-static {v8, p1, v0, v2}, Lx/xuvi;->x3u4(Lx/xrin;III)V

    invoke-static {v8, p1, v0, v2}, Lx/xash;->x3u4(Lx/xrin;III)V

    invoke-static {v8, p1, v0, v3}, Lx/xuvi;->x3u4(Lx/xrin;III)V

    goto :goto_41

    :cond_3e
    invoke-static {v8, p1, v0, v2}, Lx/xash;->x3u4(Lx/xrin;III)V

    :goto_41
    iget p1, p0, Lx/xtvm;->xvkd:I

    add-int/lit8 p1, p1, 0x37

    iget v0, p0, Lx/xtvm;->x3u4:I

    add-int/2addr v0, v3

    const/16 v1, 0xa8

    const/16 v3, 0x63

    invoke-virtual {v8, v0, p1, v1, v3}, Lx/xrin;->x4qd(IIII)V

    iget-object v0, p0, Lx/xtvm;->x3u4:Lx/xhyo;

    iget v0, v0, Lx/xhyo;->x004:I

    neg-int v0, v0

    invoke-virtual {v8, v2, v0}, Lx/xrin;->x3u4(II)V

    const/4 v0, 0x0

    :goto_58
    iget v1, p0, Lx/xtvm;->x4qd:I

    if-lt v0, v1, :cond_bb

    invoke-virtual {v8}, Lx/xrin;->xvkd()I

    move-result p1

    neg-int p1, p1

    invoke-virtual {v8, v2, p1}, Lx/xrin;->x3u4(II)V

    sget p1, Lx/xjcx;->x652:I

    sget v0, Lx/xjcx;->xaqf:I

    invoke-virtual {v8, v2, v2, p1, v0}, Lx/xrin;->x4qd(IIII)V

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-static {}, Lx/xuvi;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_76

    const-string v0, "[x] \u0110ang b\u1eadt"

    goto :goto_78

    :cond_76
    const-string v0, "[  ] \u0110ang t\u1eaft"

    :goto_78
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, "  ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    iget-object v0, p0, Lx/xtvm;->x3u4:[Lx/xjof;

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const/16 v0, 0x40

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v7, Lx/xfp4;->x5p9:Lx/xfp4;

    iget p1, p0, Lx/xtvm;->x3u4:I

    add-int/lit8 v10, p1, 0x55

    iget p1, p0, Lx/xtvm;->xvkd:I

    add-int/lit16 p1, p1, 0xaa

    add-int/lit8 v11, p1, -0xe

    const/4 v12, 0x2

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget-object p1, p0, Lx/xtvm;->x3u4:Lx/xav5;

    const/4 v0, 0x0

    iget-object v1, p0, Lx/xtvm;->xvkd:Lx/xav5;

    invoke-static {v8, p1, v0, v1}, Lx/x9fj;->x3u4(Lx/xrin;Lx/xav5;Lx/xav5;Lx/xav5;)V

    return-void

    :cond_bb
    mul-int/lit8 v1, v0, 0x18

    add-int/2addr v1, p1

    iget v3, p0, Lx/xtvm;->xz82:I

    if-ne v0, v3, :cond_c5

    sget-object v3, Lx/xfp4;->xmrf:Lx/xfp4;

    goto :goto_c7

    :cond_c5
    sget-object v3, Lx/xfp4;->x5p9:Lx/xfp4;

    :goto_c7
    move-object v7, v3

    iget-object v3, p0, Lx/xtvm;->x3u4:[Lx/xjof;

    array-length v3, v3

    if-ge v0, v3, :cond_f5

    iget-object v3, p0, Lx/xtvm;->x3u4:[Lx/xjof;

    aget-object v3, v3, v0

    new-instance v4, Ljava/lang/StringBuffer;

    iget-boolean v5, v3, Lx/xjof;->x3u4:Z

    if-eqz v5, :cond_da

    const-string v5, "* "

    goto :goto_dc

    :cond_da
    const-string v5, "  "

    :goto_dc
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v3, Lx/xjof;->xyhq:Z

    if-eqz v5, :cond_ea

    iget-object v3, v3, Lx/xjof;->x3u4:Ljava/lang/String;

    goto :goto_ec

    :cond_ea
    const-string v3, "Aura l\u1ed7i"

    :goto_ec
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_f7

    :cond_f5
    const-string v3, "  - Xo\u00e1 aura \u0111ang d\u00f9ng"

    :goto_f7
    move-object v9, v3

    iget v3, p0, Lx/xtvm;->x3u4:I

    add-int/lit8 v10, v3, 0xa

    add-int/lit8 v11, v1, 0x6

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_58
.end method

.method public static xyhq()V
    .registers 5

    sget-object v0, Lx/xtvm;->x3u4:Lx/xtvm;

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/16 v2, 0xc

    aget-boolean v1, v1, v2

    const/4 v3, 0x0

    if-nez v1, :cond_a5

    iget-object v1, v0, Lx/xtvm;->x3u4:Lx/xav5;

    invoke-static {v1}, Lx/xqfu;->x3u4(Lx/xav5;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_a5

    :cond_18
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/16 v2, 0xd

    aget-boolean v1, v1, v2

    if-nez v1, :cond_98

    iget-object v1, v0, Lx/xtvm;->xvkd:Lx/xav5;

    invoke-static {v1}, Lx/xqfu;->x3u4(Lx/xav5;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_98

    :cond_29
    sget-boolean v1, Lx/xjcx;->x004:Z

    if-eqz v1, :cond_45

    iget-object v1, v0, Lx/xtvm;->x3u4:Lx/xhyo;

    invoke-virtual {v1}, Lx/xhyo;->x3u4()Lx/x7pr;

    move-result-object v1

    iget-boolean v2, v1, Lx/x7pr;->xvkd:Z

    if-eqz v2, :cond_45

    iget v2, v1, Lx/x7pr;->x3u4:I

    if-ltz v2, :cond_45

    iget v2, v1, Lx/x7pr;->x3u4:I

    iget v4, v0, Lx/xtvm;->x4qd:I

    if-ge v2, v4, :cond_45

    iget v1, v1, Lx/x7pr;->x3u4:I

    iput v1, v0, Lx/xtvm;->xz82:I

    :cond_45
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/4 v2, 0x2

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_6d

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v1, v2

    iget v1, v0, Lx/xtvm;->xz82:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lx/xtvm;->xz82:I

    iget v1, v0, Lx/xtvm;->xz82:I

    if-gez v1, :cond_60

    iget v1, v0, Lx/xtvm;->x4qd:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lx/xtvm;->xz82:I

    :cond_60
    iget-object v1, v0, Lx/xtvm;->x3u4:Lx/xhyo;

    iget v2, v0, Lx/xtvm;->xz82:I

    iget-object v4, v0, Lx/xtvm;->x3u4:Lx/xhyo;

    iget v4, v4, Lx/xhyo;->xa7i:I

    mul-int v2, v2, v4

    invoke-virtual {v1, v2}, Lx/xhyo;->x3u4(I)V

    :cond_6d
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/16 v2, 0x8

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_94

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v1, v2

    iget v1, v0, Lx/xtvm;->xz82:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lx/xtvm;->xz82:I

    iget v1, v0, Lx/xtvm;->xz82:I

    iget v2, v0, Lx/xtvm;->x4qd:I

    if-lt v1, v2, :cond_87

    iput v3, v0, Lx/xtvm;->xz82:I

    :cond_87
    iget-object v1, v0, Lx/xtvm;->x3u4:Lx/xhyo;

    iget v2, v0, Lx/xtvm;->xz82:I

    iget-object v0, v0, Lx/xtvm;->x3u4:Lx/xhyo;

    iget v0, v0, Lx/xhyo;->xa7i:I

    mul-int v2, v2, v0

    invoke-virtual {v1, v2}, Lx/xhyo;->x3u4(I)V

    :cond_94
    invoke-static {}, Lx/xtvm;->x4qd()V

    return-void

    :cond_98
    :goto_98
    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v1, v2

    iget-object v0, v0, Lx/xtvm;->xvkd:Lx/xav5;

    :goto_9e
    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    invoke-static {}, Lx/xtvm;->x4qd()V

    return-void

    :cond_a5
    :goto_a5
    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v3, v1, v2

    iget-object v0, v0, Lx/xtvm;->x3u4:Lx/xav5;

    goto :goto_9e
.end method

.method private xz82()V
    .registers 11

    invoke-static {}, Lx/xuvi;->x3u4()[Lx/xjof;

    move-result-object v0

    iput-object v0, p0, Lx/xtvm;->x3u4:[Lx/xjof;

    iget-object v0, p0, Lx/xtvm;->x3u4:[Lx/xjof;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lx/xtvm;->x4qd:I

    iget v0, p0, Lx/xtvm;->xz82:I

    iget v1, p0, Lx/xtvm;->x4qd:I

    if-lt v0, v1, :cond_19

    iget v0, p0, Lx/xtvm;->x4qd:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx/xtvm;->xz82:I

    :cond_19
    iget v0, p0, Lx/xtvm;->xz82:I

    if-gez v0, :cond_20

    const/4 v0, 0x0

    iput v0, p0, Lx/xtvm;->xz82:I

    :cond_20
    iget-object v1, p0, Lx/xtvm;->x3u4:Lx/xhyo;

    iget v2, p0, Lx/xtvm;->x4qd:I

    iget v4, p0, Lx/xtvm;->x3u4:I

    iget v0, p0, Lx/xtvm;->xvkd:I

    add-int/lit8 v5, v0, 0x37

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/16 v3, 0x18

    const/16 v6, 0xaa

    const/16 v7, 0x63

    invoke-virtual/range {v1 .. v9}, Lx/xhyo;->x3u4(IIIIIIZI)V

    iget-object v0, p0, Lx/xtvm;->x3u4:Lx/xhyo;

    iget v1, p0, Lx/xtvm;->xz82:I

    iget-object v2, p0, Lx/xtvm;->x3u4:Lx/xhyo;

    iget v2, v2, Lx/xhyo;->xa7i:I

    mul-int v1, v1, v2

    invoke-virtual {v0, v1}, Lx/xhyo;->x3u4(I)V

    return-void
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 3

    const/4 p2, 0x1

    if-ne p1, p2, :cond_7

    invoke-direct {p0}, Lx/xtvm;->x9xs()V

    return-void

    :cond_7
    const/4 p2, 0x2

    if-ne p1, p2, :cond_d

    invoke-static {}, Lx/xtvm;->x004()V

    :cond_d
    return-void
.end method
