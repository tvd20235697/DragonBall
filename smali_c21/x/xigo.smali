.class public final Lx/xigo;
.super Ljava/lang/Object;


# instance fields
.field private x3u4:[Ljava/lang/String;

.field private x3u4:[Lx/xo5j;

.field private x3u4:[[I

.field private x3u4:[[Ljava/lang/String;

.field private xvkd:[Ljava/lang/String;

.field private xyhq:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lx/xigo;->xyhq:[Ljava/lang/String;

    return-void
.end method

.method private static x3u4(Ljava/util/Vector;I)J
    .registers 9

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_4
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v4

    if-lt v3, v4, :cond_b

    return-wide v0

    :cond_b
    invoke-virtual {p0, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/Object;

    aget-object v5, v4, v2

    check-cast v5, [I

    aget v5, v5, v2

    if-ne v5, p1, :cond_21

    const/4 v5, 0x2

    aget-object v4, v4, v5

    check-cast v4, [J

    aget-wide v5, v4, v2

    add-long/2addr v0, v5

    :cond_21
    add-int/lit8 v3, v3, 0x1

    goto :goto_4
.end method

.method private static x3u4(I)Ljava/lang/String;
    .registers 2

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    iget-object v0, v0, Lx/x1at;->x3u4:[Lx/xz44;

    aget-object p0, v0, p0

    iget-object p0, p0, Lx/xz44;->x3u4:Ljava/lang/String;

    return-object p0
.end method

.method private static x3u4(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "$"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_d
    return-object p0
.end method

.method private static x3u4(Ljava/util/Vector;ILjava/lang/String;J)V
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-lt v1, v2, :cond_1f

    filled-new-array {p1}, [I

    move-result-object p1

    new-array v1, v4, [J

    aput-wide p3, v1, v0

    const/4 p3, 0x3

    new-array p3, p3, [Ljava/lang/Object;

    aput-object p1, p3, v0

    aput-object p2, p3, v4

    aput-object v1, p3, v3

    invoke-virtual {p0, p3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_1f
    invoke-virtual {p0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    aget-object v5, v2, v0

    check-cast v5, [I

    aget v5, v5, v0

    if-ne v5, p1, :cond_3f

    aget-object v4, v2, v4

    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3f

    aget-object p0, v2, v3

    check-cast p0, [J

    aget-wide p1, p0, v0

    add-long/2addr p1, p3

    aput-wide p1, p0, v0

    return-void

    :cond_3f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static x3u4(Ljava/util/Vector;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {p0, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_f
    return-void
.end method

.method private static x3u4(Ljava/util/Vector;Ljava/util/Vector;)V
    .registers 9

    const/4 v0, 0x6

    const/16 v1, 0x4d

    const-string v2, "HP"

    invoke-static {p0, p1, v2, v0, v1}, Lx/xigo;->x3u4(Ljava/util/Vector;Ljava/util/Vector;Ljava/lang/String;II)V

    const/4 v0, 0x7

    const/16 v1, 0x67

    const-string v2, "KI"

    invoke-static {p0, p1, v2, v0, v1}, Lx/xigo;->x3u4(Ljava/util/Vector;Ljava/util/Vector;Ljava/lang/String;II)V

    const/4 v0, 0x0

    const/16 v1, 0x32

    const-string v2, "S\u1ee9c \u0111\u00e1nh"

    invoke-static {p0, p1, v2, v0, v1}, Lx/xigo;->x3u4(Ljava/util/Vector;Ljava/util/Vector;Ljava/lang/String;II)V

    const/16 v0, 0x2f

    invoke-static {p1, v0}, Lx/xigo;->x3u4(Ljava/util/Vector;I)J

    move-result-wide v0

    const/16 v2, 0xe

    invoke-static {p1, v2}, Lx/xigo;->x3u4(Ljava/util/Vector;I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p1, v0, v4

    if-eqz p1, :cond_3c

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v6, "Gi\u00e1p: "

    invoke-direct {p1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_3c
    cmp-long p1, v2, v4

    if-eqz p1, :cond_58

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v0, "Ch\u00ed m\u1ea1ng: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "%"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_58
    return-void
.end method

.method private static x3u4(Ljava/util/Vector;Ljava/util/Vector;Ljava/lang/String;II)V
    .registers 9

    invoke-static {p1, p3}, Lx/xigo;->x3u4(Ljava/util/Vector;I)J

    move-result-wide v0

    invoke-static {p1, p4}, Lx/xigo;->x3u4(Ljava/util/Vector;I)J

    move-result-wide p3

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_12

    cmp-long p1, p3, v2

    if-eqz p1, :cond_54

    :cond_12
    new-instance p1, Ljava/lang/StringBuffer;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p2, ": "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p2, ""

    cmp-long v0, p3, v2

    if-nez v0, :cond_2c

    goto :goto_49

    :cond_2c
    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, " ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    if-lez v0, :cond_37

    const-string p2, "+"

    :cond_37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2, p3, p4}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    move-result-object p2

    const-string p3, "%)"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_49
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_54
    return-void
.end method

.method private x3u4([Lx/xo5j;)V
    .registers 13

    const/4 v0, 0x0

    if-nez p1, :cond_5

    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    array-length v1, p1

    :goto_6
    new-array v2, v1, [Lx/xo5j;

    iput-object v2, p0, Lx/xigo;->x3u4:[Lx/xo5j;

    new-array v2, v1, [[I

    iput-object v2, p0, Lx/xigo;->x3u4:[[I

    new-array v2, v1, [[Ljava/lang/String;

    iput-object v2, p0, Lx/xigo;->x3u4:[[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lx/xigo;->x3u4:[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    iput-object v2, p0, Lx/xigo;->xvkd:[Ljava/lang/String;

    const/4 v2, 0x0

    :goto_1b
    if-lt v2, v1, :cond_1e

    return-void

    :cond_1e
    iget-object v3, p0, Lx/xigo;->x3u4:[Lx/xo5j;

    aget-object v4, p1, v2

    aput-object v4, v3, v2

    if-eqz v4, :cond_90

    iget-object v3, v4, Lx/xo5j;->x3u4:Lx/xkok;

    if-nez v3, :cond_2b

    goto :goto_90

    :cond_2b
    iget-object v3, p0, Lx/xigo;->x3u4:[Ljava/lang/String;

    iget-object v5, v4, Lx/xo5j;->x3u4:Lx/xkok;

    iget-object v5, v5, Lx/xkok;->x3u4:Ljava/lang/String;

    aput-object v5, v3, v2

    iget-object v3, p0, Lx/xigo;->xvkd:[Ljava/lang/String;

    iget-object v5, v4, Lx/xo5j;->x3u4:Lx/xkok;

    iget-object v5, v5, Lx/xkok;->xvkd:Ljava/lang/String;

    aput-object v5, v3, v2

    iget-object v3, v4, Lx/xo5j;->x3u4:[Lx/x5x9;

    if-nez v3, :cond_41

    const/4 v4, 0x0

    goto :goto_42

    :cond_41
    array-length v4, v3

    :goto_42
    iget-object v5, p0, Lx/xigo;->x3u4:[[I

    mul-int/lit8 v6, v4, 0x2

    new-array v6, v6, [I

    aput-object v6, v5, v2

    iget-object v5, p0, Lx/xigo;->x3u4:[[Ljava/lang/String;

    new-array v6, v4, [Ljava/lang/String;

    aput-object v6, v5, v2

    const/4 v5, 0x0

    :goto_51
    if-lt v5, v4, :cond_54

    goto :goto_90

    :cond_54
    aget-object v6, v3, v5

    iget-object v7, p0, Lx/xigo;->x3u4:[[I

    aget-object v7, v7, v2

    mul-int/lit8 v8, v5, 0x2

    if-eqz v6, :cond_68

    iget-object v9, v6, Lx/x5x9;->x3u4:Lx/xz44;

    if-nez v9, :cond_63

    goto :goto_68

    :cond_63
    iget-object v9, v6, Lx/x5x9;->x3u4:Lx/xz44;

    iget v9, v9, Lx/xz44;->x3u4:I

    goto :goto_69

    :cond_68
    :goto_68
    const/4 v9, -0x1

    :goto_69
    aput v9, v7, v8

    iget-object v7, p0, Lx/xigo;->x3u4:[[I

    aget-object v7, v7, v2

    add-int/lit8 v9, v8, 0x1

    if-nez v6, :cond_75

    const/4 v10, 0x0

    goto :goto_77

    :cond_75
    iget v10, v6, Lx/x5x9;->x3u4:I

    :goto_77
    aput v10, v7, v9

    iget-object v7, p0, Lx/xigo;->x3u4:[[Ljava/lang/String;

    aget-object v7, v7, v2

    iget-object v9, p0, Lx/xigo;->x3u4:[[I

    aget-object v9, v9, v2

    aget v8, v9, v8

    if-gez v8, :cond_87

    const/4 v6, 0x0

    goto :goto_8b

    :cond_87
    iget-object v6, v6, Lx/x5x9;->x3u4:Lx/xz44;

    iget-object v6, v6, Lx/xz44;->x3u4:Ljava/lang/String;

    :goto_8b
    aput-object v6, v7, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_51

    :cond_90
    :goto_90
    add-int/lit8 v2, v2, 0x1

    goto :goto_1b
.end method

.method private static x3u4(I)Z
    .registers 2

    if-eqz p0, :cond_35

    const/4 v0, 0x2

    if-eq p0, v0, :cond_35

    const/4 v0, 0x6

    if-eq p0, v0, :cond_35

    const/4 v0, 0x7

    if-eq p0, v0, :cond_35

    const/16 v0, 0x16

    if-eq p0, v0, :cond_35

    const/16 v0, 0x17

    if-eq p0, v0, :cond_35

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_35

    const/16 v0, 0x30

    if-eq p0, v0, :cond_35

    const/16 v0, 0x31

    if-eq p0, v0, :cond_35

    const/16 v0, 0x32

    if-eq p0, v0, :cond_35

    const/16 v0, 0x4d

    if-eq p0, v0, :cond_35

    const/16 v0, 0x67

    if-eq p0, v0, :cond_35

    const/16 v0, 0x93

    if-eq p0, v0, :cond_35

    const/16 v0, 0xe

    if-eq p0, v0, :cond_35

    const/4 p0, 0x0

    return p0

    :cond_35
    const/4 p0, 0x1

    return p0
.end method

.method private static x3u4(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 2

    if-eq p0, p1, :cond_c

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    :cond_a
    const/4 p0, 0x0

    return p0

    :cond_c
    const/4 p0, 0x1

    return p0
.end method

.method private static x3u4(Lx/xo5j;)Z
    .registers 5

    iget-object v0, p0, Lx/xo5j;->x3u4:[Lx/x5x9;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    const/4 v0, 0x0

    :goto_7
    iget-object v2, p0, Lx/xo5j;->x3u4:[Lx/x5x9;

    array-length v2, v2

    if-lt v0, v2, :cond_d

    return v1

    :cond_d
    iget-object v2, p0, Lx/xo5j;->x3u4:[Lx/x5x9;

    aget-object v2, v2, v0

    if-eqz v2, :cond_3a

    iget-object v3, v2, Lx/x5x9;->x3u4:Lx/xz44;

    if-nez v3, :cond_18

    goto :goto_3a

    :cond_18
    iget-object v2, v2, Lx/x5x9;->x3u4:Lx/xz44;

    iget v2, v2, Lx/xz44;->x3u4:I

    const/16 v3, 0x26

    if-eq v2, v3, :cond_38

    const/16 v3, 0x91

    if-eq v2, v3, :cond_38

    const/16 v3, 0x92

    if-eq v2, v3, :cond_38

    const/16 v3, 0x95

    if-eq v2, v3, :cond_38

    const/16 v3, 0x96

    if-eq v2, v3, :cond_38

    const/16 v3, 0x97

    if-eq v2, v3, :cond_38

    const/16 v3, 0x98

    if-ne v2, v3, :cond_3a

    :cond_38
    const/4 p0, 0x1

    return p0

    :cond_3a
    :goto_3a
    add-int/lit8 v0, v0, 0x1

    goto :goto_7
.end method

.method private x3u4([Lx/xo5j;)Z
    .registers 12

    iget-object v0, p0, Lx/xigo;->x3u4:[Lx/xo5j;

    const/4 v1, 0x0

    if-eqz v0, :cond_a4

    if-eqz p1, :cond_a4

    iget-object v0, p0, Lx/xigo;->x3u4:[Lx/xo5j;

    array-length v0, v0

    array-length v2, p1

    if-eq v0, v2, :cond_f

    goto/16 :goto_a4

    :cond_f
    const/4 v0, 0x0

    :goto_10
    array-length v2, p1

    if-lt v0, v2, :cond_15

    const/4 p1, 0x1

    return p1

    :cond_15
    aget-object v2, p1, v0

    iget-object v3, p0, Lx/xigo;->x3u4:[Lx/xo5j;

    aget-object v3, v3, v0

    if-eq v2, v3, :cond_1e

    return v1

    :cond_1e
    if-eqz v2, :cond_a0

    iget-object v3, v2, Lx/xo5j;->x3u4:Lx/xkok;

    if-nez v3, :cond_26

    goto/16 :goto_a0

    :cond_26
    iget-object v3, p0, Lx/xigo;->x3u4:[Ljava/lang/String;

    aget-object v3, v3, v0

    iget-object v4, v2, Lx/xo5j;->x3u4:Lx/xkok;

    iget-object v4, v4, Lx/xkok;->x3u4:Ljava/lang/String;

    invoke-static {v3, v4}, Lx/xigo;->x3u4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9f

    iget-object v3, p0, Lx/xigo;->xvkd:[Ljava/lang/String;

    aget-object v3, v3, v0

    iget-object v4, v2, Lx/xo5j;->x3u4:Lx/xkok;

    iget-object v4, v4, Lx/xkok;->xvkd:Ljava/lang/String;

    invoke-static {v3, v4}, Lx/xigo;->x3u4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_43

    goto :goto_9f

    :cond_43
    iget-object v2, v2, Lx/xo5j;->x3u4:[Lx/x5x9;

    if-nez v2, :cond_49

    const/4 v3, 0x0

    goto :goto_4a

    :cond_49
    array-length v3, v2

    :goto_4a
    iget-object v4, p0, Lx/xigo;->x3u4:[[I

    aget-object v4, v4, v0

    if-eqz v4, :cond_9f

    iget-object v4, p0, Lx/xigo;->x3u4:[[I

    aget-object v4, v4, v0

    array-length v4, v4

    mul-int/lit8 v5, v3, 0x2

    if-eq v4, v5, :cond_5a

    goto :goto_9f

    :cond_5a
    const/4 v4, 0x0

    :goto_5b
    if-lt v4, v3, :cond_5e

    goto :goto_a0

    :cond_5e
    aget-object v5, v2, v4

    if-eqz v5, :cond_6c

    iget-object v6, v5, Lx/x5x9;->x3u4:Lx/xz44;

    if-nez v6, :cond_67

    goto :goto_6c

    :cond_67
    iget-object v6, v5, Lx/x5x9;->x3u4:Lx/xz44;

    iget v6, v6, Lx/xz44;->x3u4:I

    goto :goto_6d

    :cond_6c
    :goto_6c
    const/4 v6, -0x1

    :goto_6d
    if-gez v6, :cond_71

    const/4 v7, 0x0

    goto :goto_75

    :cond_71
    iget-object v7, v5, Lx/x5x9;->x3u4:Lx/xz44;

    iget-object v7, v7, Lx/xz44;->x3u4:Ljava/lang/String;

    :goto_75
    iget-object v8, p0, Lx/xigo;->x3u4:[[I

    aget-object v8, v8, v0

    mul-int/lit8 v9, v4, 0x2

    aget v8, v8, v9

    if-ne v8, v6, :cond_9f

    iget-object v6, p0, Lx/xigo;->x3u4:[[I

    aget-object v6, v6, v0

    add-int/lit8 v9, v9, 0x1

    aget v6, v6, v9

    if-nez v5, :cond_8b

    const/4 v5, 0x0

    goto :goto_8d

    :cond_8b
    iget v5, v5, Lx/x5x9;->x3u4:I

    :goto_8d
    if-ne v6, v5, :cond_9f

    iget-object v5, p0, Lx/xigo;->x3u4:[[Ljava/lang/String;

    aget-object v5, v5, v0

    aget-object v5, v5, v4

    invoke-static {v5, v7}, Lx/xigo;->x3u4(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_9c

    goto :goto_9f

    :cond_9c
    add-int/lit8 v4, v4, 0x1

    goto :goto_5b

    :cond_9f
    :goto_9f
    return v1

    :cond_a0
    :goto_a0
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_10

    :cond_a4
    :goto_a4
    return v1
.end method

.method private static xvkd(I)Z
    .registers 2

    const/4 v0, 0x1

    sparse-switch p0, :sswitch_data_8

    const/4 p0, 0x0

    return p0

    :sswitch_6
    return v0

    nop

    :sswitch_data_8
    .sparse-switch
        0x1 -> :sswitch_6
        0x9 -> :sswitch_6
        0xc -> :sswitch_6
        0xd -> :sswitch_6
        0x14 -> :sswitch_6
        0x15 -> :sswitch_6
        0x1e -> :sswitch_6
        0x1f -> :sswitch_6
        0x25 -> :sswitch_6
        0x27 -> :sswitch_6
        0x28 -> :sswitch_6
        0x3f -> :sswitch_6
        0x40 -> :sswitch_6
        0x41 -> :sswitch_6
        0x42 -> :sswitch_6
        0x43 -> :sswitch_6
        0x44 -> :sswitch_6
        0x45 -> :sswitch_6
        0x46 -> :sswitch_6
        0x47 -> :sswitch_6
        0x48 -> :sswitch_6
        0x49 -> :sswitch_6
        0x4a -> :sswitch_6
        0x4b -> :sswitch_6
        0x4c -> :sswitch_6
        0x56 -> :sswitch_6
        0x57 -> :sswitch_6
        0x5a -> :sswitch_6
        0x5b -> :sswitch_6
        0x5c -> :sswitch_6
        0x5d -> :sswitch_6
        0x66 -> :sswitch_6
        0x6b -> :sswitch_6
        0x9a -> :sswitch_6
        0xa4 -> :sswitch_6
        0xab -> :sswitch_6
        0xac -> :sswitch_6
        0xae -> :sswitch_6
        0xb9 -> :sswitch_6
        0xd0 -> :sswitch_6
        0xd1 -> :sswitch_6
        0xd2 -> :sswitch_6
        0xd3 -> :sswitch_6
        0xd4 -> :sswitch_6
        0xd5 -> :sswitch_6
        0xd9 -> :sswitch_6
        0xda -> :sswitch_6
        0xdb -> :sswitch_6
        0xdc -> :sswitch_6
        0xe4 -> :sswitch_6
        0xe6 -> :sswitch_6
        0xe7 -> :sswitch_6
        0xe8 -> :sswitch_6
        0xe9 -> :sswitch_6
        0xea -> :sswitch_6
        0xeb -> :sswitch_6
        0xfb -> :sswitch_6
    .end sparse-switch
.end method

.method private static xyhq(I)Z
    .registers 1

    sparse-switch p0, :sswitch_data_8

    const/4 p0, 0x0

    return p0

    :sswitch_5
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_8
    .sparse-switch
        0x0 -> :sswitch_5
        0x2 -> :sswitch_5
        0x3 -> :sswitch_5
        0x5 -> :sswitch_5
        0x6 -> :sswitch_5
        0x7 -> :sswitch_5
        0x8 -> :sswitch_5
        0xe -> :sswitch_5
        0x13 -> :sswitch_5
        0x16 -> :sswitch_5
        0x17 -> :sswitch_5
        0x2f -> :sswitch_5
        0x30 -> :sswitch_5
        0x31 -> :sswitch_5
        0x32 -> :sswitch_5
        0x4d -> :sswitch_5
        0x50 -> :sswitch_5
        0x51 -> :sswitch_5
        0x5e -> :sswitch_5
        0x5f -> :sswitch_5
        0x60 -> :sswitch_5
        0x61 -> :sswitch_5
        0x62 -> :sswitch_5
        0x63 -> :sswitch_5
        0x64 -> :sswitch_5
        0x65 -> :sswitch_5
        0x67 -> :sswitch_5
        0x68 -> :sswitch_5
        0x6c -> :sswitch_5
        0x93 -> :sswitch_5
        0x99 -> :sswitch_5
        0xa0 -> :sswitch_5
        0xa2 -> :sswitch_5
        0xad -> :sswitch_5
    .end sparse-switch
.end method


# virtual methods
.method public x3u4([Lx/xo5j;)[Ljava/lang/String;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p1}, Lx/xigo;->x3u4([Lx/xo5j;)Z

    move-result v2

    if-eqz v2, :cond_d

    iget-object v1, v0, Lx/xigo;->xyhq:[Ljava/lang/String;

    return-object v1

    :cond_d
    invoke-direct/range {p0 .. p1}, Lx/xigo;->x3u4([Lx/xo5j;)V

    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    new-instance v4, Ljava/util/Vector;

    invoke-direct {v4}, Ljava/util/Vector;-><init>()V

    const/4 v9, 0x2

    if-eqz v1, :cond_17e

    const/4 v11, 0x0

    :goto_23
    array-length v12, v1

    if-lt v11, v12, :cond_28

    goto/16 :goto_17e

    :cond_28
    aget-object v12, v1, v11

    if-eqz v12, :cond_174

    iget-object v13, v12, Lx/xo5j;->x3u4:Lx/xkok;

    if-nez v13, :cond_32

    goto/16 :goto_174

    :cond_32
    new-instance v13, Ljava/util/Vector;

    invoke-direct {v13}, Ljava/util/Vector;-><init>()V

    new-instance v14, Ljava/util/Vector;

    invoke-direct {v14}, Ljava/util/Vector;-><init>()V

    invoke-static {v12}, Lx/xigo;->x3u4(Lx/xo5j;)Z

    move-result v15

    const/16 v16, 0x0

    iget-object v10, v12, Lx/xo5j;->x3u4:[Lx/x5x9;

    const/16 v17, -0x1

    if-eqz v10, :cond_114

    const/4 v10, 0x0

    :goto_49
    iget-object v5, v12, Lx/xo5j;->x3u4:[Lx/x5x9;

    array-length v5, v5

    if-lt v10, v5, :cond_52

    move/from16 v5, v17

    goto/16 :goto_115

    :cond_52
    iget-object v5, v12, Lx/xo5j;->x3u4:[Lx/x5x9;

    aget-object v5, v5, v10

    if-eqz v5, :cond_10d

    iget-object v6, v5, Lx/x5x9;->x3u4:Lx/xz44;

    if-nez v6, :cond_5e

    goto/16 :goto_10d

    :cond_5e
    iget-object v6, v5, Lx/x5x9;->x3u4:Lx/xz44;

    iget-object v6, v6, Lx/xz44;->x3u4:Ljava/lang/String;

    if-eqz v6, :cond_10d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v19

    if-nez v19, :cond_6c

    goto/16 :goto_10d

    :cond_6c
    const/16 v19, 0x7

    iget-object v7, v5, Lx/x5x9;->x3u4:Lx/xz44;

    iget v7, v7, Lx/xz44;->x3u4:I

    invoke-static {v7}, Lx/x6gh;->xyhq(I)I

    move-result v20

    if-ltz v20, :cond_7e

    if-gez v17, :cond_10d

    move/from16 v17, v20

    goto/16 :goto_10d

    :cond_7e
    invoke-static {v7}, Lx/xigo;->xvkd(I)Z

    move-result v20

    if-eqz v20, :cond_86

    goto/16 :goto_10d

    :cond_86
    if-nez v15, :cond_92

    invoke-static {v7}, Lx/xigo;->xyhq(I)Z

    move-result v20

    if-nez v20, :cond_8f

    goto :goto_92

    :cond_8f
    :goto_8f
    const/16 v20, 0x6

    goto :goto_9b

    :cond_92
    :goto_92
    if-eqz v15, :cond_102

    invoke-static {v7}, Lx/xigo;->x3u4(I)Z

    move-result v20

    if-eqz v20, :cond_102

    goto :goto_8f

    :goto_9b
    const/16 v8, 0x23

    invoke-virtual {v6, v8}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    if-ltz v8, :cond_102

    if-eqz v15, :cond_a7

    move-object v8, v14

    goto :goto_a8

    :cond_a7
    move-object v8, v2

    :goto_a8
    iget v5, v5, Lx/x5x9;->x3u4:I

    move-object/from16 v21, v6

    int-to-long v5, v5

    const-wide/16 v22, 0x3e8

    if-eq v7, v9, :cond_ec

    const/16 v9, 0x30

    if-ne v7, v9, :cond_b6

    goto :goto_ec

    :cond_b6
    const/16 v9, 0x16

    if-ne v7, v9, :cond_be

    const/16 v1, 0x16

    const/4 v9, 0x6

    goto :goto_d7

    :cond_be
    const/16 v9, 0x17

    if-ne v7, v9, :cond_c6

    const/16 v1, 0x16

    const/4 v9, 0x7

    goto :goto_d7

    :cond_c6
    const/16 v9, 0x31

    if-eq v7, v9, :cond_d3

    const/16 v9, 0x93

    if-ne v7, v9, :cond_cf

    goto :goto_d3

    :cond_cf
    move v9, v7

    const/16 v1, 0x16

    goto :goto_d7

    :cond_d3
    :goto_d3
    const/16 v1, 0x16

    const/16 v9, 0x32

    :goto_d7
    if-eq v7, v1, :cond_dd

    const/16 v1, 0x17

    if-ne v7, v1, :cond_df

    :cond_dd
    mul-long v5, v5, v22

    :cond_df
    if-ne v9, v7, :cond_e4

    move-object/from16 v1, v21

    goto :goto_e8

    :cond_e4
    invoke-static {v9}, Lx/xigo;->x3u4(I)Ljava/lang/String;

    move-result-object v1

    :goto_e8
    invoke-static {v8, v9, v1, v5, v6}, Lx/xigo;->x3u4(Ljava/util/Vector;ILjava/lang/String;J)V

    goto :goto_10d

    :cond_ec
    :goto_ec
    const/4 v1, 0x2

    if-ne v7, v1, :cond_f1

    mul-long v5, v5, v22

    :cond_f1
    invoke-static/range {v20 .. v20}, Lx/xigo;->x3u4(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x6

    invoke-static {v8, v7, v1, v5, v6}, Lx/xigo;->x3u4(Ljava/util/Vector;ILjava/lang/String;J)V

    invoke-static/range {v19 .. v19}, Lx/xigo;->x3u4(I)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x7

    invoke-static {v8, v7, v1, v5, v6}, Lx/xigo;->x3u4(Ljava/util/Vector;ILjava/lang/String;J)V

    goto :goto_10d

    :cond_102
    invoke-virtual {v5}, Lx/x5x9;->x3u4()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/xigo;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v1}, Lx/xigo;->x3u4(Ljava/util/Vector;Ljava/lang/String;)V

    :cond_10d
    :goto_10d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, p1

    const/4 v9, 0x2

    goto/16 :goto_49

    :cond_114
    const/4 v5, -0x1

    :goto_115
    const/4 v1, 0x5

    if-ge v11, v1, :cond_123

    if-ltz v5, :cond_123

    invoke-static {v5}, Lx/xigo;->x3u4(I)Ljava/lang/String;

    move-result-object v6

    const-wide/16 v7, 0x1

    invoke-static {v4, v5, v6, v7, v8}, Lx/xigo;->x3u4(Ljava/util/Vector;ILjava/lang/String;J)V

    :cond_123
    if-eqz v15, :cond_160

    invoke-virtual {v13}, Ljava/util/Vector;->size()I

    move-result v5

    if-gtz v5, :cond_131

    invoke-virtual {v14}, Ljava/util/Vector;->size()I

    move-result v5

    if-lez v5, :cond_160

    :cond_131
    new-instance v5, Ljava/lang/StringBuffer;

    iget-object v6, v12, Lx/xo5j;->x3u4:Lx/xkok;

    iget-object v6, v6, Lx/xkok;->x3u4:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v6, " (c\u00f3 \u0111i\u1ec1u ki\u1ec7n):"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    invoke-static {v3, v14}, Lx/xigo;->x3u4(Ljava/util/Vector;Ljava/util/Vector;)V

    const/4 v5, 0x0

    :goto_14f
    invoke-virtual {v13}, Ljava/util/Vector;->size()I

    move-result v6

    if-lt v5, v6, :cond_156

    goto :goto_177

    :cond_156
    invoke-virtual {v13, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_14f

    :cond_160
    const/4 v5, 0x0

    :goto_161
    invoke-virtual {v13}, Ljava/util/Vector;->size()I

    move-result v6

    if-lt v5, v6, :cond_168

    goto :goto_177

    :cond_168
    invoke-virtual {v13, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v3, v6}, Lx/xigo;->x3u4(Ljava/util/Vector;Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_161

    :cond_174
    :goto_174
    const/4 v1, 0x5

    const/16 v16, 0x0

    :goto_177
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p1

    const/4 v9, 0x2

    goto/16 :goto_23

    :cond_17e
    :goto_17e
    const/4 v1, 0x5

    const/16 v16, 0x0

    new-instance v5, Ljava/util/Vector;

    invoke-direct {v5}, Ljava/util/Vector;-><init>()V

    invoke-static {v5, v2}, Lx/xigo;->x3u4(Ljava/util/Vector;Ljava/util/Vector;)V

    const/4 v6, 0x0

    :goto_18a
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v7

    const/4 v8, 0x1

    if-lt v6, v7, :cond_225

    const/4 v2, 0x0

    :goto_192
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v6

    if-lt v2, v6, :cond_1c4

    const/4 v10, 0x0

    :goto_199
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt v10, v1, :cond_1ba

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v1

    if-nez v1, :cond_1aa

    const-string v1, "Ch\u01b0a c\u00f3 ch\u1ec9 s\u1ed1 trang b\u1ecb."

    invoke-virtual {v5, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_1aa
    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    iput-object v1, v0, Lx/xigo;->xyhq:[Ljava/lang/String;

    iget-object v1, v0, Lx/xigo;->xyhq:[Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/util/Vector;->copyInto([Ljava/lang/Object;)V

    iget-object v1, v0, Lx/xigo;->xyhq:[Ljava/lang/String;

    return-object v1

    :cond_1ba
    invoke-virtual {v3, v10}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_199

    :cond_1c4
    invoke-virtual {v4, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/Object;

    aget-object v7, v6, v16

    check-cast v7, [I

    aget v7, v7, v16

    const/16 v24, 0x2

    aget-object v9, v6, v24

    check-cast v9, [J

    aget-wide v10, v9, v16

    long-to-int v9, v10

    const/16 v10, 0xed

    if-eq v7, v10, :cond_1e8

    const/16 v10, 0xf1

    if-eq v7, v10, :cond_1e8

    const/16 v10, 0xf5

    if-ne v7, v10, :cond_1e6

    goto :goto_1e8

    :cond_1e6
    const/4 v7, 0x5

    goto :goto_1e9

    :cond_1e8
    :goto_1e8
    const/4 v7, 0x2

    :goto_1e9
    if-lt v9, v7, :cond_1ed

    const/4 v7, 0x1

    goto :goto_1ee

    :cond_1ed
    const/4 v7, 0x0

    :goto_1ee
    new-instance v10, Ljava/lang/StringBuffer;

    aget-object v6, v6, v8

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Lx/xigo;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v6, ": "

    invoke-virtual {v10, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    const-string v9, "/5 \u2014 "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    if-eqz v7, :cond_214

    const-string v7, "\u0110\u00e3 k\u00edch ho\u1ea1t"

    goto :goto_216

    :cond_214
    const-string v7, "Ch\u01b0a k\u00edch ho\u1ea1t"

    :goto_216
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_192

    :cond_225
    invoke-virtual {v2, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/lang/Object;

    aget-object v9, v7, v16

    check-cast v9, [I

    aget v9, v9, v16

    const/16 v24, 0x2

    aget-object v10, v7, v24

    check-cast v10, [J

    aget-wide v11, v10, v16

    const/4 v10, 0x6

    const/4 v13, 0x7

    if-eq v9, v10, :cond_272

    if-eq v9, v13, :cond_272

    const/16 v14, 0x4d

    if-eq v9, v14, :cond_272

    const/16 v14, 0x67

    if-eq v9, v14, :cond_272

    if-eqz v9, :cond_272

    const/16 v14, 0x32

    if-eq v9, v14, :cond_274

    const/16 v15, 0x2f

    if-eq v9, v15, :cond_274

    const/16 v15, 0xe

    if-eq v9, v15, :cond_274

    const-wide/16 v17, 0x0

    cmp-long v9, v11, v17

    if-nez v9, :cond_25c

    goto :goto_274

    :cond_25c
    aget-object v7, v7, v8

    check-cast v7, Ljava/lang/String;

    const-string v8, "#"

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8, v9}, Lx/xmrf;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lx/xigo;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    goto :goto_274

    :cond_272
    const/16 v14, 0x32

    :cond_274
    :goto_274
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_18a
.end method
