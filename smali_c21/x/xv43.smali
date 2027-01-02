.class public final Lx/xv43;
.super Ljava/lang/Object;


# instance fields
.field public x004:B

.field x004:I

.field public x3u4:B

.field public x3u4:I

.field x3u4:J

.field public x3u4:Ljava/lang/String;

.field public x3u4:Lx/x004;

.field public x3u4:Lx/x9io;

.field private x3u4:Lx/xfi1;

.field public x3u4:Lx/xyhq;

.field x3u4:[I

.field public x3u4:[Lx/x5x9;

.field public x4qd:B

.field public x9xs:B

.field public xvkd:B

.field public xvkd:I

.field public xvkd:Ljava/lang/String;

.field public xyhq:B

.field public xyhq:I

.field public xz82:B


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lx/xv43;->x9xs:B

    const/16 v0, 0xa

    new-array v0, v0, [I

    const/4 v1, 0x5

    const/4 v2, 0x1

    aput v2, v0, v1

    const/4 v1, 0x6

    aput v2, v0, v1

    const/4 v1, 0x7

    aput v2, v0, v1

    const/16 v1, 0x8

    aput v2, v0, v1

    const/16 v1, 0x9

    aput v2, v0, v1

    iput-object v0, p0, Lx/xv43;->x3u4:[I

    const/4 v0, 0x0

    iput v0, p0, Lx/xv43;->x004:I

    new-instance v0, Lx/xfi1;

    const-string v1, ""

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lx/xv43;->x3u4:Lx/xfi1;

    return-void
.end method

.method public static x3u4(Lx/xfi1;I)Lx/xv43;
    .registers 5

    if-eqz p0, :cond_1a

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {p0}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_a

    goto :goto_1a

    :cond_a
    invoke-virtual {p0, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xv43;

    if-eqz v1, :cond_17

    iget v2, v1, Lx/xv43;->x3u4:I

    if-ne v2, p1, :cond_17

    return-object v1

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_1a
    :goto_1a
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final x3u4()V
    .registers 12

    new-instance v0, Lx/x004;

    invoke-direct {v0}, Lx/x004;-><init>()V

    iput-object v0, p0, Lx/xv43;->x3u4:Lx/x004;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, ""

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v2, "\n|6|"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-object v2, p0, Lx/xv43;->xvkd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, "\n--"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    iget-byte v2, p0, Lx/xv43;->xz82:B

    const/4 v3, -0x1

    const/4 v4, 0x1

    if-ne v2, v4, :cond_6a

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, "\n|1|\u0110ang d\u00f9ng: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    iget-byte v2, p0, Lx/xv43;->x9xs:B

    if-ne v2, v3, :cond_51

    const-string v2, "C\u1ea5p g\u1ed1c"

    goto :goto_62

    :cond_51
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v5, "Lv."

    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-byte v5, p0, Lx/xv43;->x9xs:B

    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_6a
    iget-object v2, p0, Lx/xv43;->x3u4:[Lx/x5x9;

    const/4 v5, 0x0

    if-eqz v2, :cond_135

    move-object v6, v0

    const/4 v2, 0x0

    :cond_71
    :goto_71
    const/4 v0, 0x0

    :goto_72
    iget-object v7, p0, Lx/xv43;->x3u4:[Lx/x5x9;

    array-length v7, v7

    if-lt v0, v7, :cond_79

    const/4 v7, 0x0

    goto :goto_90

    :cond_79
    iget-object v7, p0, Lx/xv43;->x3u4:[Lx/x5x9;

    aget-object v7, v7, v0

    invoke-virtual {v7}, Lx/x5x9;->x3u4()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_131

    iget-object v7, p0, Lx/xv43;->x3u4:[Lx/x5x9;

    aget-object v7, v7, v0

    iget-byte v7, v7, Lx/x5x9;->x3u4:B

    if-ne v2, v7, :cond_131

    const/4 v7, 0x1

    :goto_90
    if-nez v7, :cond_95

    move-object v0, v6

    goto/16 :goto_135

    :cond_95
    const-string v0, "--"

    const-string v8, "\n|6|2|--"

    new-instance v9, Ljava/lang/StringBuffer;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v2, :cond_af

    invoke-direct {v9, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    sget-object v8, Lx/x37m;->x1oh:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    goto :goto_c6

    :cond_af
    invoke-direct {v9, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    sget-object v8, Lx/x37m;->x9xs:Ljava/lang/String;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    const-string v8, " Lv."

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v6

    :goto_c6
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    const/4 v0, 0x0

    :goto_d0
    iget-object v8, p0, Lx/xv43;->x3u4:[Lx/x5x9;

    array-length v8, v8

    if-lt v0, v8, :cond_da

    if-eqz v7, :cond_71

    add-int/lit8 v2, v2, 0x1

    goto :goto_71

    :cond_da
    iget-object v8, p0, Lx/xv43;->x3u4:[Lx/x5x9;

    aget-object v8, v8, v0

    invoke-virtual {v8}, Lx/x5x9;->x3u4()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_12e

    iget-object v9, p0, Lx/xv43;->x3u4:[Lx/x5x9;

    aget-object v9, v9, v0

    iget-byte v9, v9, Lx/x5x9;->x3u4:B

    if-ne v2, v9, :cond_12e

    iget-byte v9, p0, Lx/xv43;->x9xs:B

    if-ne v9, v3, :cond_f6

    const/4 v9, 0x0

    goto :goto_f8

    :cond_f6
    iget-byte v9, p0, Lx/xv43;->x9xs:B

    :goto_f8
    iget-byte v10, p0, Lx/xv43;->xz82:B

    if-ne v10, v4, :cond_10b

    iget-byte v10, p0, Lx/xv43;->x4qd:B

    if-eqz v10, :cond_10b

    iget-object v10, p0, Lx/xv43;->x3u4:[Lx/x5x9;

    aget-object v10, v10, v0

    iget-byte v10, v10, Lx/x5x9;->x3u4:B

    if-ne v10, v9, :cond_10b

    const-string v9, "1"

    goto :goto_10d

    :cond_10b
    const-string v9, "2"

    :goto_10d
    new-instance v10, Ljava/lang/StringBuffer;

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v10, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v6, "\n|"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    const-string v9, "|1|"

    invoke-virtual {v6, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_12e
    add-int/lit8 v0, v0, 0x1

    goto :goto_d0

    :cond_131
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_72

    :cond_135
    :goto_135
    iget-object v1, p0, Lx/xv43;->x3u4:Lx/x004;

    iget-object v2, p0, Lx/xv43;->x3u4:Lx/x004;

    sget v3, Lx/xjjj;->xyhq:I

    iput v3, v2, Lx/x004;->x3u4:I

    sget v2, Lx/xjjj;->x3u4:I

    iput v2, v1, Lx/x004;->x004:I

    sget-object v2, Lx/xfp4;->xaqf:Lx/xfp4;

    iget v3, v1, Lx/x004;->x3u4:I

    add-int/lit8 v3, v3, -0x8

    invoke-virtual {v2, v0, v3}, Lx/xfp4;->x3u4(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lx/x004;->x3u4:[Ljava/lang/String;

    const v0, 0x989680

    iput v0, v1, Lx/x004;->xvkd:I

    const/4 v0, 0x0

    iput-object v0, v1, Lx/x004;->x3u4:Lx/xkb0;

    iget-object v0, v1, Lx/x004;->x3u4:[Ljava/lang/String;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0xc

    iput v0, v1, Lx/x004;->xz82:I

    sget v0, Lx/xjjj;->xvkd:I

    iput v0, v1, Lx/x004;->x4qd:I

    const/16 v0, 0xa

    iput v0, v1, Lx/x004;->xv4z:I

    iget v0, v1, Lx/x004;->xz82:I

    sget v2, Lx/xjjj;->x004:I

    sub-int/2addr v0, v2

    iput v0, v1, Lx/x004;->x9xs:I

    iget v0, v1, Lx/x004;->x9xs:I

    if-gez v0, :cond_171

    iput v5, v1, Lx/x004;->x9xs:I

    :cond_171
    return-void
.end method

.method public final x3u4(B)V
    .registers 2

    iput-byte p1, p0, Lx/xv43;->x4qd:B

    invoke-virtual {p0}, Lx/xv43;->x3u4()V

    return-void
.end method

.method public final x3u4(BB)V
    .registers 3

    iput-byte p1, p0, Lx/xv43;->xvkd:B

    iput-byte p2, p0, Lx/xv43;->xyhq:B

    return-void
.end method

.method public final x3u4(Lx/xrin;II)V
    .registers 15

    iget-byte v0, p0, Lx/xv43;->xvkd:B

    iget-byte v1, p0, Lx/xv43;->xyhq:B

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_43

    iget-object v0, p0, Lx/xv43;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-nez v0, :cond_43

    const/4 v0, 0x5

    invoke-static {v3, v0}, Lx/x7ug;->xvkd(II)I

    move-result v1

    const/4 v4, 0x0

    :goto_16
    if-lt v4, v1, :cond_19

    goto :goto_43

    :cond_19
    new-instance v5, Lx/xpq5;

    invoke-direct {v5}, Lx/xpq5;-><init>()V

    const/16 v6, 0x19

    invoke-static {v0, v6}, Lx/x7ug;->xvkd(II)I

    move-result v7

    iput v7, v5, Lx/xpq5;->x3u4:I

    invoke-static {v0, v6}, Lx/x7ug;->xvkd(II)I

    move-result v6

    iput v6, v5, Lx/xpq5;->xvkd:I

    const/16 v6, 0x8

    invoke-static {v2, v6}, Lx/x7ug;->xvkd(II)I

    move-result v6

    mul-int v6, v6, v4

    iput v6, v5, Lx/xpq5;->x004:I

    iput v2, v5, Lx/xpq5;->x4qd:I

    const/4 v6, -0x1

    iput v6, v5, Lx/xpq5;->xyhq:I

    iget-object v6, p0, Lx/xv43;->x3u4:Lx/xfi1;

    invoke-virtual {v6, v5}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    :cond_43
    :goto_43
    iget-object v0, p0, Lx/xv43;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    if-lt v2, v0, :cond_4c

    return-void

    :cond_4c
    iget-object v0, p0, Lx/xv43;->x3u4:Lx/xfi1;

    invoke-virtual {v0, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xpq5;

    if-eqz v0, :cond_82

    iget v1, v0, Lx/xpq5;->x4qd:I

    iget v4, v0, Lx/xpq5;->x004:I

    if-ge v1, v4, :cond_61

    iget v1, v0, Lx/xpq5;->x4qd:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/xpq5;->x4qd:I

    :cond_61
    iget v1, v0, Lx/xpq5;->x4qd:I

    iget v4, v0, Lx/xpq5;->x004:I

    if-lt v1, v4, :cond_82

    sget v1, Lx/xjcx;->x1oh:I

    div-int/lit8 v1, v1, 0x3

    sget-object v4, Lx/xjjj;->x3u4:Lx/xt1s;

    iget v4, v4, Lx/xt1s;->xyhq:I

    add-int/2addr v4, v3

    rem-int/2addr v1, v4

    iput v1, v0, Lx/xpq5;->xyhq:I

    iget v1, v0, Lx/xpq5;->xyhq:I

    sget-object v4, Lx/xjjj;->x3u4:Lx/xt1s;

    iget v4, v4, Lx/xt1s;->xyhq:I

    if-lt v1, v4, :cond_84

    iget-object v0, p0, Lx/xv43;->x3u4:Lx/xfi1;

    invoke-virtual {v0, v2}, Lx/xfi1;->x3u4(I)V

    add-int/lit8 v2, v2, -0x1

    :cond_82
    move-object v10, p1

    goto :goto_96

    :cond_84
    sget-object v4, Lx/xjjj;->x3u4:Lx/xt1s;

    iget v5, v0, Lx/xpq5;->xyhq:I

    iget v1, v0, Lx/xpq5;->x3u4:I

    add-int v6, p2, v1

    iget v0, v0, Lx/xpq5;->xvkd:I

    add-int v7, p3, v0

    const/4 v8, 0x0

    const/4 v9, 0x3

    move-object v10, p1

    invoke-virtual/range {v4 .. v10}, Lx/xt1s;->x3u4(IIIIILx/xrin;)V

    :goto_96
    add-int/2addr v2, v3

    move-object p1, v10

    goto :goto_43
.end method

.method public final xvkd(B)V
    .registers 2

    iput-byte p1, p0, Lx/xv43;->xz82:B

    invoke-virtual {p0}, Lx/xv43;->x3u4()V

    return-void
.end method

.method public final xyhq(B)V
    .registers 2

    iput-byte p1, p0, Lx/xv43;->x9xs:B

    invoke-virtual {p0}, Lx/xv43;->x3u4()V

    return-void
.end method
