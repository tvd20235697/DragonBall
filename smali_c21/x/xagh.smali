.class public final Lx/xagh;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:Z


# direct methods
.method public static x3u4()V
    .registers 17

    sget-boolean v0, Lx/xagh;->x3u4:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    sget-object v0, Lx/xqm9;->x3u4:[[[Ljava/lang/String;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_b
    array-length v5, v0

    const/4 v6, 0x3

    if-lt v3, v5, :cond_9c

    const/4 v5, 0x1

    if-gez v4, :cond_19

    new-array v0, v2, [Lx/xzkv;

    sput-object v0, Lx/x1at;->x3u4:[Lx/xzkv;

    sput-boolean v5, Lx/xagh;->x3u4:Z

    return-void

    :cond_19
    add-int/2addr v4, v5

    new-array v3, v4, [Lx/xzkv;

    sput-object v3, Lx/x1at;->x3u4:[Lx/xzkv;

    const/4 v7, 0x0

    :goto_1f
    array-length v3, v0

    if-lt v7, v3, :cond_2c

    invoke-static {}, Lx/xagh;->xvkd()V

    sput-boolean v5, Lx/xagh;->x3u4:Z

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget-object v0, Lx/x1at;->x3u4:[Lx/xzkv;

    return-void

    :cond_2c
    aget-object v8, v0, v7

    const/4 v3, 0x0

    :goto_2f
    array-length v4, v8

    if-lt v3, v4, :cond_35

    add-int/lit8 v7, v7, 0x1

    goto :goto_1f

    :cond_35
    aget-object v4, v8, v3

    if-eqz v4, :cond_96

    array-length v9, v4

    if-ge v9, v6, :cond_3d

    goto :goto_96

    :cond_3d
    aget-object v9, v4, v2

    invoke-static {v9, v1}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v9

    aget-object v10, v4, v5

    invoke-static {v10, v1}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v10

    if-ltz v9, :cond_96

    sget-object v11, Lx/x1at;->x3u4:[Lx/xzkv;

    array-length v11, v11

    if-lt v9, v11, :cond_51

    goto :goto_96

    :cond_51
    new-instance v11, Lx/xzkv;

    invoke-direct {v11, v10}, Lx/xzkv;-><init>(I)V

    iget-object v10, v11, Lx/xzkv;->x3u4:[Lx/xn01;

    if-nez v10, :cond_5b

    goto :goto_96

    :cond_5b
    const/4 v10, 0x2

    aget-object v4, v4, v10

    invoke-static {v4}, Lx/xagh;->x3u4(Ljava/lang/String;)[I

    move-result-object v4

    array-length v12, v4

    div-int/2addr v12, v6

    iget-object v13, v11, Lx/xzkv;->x3u4:[Lx/xn01;

    array-length v13, v13

    if-ge v12, v13, :cond_6a

    goto :goto_6b

    :cond_6a
    move v12, v13

    :goto_6b
    const/4 v13, 0x0

    :goto_6c
    if-lt v13, v12, :cond_73

    sget-object v4, Lx/x1at;->x3u4:[Lx/xzkv;

    aput-object v11, v4, v9

    goto :goto_96

    :cond_73
    new-instance v14, Lx/xn01;

    invoke-direct {v14}, Lx/xn01;-><init>()V

    mul-int/lit8 v15, v13, 0x3

    const/16 v16, 0x0

    aget v2, v4, v15

    int-to-short v2, v2

    iput-short v2, v14, Lx/xn01;->x3u4:S

    add-int/lit8 v2, v15, 0x1

    aget v2, v4, v2

    int-to-byte v2, v2

    iput-byte v2, v14, Lx/xn01;->x3u4:B

    add-int/2addr v15, v10

    aget v2, v4, v15

    int-to-byte v2, v2

    iput-byte v2, v14, Lx/xn01;->xvkd:B

    iget-object v2, v11, Lx/xzkv;->x3u4:[Lx/xn01;

    aput-object v14, v2, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v2, 0x0

    goto :goto_6c

    :cond_96
    :goto_96
    const/16 v16, 0x0

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto :goto_2f

    :cond_9c
    const/16 v16, 0x0

    aget-object v2, v0, v3

    const/4 v5, 0x0

    :goto_a1
    array-length v7, v2

    if-lt v5, v7, :cond_a9

    add-int/lit8 v3, v3, 0x1

    const/4 v2, 0x0

    goto/16 :goto_b

    :cond_a9
    aget-object v7, v2, v5

    if-eqz v7, :cond_ba

    array-length v8, v7

    if-ge v8, v6, :cond_b1

    goto :goto_ba

    :cond_b1
    aget-object v7, v7, v16

    invoke-static {v7, v1}, Lx/x17r;->x3u4(Ljava/lang/String;I)I

    move-result v7

    if-le v7, v4, :cond_ba

    move v4, v7

    :cond_ba
    :goto_ba
    add-int/lit8 v5, v5, 0x1

    goto :goto_a1
.end method

.method private static x3u4([I)Z
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    array-length v2, p0

    if-lt v1, v2, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    aget v2, p0, v1

    if-ltz v2, :cond_3d

    sget-object v3, Lx/x1at;->x3u4:[Lx/xzkv;

    array-length v3, v3

    if-lt v2, v3, :cond_11

    goto :goto_3d

    :cond_11
    sget-object v3, Lx/x1at;->x3u4:[Lx/xzkv;

    aget-object v2, v3, v2

    if-eqz v2, :cond_3d

    iget-object v3, v2, Lx/xzkv;->x3u4:[Lx/xn01;

    if-eqz v3, :cond_3d

    iget-object v3, v2, Lx/xzkv;->x3u4:[Lx/xn01;

    array-length v3, v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_22

    goto :goto_3d

    :cond_22
    const/4 v3, 0x0

    :goto_23
    iget-object v4, v2, Lx/xzkv;->x3u4:[Lx/xn01;

    array-length v4, v4

    if-lt v3, v4, :cond_2b

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2b
    iget-object v4, v2, Lx/xzkv;->x3u4:[Lx/xn01;

    aget-object v4, v4, v3

    if-eqz v4, :cond_3d

    iget-short v4, v4, Lx/xn01;->x3u4:S

    invoke-static {v4}, Lx/x7km;->x3u4(I)Z

    move-result v4

    if-nez v4, :cond_3a

    goto :goto_3d

    :cond_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_3d
    :goto_3d
    return v0
.end method

.method private static x3u4(Ljava/lang/String;)[I
    .registers 12

    const/4 v0, 0x0

    if-nez p0, :cond_6

    new-array p0, v0, [I

    return-object p0

    :cond_6
    const/16 v1, 0x80

    new-array v1, v1, [I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    :goto_10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v8

    if-lt v3, v8, :cond_25

    if-eqz v4, :cond_1f

    add-int/lit8 p0, v5, 0x1

    mul-int v6, v6, v7

    aput v6, v1, v5

    move v5, p0

    :cond_1f
    new-array p0, v5, [I

    invoke-static {v1, v0, p0, v0, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p0

    :cond_25
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2d

    if-ne v8, v9, :cond_2f

    const/4 v7, -0x1

    goto :goto_5a

    :cond_2f
    const/16 v9, 0x30

    if-lt v8, v9, :cond_4e

    const/16 v9, 0x39

    if-gt v8, v9, :cond_4e

    array-length v9, v1

    if-lt v5, v9, :cond_44

    array-length v9, v1

    mul-int/lit8 v9, v9, 0x2

    new-array v9, v9, [I

    array-length v10, v1

    invoke-static {v1, v0, v9, v0, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v9

    :cond_44
    if-nez v4, :cond_48

    const/4 v4, 0x1

    const/4 v6, 0x0

    :cond_48
    mul-int/lit8 v6, v6, 0xa

    add-int/lit8 v8, v8, -0x30

    add-int/2addr v6, v8

    goto :goto_5a

    :cond_4e
    if-eqz v4, :cond_59

    add-int/lit8 v4, v5, 0x1

    mul-int v6, v6, v7

    aput v6, v1, v5

    move v5, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_59
    const/4 v7, 0x1

    :goto_5a
    add-int/lit8 v3, v3, 0x1

    goto :goto_10
.end method

.method private static xvkd()V
    .registers 9

    sget-object v0, Lx/x1at;->x3u4:[Lx/xzkv;

    array-length v0, v0

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [[[I

    sget-object v4, Lx/xkvf;->x3u4:[[I

    const/4 v5, 0x0

    aput-object v4, v3, v5

    sget-object v4, Lx/xkvf;->xvkd:[[I

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const/4 v4, 0x0

    :goto_13
    if-lt v4, v2, :cond_47

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_17
    if-lt v2, v0, :cond_31

    new-array v4, v3, [[I

    const/4 v2, 0x0

    :goto_1c
    if-lt v5, v0, :cond_23

    sput-object v4, Lx/xyhq;->x3u4:[[I

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void

    :cond_23
    aget-object v3, v1, v5

    if-eqz v3, :cond_2e

    add-int/lit8 v3, v2, 0x1

    aget-object v6, v1, v5

    aput-object v6, v4, v2

    move v2, v3

    :cond_2e
    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_31
    aget-object v4, v1, v2

    if-nez v4, :cond_36

    goto :goto_44

    :cond_36
    aget-object v4, v1, v2

    invoke-static {v4}, Lx/xagh;->x3u4([I)Z

    move-result v4

    if-eqz v4, :cond_41

    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :cond_41
    const/4 v4, 0x0

    aput-object v4, v1, v2

    :goto_44
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_47
    const/4 v6, 0x0

    :goto_48
    aget-object v7, v3, v4

    array-length v7, v7

    if-lt v6, v7, :cond_50

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_50
    aget-object v7, v3, v4

    aget-object v7, v7, v6

    if-eqz v7, :cond_65

    array-length v8, v7

    if-lt v8, v2, :cond_65

    aget v8, v7, v5

    if-ltz v8, :cond_65

    aget v8, v7, v5

    if-ge v8, v0, :cond_65

    aget v8, v7, v5

    aput-object v7, v1, v8

    :cond_65
    add-int/lit8 v6, v6, 0x1

    goto :goto_48
.end method
