.class final Lx/xx5d;
.super Ljava/lang/Object;


# instance fields
.field x3u4:I

.field x3u4:Ljava/lang/String;

.field final x3u4:[I

.field final x3u4:[Ljava/lang/String;

.field final xvkd:[I

.field final xyhq:[I


# direct methods
.method constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lx/xx5d;->x3u4:[Ljava/lang/String;

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xx5d;->x3u4:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lx/xx5d;->xvkd:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lx/xx5d;->xyhq:[I

    return-void
.end method

.method private static x3u4(Ljava/lang/String;)I
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v0, v2, :cond_9

    goto :goto_3c

    :cond_9
    const/16 v2, 0x2c

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    if-gez v2, :cond_16

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1a

    :cond_16
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_1a
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_56

    :try_start_24
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_28
    .catch Ljava/lang/NumberFormatException; {:try_start_24 .. :try_end_28} :catch_40

    const/4 v3, 0x1

    if-eq v0, v3, :cond_37

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2f

    goto :goto_37

    :cond_2f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Ch\u1ec9 h\u1ed7 tr\u1ee3 zoom 1 ho\u1eb7c 3"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    :goto_37
    shl-int v0, v3, v0

    or-int/2addr v1, v0

    if-gez v2, :cond_3d

    :goto_3c
    return v1

    :cond_3d
    add-int/lit8 v0, v2, 0x1

    goto :goto_2

    :catch_40
    move-exception p0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "zoom kh\u00f4ng h\u1ee3p l\u1ec7: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_56
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "zooms tr\u1ed1ng"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Ljava/lang/String;IILjava/lang/String;)I
    .registers 5

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_4} :catch_30

    if-lt p0, p1, :cond_9

    if-gt p0, p2, :cond_9

    return p0

    :cond_9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {v0, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p3, " ph\u1ea3i trong "

    invoke-virtual {v0, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p3

    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string p3, ".."

    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_30
    move-exception p0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuffer;

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p2, " kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x28

    if-gt v0, v1, :cond_2d

    const/4 v0, 0x0

    :goto_f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v0, v1, :cond_16

    return-object p0

    :cond_16
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x20

    if-lt v1, v2, :cond_25

    const/16 v2, 0x7f

    if-eq v1, v2, :cond_25

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_25
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "T\u00ean aura ch\u1ee9a k\u00fd t\u1ef1 \u0111i\u1ec1u khi\u1ec3n"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "T\u00ean aura ph\u1ea3i t\u1eeb 1 \u0111\u1ebfn 40 k\u00fd t\u1ef1"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4([B)Lx/xx5d;
    .registers 10

    if-eqz p0, :cond_124

    array-length v0, p0

    if-eqz v0, :cond_124

    array-length v0, p0

    const/16 v1, 0x2000

    if-gt v0, v1, :cond_124

    :try_start_a
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_11} :catch_11b

    invoke-static {v0}, Lx/xx5d;->x3u4(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    if-eqz v0, :cond_113

    const/4 v0, 0x0

    aget-object v1, p0, v0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v2, "NROAURA 1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_113

    new-instance v1, Lx/xx5d;

    invoke-direct {v1}, Lx/xx5d;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_30
    array-length v6, p0

    if-lt v3, v6, :cond_69

    if-eqz v4, :cond_61

    iget-object p0, v1, Lx/xx5d;->x3u4:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eqz p0, :cond_61

    if-eqz v5, :cond_59

    iget p0, v1, Lx/xx5d;->x3u4:I

    if-eqz p0, :cond_59

    invoke-virtual {v1, v0}, Lx/xx5d;->xvkd(I)Z

    move-result p0

    if-nez p0, :cond_58

    invoke-virtual {v1, v2}, Lx/xx5d;->xvkd(I)Z

    move-result p0

    if-eqz p0, :cond_50

    goto :goto_58

    :cond_50
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Aura c\u1ea7n \u00edt nh\u1ea5t m\u1ed9t l\u1edbp back ho\u1eb7c front"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_58
    :goto_58
    return-object v1

    :cond_59
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Thi\u1ebfu zooms"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_61
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Thi\u1ebfu t\u00ean aura"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_69
    aget-object v6, p0, v3

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_10f

    invoke-virtual {v6, v0}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x23

    if-ne v7, v8, :cond_7f

    goto/16 :goto_10f

    :cond_7f
    const/16 v7, 0x3d

    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    if-lez v7, :cond_fa

    invoke-virtual {v6, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v6

    const-string v7, "name"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b3

    if-nez v4, :cond_ab

    invoke-static {v6}, Lx/xx5d;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lx/xx5d;->x3u4:Ljava/lang/String;

    const/4 v4, 0x1

    goto :goto_10f

    :cond_ab
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tr\u00f9ng kh\u00f3a name"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b3
    const-string v7, "zooms"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_cd

    if-nez v5, :cond_c5

    invoke-static {v6}, Lx/xx5d;->x3u4(Ljava/lang/String;)I

    move-result v5

    iput v5, v1, Lx/xx5d;->x3u4:I

    const/4 v5, 0x1

    goto :goto_10f

    :cond_c5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Tr\u00f9ng kh\u00f3a zooms"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_cd
    const-string v7, "back"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d9

    invoke-direct {v1, v6, v0}, Lx/xx5d;->x3u4(Ljava/lang/String;I)V

    goto :goto_10f

    :cond_d9
    const-string v7, "front"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e5

    invoke-direct {v1, v6, v2}, Lx/xx5d;->x3u4(Ljava/lang/String;I)V

    goto :goto_10f

    :cond_e5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Kh\u00f3a aura.txt kh\u00f4ng h\u1ed7 tr\u1ee3: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_fa
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "D\u00f2ng aura.txt kh\u00f4ng h\u1ee3p l\u1ec7: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10f
    :goto_10f
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_30

    :cond_113
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Thi\u1ebfu d\u00f2ng NROAURA 1"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :catch_11b
    move-exception p0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "aura.txt kh\u00f4ng ph\u1ea3i UTF-8"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_124
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "aura.txt tr\u1ed1ng ho\u1eb7c qu\u00e1 l\u1edbn"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_84

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x60

    if-gt v0, v1, :cond_84

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_7c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v2, :cond_7c

    const/4 v1, 0x0

    :goto_24
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-le v0, v3, :cond_2b

    return-void

    :cond_2b
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v0, v3, :cond_55

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-ne v3, v2, :cond_38

    goto :goto_55

    :cond_38
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5c

    if-eq v3, v4, :cond_4d

    const/16 v4, 0x3a

    if-eq v3, v4, :cond_4d

    const/16 v4, 0x20

    if-lt v3, v4, :cond_4d

    const/16 v4, 0x7f

    if-eq v3, v4, :cond_4d

    goto :goto_71

    :cond_4d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "T\u00ean \u1ea3nh aura c\u00f3 k\u00fd t\u1ef1 kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_55
    :goto_55
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_74

    const-string v3, "."

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74

    const-string v3, ".."

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_74

    add-int/lit8 v1, v0, 0x1

    :goto_71
    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_74
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u0110\u01b0\u1eddng d\u1eabn \u1ea3nh aura kh\u00f4ng an to\u00e0n"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u0110\u01b0\u1eddng d\u1eabn \u1ea3nh aura tuy\u1ec7t \u0111\u1ed1i"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_84
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "\u0110\u01b0\u1eddng d\u1eabn \u1ea3nh aura kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private x3u4(Ljava/lang/String;I)V
    .registers 11

    iget-object v0, p0, Lx/xx5d;->x3u4:[Ljava/lang/String;

    aget-object v0, v0, p2

    if-nez v0, :cond_cb

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_ca

    const-string v0, "0"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_ca

    :cond_1a
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5b

    if-ne v1, v2, :cond_c2

    const/16 v1, 0x5d

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_ba

    const/4 v2, 0x1

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lx/xx5d;->xvkd(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v3, 0x4

    const/4 v4, 0x2

    if-eq v1, v4, :cond_45

    array-length v1, p1

    if-ne v1, v3, :cond_3d

    goto :goto_45

    :cond_3d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "L\u1edbp aura c\u1ea7n [t\u00ean_\u1ea3nh,s\u1ed1_frame] ho\u1eb7c [t\u00ean_\u1ea3nh,s\u1ed1_frame,dx,dy]"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_45
    :goto_45
    aget-object v1, p1, v0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_b2

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    const-string v6, ".png"

    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_6e

    new-instance v5, Ljava/lang/StringBuffer;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v5, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6e
    invoke-static {v1}, Lx/xx5d;->x3u4(Ljava/lang/String;)V

    aget-object v5, p1, v2

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x3f

    const-string v7, "S\u1ed1 frame aura"

    invoke-static {v5, v2, v6, v7}, Lx/xx5d;->x3u4(Ljava/lang/String;IILjava/lang/String;)I

    move-result v2

    array-length v5, p1

    if-ne v5, v3, :cond_a0

    aget-object v0, p1, v4

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v3, "dx aura"

    const/16 v4, -0x80

    const/16 v5, 0x7f

    invoke-static {v0, v4, v5, v3}, Lx/xx5d;->x3u4(Ljava/lang/String;IILjava/lang/String;)I

    move-result v0

    const/4 v3, 0x3

    aget-object p1, p1, v3

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v3, "dy aura"

    invoke-static {p1, v4, v5, v3}, Lx/xx5d;->x3u4(Ljava/lang/String;IILjava/lang/String;)I

    move-result p1

    goto :goto_a1

    :cond_a0
    const/4 p1, 0x0

    :goto_a1
    iget-object v3, p0, Lx/xx5d;->x3u4:[Ljava/lang/String;

    aput-object v1, v3, p2

    iget-object v1, p0, Lx/xx5d;->x3u4:[I

    aput v2, v1, p2

    iget-object v1, p0, Lx/xx5d;->xvkd:[I

    aput v0, v1, p2

    iget-object v0, p0, Lx/xx5d;->xyhq:[I

    aput p1, v0, p2

    return-void

    :cond_b2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "L\u1edbp aura thi\u1ebfu t\u00ean \u1ea3nh"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ba
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "L\u1edbp aura thi\u1ebfu ]"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_c2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "L\u1edbp aura ph\u1ea3i l\u00e0 [t\u00ean_\u1ea3nh,s\u1ed1_frame]"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_ca
    :goto_ca
    return-void

    :cond_cb
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Tr\u00f9ng kh\u00f3a l\u1edbp aura"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static x3u4(Ljava/lang/String;)[Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_c
    if-le v3, v1, :cond_22

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v5

    new-array v6, v5, [Ljava/lang/String;

    :goto_14
    if-lt v2, v5, :cond_17

    return-object v6

    :cond_17
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    aput-object p0, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_22
    if-eq v3, v1, :cond_2c

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0xa

    if-ne v5, v6, :cond_53

    :cond_2c
    invoke-virtual {p0, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0xd

    if-ne v5, v6, :cond_4e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    :cond_4e
    invoke-virtual {v0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v3, 0x1

    :cond_53
    add-int/lit8 v3, v3, 0x1

    goto :goto_c
.end method

.method private static xvkd(Ljava/lang/String;)[Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-le v2, v4, :cond_22

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v4

    new-array v5, v4, [Ljava/lang/String;

    :goto_14
    if-lt v1, v4, :cond_17

    return-object v5

    :cond_17
    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    aput-object p0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_22
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v2, v4, :cond_30

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2c

    if-ne v4, v5, :cond_39

    :cond_30
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v2, 0x1

    :cond_39
    add-int/lit8 v2, v2, 0x1

    goto :goto_8
.end method


# virtual methods
.method x3u4(I)Z
    .registers 4

    iget v0, p0, Lx/xx5d;->x3u4:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    and-int/2addr p1, v0

    if-eqz p1, :cond_9

    return v1

    :cond_9
    const/4 p1, 0x0

    return p1
.end method

.method xvkd(I)Z
    .registers 3

    iget-object v0, p0, Lx/xx5d;->x3u4:[Ljava/lang/String;

    aget-object p1, v0, p1

    if-eqz p1, :cond_8

    const/4 p1, 0x1

    return p1

    :cond_8
    const/4 p1, 0x0

    return p1
.end method
