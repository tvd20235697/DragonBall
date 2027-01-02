.class public final Lx/x90c;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:Lx/x90c;


# instance fields
.field private final x004:I

.field private final x3u4:I

.field private final x3u4:Lx/xav5;

.field private final x3u4:Lx/xhyo;

.field private x3u4:Z

.field private x3u4:[Lx/xs47;

.field private x4qd:I

.field private x9xs:I

.field private final xvkd:I

.field private final xvkd:Lx/xav5;

.field private xvkd:Z

.field private final xyhq:I

.field private xz82:I


# direct methods
.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lx/x90c;-><init>(Z)V

    return-void
.end method

.method private constructor <init>(Z)V
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xb4

    iput v2, v0, Lx/x90c;->xyhq:I

    const/16 v3, 0xaa

    iput v3, v0, Lx/x90c;->x004:I

    new-instance v4, Lx/xhyo;

    invoke-direct {v4}, Lx/xhyo;-><init>()V

    iput-object v4, v0, Lx/x90c;->x3u4:Lx/xhyo;

    iput-boolean v1, v0, Lx/x90c;->x3u4:Z

    sget v4, Lx/xjcx;->x652:I

    const/4 v5, 0x2

    div-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x5a

    iput v4, v0, Lx/x90c;->x3u4:I

    sget v4, Lx/xjcx;->xaqf:I

    div-int/2addr v4, v5

    add-int/lit8 v4, v4, -0x55

    sget v6, Lx/xjcx;->xaqf:I

    const/16 v7, 0xf0

    if-ge v6, v7, :cond_2d

    add-int/lit8 v4, v4, -0xa

    :cond_2d
    iput v4, v0, Lx/x90c;->xvkd:I

    invoke-static {}, Lx/xash;->x3u4()[Lx/xs47;

    move-result-object v4

    iput-object v4, v0, Lx/x90c;->x3u4:[Lx/xs47;

    iget-object v4, v0, Lx/x90c;->x3u4:[Lx/xs47;

    const/4 v6, 0x1

    array-length v4, v4

    if-eqz v1, :cond_3c

    goto :goto_3d

    :cond_3c
    add-int/2addr v4, v6

    :goto_3d
    iput v4, v0, Lx/x90c;->x4qd:I

    invoke-static {}, Lx/xash;->x3u4()I

    move-result v4

    const/4 v7, 0x0

    iput v7, v0, Lx/x90c;->xz82:I

    :goto_46
    iget-object v8, v0, Lx/x90c;->x3u4:[Lx/xs47;

    array-length v8, v8

    if-lt v7, v8, :cond_4c

    goto :goto_56

    :cond_4c
    iget-object v8, v0, Lx/x90c;->x3u4:[Lx/xs47;

    aget-object v8, v8, v7

    iget v8, v8, Lx/xs47;->x3u4:I

    if-ne v8, v4, :cond_b8

    iput v7, v0, Lx/x90c;->xz82:I

    :goto_56
    iget-object v9, v0, Lx/x90c;->x3u4:Lx/xhyo;

    iget v10, v0, Lx/x90c;->x4qd:I

    iget v12, v0, Lx/x90c;->x3u4:I

    iget v4, v0, Lx/x90c;->xvkd:I

    add-int/lit8 v13, v4, 0x3a

    const/16 v16, 0x1

    const/16 v17, 0x1

    const/16 v11, 0x16

    const/16 v14, 0xb4

    const/16 v15, 0x70

    invoke-virtual/range {v9 .. v17}, Lx/xhyo;->x3u4(IIIIIIZI)V

    iget-object v4, v0, Lx/x90c;->x3u4:Lx/xhyo;

    iget v7, v0, Lx/x90c;->xz82:I

    iget-object v8, v0, Lx/x90c;->x3u4:Lx/xhyo;

    iget v8, v8, Lx/xhyo;->xa7i:I

    mul-int v7, v7, v8

    invoke-virtual {v4, v7}, Lx/xhyo;->x3u4(I)V

    new-instance v4, Lx/xav5;

    if-eqz v1, :cond_81

    const-string v1, "S\u1eeda"

    goto :goto_83

    :cond_81
    const-string v1, "Ch\u1ecdn"

    :goto_83
    const/4 v7, 0x0

    invoke-direct {v4, v1, v0, v6, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v4, v0, Lx/x90c;->x3u4:Lx/xav5;

    new-instance v1, Lx/xav5;

    const-string v4, "\u0110\u00f3ng"

    invoke-direct {v1, v4, v0, v5, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v1, v0, Lx/x90c;->xvkd:Lx/xav5;

    sget-boolean v1, Lx/xjcx;->x004:Z

    if-eqz v1, :cond_b7

    iget-object v1, v0, Lx/x90c;->x3u4:Lx/xav5;

    iget v4, v0, Lx/x90c;->x3u4:I

    iput v4, v1, Lx/xav5;->xvkd:I

    iget-object v1, v0, Lx/x90c;->x3u4:Lx/xav5;

    iget v4, v0, Lx/x90c;->xvkd:I

    add-int/2addr v4, v3

    add-int/lit8 v4, v4, 0x5

    iput v4, v1, Lx/xav5;->xyhq:I

    iget-object v1, v0, Lx/x90c;->xvkd:Lx/xav5;

    iget v4, v0, Lx/x90c;->x3u4:I

    add-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x44

    iput v4, v1, Lx/xav5;->xvkd:I

    iget-object v1, v0, Lx/x90c;->xvkd:Lx/xav5;

    iget v2, v0, Lx/x90c;->xvkd:I

    add-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x5

    iput v2, v1, Lx/xav5;->xyhq:I

    :cond_b7
    return-void

    :cond_b8
    add-int/lit8 v7, v7, 0x1

    goto :goto_46
.end method

.method static x004()V
    .registers 1

    sget-object v0, Lx/x90c;->x3u4:Lx/x90c;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lx/x90c;->xvkd:Z

    if-eqz v0, :cond_b

    invoke-static {}, Lx/xash;->x004()V

    :cond_b
    invoke-static {}, Lx/xpw6;->xvkd()V

    const/4 v0, 0x0

    sput-object v0, Lx/x90c;->x3u4:Lx/x90c;

    return-void
.end method

.method private x1oh()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x90c;->xvkd:Z

    invoke-static {}, Lx/xpw6;->xvkd()V

    invoke-static {}, Lx/xash;->x3u4()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_10
    invoke-direct {p0}, Lx/x90c;->x652()V

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "\u0110\u00e3 d\u00f9ng skin "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lx/x90c;->x3u4:[Lx/xs47;

    iget v2, p0, Lx/x90c;->xz82:I

    aget-object v1, v1, v2

    iget-object v1, v1, Lx/xs47;->x3u4:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method private x3u4()I
    .registers 3

    iget v0, p0, Lx/x90c;->xz82:I

    if-ltz v0, :cond_14

    iget v0, p0, Lx/x90c;->xz82:I

    iget-object v1, p0, Lx/x90c;->x3u4:[Lx/xs47;

    array-length v1, v1

    if-ge v0, v1, :cond_14

    iget-object v0, p0, Lx/x90c;->x3u4:[Lx/xs47;

    iget v1, p0, Lx/x90c;->xz82:I

    aget-object v0, v0, v1

    iget v0, v0, Lx/xs47;->x3u4:I

    return v0

    :cond_14
    invoke-static {}, Lx/xash;->x3u4()I

    move-result v0

    return v0
.end method

.method private x3u4(I)Ljava/lang/String;
    .registers 3

    if-nez p1, :cond_5

    const-string p1, "?"

    return-object p1

    :cond_5
    const/4 v0, 0x2

    if-ne p1, v0, :cond_b

    const-string p1, "x1"

    return-object p1

    :cond_b
    const/16 v0, 0x8

    if-ne p1, v0, :cond_12

    const-string p1, "x3"

    return-object p1

    :cond_12
    const-string p1, "x1+x3"

    return-object p1
.end method

.method public static x3u4()V
    .registers 2

    new-instance v0, Lx/x90c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/x90c;-><init>(Z)V

    sput-object v0, Lx/x90c;->x3u4:Lx/x90c;

    return-void
.end method

.method public static x3u4(Lx/xrin;)V
    .registers 6

    sget-object v0, Lx/x90c;->x3u4:Lx/x90c;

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

    invoke-direct {v0, p0}, Lx/x90c;->xvkd(Lx/xrin;)V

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

    sget-object v0, Lx/x90c;->x3u4:Lx/x90c;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method private x4qd()V
    .registers 2

    const/4 v0, 0x3

    iput v0, p0, Lx/x90c;->x9xs:I

    return-void
.end method

.method private x652()V
    .registers 11

    invoke-static {}, Lx/xash;->x3u4()[Lx/xs47;

    move-result-object v0

    iput-object v0, p0, Lx/x90c;->x3u4:[Lx/xs47;

    iget-boolean v0, p0, Lx/x90c;->x3u4:Z

    iget-object v1, p0, Lx/x90c;->x3u4:[Lx/xs47;

    if-eqz v0, :cond_e

    array-length v0, v1

    goto :goto_11

    :cond_e
    array-length v0, v1

    add-int/lit8 v0, v0, 0x1

    :goto_11
    iput v0, p0, Lx/x90c;->x4qd:I

    iget v0, p0, Lx/x90c;->xz82:I

    iget v1, p0, Lx/x90c;->x4qd:I

    if-lt v0, v1, :cond_1f

    iget v0, p0, Lx/x90c;->x4qd:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx/x90c;->xz82:I

    :cond_1f
    iget v0, p0, Lx/x90c;->xz82:I

    if-gez v0, :cond_26

    const/4 v0, 0x0

    iput v0, p0, Lx/x90c;->xz82:I

    :cond_26
    iget-object v1, p0, Lx/x90c;->x3u4:Lx/xhyo;

    iget v2, p0, Lx/x90c;->x4qd:I

    iget v4, p0, Lx/x90c;->x3u4:I

    iget v0, p0, Lx/x90c;->xvkd:I

    add-int/lit8 v5, v0, 0x3a

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/16 v3, 0x16

    const/16 v6, 0xb4

    const/16 v7, 0x70

    invoke-virtual/range {v1 .. v9}, Lx/xhyo;->x3u4(IIIIIIZI)V

    iget-object v0, p0, Lx/x90c;->x3u4:Lx/xhyo;

    iget v1, p0, Lx/x90c;->xz82:I

    iget-object v2, p0, Lx/x90c;->x3u4:Lx/xhyo;

    iget v2, v2, Lx/xhyo;->xa7i:I

    mul-int v1, v1, v2

    invoke-virtual {v0, v1}, Lx/xhyo;->x3u4(I)V

    return-void
.end method

.method private x9xs()V
    .registers 4

    iget v0, p0, Lx/x90c;->xz82:I

    iget-object v1, p0, Lx/x90c;->x3u4:[Lx/xs47;

    array-length v1, v1

    if-ge v0, v1, :cond_4b

    iget-boolean v0, p0, Lx/x90c;->x3u4:Z

    iget-object v1, p0, Lx/x90c;->x3u4:[Lx/xs47;

    if-eqz v0, :cond_1a

    iget v0, p0, Lx/x90c;->xz82:I

    aget-object v0, v1, v0

    iget v0, v0, Lx/xs47;->x3u4:I

    invoke-static {}, Lx/x90c;->x004()V

    invoke-static {v0}, Lx/xoxt;->xvkd(I)V

    return-void

    :cond_1a
    iget v0, p0, Lx/x90c;->xz82:I

    aget-object v0, v1, v0

    iget v0, v0, Lx/xs47;->x3u4:I

    :try_start_20
    invoke-static {v0}, Lx/xash;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_2c

    const-string v0, "Skin kh\u00f4ng t\u1ed3n t\u1ea1i"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_2c
    sget-object v0, Lx/x37m;->xxcf:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lx/xpw6;->x3u4(Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x1

    sput-boolean v0, Lx/xpw6;->xvkd:Z

    iput-boolean v0, p0, Lx/x90c;->xvkd:Z
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_38} :catch_39

    goto :goto_4a

    :catch_39
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_43

    const-string v0, "Kh\u00f4ng ch\u1ecdn \u0111\u01b0\u1ee3c skin"

    goto :goto_47

    :cond_43
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_47
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_4a
    return-void

    :cond_4b
    invoke-direct {p0}, Lx/x90c;->xv4z()V

    return-void
.end method

.method private static xaqf()V
    .registers 0

    invoke-static {}, Lx/xjcx;->x4qd()V

    invoke-static {}, Lx/xjcx;->x004()V

    return-void
.end method

.method private xv4z()V
    .registers 3

    invoke-static {}, Lx/xash;->x3u4()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_d

    const-string v0, "Ch\u01b0a ch\u1ecdn skin \u0111\u1ec3 x\u00f3a"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_d
    :try_start_d
    invoke-static {v0}, Lx/xash;->xvkd(I)Z

    invoke-static {}, Lx/xash;->x9xs()V

    invoke-direct {p0}, Lx/x90c;->x652()V

    const-string v0, "\u0110\u00e3 x\u00f3a skin"

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_1b} :catch_1c

    goto :goto_2d

    :catch_1c
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_26

    const-string v0, "Kh\u00f4ng x\u00f3a \u0111\u01b0\u1ee3c skin"

    goto :goto_2a

    :cond_26
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    :goto_2a
    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_2d
    return-void
.end method

.method public static xvkd()V
    .registers 2

    sget-object v0, Lx/x90c;->x3u4:Lx/x90c;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v1, v0, Lx/x90c;->xvkd:Z

    if-eqz v1, :cond_13

    invoke-static {}, Lx/xash;->xvkd()Z

    move-result v1

    if-nez v1, :cond_12

    invoke-direct {v0}, Lx/x90c;->x1oh()V

    :cond_12
    return-void

    :cond_13
    iget-object v1, v0, Lx/x90c;->x3u4:Lx/xhyo;

    invoke-virtual {v1}, Lx/xhyo;->xvkd()V

    invoke-direct {v0}, Lx/x90c;->xz82()V

    return-void
.end method

.method private xvkd(Lx/xrin;)V
    .registers 15

    iget v1, p0, Lx/x90c;->x3u4:I

    iget v0, p0, Lx/x90c;->xvkd:I

    add-int/lit8 v2, v0, -0x11

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/16 v3, 0xb4

    const/16 v4, 0xbb

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    move-object v8, v0

    sget-object v7, Lx/xfp4;->xz82:Lx/xfp4;

    iget-boolean p1, p0, Lx/x90c;->x3u4:Z

    if-eqz p1, :cond_1a

    const-string p1, "S\u1eecA SKIN"

    goto :goto_1c

    :cond_1a
    const-string p1, "CH\u1eccN SKIN"

    :goto_1c
    move-object v9, p1

    iget p1, p0, Lx/x90c;->x3u4:I

    add-int/lit8 v10, p1, 0x5a

    iget p1, p0, Lx/x90c;->xvkd:I

    add-int/lit8 v11, p1, -0x7

    const/4 v12, 0x2

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget p1, p0, Lx/x90c;->x3u4:I

    add-int/lit8 p1, p1, 0x5a

    iget v0, p0, Lx/x90c;->xvkd:I

    add-int/lit8 v0, v0, 0x2c

    invoke-direct {p0}, Lx/x90c;->x3u4()I

    move-result v1

    invoke-static {v8, p1, v0, v1}, Lx/xash;->x3u4(Lx/xrin;III)V

    iget p1, p0, Lx/x90c;->xvkd:I

    add-int/lit8 p1, p1, 0x3a

    iget v0, p0, Lx/x90c;->x3u4:I

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0xb2

    const/16 v2, 0x62

    invoke-virtual {v8, v0, p1, v1, v2}, Lx/xrin;->x4qd(IIII)V

    iget-object v0, p0, Lx/x90c;->x3u4:Lx/xhyo;

    iget v0, v0, Lx/xhyo;->x004:I

    neg-int v0, v0

    const/4 v1, 0x0

    invoke-virtual {v8, v1, v0}, Lx/xrin;->x3u4(II)V

    const/4 v0, 0x0

    :goto_51
    iget v2, p0, Lx/x90c;->x4qd:I

    if-lt v0, v2, :cond_56

    goto :goto_63

    :cond_56
    mul-int/lit8 v2, v0, 0x16

    add-int/2addr v2, p1

    iget-object v3, p0, Lx/x90c;->x3u4:Lx/xhyo;

    iget v3, v3, Lx/xhyo;->x004:I

    sub-int v3, v2, v3

    add-int/lit8 v4, p1, 0x62

    if-le v3, v4, :cond_d3

    :goto_63
    invoke-virtual {v8}, Lx/xrin;->xvkd()I

    move-result p1

    neg-int p1, p1

    invoke-virtual {v8, v1, p1}, Lx/xrin;->x3u4(II)V

    sget p1, Lx/xjcx;->x652:I

    sget v0, Lx/xjcx;->xaqf:I

    invoke-virtual {v8, v1, v1, p1, v0}, Lx/xrin;->x4qd(IIII)V

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-static {}, Lx/xash;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_7d

    const-string v0, "[x] \u0110ang b\u1eadt"

    goto :goto_7f

    :cond_7d
    const-string v0, "[  ] \u0110ang t\u1eaft"

    :goto_7f
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, "  ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    iget-object v0, p0, Lx/x90c;->x3u4:[Lx/xs47;

    array-length v0, v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const/16 v0, 0xfe

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    iget p1, p0, Lx/x90c;->xvkd:I

    add-int/lit16 p1, p1, 0xaa

    add-int/lit8 p1, p1, -0x10

    sget v0, Lx/xjcx;->xaqf:I

    sget v1, Lx/xqfu;->xy1y:I

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, -0xc

    if-le p1, v0, :cond_bf

    sget p1, Lx/xjcx;->xaqf:I

    sget v0, Lx/xqfu;->xy1y:I

    sub-int/2addr p1, v0

    add-int/lit8 p1, p1, -0xc

    :cond_bf
    move v11, p1

    sget-object v7, Lx/xfp4;->x5p9:Lx/xfp4;

    iget p1, p0, Lx/x90c;->x3u4:I

    add-int/lit8 v10, p1, 0x5a

    const/4 v12, 0x2

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    iget-object p1, p0, Lx/x90c;->x3u4:Lx/xav5;

    const/4 v0, 0x0

    iget-object v1, p0, Lx/x90c;->xvkd:Lx/xav5;

    invoke-static {v8, p1, v0, v1}, Lx/x9fj;->x3u4(Lx/xrin;Lx/xav5;Lx/xav5;Lx/xav5;)V

    return-void

    :cond_d3
    iget-object v3, p0, Lx/x90c;->x3u4:Lx/xhyo;

    iget v3, v3, Lx/xhyo;->x004:I

    sub-int v3, v2, v3

    add-int/lit8 v4, p1, -0x16

    if-ge v3, v4, :cond_de

    goto :goto_131

    :cond_de
    iget v3, p0, Lx/x90c;->xz82:I

    if-ne v0, v3, :cond_e5

    sget-object v3, Lx/xfp4;->xmrf:Lx/xfp4;

    goto :goto_e7

    :cond_e5
    sget-object v3, Lx/xfp4;->x5p9:Lx/xfp4;

    :goto_e7
    move-object v7, v3

    iget-object v3, p0, Lx/x90c;->x3u4:[Lx/xs47;

    array-length v3, v3

    if-ge v0, v3, :cond_124

    iget-object v3, p0, Lx/x90c;->x3u4:[Lx/xs47;

    aget-object v3, v3, v0

    new-instance v4, Ljava/lang/StringBuffer;

    iget-boolean v5, v3, Lx/xs47;->x3u4:Z

    const-string v6, "  "

    if-eqz v5, :cond_fc

    const-string v5, "* "

    goto :goto_fd

    :cond_fc
    move-object v5, v6

    :goto_fd
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-boolean v5, v3, Lx/xs47;->xyhq:Z

    if-eqz v5, :cond_10b

    iget-object v5, v3, Lx/xs47;->x3u4:Ljava/lang/String;

    goto :goto_10d

    :cond_10b
    const-string v5, "Skin l\u1ed7i"

    :goto_10d
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    iget v3, v3, Lx/xs47;->xvkd:I

    invoke-direct {p0, v3}, Lx/x90c;->x3u4(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_126

    :cond_124
    const-string v3, "  - X\u00f3a skin \u0111ang d\u00f9ng"

    :goto_126
    move-object v9, v3

    iget v3, p0, Lx/x90c;->x3u4:I

    add-int/lit8 v10, v3, 0xa

    add-int/lit8 v11, v2, 0x5

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    :goto_131
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_51
.end method

.method public static xyhq()V
    .registers 5

    sget-object v0, Lx/x90c;->x3u4:Lx/x90c;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-boolean v1, v0, Lx/x90c;->xvkd:Z

    if-eqz v1, :cond_d

    invoke-static {}, Lx/x90c;->xaqf()V

    return-void

    :cond_d
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/16 v2, 0xc

    aget-boolean v1, v1, v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-nez v1, :cond_c1

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aget-boolean v1, v1, v3

    if-nez v1, :cond_c1

    iget-object v1, v0, Lx/x90c;->x3u4:Lx/xav5;

    invoke-static {v1}, Lx/xqfu;->x3u4(Lx/xav5;)Z

    move-result v1

    if-eqz v1, :cond_27

    goto/16 :goto_c1

    :cond_27
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/16 v2, 0xd

    aget-boolean v1, v1, v2

    if-nez v1, :cond_b9

    iget-object v1, v0, Lx/x90c;->xvkd:Lx/xav5;

    invoke-static {v1}, Lx/xqfu;->x3u4(Lx/xav5;)Z

    move-result v1

    if-eqz v1, :cond_39

    goto/16 :goto_b9

    :cond_39
    sget-boolean v1, Lx/xjcx;->x004:Z

    if-eqz v1, :cond_60

    iget-object v1, v0, Lx/x90c;->x3u4:Lx/xhyo;

    invoke-virtual {v1}, Lx/xhyo;->x3u4()Lx/x7pr;

    move-result-object v1

    iget-boolean v2, v1, Lx/x7pr;->xvkd:Z

    if-eqz v2, :cond_60

    iget-boolean v2, v1, Lx/x7pr;->x3u4:Z

    if-nez v2, :cond_60

    iget v2, v1, Lx/x7pr;->x3u4:I

    if-ltz v2, :cond_60

    iget v2, v1, Lx/x7pr;->x3u4:I

    iget v3, v0, Lx/x90c;->x4qd:I

    if-ge v2, v3, :cond_60

    iget v1, v1, Lx/x7pr;->x3u4:I

    iput v1, v0, Lx/x90c;->xz82:I

    invoke-direct {v0}, Lx/x90c;->x4qd()V

    :goto_5c
    invoke-static {}, Lx/x90c;->xaqf()V

    return-void

    :cond_60
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/4 v2, 0x2

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_8b

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v1, v2

    iget v1, v0, Lx/x90c;->xz82:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lx/x90c;->xz82:I

    iget v1, v0, Lx/x90c;->xz82:I

    if-gez v1, :cond_7b

    iget v1, v0, Lx/x90c;->x4qd:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lx/x90c;->xz82:I

    :cond_7b
    iget-object v1, v0, Lx/x90c;->x3u4:Lx/xhyo;

    iget v2, v0, Lx/x90c;->xz82:I

    iget-object v3, v0, Lx/x90c;->x3u4:Lx/xhyo;

    iget v3, v3, Lx/xhyo;->xa7i:I

    mul-int v2, v2, v3

    invoke-virtual {v1, v2}, Lx/xhyo;->x3u4(I)V

    invoke-direct {v0}, Lx/x90c;->x4qd()V

    :cond_8b
    sget-object v1, Lx/xjcx;->x3u4:[Z

    const/16 v2, 0x8

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_b5

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v1, v2

    iget v1, v0, Lx/x90c;->xz82:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lx/x90c;->xz82:I

    iget v1, v0, Lx/x90c;->xz82:I

    iget v2, v0, Lx/x90c;->x4qd:I

    if-lt v1, v2, :cond_a5

    iput v4, v0, Lx/x90c;->xz82:I

    :cond_a5
    iget-object v1, v0, Lx/x90c;->x3u4:Lx/xhyo;

    iget v2, v0, Lx/x90c;->xz82:I

    iget-object v3, v0, Lx/x90c;->x3u4:Lx/xhyo;

    iget v3, v3, Lx/xhyo;->xa7i:I

    mul-int v2, v2, v3

    invoke-virtual {v1, v2}, Lx/xhyo;->x3u4(I)V

    invoke-direct {v0}, Lx/x90c;->x4qd()V

    :cond_b5
    invoke-static {}, Lx/x90c;->xaqf()V

    return-void

    :cond_b9
    :goto_b9
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v0, v2

    invoke-static {}, Lx/x90c;->x004()V

    goto :goto_5c

    :cond_c1
    :goto_c1
    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v1, v2

    sget-object v1, Lx/xjcx;->x3u4:[Z

    aput-boolean v4, v1, v3

    invoke-direct {v0}, Lx/x90c;->x9xs()V

    goto :goto_5c
.end method

.method private xz82()V
    .registers 2

    iget v0, p0, Lx/x90c;->x9xs:I

    if-gtz v0, :cond_5

    return-void

    :cond_5
    iget v0, p0, Lx/x90c;->x9xs:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lx/x90c;->x9xs:I

    iget v0, p0, Lx/x90c;->x9xs:I

    if-nez v0, :cond_12

    invoke-static {}, Lx/xash;->x9xs()V

    :cond_12
    return-void
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 3

    iget-boolean p2, p0, Lx/x90c;->xvkd:Z

    if-eqz p2, :cond_5

    return-void

    :cond_5
    const/4 p2, 0x1

    if-ne p1, p2, :cond_c

    invoke-direct {p0}, Lx/x90c;->x9xs()V

    goto :goto_12

    :cond_c
    const/4 p2, 0x2

    if-ne p1, p2, :cond_12

    invoke-static {}, Lx/x90c;->x004()V

    :cond_12
    :goto_12
    return-void
.end method
