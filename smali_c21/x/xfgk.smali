.class public final Lx/xfgk;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x004:Lx/xpvj;

.field private static x3u4:I

.field private static x3u4:J

.field private static x3u4:Ljava/lang/String;

.field private static x3u4:Ljava/util/Vector;

.field private static x3u4:Lx/x0at;

.field private static x3u4:Lx/x1uf;

.field private static x3u4:Lx/x7cd;

.field private static x3u4:Lx/x9zr;

.field private static final x3u4:Lx/xfgk;

.field private static x3u4:Lx/xpvj;

.field private static x3u4:Z

.field private static final x3u4:[I

.field private static x4qd:Lx/xpvj;

.field private static x9xs:Lx/xpvj;

.field private static xvkd:J

.field private static xvkd:Lx/xpvj;

.field private static xvkd:Z

.field private static xyhq:Lx/xpvj;

.field private static xz82:Lx/xpvj;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const v0, 0x989680

    const v1, 0x5f5e100

    const v2, 0xf4240

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lx/xfgk;->x3u4:[I

    new-instance v0, Lx/xfgk;

    invoke-direct {v0}, Lx/xfgk;-><init>()V

    sput-object v0, Lx/xfgk;->x3u4:Lx/xfgk;

    new-instance v0, Ljava/util/Vector;

    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    sput-object v0, Lx/xfgk;->x3u4:Ljava/util/Vector;

    new-instance v0, Lx/x9zr;

    invoke-direct {v0}, Lx/x9zr;-><init>()V

    sput-object v0, Lx/xfgk;->x3u4:Lx/x9zr;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static x004()V
    .registers 10

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-nez v0, :cond_9

    return-void

    :cond_9
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz v0, :cond_8f

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v0

    new-instance v3, Ljava/util/Vector;

    invoke-direct {v3}, Ljava/util/Vector;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1c
    iget-object v6, v0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    move-result v6

    if-lt v5, v6, :cond_83

    const/4 v0, 0x0

    :goto_25
    sget-object v5, Lx/xfgk;->x3u4:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-lt v0, v5, :cond_6b

    :goto_2d
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v0

    if-lt v4, v0, :cond_35

    goto/16 :goto_bc

    :cond_35
    invoke-virtual {v3, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xpvj;

    iget v5, v0, Lx/xpvj;->x004:I

    if-ne v5, v1, :cond_5d

    iget-wide v5, v0, Lx/xpvj;->xvkd:J

    sget-object v7, Lx/xfgk;->x3u4:Lx/x7cd;

    iget-wide v7, v7, Lx/x7cd;->xvkd:J

    cmp-long v9, v5, v7

    iget-wide v5, v0, Lx/xpvj;->xyhq:J

    if-nez v9, :cond_4c

    goto :goto_59

    :cond_4c
    sget-object v7, Lx/xfgk;->x3u4:Lx/x7cd;

    iget-wide v7, v7, Lx/x7cd;->xvkd:J

    cmp-long v9, v5, v7

    if-nez v9, :cond_57

    iget-wide v5, v0, Lx/xpvj;->xvkd:J

    goto :goto_59

    :cond_57
    const-wide/16 v5, 0x0

    :goto_59
    invoke-static {v0, v5, v6}, Lx/xfgk;->x3u4(Lx/xpvj;J)V

    goto :goto_68

    :cond_5d
    iget v5, v0, Lx/xpvj;->x004:I

    if-eqz v5, :cond_65

    iget v5, v0, Lx/xpvj;->x004:I

    if-ne v5, v2, :cond_68

    :cond_65
    invoke-static {v0}, Lx/xfgk;->x004(Lx/xpvj;)V

    :cond_68
    :goto_68
    add-int/lit8 v4, v4, 0x1

    goto :goto_2d

    :cond_6b
    sget-object v5, Lx/xfgk;->x3u4:Ljava/util/Vector;

    invoke-virtual {v5, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_80

    sget-object v5, Lx/xfgk;->x3u4:Ljava/util/Vector;

    invoke-virtual {v5, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_80
    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_83
    iget-object v6, v0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v6, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_8f
    sget-object v0, Lx/xfgk;->x3u4:Lx/xpvj;

    const/16 v3, 0x9

    if-eqz v0, :cond_9b

    sget-object v0, Lx/xfgk;->x3u4:Lx/xpvj;

    :goto_97
    invoke-static {v3, v0}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    goto :goto_bc

    :cond_9b
    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v0

    iget-object v0, v0, Lx/x0at;->x3u4:Lx/xpvj;

    if-eqz v0, :cond_bc

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v0

    iget v0, v0, Lx/x0at;->x3u4:I

    if-ne v0, v2, :cond_bc

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v0

    iget-object v0, v0, Lx/x0at;->x3u4:Lx/xpvj;

    iget v0, v0, Lx/xpvj;->xvkd:I

    if-ne v0, v1, :cond_bc

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v0

    iget-object v0, v0, Lx/x0at;->x3u4:Lx/xpvj;

    goto :goto_97

    :cond_bc
    :goto_bc
    invoke-static {}, Lx/xfgk;->x652()V

    const/4 v0, 0x0

    invoke-static {v0}, Lx/xfgk;->xvkd(Ljava/lang/String;)V

    return-void
.end method

.method private static x004(Lx/xpvj;)V
    .registers 3

    iget v0, p0, Lx/xpvj;->x004:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_32

    iget v0, p0, Lx/xpvj;->x004:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_32

    iget v0, p0, Lx/xpvj;->x004:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_10

    goto :goto_32

    :cond_10
    sget-object v0, Lx/xfgk;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v0

    iget-object v0, v0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v0

    iget-object v0, v0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_2a
    iput v1, p0, Lx/xpvj;->x004:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xpvj;->x3u4:Z

    invoke-static {p0}, Lx/xfgk;->x4qd(Lx/xpvj;)V

    :cond_32
    :goto_32
    return-void
.end method

.method private static x004()Z
    .registers 1

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    if-eqz v0, :cond_a

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-boolean v0, v0, Lx/x9jw;->x3u4:Z

    if-nez v0, :cond_15

    :cond_a
    sget-object v0, Lx/xjcx;->xvkd:Lx/x9jw;

    if-eqz v0, :cond_17

    sget-object v0, Lx/xjcx;->xvkd:Lx/x9jw;

    iget-boolean v0, v0, Lx/x9jw;->x3u4:Z

    if-nez v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x1

    return v0

    :cond_17
    :goto_17
    const/4 v0, 0x0

    return v0
.end method

.method private static x1oh()V
    .registers 2

    sget-object v0, Lx/xfgk;->x3u4:Lx/x7cd;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lx/x6gh;->x3u4(Lx/x7cd;Z)V

    sget-object v0, Lx/xfgk;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/xe91;->xyhq(Lx/x7cd;)V

    return-void
.end method

.method private static x1oh(Lx/xpvj;)V
    .registers 2

    sget-object v0, Lx/xfgk;->x9xs:Lx/xpvj;

    invoke-static {v0, p0}, Lx/xfgk;->x3u4(Lx/xpvj;Lx/xpvj;)Z

    move-result p0

    if-eqz p0, :cond_b

    invoke-static {}, Lx/xfgk;->x652()V

    :cond_b
    return-void
.end method

.method static x3u4()I
    .registers 3

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    sget-object v0, Lx/xfgk;->x3u4:Lx/x7cd;

    iget v0, v0, Lx/x7cd;->xv4z:I

    const v2, 0x5f5e0fe

    if-lt v0, v2, :cond_14

    goto :goto_23

    :cond_14
    sget-object v0, Lx/xfgk;->x3u4:Lx/x7cd;

    iget v2, v0, Lx/x7cd;->xv4z:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lx/x7cd;->xv4z:I

    invoke-static {}, Lx/xfgk;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_23

    move v1, v2

    :cond_23
    :goto_23
    return v1
.end method

.method private static x3u4(J)I
    .registers 2

    invoke-static {p0, p1}, Lx/x391;->x3u4(J)I

    move-result p0

    return p0
.end method

.method private static x3u4(Lx/xpvj;J)I
    .registers 6

    iget-wide v0, p0, Lx/xpvj;->xvkd:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_8

    const/4 p0, 0x1

    goto :goto_11

    :cond_8
    iget-wide v0, p0, Lx/xpvj;->xyhq:J

    cmp-long p0, p1, v0

    if-nez p0, :cond_10

    const/4 p0, 0x2

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    return p0
.end method

.method private static x3u4(Lx/xpvj;JZJ)Ljava/lang/String;
    .registers 9

    iget v0, p0, Lx/xpvj;->xvkd:I

    const/4 v1, 0x3

    const/4 v2, 0x5

    if-ne v0, v1, :cond_19

    iget p3, p0, Lx/xpvj;->x004:I

    if-ne p3, v2, :cond_d

    const-string p0, "Cho \u0111\u1eadu \u0111\u00e3 h\u1ee7y; \u0111\u1eadu \u0111\u00e3 gi\u1eef \u0111\u01b0\u1ee3c ho\u00e0n l\u1ea1i."

    goto :goto_18

    :cond_d
    iget-wide p3, p0, Lx/xpvj;->xvkd:J

    cmp-long p0, p1, p3

    if-nez p0, :cond_16

    const-string p0, "\u0110\u00e3 cho 1 \u0110\u1eadu th\u1ea7n."

    goto :goto_18

    :cond_16
    const-string p0, "B\u1ea1n v\u1eeba nh\u1eadn \u0111\u01b0\u1ee3c 1 \u0110\u1eadu th\u1ea7n."

    :goto_18
    return-object p0

    :cond_19
    iget v0, p0, Lx/xpvj;->x004:I

    const/4 v1, 0x2

    if-ne v0, v2, :cond_2d

    iget p0, p0, Lx/xpvj;->xvkd:I

    if-ne p0, v1, :cond_2a

    if-eqz p3, :cond_27

    const-string p0, "Th\u00e1ch \u0111\u1ea5u \u0111\u00e3 h\u1ee7y; ti\u1ec1n c\u01b0\u1ee3c \u0111\u00e3 gi\u1eef \u0111\u01b0\u1ee3c ho\u00e0n l\u1ea1i."

    goto :goto_29

    :cond_27
    const-string p0, "L\u1eddi th\u00e1ch \u0111\u1ea5u \u0111\u00e3 h\u1ee7y."

    :goto_29
    return-object p0

    :cond_2a
    const-string p0, "Giao d\u1ecbch \u0111\u00e3 h\u1ee7y; ph\u1ea7n \u0111\u00e3 gi\u1eef \u0111\u01b0\u1ee3c ho\u00e0n l\u1ea1i."

    return-object p0

    :cond_2d
    iget p3, p0, Lx/xpvj;->x004:I

    if-ne p3, v1, :cond_34

    const-string p0, "Giao d\u1ecbch th\u00e0nh c\u00f4ng."

    goto :goto_61

    :cond_34
    iget-wide v0, p0, Lx/xpvj;->x004:J

    cmp-long p3, v0, p1

    if-nez p3, :cond_54

    new-instance p0, Ljava/lang/StringBuffer;

    const-string p1, "B\u1ea1n th\u1eafng, nh\u1eadn "

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {p4, p5}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " v\u00e0ng."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_61

    :cond_54
    iget-wide p0, p0, Lx/xpvj;->x004:J

    const-wide/16 p2, 0x0

    cmp-long p4, p0, p2

    if-nez p4, :cond_5f

    const-string p0, "Tr\u1eadn \u0111\u1ea5u \u0111\u00e3 h\u1ee7y, ho\u00e0n ti\u1ec1n c\u01b0\u1ee3c."

    goto :goto_61

    :cond_5f
    const-string p0, "B\u1ea1n \u0111\u00e3 thua cu\u1ed9c th\u00e1ch \u0111\u1ea5u."

    :goto_61
    return-object p0
.end method

.method private static x3u4()Lx/x0at;
    .registers 3

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    sget-object v1, Lx/xfgk;->x3u4:Lx/x7cd;

    if-eq v1, v0, :cond_41

    sput-object v0, Lx/xfgk;->x3u4:Lx/x7cd;

    if-nez v0, :cond_10

    const/4 v0, 0x0

    goto :goto_12

    :cond_10
    :try_start_10
    iget-object v0, v0, Lx/x7cd;->xvkd:[B

    :goto_12
    invoke-static {v0}, Lx/xfgk;->x3u4([B)Lx/x0at;

    move-result-object v0

    sput-object v0, Lx/xfgk;->x3u4:Lx/x0at;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_18} :catch_38

    const/4 v0, 0x0

    :goto_19
    sget-object v1, Lx/xfgk;->x3u4:Lx/x0at;

    iget-object v1, v1, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt v0, v1, :cond_28

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xfgk;->x3u4:J

    goto :goto_41

    :cond_28
    sget-object v1, Lx/xfgk;->x3u4:Lx/x0at;

    iget-object v1, v1, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xpvj;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lx/xpvj;->xvkd:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :catch_38
    move-exception v0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LAN social journal"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    :goto_41
    sget-object v0, Lx/xfgk;->x3u4:Lx/x0at;

    return-object v0
.end method

.method private static x3u4([B)Lx/x0at;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lx/x0at;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lx/x0at;-><init>(Lx/x0at;)V

    if-eqz p0, :cond_113

    array-length v2, p0

    if-nez v2, :cond_d

    goto/16 :goto_113

    :cond_d
    array-length v2, p0

    const v3, 0xea60

    if-gt v2, v3, :cond_10b

    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    const/4 v3, 0x1

    if-lt p0, v3, :cond_103

    const/4 v4, 0x2

    if-gt p0, v4, :cond_103

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    const/16 v6, 0xa

    if-gt v5, v6, :cond_fb

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_31
    const/4 v8, 0x3

    if-lt v7, v5, :cond_d4

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    iput v5, v0, Lx/x0at;->x3u4:I

    iget v5, v0, Lx/x0at;->x3u4:I

    if-gt v5, v4, :cond_cc

    iget v4, v0, Lx/x0at;->x3u4:I

    if-lez v4, :cond_59

    invoke-static {v2, v3}, Lx/xfgk;->x3u4(Ljava/io/DataInputStream;Z)Lx/xpvj;

    move-result-object v4

    iput-object v4, v0, Lx/x0at;->x3u4:Lx/xpvj;

    if-ne p0, v3, :cond_59

    iget-object p0, v0, Lx/x0at;->x3u4:Lx/xpvj;

    iget p0, p0, Lx/xpvj;->xvkd:I

    if-eq p0, v8, :cond_51

    goto :goto_59

    :cond_51
    new-instance p0, Ljava/io/IOException;

    const-string v0, "legacy pea"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_59
    :goto_59
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p0

    const/16 v3, 0x80

    if-gt p0, v3, :cond_c4

    const/4 v3, 0x0

    :goto_62
    if-lt v3, p0, :cond_73

    invoke-virtual {v2}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_6b

    return-object v0

    :cond_6b
    new-instance p0, Ljava/io/IOException;

    const-string v0, "journal trailing"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_73
    new-instance v4, Lx/xgtr;

    invoke-direct {v4, v1}, Lx/xgtr;-><init>(Lx/xgtr;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v4, Lx/xgtr;->x3u4:J

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v4, Lx/xgtr;->x3u4:I

    iget-wide v7, v4, Lx/xgtr;->x3u4:J

    const-wide/16 v9, 0x0

    cmp-long v5, v7, v9

    if-lez v5, :cond_bc

    iget v5, v4, Lx/xgtr;->x3u4:I

    if-lez v5, :cond_bc

    const/4 v5, 0x0

    :goto_91
    iget-object v7, v0, Lx/x0at;->xvkd:Ljava/util/Vector;

    invoke-virtual {v7}, Ljava/util/Vector;->size()I

    move-result v7

    if-lt v5, v7, :cond_a1

    iget-object v5, v0, Lx/x0at;->xvkd:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_62

    :cond_a1
    iget-object v7, v0, Lx/x0at;->xvkd:Ljava/util/Vector;

    invoke-virtual {v7, v5}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx/xgtr;

    iget-wide v8, v4, Lx/xgtr;->x3u4:J

    iget-wide v10, v7, Lx/xgtr;->x3u4:J

    cmp-long v7, v8, v10

    if-eqz v7, :cond_b4

    add-int/lit8 v5, v5, 0x1

    goto :goto_91

    :cond_b4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "duplicate receipt"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_bc
    new-instance p0, Ljava/io/IOException;

    const-string v0, "receipt"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c4
    new-instance p0, Ljava/io/IOException;

    const-string v0, "receipt bound"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_cc
    new-instance p0, Ljava/io/IOException;

    const-string v0, "pending stage"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d4
    invoke-static {v2, v3}, Lx/xfgk;->x3u4(Ljava/io/DataInputStream;Z)Lx/xpvj;

    move-result-object v9

    iget v10, v9, Lx/xpvj;->x004:I

    if-eqz v10, :cond_f3

    if-ne p0, v3, :cond_e2

    iget v10, v9, Lx/xpvj;->xvkd:I

    if-eq v10, v8, :cond_f3

    :cond_e2
    iget-object v8, v0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-static {v8, v9}, Lx/xfgk;->x3u4(Ljava/util/Vector;Lx/xpvj;)Lx/xpvj;

    move-result-object v8

    if-nez v8, :cond_f3

    iget-object v8, v0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v8, v9}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_31

    :cond_f3
    new-instance p0, Ljava/io/IOException;

    const-string v0, "decision"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_fb
    new-instance p0, Ljava/io/IOException;

    const-string v0, "decision bound"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_103
    new-instance p0, Ljava/io/IOException;

    const-string v0, "journal version"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10b
    new-instance p0, Ljava/io/IOException;

    const-string v0, "journal bound"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_113
    :goto_113
    return-object v0
.end method

.method static x3u4()Lx/x5j3;
    .registers 1

    sget-object v0, Lx/xfgk;->x3u4:Lx/xfgk;

    return-object v0
.end method

.method private static x3u4(Ljava/io/DataInputStream;)Lx/x9zr;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lx/x9zr;

    invoke-direct {v0}, Lx/x9zr;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/x9zr;->x3u4:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    iput-boolean v1, v0, Lx/x9zr;->x3u4:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iget-wide v2, v0, Lx/x9zr;->x3u4:J

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-ltz v6, :cond_62

    iget-wide v2, v0, Lx/x9zr;->x3u4:J

    const-wide/32 v4, 0x77359400

    cmp-long v6, v2, v4

    if-gtz v6, :cond_62

    const/16 v2, 0xc

    if-gt v1, v2, :cond_62

    new-array v2, v1, [I

    iput-object v2, v0, Lx/x9zr;->x3u4:[I

    new-array v2, v1, [Lx/xe73;

    iput-object v2, v0, Lx/x9zr;->x3u4:[Lx/xe73;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_34
    if-lt v3, v1, :cond_37

    return-object v0

    :cond_37
    iget-object v4, v0, Lx/x9zr;->x3u4:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    aput v5, v4, v3

    const/4 v4, 0x0

    :goto_40
    if-lt v4, v3, :cond_4d

    iget-object v4, v0, Lx/x9zr;->x3u4:[Lx/xe73;

    invoke-static {p0}, Lx/xbj4;->x3u4(Ljava/io/DataInputStream;)Lx/xe73;

    move-result-object v5

    aput-object v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_34

    :cond_4d
    iget-object v5, v0, Lx/x9zr;->x3u4:[I

    aget v5, v5, v3

    iget-object v6, v0, Lx/x9zr;->x3u4:[I

    aget v6, v6, v4

    if-eq v5, v6, :cond_5a

    add-int/lit8 v4, v4, 0x1

    goto :goto_40

    :cond_5a
    new-instance p0, Ljava/io/IOException;

    const-string v0, "duplicate slot"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_62
    new-instance p0, Ljava/io/IOException;

    const-string v0, "offer bounds"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Lx/xpvj;I)Lx/x9zr;
    .registers 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    iget-object p0, p0, Lx/xpvj;->x3u4:Lx/x9zr;

    goto :goto_8

    :cond_6
    iget-object p0, p0, Lx/xpvj;->xvkd:Lx/x9zr;

    :goto_8
    return-object p0
.end method

.method static x3u4()Lx/xpvj;
    .registers 1

    sget-object v0, Lx/xfgk;->x9xs:Lx/xpvj;

    return-object v0
.end method

.method static x3u4(JI)Lx/xpvj;
    .registers 9

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v0

    iget-object v0, v0, Lx/x0at;->x3u4:Ljava/util/Vector;

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    if-lt v1, v2, :cond_f

    const/4 p0, 0x0

    return-object p0

    :cond_f
    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xpvj;

    iget-wide v3, v2, Lx/xpvj;->x3u4:J

    cmp-long v5, v3, p0

    if-nez v5, :cond_29

    iget v3, v2, Lx/xpvj;->x3u4:I

    if-ne v3, p2, :cond_29

    iget v3, v2, Lx/xpvj;->x004:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_29

    iget-boolean v3, v2, Lx/xpvj;->x3u4:Z

    if-eqz v3, :cond_29

    return-object v2

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_7
.end method

.method static x3u4(Ljava/io/DataInputStream;Z)Lx/xpvj;
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lx/xpvj;

    invoke-direct {v0}, Lx/xpvj;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xpvj;->x3u4:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xpvj;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xpvj;->xvkd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xpvj;->xyhq:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v1

    iput-wide v1, v0, Lx/xpvj;->x004:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xpvj;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xpvj;->xyhq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xpvj;->x004:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xpvj;->x4qd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    iput v1, v0, Lx/xpvj;->xz82:I

    invoke-static {p0}, Lx/xfgk;->x3u4(Ljava/io/DataInputStream;)Lx/x9zr;

    move-result-object v1

    iput-object v1, v0, Lx/xpvj;->x3u4:Lx/x9zr;

    invoke-static {p0}, Lx/xfgk;->x3u4(Ljava/io/DataInputStream;)Lx/x9zr;

    move-result-object p0

    iput-object p0, v0, Lx/xpvj;->xvkd:Lx/x9zr;

    iget-wide v1, v0, Lx/xpvj;->xvkd:J

    const-wide/16 v3, 0x0

    cmp-long p0, v1, v3

    if-lez p0, :cond_b1

    iget-wide v1, v0, Lx/xpvj;->xyhq:J

    cmp-long p0, v1, v3

    if-lez p0, :cond_b1

    iget-wide v1, v0, Lx/xpvj;->xvkd:J

    iget-wide v5, v0, Lx/xpvj;->xyhq:J

    cmp-long p0, v1, v5

    if-eqz p0, :cond_b1

    iget-wide v1, v0, Lx/xpvj;->x3u4:J

    cmp-long p0, v1, v3

    if-ltz p0, :cond_b1

    iget p0, v0, Lx/xpvj;->x3u4:I

    if-ltz p0, :cond_b1

    if-eqz p1, :cond_79

    iget-wide p0, v0, Lx/xpvj;->x3u4:J

    cmp-long v1, p0, v3

    if-eqz v1, :cond_b1

    iget p0, v0, Lx/xpvj;->x3u4:I

    if-eqz p0, :cond_b1

    :cond_79
    iget p0, v0, Lx/xpvj;->xvkd:I

    const/4 p1, 0x1

    if-lt p0, p1, :cond_b1

    iget p0, v0, Lx/xpvj;->xvkd:I

    const/4 p1, 0x3

    if-gt p0, p1, :cond_b1

    iget p0, v0, Lx/xpvj;->x004:I

    const/4 v1, 0x5

    if-gt p0, v1, :cond_b1

    iget p0, v0, Lx/xpvj;->x4qd:I

    if-gt p0, p1, :cond_b1

    iget p0, v0, Lx/xpvj;->xz82:I

    if-gt p0, p1, :cond_b1

    iget-wide v1, v0, Lx/xpvj;->x004:J

    cmp-long p0, v1, v3

    if-eqz p0, :cond_a6

    iget-wide v1, v0, Lx/xpvj;->x004:J

    iget-wide v3, v0, Lx/xpvj;->xvkd:J

    cmp-long p0, v1, v3

    if-eqz p0, :cond_a6

    iget-wide v1, v0, Lx/xpvj;->x004:J

    iget-wide v3, v0, Lx/xpvj;->xyhq:J

    cmp-long p0, v1, v3

    if-nez p0, :cond_b1

    :cond_a6
    iget p0, v0, Lx/xpvj;->xvkd:I

    if-ne p0, p1, :cond_b0

    invoke-static {v0}, Lx/xfgk;->xyhq(Lx/xpvj;)Z

    move-result p0

    if-eqz p0, :cond_b1

    :cond_b0
    return-object v0

    :cond_b1
    new-instance p0, Ljava/io/IOException;

    const-string p1, "record bounds"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Ljava/util/Vector;Lx/xpvj;)Lx/xpvj;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v1

    if-lt v0, v1, :cond_9

    const/4 p0, 0x0

    return-object p0

    :cond_9
    invoke-virtual {p0, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/xpvj;

    invoke-static {v1, p1}, Lx/xfgk;->x3u4(Lx/xpvj;Lx/xpvj;)Z

    move-result v2

    if-eqz v2, :cond_16

    return-object v1

    :cond_16
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static x3u4(Lx/xpvj;)Lx/xpvj;
    .registers 3

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v1, p0}, Lx/xfgk;->x3u4(Ljava/io/DataOutputStream;Lx/xpvj;)V

    new-instance p0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lx/xfgk;->x3u4(Ljava/io/DataInputStream;Z)Lx/xpvj;

    move-result-object p0
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_20} :catch_21

    return-object p0

    :catch_21
    move-exception p0

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "record copy"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4()Lx/xyhq;
    .registers 5

    sget-object v0, Lx/xfgk;->x9xs:Lx/xpvj;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    iget-wide v0, v0, Lx/x7cd;->xvkd:J

    sget-object v2, Lx/xfgk;->x9xs:Lx/xpvj;

    iget-wide v2, v2, Lx/xpvj;->xvkd:J

    cmp-long v4, v0, v2

    sget-object v0, Lx/xfgk;->x9xs:Lx/xpvj;

    if-nez v4, :cond_1b

    iget-wide v0, v0, Lx/xpvj;->xyhq:J

    goto :goto_1d

    :cond_1b
    iget-wide v0, v0, Lx/xpvj;->xvkd:J

    :goto_1d
    invoke-static {v0, v1}, Lx/xfgk;->x3u4(J)I

    move-result v0

    invoke-static {v0}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v0

    return-object v0
.end method

.method static x3u4()V
    .registers 3

    invoke-static {}, Lx/xfgk;->xz82()V

    const/4 v0, 0x0

    sput-object v0, Lx/xfgk;->xz82:Lx/xpvj;

    invoke-static {}, Lx/xfgk;->x652()V

    sput-object v0, Lx/xfgk;->x3u4:Lx/x7cd;

    sput-object v0, Lx/xfgk;->x3u4:Lx/x0at;

    sget-object v1, Lx/xfgk;->x3u4:Ljava/util/Vector;

    invoke-virtual {v1}, Ljava/util/Vector;->removeAllElements()V

    sput-object v0, Lx/xfgk;->x3u4:Lx/xpvj;

    new-instance v1, Lx/x9zr;

    invoke-direct {v1}, Lx/x9zr;-><init>()V

    sput-object v1, Lx/xfgk;->x3u4:Lx/x9zr;

    const/4 v1, 0x0

    sput-boolean v1, Lx/xfgk;->x3u4:Z

    sput-object v0, Lx/xfgk;->x4qd:Lx/xpvj;

    sput-object v0, Lx/xfgk;->xyhq:Lx/xpvj;

    sput-object v0, Lx/xfgk;->xvkd:Lx/xpvj;

    const-wide/16 v1, 0x0

    sput-wide v1, Lx/xfgk;->x3u4:J

    sput-wide v1, Lx/xfgk;->xvkd:J

    sput-object v0, Lx/xfgk;->x3u4:Ljava/lang/String;

    return-void
.end method

.method static x3u4(I)V
    .registers 8

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-static {p0}, Lx/x391;->x3u4(I)J

    move-result-wide v0

    new-instance p0, Ljava/util/Vector;

    invoke-direct {p0}, Ljava/util/Vector;-><init>()V

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_16
    iget-object v5, v2, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v5}, Ljava/util/Vector;->size()I

    move-result v5

    if-lt v4, v5, :cond_7a

    const/4 v2, 0x0

    :goto_1f
    sget-object v4, Lx/xfgk;->x3u4:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-lt v2, v4, :cond_62

    :goto_27
    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result v2

    if-lt v3, v2, :cond_2e

    return-void

    :cond_2e
    invoke-virtual {p0, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xpvj;

    invoke-static {v2, v0, v1}, Lx/xfgk;->x3u4(Lx/xpvj;J)I

    move-result v4

    if-eqz v4, :cond_5f

    iget v4, v2, Lx/xpvj;->xvkd:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_40

    goto :goto_5f

    :cond_40
    iget v4, v2, Lx/xpvj;->x004:I

    if-ne v4, v5, :cond_53

    iget-wide v4, v2, Lx/xpvj;->xvkd:J

    cmp-long v6, v0, v4

    if-nez v6, :cond_4d

    iget-wide v4, v2, Lx/xpvj;->xyhq:J

    goto :goto_4f

    :cond_4d
    iget-wide v4, v2, Lx/xpvj;->xvkd:J

    :goto_4f
    invoke-static {v2, v4, v5}, Lx/xfgk;->x3u4(Lx/xpvj;J)V

    goto :goto_5f

    :cond_53
    iget v4, v2, Lx/xpvj;->x004:I

    if-eqz v4, :cond_5c

    iget v4, v2, Lx/xpvj;->x004:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_5f

    :cond_5c
    invoke-static {v2}, Lx/xfgk;->x004(Lx/xpvj;)V

    :cond_5f
    :goto_5f
    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_62
    sget-object v4, Lx/xfgk;->x3u4:Ljava/util/Vector;

    invoke-virtual {v4, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_77

    sget-object v4, Lx/xfgk;->x3u4:Ljava/util/Vector;

    invoke-virtual {v4, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_77
    add-int/lit8 v2, v2, 0x1

    goto :goto_1f

    :cond_7a
    iget-object v5, v2, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v5, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_16
.end method

.method private static x3u4(II)V
    .registers 8

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-ltz p0, :cond_8a

    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    array-length v1, v1

    if-ge p0, v1, :cond_8a

    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, p0

    if-eqz v1, :cond_8a

    iget-object v1, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v1, v1, p0

    invoke-virtual {v1}, Lx/xe73;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_8a

    :cond_1e
    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_20
    sget-object v3, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-object v3, v3, Lx/x9zr;->x3u4:[I

    array-length v3, v3

    if-lt v2, v3, :cond_7e

    iget-object v0, v0, Lx/x7cd;->x004:[Lx/xe73;

    aget-object v0, v0, p0

    const/4 v2, 0x1

    if-nez p1, :cond_2f

    const/4 p1, 0x1

    :cond_2f
    if-lt p1, v2, :cond_7a

    iget v2, v0, Lx/xe73;->xvkd:I

    if-gt p1, v2, :cond_7a

    sget-object v2, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-object v2, v2, Lx/x9zr;->x3u4:[Lx/xe73;

    array-length v2, v2

    const/16 v3, 0xc

    if-ge v2, v3, :cond_7a

    invoke-static {v0}, Lx/xfgk;->x3u4(Lx/xe73;)Z

    move-result v2

    if-nez v2, :cond_45

    goto :goto_7a

    :cond_45
    sget-object v2, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-object v2, v2, Lx/x9zr;->x3u4:[Lx/xe73;

    array-length v2, v2

    add-int/lit8 v3, v2, 0x1

    new-array v4, v3, [I

    new-array v3, v3, [Lx/xe73;

    :goto_50
    if-lt v1, v2, :cond_67

    aput p0, v4, v2

    invoke-virtual {v0}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object p0

    aput-object p0, v3, v2

    aget-object p0, v3, v2

    iput p1, p0, Lx/xe73;->xvkd:I

    sget-object p0, Lx/xfgk;->x3u4:Lx/x9zr;

    iput-object v4, p0, Lx/x9zr;->x3u4:[I

    sget-object p0, Lx/xfgk;->x3u4:Lx/x9zr;

    iput-object v3, p0, Lx/x9zr;->x3u4:[Lx/xe73;

    return-void

    :cond_67
    sget-object v5, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-object v5, v5, Lx/x9zr;->x3u4:[I

    aget v5, v5, v1

    aput v5, v4, v1

    sget-object v5, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-object v5, v5, Lx/x9zr;->x3u4:[Lx/xe73;

    aget-object v5, v5, v1

    aput-object v5, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_50

    :cond_7a
    :goto_7a
    invoke-static {p0}, Lx/xfgk;->xyhq(I)V

    return-void

    :cond_7e
    sget-object v3, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-object v3, v3, Lx/x9zr;->x3u4:[I

    aget v3, v3, v2

    if-ne v3, p0, :cond_87

    return-void

    :cond_87
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_8a
    :goto_8a
    return-void
.end method

.method private static x3u4(IILx/xpvj;)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1}, Lx/x391;->x3u4(I)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_b

    return-void

    :cond_b
    const/16 v4, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ne p0, v7, :cond_104

    iget-wide v8, p2, Lx/xpvj;->x3u4:J

    cmp-long p0, v8, v2

    if-nez p0, :cond_103

    iget p0, p2, Lx/xpvj;->x3u4:I

    if-nez p0, :cond_103

    iget-wide v2, p2, Lx/xpvj;->xvkd:J

    cmp-long p0, v2, v0

    if-nez p0, :cond_103

    iget-wide v0, p2, Lx/xpvj;->xvkd:J

    iget-wide v2, p2, Lx/xpvj;->xyhq:J

    cmp-long p0, v0, v2

    if-eqz p0, :cond_103

    iget p0, p2, Lx/xpvj;->xvkd:I

    if-lt p0, v7, :cond_103

    iget p0, p2, Lx/xpvj;->xvkd:I

    if-le p0, v6, :cond_34

    goto/16 :goto_103

    :cond_34
    invoke-static {p2}, Lx/xfgk;->xvkd(Lx/xpvj;)Z

    move-result p0

    if-eqz p0, :cond_100

    iget-wide v0, p2, Lx/xpvj;->xvkd:J

    invoke-static {v0, v1}, Lx/xfgk;->xvkd(J)Z

    move-result p0

    if-nez p0, :cond_100

    iget-wide v0, p2, Lx/xpvj;->xyhq:J

    invoke-static {v0, v1}, Lx/xfgk;->xvkd(J)Z

    move-result p0

    if-nez p0, :cond_100

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object p0

    iget-object p0, p0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p0

    if-ge p0, v4, :cond_100

    iget p0, p2, Lx/xpvj;->xvkd:I

    if-eq p0, v6, :cond_6e

    invoke-static {p1}, Lx/xfgk;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_100

    iget-wide p0, p2, Lx/xpvj;->xyhq:J

    invoke-static {p0, p1}, Lx/xfgk;->x3u4(J)I

    move-result p0

    invoke-static {p0}, Lx/xfgk;->x3u4(I)Z

    move-result p0

    if-nez p0, :cond_6e

    goto/16 :goto_100

    :cond_6e
    iget p0, p2, Lx/xpvj;->xvkd:I

    if-ne p0, v6, :cond_82

    invoke-static {p2}, Lx/xfgk;->xyhq(Lx/xpvj;)Z

    move-result p0

    if-eqz p0, :cond_7e

    invoke-static {p2}, Lx/xazg;->x3u4(Lx/xpvj;)Z

    move-result p0

    if-nez p0, :cond_82

    :cond_7e
    invoke-static {p2}, Lx/xfgk;->xvkd(Lx/xpvj;)V

    return-void

    :cond_82
    iget p0, p2, Lx/xpvj;->xvkd:I

    if-ne p0, v5, :cond_91

    iget-object p0, p2, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-wide p0, p0, Lx/x9zr;->x3u4:J

    invoke-static {p0, p1}, Lx/xfgk;->x3u4(J)Z

    move-result p0

    if-nez p0, :cond_91

    return-void

    :cond_91
    new-instance p0, Lx/xpvj;

    invoke-direct {p0}, Lx/xpvj;-><init>()V

    iget-wide v0, p2, Lx/xpvj;->xvkd:J

    iput-wide v0, p0, Lx/xpvj;->xvkd:J

    iget-wide v0, p2, Lx/xpvj;->xyhq:J

    iput-wide v0, p0, Lx/xpvj;->xyhq:J

    iget p1, p2, Lx/xpvj;->xyhq:I

    iput p1, p0, Lx/xpvj;->xyhq:I

    iget p1, p2, Lx/xpvj;->xvkd:I

    iput p1, p0, Lx/xpvj;->xvkd:I

    iget p1, p0, Lx/xpvj;->xvkd:I

    if-ne p1, v5, :cond_b6

    iget-object p1, p0, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-object v0, p0, Lx/xpvj;->xvkd:Lx/x9zr;

    iget-object v1, p2, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-wide v1, v1, Lx/x9zr;->x3u4:J

    iput-wide v1, v0, Lx/x9zr;->x3u4:J

    iput-wide v1, p1, Lx/x9zr;->x3u4:J

    :cond_b6
    iget p1, p0, Lx/xpvj;->xvkd:I

    if-ne p1, v6, :cond_c2

    iget-object p1, p2, Lx/xpvj;->x3u4:Lx/x9zr;

    iput-object p1, p0, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-object p1, p2, Lx/xpvj;->xvkd:Lx/x9zr;

    iput-object p1, p0, Lx/xpvj;->xvkd:Lx/x9zr;

    :cond_c2
    sget-object p1, Lx/xfgk;->x3u4:Lx/x7cd;

    iget p1, p1, Lx/x7cd;->xv4z:I

    const p2, 0x7fffffff

    if-ne p1, p2, :cond_cc

    return-void

    :cond_cc
    invoke-static {}, Lx/xbj4;->xvkd()J

    move-result-wide p1

    iput-wide p1, p0, Lx/xpvj;->x3u4:J

    sget-object p1, Lx/xfgk;->x3u4:Lx/x7cd;

    iget p2, p1, Lx/x7cd;->xv4z:I

    add-int/2addr p2, v7

    iput p2, p1, Lx/x7cd;->xv4z:I

    iput p2, p0, Lx/xpvj;->x3u4:I

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide p1

    iput-wide p1, p0, Lx/xpvj;->x4qd:J

    iput v7, p0, Lx/xpvj;->x9xs:I

    invoke-static {}, Lx/xfgk;->xvkd()Z

    move-result p1

    if-nez p1, :cond_ed

    invoke-static {p0}, Lx/xfgk;->xvkd(Lx/xpvj;)V

    return-void

    :cond_ed
    sget-object p1, Lx/xfgk;->x3u4:Ljava/util/Vector;

    invoke-virtual {p1, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    iget p1, p0, Lx/xpvj;->xvkd:I

    if-ne p1, v6, :cond_fa

    invoke-static {p0}, Lx/xfgk;->xyhq(Lx/xpvj;)V

    goto :goto_ff

    :cond_fa
    iget-wide p1, p0, Lx/xpvj;->xyhq:J

    invoke-static {v5, p1, p2, p0}, Lx/xfgk;->x3u4(IJLx/xpvj;)V

    :goto_ff
    return-void

    :cond_100
    :goto_100
    invoke-static {p2}, Lx/xfgk;->xvkd(Lx/xpvj;)V

    :cond_103
    :goto_103
    return-void

    :cond_104
    sget-object p1, Lx/xfgk;->x3u4:Ljava/util/Vector;

    invoke-static {p1, p2}, Lx/xfgk;->x3u4(Ljava/util/Vector;Lx/xpvj;)Lx/xpvj;

    move-result-object p1

    if-nez p1, :cond_116

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object p1

    iget-object p1, p1, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-static {p1, p2}, Lx/xfgk;->x3u4(Ljava/util/Vector;Lx/xpvj;)Lx/xpvj;

    move-result-object p1

    :cond_116
    const/16 v2, 0xb

    if-nez p1, :cond_12e

    if-ne p0, v2, :cond_12b

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v3

    iget-object v3, v3, Lx/x0at;->x3u4:Lx/xpvj;

    if-eqz v3, :cond_12b

    invoke-static {v3, p2}, Lx/xfgk;->x3u4(Lx/xpvj;Lx/xpvj;)Z

    move-result v8

    if-eqz v8, :cond_12b

    move-object p1, v3

    :cond_12b
    if-nez p1, :cond_12e

    return-void

    :cond_12e
    invoke-static {p1, v0, v1}, Lx/xfgk;->x3u4(Lx/xpvj;J)I

    move-result v0

    if-nez v0, :cond_135

    return-void

    :cond_135
    if-ne p0, v2, :cond_13b

    invoke-static {p1}, Lx/xfgk;->x4qd(Lx/xpvj;)V

    return-void

    :cond_13b
    const/4 v1, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x4

    if-ne p0, v4, :cond_16d

    iget p0, p1, Lx/xpvj;->x004:I

    if-eq p0, v5, :cond_14d

    iget p0, p1, Lx/xpvj;->x004:I

    if-eq p0, v3, :cond_14d

    iget p0, p1, Lx/xpvj;->x004:I

    if-eq p0, v2, :cond_14d

    return-void

    :cond_14d
    iget p0, p1, Lx/xpvj;->xz82:I

    or-int/2addr p0, v0

    iput p0, p1, Lx/xpvj;->xz82:I

    iput-boolean v1, p1, Lx/xpvj;->x3u4:Z

    invoke-static {}, Lx/xfgk;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_16c

    iput-boolean v7, p1, Lx/xpvj;->x3u4:Z

    iget p0, p1, Lx/xpvj;->xz82:I

    if-ne p0, v6, :cond_16c

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object p0

    iget-object p0, p0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    invoke-static {}, Lx/xfgk;->xvkd()Z

    :cond_16c
    return-void

    :cond_16d
    const/16 v4, 0xd

    if-ne p0, v4, :cond_17d

    iget p0, p1, Lx/xpvj;->x004:I

    if-eqz p0, :cond_179

    iget p0, p1, Lx/xpvj;->x004:I

    if-ne p0, v7, :cond_17c

    :cond_179
    invoke-static {p1}, Lx/xfgk;->x004(Lx/xpvj;)V

    :cond_17c
    return-void

    :cond_17d
    const/16 v4, 0x9

    if-ne p0, v4, :cond_19c

    iget p0, p1, Lx/xpvj;->x004:I

    if-ne p0, v6, :cond_190

    if-ne v0, v7, :cond_18a

    iget-wide v0, p1, Lx/xpvj;->xyhq:J

    goto :goto_18c

    :cond_18a
    iget-wide v0, p1, Lx/xpvj;->xvkd:J

    :goto_18c
    invoke-static {p1, v0, v1}, Lx/xfgk;->x3u4(Lx/xpvj;J)V

    goto :goto_19b

    :cond_190
    iget p0, p1, Lx/xpvj;->x004:I

    if-eqz p0, :cond_198

    iget p0, p1, Lx/xpvj;->x004:I

    if-ne p0, v7, :cond_19b

    :cond_198
    invoke-static {p1}, Lx/xfgk;->x004(Lx/xpvj;)V

    :cond_19b
    :goto_19b
    return-void

    :cond_19c
    const/16 v4, 0xc

    if-ne p0, v4, :cond_1af

    iget p0, p1, Lx/xpvj;->x004:I

    if-ne p0, v6, :cond_1ae

    if-ne v0, v7, :cond_1a9

    iget-wide v0, p1, Lx/xpvj;->xyhq:J

    goto :goto_1ab

    :cond_1a9
    iget-wide v0, p1, Lx/xpvj;->xvkd:J

    :goto_1ab
    invoke-static {p1, v0, v1}, Lx/xfgk;->x3u4(Lx/xpvj;J)V

    :cond_1ae
    return-void

    :cond_1af
    invoke-static {p1}, Lx/xfgk;->xvkd(Lx/xpvj;)Z

    move-result v4

    if-nez v4, :cond_1c8

    iget p0, p1, Lx/xpvj;->x004:I

    if-ne p0, v6, :cond_1c4

    if-ne v0, v7, :cond_1be

    iget-wide v0, p1, Lx/xpvj;->xyhq:J

    goto :goto_1c0

    :cond_1be
    iget-wide v0, p1, Lx/xpvj;->xvkd:J

    :goto_1c0
    invoke-static {p1, v0, v1}, Lx/xfgk;->x3u4(Lx/xpvj;J)V

    goto :goto_1c7

    :cond_1c4
    invoke-static {p1}, Lx/xfgk;->x004(Lx/xpvj;)V

    :goto_1c7
    return-void

    :cond_1c8
    if-ne p0, v6, :cond_1e9

    iget v4, p1, Lx/xpvj;->x004:I

    if-nez v4, :cond_1e9

    if-ne v0, v5, :cond_1e9

    iget v4, p1, Lx/xpvj;->x9xs:I

    if-ne v4, v7, :cond_1e9

    iput v6, p1, Lx/xpvj;->x9xs:I

    iget p0, p1, Lx/xpvj;->xvkd:I

    if-ne p0, v5, :cond_1de

    invoke-static {p1}, Lx/xfgk;->xyhq(Lx/xpvj;)V

    goto :goto_1e8

    :cond_1de
    iget-wide v0, p1, Lx/xpvj;->xvkd:J

    invoke-static {v3, v0, v1, p1}, Lx/xfgk;->x3u4(IJLx/xpvj;)V

    iget-wide v0, p1, Lx/xpvj;->xyhq:J

    invoke-static {v3, v0, v1, p1}, Lx/xfgk;->x3u4(IJLx/xpvj;)V

    :goto_1e8
    return-void

    :cond_1e9
    if-ne p0, v2, :cond_21b

    iget v3, p1, Lx/xpvj;->xvkd:I

    if-ne v3, v7, :cond_21b

    iget v3, p1, Lx/xpvj;->x004:I

    if-nez v3, :cond_21b

    iget v3, p1, Lx/xpvj;->x9xs:I

    if-ne v3, v6, :cond_21b

    invoke-static {p2, v0}, Lx/xfgk;->x3u4(Lx/xpvj;I)Lx/x9zr;

    move-result-object p0

    invoke-static {p1, v0}, Lx/xfgk;->x3u4(Lx/xpvj;I)Lx/x9zr;

    move-result-object p2

    iget-boolean p2, p2, Lx/x9zr;->x3u4:Z

    if-eqz p2, :cond_204

    return-void

    :cond_204
    iget-boolean p2, p0, Lx/x9zr;->x3u4:Z

    if-nez p2, :cond_209

    return-void

    :cond_209
    if-ne v0, v7, :cond_20e

    iput-object p0, p1, Lx/xpvj;->x3u4:Lx/x9zr;

    goto :goto_210

    :cond_20e
    iput-object p0, p1, Lx/xpvj;->xvkd:Lx/x9zr;

    :goto_210
    if-ne v0, v7, :cond_215

    iget-wide v0, p1, Lx/xpvj;->xyhq:J

    goto :goto_217

    :cond_215
    iget-wide v0, p1, Lx/xpvj;->xvkd:J

    :goto_217
    invoke-static {v2, v0, v1, p1}, Lx/xfgk;->x3u4(IJLx/xpvj;)V

    return-void

    :cond_21b
    const/4 p2, 0x6

    if-ne p0, p2, :cond_23f

    iget p2, p1, Lx/xpvj;->xvkd:I

    if-ne p2, v7, :cond_23f

    iget p2, p1, Lx/xpvj;->x004:I

    if-nez p2, :cond_23f

    iget-object p2, p1, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-boolean p2, p2, Lx/x9zr;->x3u4:Z

    if-eqz p2, :cond_23f

    iget-object p2, p1, Lx/xpvj;->xvkd:Lx/x9zr;

    iget-boolean p2, p2, Lx/x9zr;->x3u4:Z

    if-eqz p2, :cond_23f

    iget p0, p1, Lx/xpvj;->x1oh:I

    or-int/2addr p0, v0

    iput p0, p1, Lx/xpvj;->x1oh:I

    iget p0, p1, Lx/xpvj;->x1oh:I

    if-ne p0, v6, :cond_23e

    invoke-static {p1}, Lx/xfgk;->xyhq(Lx/xpvj;)V

    :cond_23e
    return-void

    :cond_23f
    const/4 p2, 0x7

    if-ne p0, p2, :cond_266

    iget p0, p1, Lx/xpvj;->x004:I

    if-ne p0, v7, :cond_266

    iget p0, p1, Lx/xpvj;->x4qd:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_24c

    return-void

    :cond_24c
    iget p0, p1, Lx/xpvj;->x4qd:I

    or-int/2addr p0, v0

    iput p0, p1, Lx/xpvj;->x4qd:I

    iput-boolean v1, p1, Lx/xpvj;->x3u4:Z

    iget p0, p1, Lx/xpvj;->x4qd:I

    if-ne p0, v6, :cond_263

    iget p0, p1, Lx/xpvj;->xvkd:I

    if-ne p0, v5, :cond_25c

    const/4 v5, 0x3

    :cond_25c
    iput v5, p1, Lx/xpvj;->x004:I

    sget-object p0, Lx/xfgk;->x3u4:Ljava/util/Vector;

    invoke-virtual {p0, p1}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    :cond_263
    invoke-static {p1}, Lx/xfgk;->x4qd(Lx/xpvj;)V

    :cond_266
    return-void
.end method

.method static x3u4(IJILx/xe73;)V
    .registers 10

    invoke-static {}, Lx/xfgk;->xyhq()Z

    move-result v0

    if-nez v0, :cond_c

    const-string p0, "H\u00e3y ho\u00e0n t\u1ea5t giao d\u1ecbch \u0111ang ch\u1edd tr\u01b0\u1edbc khi cho \u0111\u1eadu."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-static {}, Lx/xbj4;->xvkd()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_64

    cmp-long v4, p1, v2

    if-gtz v4, :cond_1b

    goto :goto_64

    :cond_1b
    new-instance v2, Lx/xpvj;

    invoke-direct {v2}, Lx/xpvj;-><init>()V

    iput-wide v0, v2, Lx/xpvj;->xvkd:J

    iput-wide p1, v2, Lx/xpvj;->xyhq:J

    const/4 p1, 0x3

    iput p1, v2, Lx/xpvj;->xvkd:I

    iput p0, v2, Lx/xpvj;->xyhq:I

    iget-object p0, v2, Lx/xpvj;->x3u4:Lx/x9zr;

    filled-new-array {p3}, [I

    move-result-object p1

    iput-object p1, p0, Lx/x9zr;->x3u4:[I

    iget-object p0, v2, Lx/xpvj;->x3u4:Lx/x9zr;

    const/4 p1, 0x1

    new-array p2, p1, [Lx/xe73;

    invoke-virtual {p4}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object p3

    const/4 p4, 0x0

    aput-object p3, p2, p4

    iput-object p2, p0, Lx/x9zr;->x3u4:[Lx/xe73;

    iget-object p0, v2, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-object p0, p0, Lx/x9zr;->x3u4:[Lx/xe73;

    aget-object p0, p0, p4

    iput p1, p0, Lx/xe73;->xvkd:I

    iget-object p0, v2, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-object p2, v2, Lx/xpvj;->xvkd:Lx/x9zr;

    iput-boolean p1, p2, Lx/x9zr;->x3u4:Z

    iput-boolean p1, p0, Lx/x9zr;->x3u4:Z

    invoke-static {v2}, Lx/xfgk;->xyhq(Lx/xpvj;)Z

    move-result p0

    if-eqz p0, :cond_64

    invoke-static {v2}, Lx/xazg;->x3u4(Lx/xpvj;)Z

    move-result p0

    if-nez p0, :cond_5c

    goto :goto_64

    :cond_5c
    sput-object v2, Lx/xfgk;->x4qd:Lx/xpvj;

    invoke-static {}, Lx/x391;->xv4z()V

    invoke-static {p1, v2}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    :cond_64
    :goto_64
    return-void
.end method

.method private static x3u4(IJLx/xpvj;)V
    .registers 4

    invoke-static {p1, p2}, Lx/xfgk;->x3u4(J)I

    move-result p1

    if-gez p1, :cond_7

    return-void

    :cond_7
    :try_start_7
    invoke-static {}, Lx/x391;->x652()I

    move-result p2

    if-ne p1, p2, :cond_15

    invoke-static {p3}, Lx/xfgk;->x3u4(Lx/xpvj;)Lx/xpvj;

    move-result-object p1

    invoke-static {p0, p1}, Lx/xfgk;->xyhq(ILx/xpvj;)V

    goto :goto_1f

    :cond_15
    const/4 p2, 0x0

    invoke-static {p0, p2, p3}, Lx/xfgk;->x3u4(IILx/xpvj;)[B

    move-result-object p0

    invoke-static {p1, p0}, Lx/x391;->x3u4(I[B)Z
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1d} :catch_1e

    goto :goto_1f

    :catch_1e
    move-exception p0

    :goto_1f
    return-void
.end method

.method static x3u4(ILx/xpvj;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0xc

    invoke-static {v0, p0, p1}, Lx/xfgk;->x3u4(IILx/xpvj;)V

    return-void
.end method

.method static x3u4(Ljava/io/DataInputStream;)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {p0, v2}, Lx/xfgk;->x3u4(Ljava/io/DataInputStream;Z)Lx/xpvj;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_40

    const/16 p0, 0xa

    if-gt v1, p0, :cond_40

    const/4 p0, 0x1

    if-lt v0, p0, :cond_40

    const/16 p0, 0xd

    if-gt v0, p0, :cond_40

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_2f

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p0

    if-eq v1, p0, :cond_2b

    return-void

    :cond_2b
    invoke-static {v0, v1, v2}, Lx/xfgk;->x3u4(IILx/xpvj;)V

    goto :goto_3f

    :cond_2f
    if-nez v1, :cond_3f

    iget-wide v3, v2, Lx/xpvj;->x3u4:J

    invoke-static {}, Lx/x391;->x3u4()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-eqz p0, :cond_3c

    goto :goto_3f

    :cond_3c
    invoke-static {v0, v2}, Lx/xfgk;->xyhq(ILx/xpvj;)V

    :cond_3f
    :goto_3f
    return-void

    :cond_40
    new-instance p0, Ljava/io/IOException;

    const-string v0, "social frame"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Ljava/io/DataOutputStream;Lx/x9zr;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p1, Lx/x9zr;->x3u4:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-boolean v0, p1, Lx/x9zr;->x3u4:Z

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-object v0, p1, Lx/x9zr;->x3u4:[Lx/xe73;

    array-length v0, v0

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v0, 0x0

    :goto_11
    iget-object v1, p1, Lx/x9zr;->x3u4:[Lx/xe73;

    array-length v1, v1

    if-lt v0, v1, :cond_17

    return-void

    :cond_17
    iget-object v1, p1, Lx/x9zr;->x3u4:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v1, p1, Lx/x9zr;->x3u4:[Lx/xe73;

    aget-object v1, v1, v0

    invoke-static {p0, v1}, Lx/xbj4;->x3u4(Ljava/io/DataOutputStream;Lx/xe73;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_11
.end method

.method static x3u4(Ljava/io/DataOutputStream;Lx/xpvj;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-wide v0, p1, Lx/xpvj;->x3u4:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v0, p1, Lx/xpvj;->x3u4:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v0, p1, Lx/xpvj;->xvkd:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/xpvj;->xyhq:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/xpvj;->x004:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v0, p1, Lx/xpvj;->xvkd:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p1, Lx/xpvj;->xyhq:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/xpvj;->x004:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p1, Lx/xpvj;->x4qd:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p1, Lx/xpvj;->xz82:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v0, p1, Lx/xpvj;->x3u4:Lx/x9zr;

    invoke-static {p0, v0}, Lx/xfgk;->x3u4(Ljava/io/DataOutputStream;Lx/x9zr;)V

    iget-object p1, p1, Lx/xpvj;->xvkd:Lx/x9zr;

    invoke-static {p0, p1}, Lx/xfgk;->x3u4(Ljava/io/DataOutputStream;Lx/x9zr;)V

    return-void
.end method

.method private static x3u4(Ljava/lang/String;)V
    .registers 8

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v0

    if-eqz p0, :cond_19

    sget-object v2, Lx/xfgk;->x3u4:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19

    sget-wide v2, Lx/xfgk;->xvkd:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1388

    cmp-long v6, v2, v4

    if-gez v6, :cond_19

    return-void

    :cond_19
    sput-wide v0, Lx/xfgk;->xvkd:J

    sput-object p0, Lx/xfgk;->x3u4:Ljava/lang/String;

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method private static x3u4(Lx/x9zr;)V
    .registers 8

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    if-nez v0, :cond_5

    return-void

    :cond_5
    sget-object v1, Lx/xjcx;->xvkd:Lx/x9jw;

    if-eqz v1, :cond_c

    sget-object v1, Lx/xjcx;->xvkd:Lx/x9jw;

    goto :goto_d

    :cond_c
    move-object v1, v0

    :goto_d
    iget-object v2, v1, Lx/x9jw;->x9xs:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->x3u4()V

    iget-object v2, p0, Lx/x9zr;->x3u4:[Lx/xe73;

    invoke-static {v2}, Lx/xe91;->x3u4([Lx/xe73;)[Lx/xo5j;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1a
    array-length v5, v2

    if-lt v4, v5, :cond_2e

    iget-wide v4, p0, Lx/x9zr;->x3u4:J

    long-to-int v2, v4

    iput v2, v1, Lx/x9jw;->x1oh:I

    iget-boolean v2, p0, Lx/x9zr;->x3u4:Z

    iput-boolean v2, v0, Lx/x9jw;->xvkd:Z

    iget-boolean p0, p0, Lx/x9zr;->x3u4:Z

    iput-boolean p0, v1, Lx/x9jw;->xvkd:Z

    invoke-virtual {v1, v3}, Lx/x9jw;->x3u4(Z)V

    return-void

    :cond_2e
    aget-object v5, v2, v4

    if-eqz v5, :cond_39

    iget-object v5, v1, Lx/x9jw;->x9xs:Lx/xfi1;

    aget-object v6, v2, v4

    invoke-virtual {v5, v6}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_39
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a
.end method

.method private static x3u4(Lx/xpvj;)V
    .registers 9

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v0

    iget-object v0, v0, Lx/x0at;->xvkd:Ljava/util/Vector;

    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v2

    if-lt v1, v2, :cond_1f

    new-instance v1, Lx/xgtr;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lx/xgtr;-><init>(Lx/xgtr;)V

    iget-wide v2, p0, Lx/xpvj;->x3u4:J

    iput-wide v2, v1, Lx/xgtr;->x3u4:J

    iget p0, p0, Lx/xpvj;->x3u4:I

    iput p0, v1, Lx/xgtr;->x3u4:I

    invoke-virtual {v0, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :cond_1f
    invoke-virtual {v0, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xgtr;

    iget-wide v3, v2, Lx/xgtr;->x3u4:J

    iget-wide v5, p0, Lx/xpvj;->x3u4:J

    cmp-long v7, v3, v5

    if-nez v7, :cond_38

    iget v0, p0, Lx/xpvj;->x3u4:I

    iget v1, v2, Lx/xgtr;->x3u4:I

    if-le v0, v1, :cond_37

    iget p0, p0, Lx/xpvj;->x3u4:I

    iput p0, v2, Lx/xgtr;->x3u4:I

    :cond_37
    return-void

    :cond_38
    add-int/lit8 v1, v1, 0x1

    goto :goto_7
.end method

.method private static x3u4(Lx/xpvj;I)V
    .registers 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v2

    invoke-static {v0}, Lx/xfgk;->x3u4(Lx/xpvj;)Z

    move-result v3

    const/16 v4, 0xd

    if-eqz v3, :cond_14

    invoke-static {v4, v0}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    return-void

    :cond_14
    iget-object v3, v2, Lx/x0at;->x3u4:Lx/xpvj;

    invoke-static {v3, v0}, Lx/xfgk;->x3u4(Lx/xpvj;Lx/xpvj;)Z

    move-result v3

    const/4 v5, 0x7

    const/4 v6, 0x1

    if-eqz v3, :cond_34

    iget-object v1, v2, Lx/x0at;->x3u4:Lx/xpvj;

    invoke-static {v1, v0}, Lx/xfgk;->xvkd(Lx/xpvj;Lx/xpvj;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget v1, v2, Lx/x0at;->x3u4:I

    if-ne v1, v6, :cond_33

    invoke-static {}, Lx/xfgk;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-static {v5, v0}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    :cond_33
    return-void

    :cond_34
    iget-object v3, v2, Lx/x0at;->x3u4:Lx/xpvj;

    if-eqz v3, :cond_3c

    iget v3, v2, Lx/x0at;->x3u4:I

    if-eq v3, v6, :cond_1f9

    :cond_3c
    iget-object v3, v2, Lx/x0at;->xvkd:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    const/16 v7, 0x80

    if-ge v3, v7, :cond_1f9

    invoke-static {}, Lx/xbj4;->x3u4()Z

    move-result v3

    if-nez v3, :cond_1f9

    invoke-static {v0}, Lx/xfgk;->xvkd(Lx/xpvj;)Z

    move-result v3

    if-eqz v3, :cond_1f9

    iget v3, v0, Lx/xpvj;->xvkd:I

    const/4 v7, 0x3

    if-eq v3, v7, :cond_63

    invoke-static {}, Lx/x391;->x652()I

    move-result v3

    invoke-static {v3}, Lx/xfgk;->x3u4(I)Z

    move-result v3

    if-nez v3, :cond_63

    goto/16 :goto_1f9

    :cond_63
    sget-object v3, Lx/xfgk;->x3u4:Lx/x7cd;

    invoke-static/range {p0 .. p1}, Lx/xfgk;->x3u4(Lx/xpvj;I)Lx/x9zr;

    move-result-object v8

    const/4 v9, 0x2

    if-ne v1, v6, :cond_6e

    const/4 v10, 0x2

    goto :goto_6f

    :cond_6e
    const/4 v10, 0x1

    :goto_6f
    invoke-static {v0, v10}, Lx/xfgk;->x3u4(Lx/xpvj;I)Lx/x9zr;

    move-result-object v10

    iget v11, v0, Lx/xpvj;->xvkd:I

    if-ne v11, v7, :cond_97

    invoke-static {v0}, Lx/xfgk;->xyhq(Lx/xpvj;)Z

    move-result v11

    if-eqz v11, :cond_93

    invoke-static/range {p0 .. p1}, Lx/xfgk;->x3u4(Lx/xpvj;I)Z

    move-result v11

    if-eqz v11, :cond_93

    sget-object v11, Lx/xfgk;->x3u4:Lx/xpvj;

    if-nez v11, :cond_93

    sget-object v11, Lx/xfgk;->x004:Lx/xpvj;

    if-nez v11, :cond_93

    sget-object v11, Lx/xfgk;->xvkd:Lx/xpvj;

    if-nez v11, :cond_93

    sget-object v11, Lx/xfgk;->xyhq:Lx/xpvj;

    if-eqz v11, :cond_97

    :cond_93
    invoke-static {v4, v0}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    return-void

    :cond_97
    const/4 v11, 0x0

    if-ne v1, v6, :cond_c7

    sget-object v12, Lx/xfgk;->xvkd:Lx/xpvj;

    if-eqz v12, :cond_f8

    sget-object v12, Lx/xfgk;->xvkd:Lx/xpvj;

    iget-wide v12, v12, Lx/xpvj;->xvkd:J

    iget-wide v14, v0, Lx/xpvj;->xvkd:J

    cmp-long v16, v12, v14

    if-nez v16, :cond_f8

    sget-object v12, Lx/xfgk;->xvkd:Lx/xpvj;

    iget-wide v12, v12, Lx/xpvj;->xyhq:J

    iget-wide v14, v0, Lx/xpvj;->xyhq:J

    cmp-long v16, v12, v14

    if-nez v16, :cond_f8

    sget-object v12, Lx/xfgk;->xvkd:Lx/xpvj;

    iget v12, v12, Lx/xpvj;->xyhq:I

    iget v13, v0, Lx/xpvj;->xyhq:I

    if-ne v12, v13, :cond_f8

    sget-object v12, Lx/xfgk;->xvkd:Lx/xpvj;

    iget-object v12, v12, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-wide v12, v12, Lx/x9zr;->x3u4:J

    iget-wide v14, v8, Lx/x9zr;->x3u4:J

    cmp-long v16, v12, v14

    if-nez v16, :cond_f8

    goto :goto_f7

    :cond_c7
    sget-object v12, Lx/xfgk;->xyhq:Lx/xpvj;

    invoke-static {v12, v0}, Lx/xfgk;->x3u4(Lx/xpvj;Lx/xpvj;)Z

    move-result v12

    if-eqz v12, :cond_f8

    sget-object v12, Lx/xfgk;->xyhq:Lx/xpvj;

    iget-wide v12, v12, Lx/xpvj;->xvkd:J

    iget-wide v14, v0, Lx/xpvj;->xvkd:J

    cmp-long v16, v12, v14

    if-nez v16, :cond_f8

    sget-object v12, Lx/xfgk;->xyhq:Lx/xpvj;

    iget-wide v12, v12, Lx/xpvj;->xyhq:J

    iget-wide v14, v0, Lx/xpvj;->xyhq:J

    cmp-long v16, v12, v14

    if-nez v16, :cond_f8

    sget-object v12, Lx/xfgk;->xyhq:Lx/xpvj;

    iget v12, v12, Lx/xpvj;->xyhq:I

    iget v13, v0, Lx/xpvj;->xyhq:I

    if-ne v12, v13, :cond_f8

    sget-object v12, Lx/xfgk;->xyhq:Lx/xpvj;

    iget-object v12, v12, Lx/xpvj;->xvkd:Lx/x9zr;

    iget-wide v12, v12, Lx/x9zr;->x3u4:J

    iget-wide v14, v8, Lx/x9zr;->x3u4:J

    cmp-long v16, v12, v14

    if-nez v16, :cond_f8

    :goto_f7
    const/4 v11, 0x1

    :cond_f8
    iget-wide v12, v8, Lx/x9zr;->x3u4:J

    iget-wide v14, v3, Lx/x7cd;->x3u4:J

    cmp-long v16, v12, v14

    if-gtz v16, :cond_1f5

    iget v12, v0, Lx/xpvj;->xvkd:I

    if-ne v12, v9, :cond_120

    iget-wide v12, v8, Lx/x9zr;->x3u4:J

    invoke-static {v12, v13}, Lx/xfgk;->x3u4(J)Z

    move-result v12

    if-eqz v12, :cond_1f5

    iget-wide v12, v8, Lx/x9zr;->x3u4:J

    iget-wide v14, v10, Lx/x9zr;->x3u4:J

    cmp-long v16, v12, v14

    if-nez v16, :cond_1f5

    iget-object v12, v8, Lx/x9zr;->x3u4:[Lx/xe73;

    array-length v12, v12

    if-nez v12, :cond_1f5

    iget-object v12, v10, Lx/x9zr;->x3u4:[Lx/xe73;

    array-length v12, v12

    if-nez v12, :cond_1f5

    if-eqz v11, :cond_1f5

    :cond_120
    iget v11, v0, Lx/xpvj;->xvkd:I

    if-ne v11, v6, :cond_151

    sget-object v11, Lx/xfgk;->x3u4:Lx/xpvj;

    invoke-static {v11, v0}, Lx/xfgk;->x3u4(Lx/xpvj;Lx/xpvj;)Z

    move-result v11

    if-eqz v11, :cond_1f5

    sget-boolean v11, Lx/xfgk;->x3u4:Z

    if-eqz v11, :cond_1f5

    sget-object v11, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-boolean v11, v11, Lx/x9zr;->x3u4:Z

    if-eqz v11, :cond_1f5

    sget-object v11, Lx/xfgk;->x3u4:Lx/x9zr;

    invoke-static {v8, v11}, Lx/xfgk;->x3u4(Lx/x9zr;Lx/x9zr;)Z

    move-result v11

    if-eqz v11, :cond_1f5

    sget-object v11, Lx/xfgk;->x3u4:Lx/xpvj;

    if-ne v1, v6, :cond_144

    const/4 v1, 0x2

    goto :goto_145

    :cond_144
    const/4 v1, 0x1

    :goto_145
    invoke-static {v11, v1}, Lx/xfgk;->x3u4(Lx/xpvj;I)Lx/x9zr;

    move-result-object v1

    invoke-static {v10, v1}, Lx/xfgk;->x3u4(Lx/x9zr;Lx/x9zr;)Z

    move-result v1

    if-nez v1, :cond_151

    goto/16 :goto_1f5

    :cond_151
    iget-object v1, v3, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1}, Lx/xfgk;->x3u4([Lx/xe73;)[Lx/xe73;

    move-result-object v1

    iget v11, v0, Lx/xpvj;->xvkd:I

    if-ne v11, v7, :cond_162

    iget-object v11, v3, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v11}, Lx/xfgk;->x3u4([Lx/xe73;)[Lx/xe73;

    move-result-object v11

    goto :goto_164

    :cond_162
    iget-object v11, v3, Lx/x7cd;->x4qd:[Lx/xe73;

    :goto_164
    iget v12, v0, Lx/xpvj;->xvkd:I

    if-ne v12, v7, :cond_16f

    invoke-static {v1, v11, v8}, Lx/xfgk;->x3u4([Lx/xe73;[Lx/xe73;Lx/x9zr;)Z

    move-result v7

    if-nez v7, :cond_179

    goto :goto_175

    :cond_16f
    invoke-static {v1, v8}, Lx/xfgk;->x3u4([Lx/xe73;Lx/x9zr;)Z

    move-result v7

    if-nez v7, :cond_179

    :goto_175
    invoke-static {v4, v0}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    return-void

    :cond_179
    invoke-static {v1}, Lx/xfgk;->x3u4([Lx/xe73;)[Lx/xe73;

    move-result-object v7

    iget v12, v0, Lx/xpvj;->xvkd:I

    if-eq v12, v9, :cond_187

    invoke-static {v7, v10}, Lx/xfgk;->xvkd([Lx/xe73;Lx/x9zr;)Z

    move-result v7

    if-eqz v7, :cond_1a4

    :cond_187
    iget-wide v12, v3, Lx/x7cd;->x3u4:J

    iget-wide v14, v8, Lx/x9zr;->x3u4:J

    sub-long/2addr v12, v14

    iget v7, v0, Lx/xpvj;->xvkd:I

    if-eq v7, v9, :cond_193

    iget-wide v14, v10, Lx/x9zr;->x3u4:J

    goto :goto_199

    :cond_193
    iget-wide v14, v8, Lx/x9zr;->x3u4:J

    const-wide/16 v16, 0x2

    mul-long v14, v14, v16

    :goto_199
    const-wide v16, 0x2e90edd000L

    sub-long v16, v16, v14

    cmp-long v7, v12, v16

    if-lez v7, :cond_1a8

    :cond_1a4
    invoke-static {v4, v0}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    return-void

    :cond_1a8
    iget v7, v0, Lx/xpvj;->xvkd:I

    const/4 v10, 0x0

    if-ne v7, v9, :cond_1b9

    invoke-static {}, Lx/xfgk;->x4qd()Z

    move-result v7

    if-eqz v7, :cond_1b9

    sput-object v10, Lx/xfgk;->xz82:Lx/xpvj;

    invoke-static {v4, v0}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    return-void

    :cond_1b9
    iget v4, v0, Lx/xpvj;->xvkd:I

    if-ne v4, v9, :cond_1cd

    invoke-static {}, Lx/xfgk;->x004()Z

    move-result v4

    if-eqz v4, :cond_1cd

    invoke-static {v0}, Lx/xfgk;->x3u4(Lx/xpvj;)Lx/xpvj;

    move-result-object v0

    sput-object v0, Lx/xfgk;->xz82:Lx/xpvj;

    invoke-static {}, Lx/xfgk;->x9xs()V

    return-void

    :cond_1cd
    sput-object v10, Lx/xfgk;->xz82:Lx/xpvj;

    iput-object v1, v3, Lx/x7cd;->x004:[Lx/xe73;

    iput-object v11, v3, Lx/x7cd;->x4qd:[Lx/xe73;

    iget-wide v9, v3, Lx/x7cd;->x3u4:J

    iget-wide v7, v8, Lx/x9zr;->x3u4:J

    sub-long/2addr v9, v7

    iput-wide v9, v3, Lx/x7cd;->x3u4:J

    invoke-static {v0}, Lx/xfgk;->x3u4(Lx/xpvj;)Lx/xpvj;

    move-result-object v1

    iput-object v1, v2, Lx/x0at;->x3u4:Lx/xpvj;

    iput v6, v2, Lx/x0at;->x3u4:I

    invoke-static {}, Lx/xfgk;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_1ef

    invoke-static {}, Lx/xfgk;->x1oh()V

    invoke-static {v5, v0}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    goto :goto_1f4

    :cond_1ef
    const-string v0, "\u0110ang l\u01b0u ph\u1ea7n giao d\u1ecbch \u0111\u00e3 gi\u1eef, ch\u01b0a b\u1eaft \u0111\u1ea7u."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_1f4
    return-void

    :cond_1f5
    :goto_1f5
    invoke-static {v4, v0}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    return-void

    :cond_1f9
    :goto_1f9
    invoke-static {v4, v0}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    return-void
.end method

.method private static x3u4(Lx/xpvj;J)V
    .registers 5

    iget v0, p0, Lx/xpvj;->x004:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_6

    return-void

    :cond_6
    iput-wide p1, p0, Lx/xpvj;->x004:J

    const/4 p1, 0x4

    iput p1, p0, Lx/xpvj;->x004:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx/xpvj;->x3u4:Z

    invoke-static {p0}, Lx/xfgk;->x1oh(Lx/xpvj;)V

    invoke-static {p0}, Lx/xfgk;->x4qd(Lx/xpvj;)V

    return-void
.end method

.method private static x3u4(Lx/xyhq;IJ)V
    .registers 11

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-static {p0}, Lx/x391;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-nez v0, :cond_d

    goto :goto_6d

    :cond_d
    invoke-static {}, Lx/xfgk;->xyhq()Z

    move-result v0

    if-nez v0, :cond_19

    const-string p0, "H\u00e3y ho\u00e0n t\u1ea5t giao d\u1ecbch/tr\u1eadn \u0111\u1ea5u \u0111ang ch\u1edd tr\u01b0\u1edbc."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_19
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2e

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-object v1, v1, Lx/x15f;->x3u4:Lx/x7cd;

    iget-wide v1, v1, Lx/x7cd;->x3u4:J

    cmp-long v3, v1, p2

    if-gez v3, :cond_2e

    const-string p0, "Kh\u00f4ng \u0111\u1ee7 v\u00e0ng cho m\u1ee9c c\u01b0\u1ee3c n\u00e0y."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_2e
    invoke-static {}, Lx/xbj4;->xvkd()J

    move-result-wide v1

    invoke-static {p0}, Lx/x391;->x3u4(Lx/xyhq;)I

    move-result p0

    invoke-static {p0}, Lx/x391;->x3u4(I)J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long p0, v1, v5

    if-lez p0, :cond_68

    cmp-long p0, v3, v5

    if-gtz p0, :cond_45

    goto :goto_68

    :cond_45
    new-instance p0, Lx/xpvj;

    invoke-direct {p0}, Lx/xpvj;-><init>()V

    iput-wide v1, p0, Lx/xpvj;->xvkd:J

    iput-wide v3, p0, Lx/xpvj;->xyhq:J

    iput p1, p0, Lx/xpvj;->xvkd:I

    sget v1, Lx/x2qg;->xz82:I

    iput v1, p0, Lx/xpvj;->xyhq:I

    iget-object v1, p0, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-object v2, p0, Lx/xpvj;->xvkd:Lx/x9zr;

    iput-wide p2, v2, Lx/x9zr;->x3u4:J

    iput-wide p2, v1, Lx/x9zr;->x3u4:J

    if-ne p1, v0, :cond_63

    sput-object p0, Lx/xfgk;->xvkd:Lx/xpvj;

    invoke-static {}, Lx/xfgk;->x9xs()V

    :cond_63
    const/4 p1, 0x1

    invoke-static {p1, p0}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    return-void

    :cond_68
    :goto_68
    const-string p0, "\u0110ang ch\u1edd hai m\u00e1y l\u01b0u \u0111\u1ecbnh danh LAN."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_6d
    :goto_6d
    return-void
.end method

.method static x3u4()Z
    .registers 3

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v0

    sget-object v1, Lx/xfgk;->x004:Lx/xpvj;

    const/4 v2, 0x1

    if-nez v1, :cond_27

    sget-object v1, Lx/xfgk;->xz82:Lx/xpvj;

    if-nez v1, :cond_27

    sget-object v1, Lx/xfgk;->x3u4:Lx/xpvj;

    if-nez v1, :cond_27

    sget-object v1, Lx/xfgk;->xvkd:Lx/xpvj;

    if-nez v1, :cond_27

    sget-object v1, Lx/xfgk;->xyhq:Lx/xpvj;

    if-nez v1, :cond_27

    sget-object v1, Lx/xfgk;->x4qd:Lx/xpvj;

    if-nez v1, :cond_27

    iget-object v1, v0, Lx/x0at;->x3u4:Lx/xpvj;

    if-eqz v1, :cond_25

    iget v0, v0, Lx/x0at;->x3u4:I

    if-eq v0, v2, :cond_27

    :cond_25
    const/4 v0, 0x0

    return v0

    :cond_27
    return v2
.end method

.method private static x3u4(I)Z
    .registers 8

    invoke-static {p0}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1b

    iget-wide v5, v0, Lx/xyhq;->xyhq:J

    cmp-long p0, v5, v3

    if-lez p0, :cond_1a

    iget-boolean p0, v0, Lx/xyhq;->xh52:Z

    if-nez p0, :cond_1a

    iget p0, v0, Lx/xyhq;->x1oh:I

    const/4 v0, 0x5

    if-eq p0, v0, :cond_1a

    return v1

    :cond_1a
    return v2

    :cond_1b
    invoke-static {p0}, Lx/x391;->xyhq(I)J

    move-result-wide v5

    cmp-long p0, v5, v3

    if-lez p0, :cond_24

    return v1

    :cond_24
    return v2
.end method

.method public static x3u4(I[B)Z
    .registers 8

    const/16 v0, -0x56

    const/4 v1, 0x0

    if-ne p0, v0, :cond_f3

    if-nez p1, :cond_9

    goto/16 :goto_f3

    :cond_9
    const/16 p0, 0x9

    const/4 v0, 0x1

    :try_start_c
    new-instance v2, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p1

    if-nez p1, :cond_2d

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result p1

    invoke-static {p1}, Lx/x391;->xvkd(I)Lx/xyhq;

    move-result-object p1

    if-nez p1, :cond_27

    return v1

    :cond_27
    const-wide/16 v2, 0x0

    invoke-static {p1, v0, v2, v3}, Lx/xfgk;->x3u4(Lx/xyhq;IJ)V

    return v0

    :cond_2d
    sget-boolean v3, Lx/xfgk;->xvkd:Z

    if-eqz v3, :cond_32

    return v0

    :cond_32
    sget-object v3, Lx/xfgk;->x3u4:Lx/xpvj;

    if-eqz v3, :cond_e2

    sget-object v3, Lx/xfgk;->x3u4:Lx/xpvj;

    iget v3, v3, Lx/xpvj;->xvkd:I

    if-eq v3, v0, :cond_3e

    goto/16 :goto_e2

    :cond_3e
    const/4 v3, 0x3

    if-ne p1, v3, :cond_47

    sget-object p1, Lx/xfgk;->x3u4:Lx/xpvj;

    invoke-static {p0, p1}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    return v0

    :cond_47
    const/4 v3, 0x2

    if-ne p1, v3, :cond_69

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    sget-object v3, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-boolean v3, v3, Lx/x9zr;->x3u4:Z

    if-eqz v3, :cond_59

    return v0

    :cond_59
    const/4 v3, -0x1

    if-ne p1, v3, :cond_65

    if-gez v2, :cond_5f

    return v0

    :cond_5f
    sget-object p1, Lx/xfgk;->x3u4:Lx/x9zr;

    int-to-long v2, v2

    iput-wide v2, p1, Lx/x9zr;->x3u4:J

    goto :goto_68

    :cond_65
    invoke-static {p1, v2}, Lx/xfgk;->x3u4(II)V

    :goto_68
    return v0

    :cond_69
    const/4 v4, 0x4

    if-ne p1, v4, :cond_7a

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result p1

    sget-object v2, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-boolean v2, v2, Lx/x9zr;->x3u4:Z

    if-nez v2, :cond_79

    invoke-static {p1}, Lx/xfgk;->xvkd(I)V

    :cond_79
    return v0

    :cond_7a
    const/4 v2, 0x5

    if-ne p1, v2, :cond_b8

    sget-object p1, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-boolean p1, p1, Lx/x9zr;->x3u4:Z

    if-eqz p1, :cond_84

    return v0

    :cond_84
    sget-object p1, Lx/xfgk;->x3u4:Lx/x9zr;

    invoke-static {p1}, Lx/xfgk;->x3u4(Lx/x9zr;)Z

    move-result p1

    if-nez p1, :cond_97

    sget-object p1, Lx/xfgk;->x3u4:Lx/xpvj;

    invoke-static {p0, p1}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    const-string p1, "V\u1eadt ph\u1ea9m ho\u1eb7c v\u00e0ng \u0111\u00e3 thay \u0111\u1ed5i."

    invoke-static {p1}, Lx/xfgk;->xvkd(Ljava/lang/String;)V

    return v0

    :cond_97
    sget-object p1, Lx/xfgk;->x3u4:Lx/x9zr;

    iput-boolean v0, p1, Lx/x9zr;->x3u4:Z

    sget-object p1, Lx/xfgk;->x3u4:Lx/xpvj;

    invoke-static {p1}, Lx/xfgk;->x3u4(Lx/xpvj;)Lx/xpvj;

    move-result-object p1

    invoke-static {}, Lx/xbj4;->xvkd()J

    move-result-wide v3

    invoke-static {p1, v3, v4}, Lx/xfgk;->x3u4(Lx/xpvj;J)I

    move-result v3

    if-ne v3, v0, :cond_b0

    sget-object v3, Lx/xfgk;->x3u4:Lx/x9zr;

    iput-object v3, p1, Lx/xpvj;->x3u4:Lx/x9zr;

    goto :goto_b4

    :cond_b0
    sget-object v3, Lx/xfgk;->x3u4:Lx/x9zr;

    iput-object v3, p1, Lx/xpvj;->xvkd:Lx/x9zr;

    :goto_b4
    invoke-static {v2, p1}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    return v0

    :cond_b8
    const/4 v2, 0x7

    if-ne p1, v2, :cond_e1

    sget-object p1, Lx/xfgk;->x3u4:Lx/xpvj;

    invoke-static {}, Lx/xbj4;->xvkd()J

    move-result-wide v4

    invoke-static {p1, v4, v5}, Lx/xfgk;->x3u4(Lx/xpvj;J)I

    move-result p1

    sget-object v2, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-boolean v2, v2, Lx/x9zr;->x3u4:Z

    if-eqz v2, :cond_e1

    sget-object v2, Lx/xfgk;->x3u4:Lx/xpvj;

    if-ne p1, v0, :cond_d0

    goto :goto_d1

    :cond_d0
    const/4 v3, 0x1

    :goto_d1
    invoke-static {v2, v3}, Lx/xfgk;->x3u4(Lx/xpvj;I)Lx/x9zr;

    move-result-object p1

    iget-boolean p1, p1, Lx/x9zr;->x3u4:Z

    if-eqz p1, :cond_e1

    sput-boolean v0, Lx/xfgk;->x3u4:Z

    sget-object p1, Lx/xfgk;->x3u4:Lx/xpvj;

    const/4 v2, 0x6

    invoke-static {v2, p1}, Lx/xfgk;->xvkd(ILx/xpvj;)V
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_e1} :catch_e3

    :cond_e1
    return v0

    :cond_e2
    :goto_e2
    return v1

    :catch_e3
    move-exception p1

    sget-object p1, Lx/xfgk;->x3u4:Lx/xpvj;

    if-eqz p1, :cond_f3

    sget-object p1, Lx/xfgk;->x3u4:Lx/xpvj;

    invoke-static {p0, p1}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    const-string p0, "Giao d\u1ecbch kh\u00f4ng h\u1ee3p l\u1ec7."

    invoke-static {p0}, Lx/xfgk;->xvkd(Ljava/lang/String;)V

    return v0

    :cond_f3
    :goto_f3
    return v1
.end method

.method private static x3u4(J)Z
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xfgk;->x3u4:[I

    array-length v2, v2

    if-lt v1, v2, :cond_8

    return v0

    :cond_8
    sget-object v2, Lx/xfgk;->x3u4:[I

    aget v2, v2, v1

    int-to-long v2, v2

    cmp-long v4, p0, v2

    if-nez v4, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method static x3u4(Lx/x7cd;)Z
    .registers 3

    const/4 v0, 0x1

    :try_start_1
    iget-object p0, p0, Lx/x7cd;->xvkd:[B

    invoke-static {p0}, Lx/xfgk;->x3u4([B)Lx/x0at;

    move-result-object p0

    iget-object v1, p0, Lx/x0at;->x3u4:Lx/xpvj;

    if-eqz v1, :cond_f

    iget v1, p0, Lx/x0at;->x3u4:I

    if-eq v1, v0, :cond_19

    :cond_f
    iget-object p0, p0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {p0}, Ljava/util/Vector;->size()I

    move-result p0
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_15} :catch_1a

    if-gtz p0, :cond_19

    const/4 p0, 0x0

    return p0

    :cond_19
    return v0

    :catch_1a
    move-exception p0

    return v0
.end method

.method private static x3u4(Lx/x9zr;)Z
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    iget-wide v1, p0, Lx/x9zr;->x3u4:J

    iget-wide v3, v0, Lx/x7cd;->x3u4:J

    cmp-long v5, v1, v3

    if-gtz v5, :cond_1c

    iget-object v0, v0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v0}, Lx/xfgk;->x3u4([Lx/xe73;)[Lx/xe73;

    move-result-object v0

    invoke-static {v0, p0}, Lx/xfgk;->x3u4([Lx/xe73;Lx/x9zr;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Lx/x9zr;Lx/x9zr;)Z
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {v3, p0}, Lx/xfgk;->x3u4(Ljava/io/DataOutputStream;Lx/x9zr;)V

    new-instance p0, Ljava/io/DataOutputStream;

    invoke-direct {p0, v2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-static {p0, p1}, Lx/xfgk;->x3u4(Ljava/io/DataOutputStream;Lx/x9zr;)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    array-length v1, p0

    array-length v2, p1

    if-eq v1, v2, :cond_28

    return v0

    :cond_28
    const/4 v1, 0x0

    :goto_29
    array-length v2, p0

    if-lt v1, v2, :cond_2e

    const/4 p0, 0x1

    return p0

    :cond_2e
    aget-byte v2, p0, v1

    aget-byte v3, p1, v1
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_32} :catch_38

    if-eq v2, v3, :cond_35

    return v0

    :cond_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :catch_38
    move-exception p0

    return v0
.end method

.method static x3u4(Lx/xe73;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_7d

    invoke-virtual {p0}, Lx/xe73;->x3u4()Z

    move-result v1

    if-nez v1, :cond_7d

    iget v1, p0, Lx/xe73;->xvkd:I

    const v2, 0x77359400

    if-le v1, v2, :cond_12

    goto/16 :goto_7d

    :cond_12
    const/4 v1, 0x0

    :goto_13
    iget v2, p0, Lx/xe73;->x4qd:I

    if-lt v1, v2, :cond_71

    iget v1, p0, Lx/xe73;->x3u4:I

    const/16 v2, 0x1c6

    if-eq v1, v2, :cond_70

    iget v1, p0, Lx/xe73;->x3u4:I

    const/16 v2, 0x399

    if-eq v1, v2, :cond_70

    iget v1, p0, Lx/xe73;->x3u4:I

    const/16 v2, 0x23a

    if-eq v1, v2, :cond_70

    iget v1, p0, Lx/xe73;->x3u4:I

    const/16 v2, 0x24e

    if-ne v1, v2, :cond_30

    goto :goto_70

    :cond_30
    invoke-static {}, Lx/xlit;->x3u4()V

    iget p0, p0, Lx/xe73;->x3u4:I

    int-to-short p0, p0

    invoke-static {p0}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object p0

    if-nez p0, :cond_3d

    return v0

    :cond_3d
    iget-byte p0, p0, Lx/xkok;->x3u4:B

    if-ltz p0, :cond_70

    const/4 v1, 0x5

    if-eq p0, v1, :cond_70

    const/4 v1, 0x6

    if-eq p0, v1, :cond_70

    const/4 v1, 0x7

    if-eq p0, v1, :cond_70

    const/16 v1, 0x8

    if-eq p0, v1, :cond_70

    const/16 v1, 0xb

    if-eq p0, v1, :cond_70

    const/16 v1, 0xd

    if-eq p0, v1, :cond_70

    const/16 v1, 0x16

    if-eq p0, v1, :cond_70

    const/16 v1, 0x17

    if-eq p0, v1, :cond_70

    const/16 v1, 0x18

    if-eq p0, v1, :cond_70

    const/16 v1, 0x1c

    if-eq p0, v1, :cond_70

    const/16 v1, 0x1f

    if-eq p0, v1, :cond_70

    const/16 v1, 0x20

    if-eq p0, v1, :cond_70

    const/4 p0, 0x1

    return p0

    :cond_70
    :goto_70
    return v0

    :cond_71
    iget-object v2, p0, Lx/xe73;->x3u4:[I

    aget v2, v2, v1

    const/16 v3, 0x1e

    if-ne v2, v3, :cond_7a

    return v0

    :cond_7a
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_7d
    :goto_7d
    return v0
.end method

.method private static x3u4(Lx/xpvj;)Z
    .registers 10

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v0

    iget-object v0, v0, Lx/x0at;->xvkd:Ljava/util/Vector;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v3

    if-lt v2, v3, :cond_f

    return v1

    :cond_f
    invoke-virtual {v0, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xgtr;

    iget-wide v4, v3, Lx/xgtr;->x3u4:J

    iget-wide v6, p0, Lx/xpvj;->x3u4:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_25

    iget v4, p0, Lx/xpvj;->x3u4:I

    iget v3, v3, Lx/xgtr;->x3u4:I

    if-gt v4, v3, :cond_25

    const/4 p0, 0x1

    return p0

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_8
.end method

.method private static x3u4(Lx/xpvj;I)Z
    .registers 6

    invoke-static {p0}, Lx/xazg;->x3u4(Lx/xpvj;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x2

    if-eq p1, v0, :cond_35

    sget-object p1, Lx/xfgk;->x4qd:Lx/xpvj;

    if-eqz p1, :cond_37

    sget-object p1, Lx/xfgk;->x4qd:Lx/xpvj;

    iget-wide v0, p1, Lx/xpvj;->xvkd:J

    iget-wide v2, p0, Lx/xpvj;->xvkd:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_37

    sget-object p1, Lx/xfgk;->x4qd:Lx/xpvj;

    iget-wide v0, p1, Lx/xpvj;->xyhq:J

    iget-wide v2, p0, Lx/xpvj;->xyhq:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_37

    sget-object p1, Lx/xfgk;->x4qd:Lx/xpvj;

    iget p1, p1, Lx/xpvj;->xyhq:I

    iget v0, p0, Lx/xpvj;->xyhq:I

    if-ne p1, v0, :cond_37

    sget-object p1, Lx/xfgk;->x4qd:Lx/xpvj;

    iget-object p1, p1, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-object p0, p0, Lx/xpvj;->x3u4:Lx/x9zr;

    invoke-static {p1, p0}, Lx/xfgk;->x3u4(Lx/x9zr;Lx/x9zr;)Z

    move-result p0

    if-eqz p0, :cond_37

    :cond_35
    const/4 p0, 0x1

    return p0

    :cond_37
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Lx/xpvj;Lx/xpvj;)Z
    .registers 7

    if-eqz p0, :cond_14

    if-eqz p1, :cond_14

    iget-wide v0, p0, Lx/xpvj;->x3u4:J

    iget-wide v2, p1, Lx/xpvj;->x3u4:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_14

    iget p0, p0, Lx/xpvj;->x3u4:I

    iget p1, p1, Lx/xpvj;->x3u4:I

    if-ne p0, p1, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4(Lx/xyhq;)Z
    .registers 2

    sget-object v0, Lx/xfgk;->x9xs:Lx/xpvj;

    if-eqz v0, :cond_16

    if-eqz p0, :cond_16

    invoke-static {}, Lx/xfgk;->x3u4()Lx/xyhq;

    move-result-object v0

    if-ne p0, v0, :cond_16

    sget p0, Lx/x2qg;->xz82:I

    sget-object v0, Lx/xfgk;->x9xs:Lx/xpvj;

    iget v0, v0, Lx/xpvj;->xyhq:I

    if-ne p0, v0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method static x3u4([Lx/xe73;Lx/x9zr;)Z
    .registers 8

    iget-wide v0, p1, Lx/x9zr;->x3u4:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-ltz v5, :cond_74

    iget-wide v0, p1, Lx/x9zr;->x3u4:J

    const-wide/32 v2, 0x77359400

    cmp-long v5, v0, v2

    if-gtz v5, :cond_74

    iget-object v0, p1, Lx/x9zr;->x3u4:[I

    array-length v0, v0

    iget-object v1, p1, Lx/x9zr;->x3u4:[Lx/xe73;

    array-length v1, v1

    if-eq v0, v1, :cond_1b

    goto :goto_74

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    iget-object v1, p1, Lx/x9zr;->x3u4:[Lx/xe73;

    array-length v1, v1

    if-lt v0, v1, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    iget-object v1, p1, Lx/x9zr;->x3u4:[I

    aget v1, v1, v0

    iget-object v2, p1, Lx/x9zr;->x3u4:[Lx/xe73;

    aget-object v2, v2, v0

    if-ltz v1, :cond_74

    array-length v3, p0

    if-ge v1, v3, :cond_74

    invoke-static {v2}, Lx/xfgk;->x3u4(Lx/xe73;)Z

    move-result v3

    if-eqz v3, :cond_74

    aget-object v3, p0, v1

    invoke-virtual {v3}, Lx/xe73;->x3u4()Z

    move-result v3

    if-nez v3, :cond_74

    aget-object v3, p0, v1

    iget v3, v3, Lx/xe73;->xvkd:I

    iget v5, v2, Lx/xe73;->xvkd:I

    if-ge v3, v5, :cond_47

    goto :goto_74

    :cond_47
    aget-object v3, p0, v1

    invoke-virtual {v3}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object v3

    iget v5, v2, Lx/xe73;->xvkd:I

    iput v5, v3, Lx/xe73;->xvkd:I

    invoke-static {v3}, Lx/xbj4;->x3u4(Lx/xe73;)I

    move-result v3

    invoke-static {v2}, Lx/xbj4;->x3u4(Lx/xe73;)I

    move-result v5

    if-eq v3, v5, :cond_5c

    return v4

    :cond_5c
    aget-object v3, p0, v1

    iget v5, v3, Lx/xe73;->xvkd:I

    iget v2, v2, Lx/xe73;->xvkd:I

    sub-int/2addr v5, v2

    iput v5, v3, Lx/xe73;->xvkd:I

    aget-object v2, p0, v1

    iget v2, v2, Lx/xe73;->xvkd:I

    if-nez v2, :cond_71

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v2

    aput-object v2, p0, v1

    :cond_71
    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_74
    :goto_74
    return v4
.end method

.method private static x3u4([Lx/xe73;[Lx/xe73;Lx/x9zr;)Z
    .registers 8

    iget-object v0, p2, Lx/x9zr;->x3u4:[Lx/xe73;

    array-length v0, v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    return v1

    :cond_7
    iget-object v0, p2, Lx/x9zr;->x3u4:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    and-int/lit8 v3, v0, 0x7f

    const/16 v4, 0x80

    if-lt v0, v4, :cond_13

    move-object p0, p1

    :cond_13
    iget-object p1, p2, Lx/x9zr;->x3u4:[Lx/xe73;

    aget-object p1, p1, v2

    array-length p2, p0

    if-ge v3, p2, :cond_52

    aget-object p2, p0, v3

    invoke-virtual {p2}, Lx/xe73;->x3u4()Z

    move-result p2

    if-nez p2, :cond_52

    aget-object p2, p0, v3

    iget p2, p2, Lx/xe73;->xvkd:I

    if-lt p2, v1, :cond_52

    invoke-static {p1}, Lx/xazg;->x3u4(Lx/xe73;)Z

    move-result p2

    if-nez p2, :cond_2f

    goto :goto_52

    :cond_2f
    aget-object p2, p0, v3

    invoke-virtual {p2}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object p2

    iput v1, p2, Lx/xe73;->xvkd:I

    invoke-static {p2}, Lx/xbj4;->x3u4(Lx/xe73;)I

    move-result p2

    invoke-static {p1}, Lx/xbj4;->x3u4(Lx/xe73;)I

    move-result p1

    if-eq p2, p1, :cond_42

    return v2

    :cond_42
    aget-object p1, p0, v3

    iget p2, p1, Lx/xe73;->xvkd:I

    sub-int/2addr p2, v1

    iput p2, p1, Lx/xe73;->xvkd:I

    if-nez p2, :cond_51

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object p1

    aput-object p1, p0, v3

    :cond_51
    return v1

    :cond_52
    :goto_52
    return v2
.end method

.method private static x3u4(IILx/xpvj;)[B
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x41

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {v1, p2}, Lx/xfgk;->x3u4(Ljava/io/DataOutputStream;Lx/xpvj;)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(Lx/x0at;)[B
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v2, p0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_19
    iget-object v4, p0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    move-result v4

    if-lt v3, v4, :cond_6b

    iget v3, p0, Lx/x0at;->x3u4:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v3, p0, Lx/x0at;->x3u4:Lx/xpvj;

    if-eqz v3, :cond_2f

    iget-object v3, p0, Lx/x0at;->x3u4:Lx/xpvj;

    invoke-static {v1, v3}, Lx/xfgk;->x3u4(Ljava/io/DataOutputStream;Lx/xpvj;)V

    :cond_2f
    iget-object v3, p0, Lx/x0at;->xvkd:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    :goto_38
    iget-object v3, p0, Lx/x0at;->xvkd:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-lt v2, v3, :cond_56

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    array-length v0, p0

    const v1, 0xea60

    if-gt v0, v1, :cond_4e

    return-object p0

    :cond_4e
    new-instance p0, Ljava/io/IOException;

    const-string v0, "journal bound"

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_56
    iget-object v3, p0, Lx/x0at;->xvkd:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xgtr;

    iget-wide v4, v3, Lx/xgtr;->x3u4:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v3, v3, Lx/xgtr;->x3u4:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_38

    :cond_6b
    iget-object v4, p0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v4, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/xpvj;

    invoke-static {v1, v4}, Lx/xfgk;->x3u4(Ljava/io/DataOutputStream;Lx/xpvj;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19
.end method

.method static x3u4([Lx/xe73;)[Lx/xe73;
    .registers 5

    array-length v0, p0

    new-array v1, v0, [Lx/xe73;

    const/4 v2, 0x0

    :goto_4
    if-lt v2, v0, :cond_7

    return-object v1

    :cond_7
    aget-object v3, p0, v2

    if-nez v3, :cond_10

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v3

    goto :goto_16

    :cond_10
    aget-object v3, p0, v2

    invoke-virtual {v3}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object v3

    :goto_16
    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_4
.end method

.method static x4qd()V
    .registers 2

    sget-object v0, Lx/xfgk;->x9xs:Lx/xpvj;

    if-eqz v0, :cond_b

    const/16 v0, 0xc

    sget-object v1, Lx/xfgk;->x9xs:Lx/xpvj;

    invoke-static {v0, v1}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    :cond_b
    return-void
.end method

.method private static x4qd(Lx/xpvj;)V
    .registers 6

    iget-boolean v0, p0, Lx/xpvj;->x3u4:Z

    const/4 v1, 0x1

    if-nez v0, :cond_e

    invoke-static {}, Lx/xfgk;->xvkd()Z

    move-result v0

    if-nez v0, :cond_c

    return-void

    :cond_c
    iput-boolean v1, p0, Lx/xpvj;->x3u4:Z

    :cond_e
    iget v0, p0, Lx/xpvj;->xvkd:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-ne v0, v3, :cond_21

    iget v0, p0, Lx/xpvj;->x004:I

    if-ne v0, v2, :cond_21

    iget-boolean v0, p0, Lx/xpvj;->xyhq:Z

    if-nez v0, :cond_21

    iput-boolean v1, p0, Lx/xpvj;->xyhq:Z

    invoke-static {p0}, Lx/xazg;->x3u4(Lx/xpvj;)V

    :cond_21
    iget v0, p0, Lx/xpvj;->xvkd:I

    if-ne v0, v2, :cond_36

    iget v0, p0, Lx/xpvj;->x004:I

    if-eq v0, v3, :cond_33

    iget v0, p0, Lx/xpvj;->x004:I

    const/4 v4, 0x4

    if-eq v0, v4, :cond_33

    iget v0, p0, Lx/xpvj;->x004:I

    const/4 v4, 0x5

    if-ne v0, v4, :cond_36

    :cond_33
    invoke-static {p0}, Lx/xfgk;->xz82(Lx/xpvj;)V

    :cond_36
    iget v0, p0, Lx/xpvj;->x004:I

    const/16 v4, 0x8

    if-eq v0, v1, :cond_51

    iget v0, p0, Lx/xpvj;->x004:I

    if-ne v0, v3, :cond_41

    goto :goto_51

    :cond_41
    iget v0, p0, Lx/xpvj;->xz82:I

    and-int/2addr v0, v1

    if-nez v0, :cond_4b

    iget-wide v0, p0, Lx/xpvj;->xvkd:J

    invoke-static {v4, v0, v1, p0}, Lx/xfgk;->x3u4(IJLx/xpvj;)V

    :cond_4b
    iget v0, p0, Lx/xpvj;->xz82:I

    and-int/2addr v0, v2

    if-nez v0, :cond_5b

    goto :goto_56

    :cond_51
    :goto_51
    iget-wide v0, p0, Lx/xpvj;->xvkd:J

    invoke-static {v4, v0, v1, p0}, Lx/xfgk;->x3u4(IJLx/xpvj;)V

    :goto_56
    iget-wide v0, p0, Lx/xpvj;->xyhq:J

    invoke-static {v4, v0, v1, p0}, Lx/xfgk;->x3u4(IJLx/xpvj;)V

    :cond_5b
    return-void
.end method

.method private static x4qd()Z
    .registers 1

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    iget-object v0, v0, Lx/x1at;->x3u4:Lx/x1uf;

    if-nez v0, :cond_20

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvcv;

    if-nez v0, :cond_20

    sget-object v0, Lx/x004;->xvkd:Lx/x004;

    if-nez v0, :cond_20

    sget-object v0, Lx/x004;->x3u4:Lx/x004;

    if-nez v0, :cond_20

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    if-eqz v0, :cond_1e

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    iget-boolean v0, v0, Lx/xvdb;->x3u4:Z

    if-nez v0, :cond_20

    :cond_1e
    const/4 v0, 0x0

    return v0

    :cond_20
    const/4 v0, 0x1

    return v0
.end method

.method private static x652()V
    .registers 3

    sget-object v0, Lx/xfgk;->x9xs:Lx/xpvj;

    if-eqz v0, :cond_1e

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    invoke-static {}, Lx/xfgk;->x3u4()Lx/xyhq;

    move-result-object v1

    if-eqz v0, :cond_13

    sget v2, Lx/xfgk;->x3u4:I

    int-to-byte v2, v2

    iput-byte v2, v0, Lx/xyhq;->x004:B

    :cond_13
    if-eqz v1, :cond_18

    const/4 v0, 0x0

    iput-byte v0, v1, Lx/xyhq;->x004:B

    :cond_18
    invoke-static {v1}, Lx/x50w;->x3u4(Lx/xyhq;)V

    const/4 v0, 0x0

    sput-object v0, Lx/xfgk;->x9xs:Lx/xpvj;

    :cond_1e
    return-void
.end method

.method private static x9xs()V
    .registers 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    sput-boolean v0, Lx/xfgk;->xvkd:Z

    sget-object v0, Lx/xjcx;->xvkd:Lx/x9jw;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lx/x9jw;->x1uf()V

    :cond_b
    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    if-eqz v0, :cond_14

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->x1uf()V
    :try_end_14
    .catchall {:try_start_2 .. :try_end_14} :catchall_17

    :cond_14
    sput-boolean v1, Lx/xfgk;->xvkd:Z

    return-void

    :catchall_17
    move-exception v0

    sput-boolean v1, Lx/xfgk;->xvkd:Z

    throw v0
.end method

.method private static x9xs(Lx/xpvj;)V
    .registers 3

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    sget-object v1, Lx/xfgk;->x9xs:Lx/xpvj;

    if-nez v1, :cond_1d

    iget-byte v1, v0, Lx/xyhq;->x004:B

    sput v1, Lx/xfgk;->x3u4:I

    invoke-static {p0}, Lx/xfgk;->x3u4(Lx/xpvj;)Lx/xpvj;

    move-result-object p0

    sput-object p0, Lx/xfgk;->x9xs:Lx/xpvj;

    invoke-static {}, Lx/xle6;->xv4z()V

    const-string p0, "B\u1eaft \u0111\u1ea7u th\u00e1ch \u0111\u1ea5u c\u00f3 c\u01b0\u1ee3c."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_1d
    const/4 p0, 0x3

    iput-byte p0, v0, Lx/xyhq;->x004:B

    invoke-static {}, Lx/xfgk;->x3u4()Lx/xyhq;

    move-result-object v0

    if-eqz v0, :cond_28

    iput-byte p0, v0, Lx/xyhq;->x004:B

    :cond_28
    return-void
.end method

.method private static xv4z()V
    .registers 2

    const-wide/16 v0, 0x0

    sput-wide v0, Lx/xfgk;->xvkd:J

    const/4 v0, 0x0

    sput-object v0, Lx/xfgk;->x3u4:Ljava/lang/String;

    return-void
.end method

.method static xvkd()V
    .registers 14

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v0

    invoke-static {}, Lx/x92o;->x004()J

    move-result-wide v1

    sget-object v3, Lx/xfgk;->x004:Lx/xpvj;

    if-eqz v3, :cond_3c

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v3

    iget-object v3, v3, Lx/x1at;->x3u4:Lx/x1uf;

    sget-object v4, Lx/xfgk;->x3u4:Lx/x1uf;

    if-ne v3, v4, :cond_2c

    sget-object v3, Lx/xfgk;->x004:Lx/xpvj;

    invoke-static {v3}, Lx/xfgk;->xvkd(Lx/xpvj;)Z

    move-result v3

    if-eqz v3, :cond_2c

    sget v3, Lx/x2qg;->xz82:I

    sget-object v4, Lx/xfgk;->x004:Lx/xpvj;

    iget v4, v4, Lx/xpvj;->xyhq:I

    if-ne v3, v4, :cond_2c

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v3

    if-nez v3, :cond_3c

    :cond_2c
    sget-object v3, Lx/xfgk;->x004:Lx/xpvj;

    invoke-static {}, Lx/xfgk;->xz82()V

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v4

    if-eqz v4, :cond_3c

    const/16 v4, 0xd

    invoke-static {v4, v3}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    :cond_3c
    sget-object v3, Lx/xfgk;->xz82:Lx/xpvj;

    if-eqz v3, :cond_56

    sget-object v3, Lx/xfgk;->xz82:Lx/xpvj;

    const/4 v4, 0x0

    sput-object v4, Lx/xfgk;->xz82:Lx/xpvj;

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-static {}, Lx/xbj4;->xvkd()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, Lx/xfgk;->x3u4(Lx/xpvj;J)I

    move-result v4

    invoke-static {v3, v4}, Lx/xfgk;->x3u4(Lx/xpvj;I)V

    :cond_56
    sget-object v3, Lx/xfgk;->x3u4:Lx/xpvj;

    const-wide/16 v4, 0x0

    const/4 v6, 0x3

    if-eqz v3, :cond_8f

    sget-object v3, Lx/xfgk;->x3u4:Lx/xpvj;

    iget v3, v3, Lx/xpvj;->xvkd:I

    const/4 v7, 0x2

    if-ne v3, v7, :cond_8f

    sget-object v3, Lx/xfgk;->x3u4:Lx/xpvj;

    iget v3, v3, Lx/xpvj;->x004:I

    if-ne v3, v6, :cond_8f

    sget v3, Lx/x2qg;->xz82:I

    sget-object v7, Lx/xfgk;->x3u4:Lx/xpvj;

    iget v7, v7, Lx/xpvj;->xyhq:I

    if-eq v3, v7, :cond_7a

    const/16 v3, 0x9

    :goto_74
    sget-object v7, Lx/xfgk;->x3u4:Lx/xpvj;

    invoke-static {v3, v7}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    goto :goto_8f

    :cond_7a
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-wide v7, v3, Lx/xyhq;->xyhq:J

    cmp-long v3, v7, v4

    if-lez v3, :cond_8c

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-boolean v3, v3, Lx/xyhq;->xh52:Z

    if-eqz v3, :cond_8f

    :cond_8c
    const/16 v3, 0xc

    goto :goto_74

    :cond_8f
    :goto_8f
    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v3

    if-eqz v3, :cond_1c3

    sget-wide v7, Lx/xfgk;->x3u4:J

    sub-long v7, v1, v7

    const-wide/16 v9, 0x3e8

    cmp-long v3, v7, v9

    if-gez v3, :cond_a1

    goto/16 :goto_1c3

    :cond_a1
    sput-wide v1, Lx/xfgk;->x3u4:J

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_1a5

    sget-object v3, Lx/xfgk;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    sub-int/2addr v3, v7

    :goto_b1
    if-gez v3, :cond_185

    new-instance v8, Ljava/util/Vector;

    invoke-direct {v8}, Ljava/util/Vector;-><init>()V

    const/4 v9, 0x0

    const/4 v1, 0x0

    :goto_ba
    iget-object v2, v0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    if-lt v1, v2, :cond_178

    const/4 v1, 0x0

    :goto_c3
    invoke-virtual {v8}, Ljava/util/Vector;->size()I

    move-result v2

    if-lt v1, v2, :cond_cb

    goto/16 :goto_1a5

    :cond_cb
    invoke-virtual {v8, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xpvj;

    iget v3, v2, Lx/xpvj;->xz82:I

    if-ne v3, v6, :cond_df

    iget-object v3, v0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->removeElement(Ljava/lang/Object;)Z

    invoke-static {}, Lx/xfgk;->xvkd()Z

    goto/16 :goto_174

    :cond_df
    iget-boolean v3, v2, Lx/xpvj;->xvkd:Z

    if-eqz v3, :cond_111

    iput-boolean v9, v2, Lx/xpvj;->xvkd:Z

    iget v3, v2, Lx/xpvj;->x004:I

    if-ne v3, v7, :cond_ed

    const/4 v3, 0x5

    iput v3, v2, Lx/xpvj;->x004:I

    goto :goto_10f

    :cond_ed
    iget v3, v2, Lx/xpvj;->x004:I

    if-ne v3, v6, :cond_10f

    const/4 v3, 0x4

    iput v3, v2, Lx/xpvj;->x004:I

    iget-wide v10, v2, Lx/xpvj;->xvkd:J

    sget-object v3, Lx/xfgk;->x3u4:Lx/x7cd;

    iget-wide v12, v3, Lx/x7cd;->xvkd:J

    cmp-long v3, v10, v12

    iget-wide v10, v2, Lx/xpvj;->xyhq:J

    if-nez v3, :cond_101

    goto :goto_10d

    :cond_101
    sget-object v3, Lx/xfgk;->x3u4:Lx/x7cd;

    iget-wide v12, v3, Lx/x7cd;->xvkd:J

    cmp-long v3, v10, v12

    if-nez v3, :cond_10c

    iget-wide v10, v2, Lx/xpvj;->xvkd:J

    goto :goto_10d

    :cond_10c
    move-wide v10, v4

    :goto_10d
    iput-wide v10, v2, Lx/xpvj;->x004:J

    :cond_10f
    :goto_10f
    iput-boolean v9, v2, Lx/xpvj;->x3u4:Z

    :cond_111
    iget v3, v2, Lx/xpvj;->xvkd:I

    if-ne v3, v6, :cond_123

    iget v3, v2, Lx/xpvj;->x004:I

    if-ne v3, v7, :cond_123

    invoke-static {v2}, Lx/xfgk;->xvkd(Lx/xpvj;)Z

    move-result v3

    if-nez v3, :cond_123

    invoke-static {v2}, Lx/xfgk;->x004(Lx/xpvj;)V

    goto :goto_174

    :cond_123
    iget v3, v2, Lx/xpvj;->x004:I

    if-ne v3, v6, :cond_171

    invoke-static {v2}, Lx/xfgk;->xvkd(Lx/xpvj;)Z

    move-result v3

    if-nez v3, :cond_171

    iget-wide v10, v2, Lx/xpvj;->xvkd:J

    invoke-static {v10, v11}, Lx/xfgk;->x3u4(J)I

    move-result v3

    iget-wide v10, v2, Lx/xpvj;->xyhq:J

    invoke-static {v10, v11}, Lx/xfgk;->x3u4(J)I

    move-result v10

    if-ltz v3, :cond_14b

    invoke-static {v3}, Lx/x391;->xyhq(I)Z

    move-result v11

    if-eqz v11, :cond_14b

    invoke-static {v3}, Lx/x391;->xv4z(I)I

    move-result v3

    iget v11, v2, Lx/xpvj;->xyhq:I

    if-ne v3, v11, :cond_14b

    const/4 v3, 0x1

    goto :goto_14c

    :cond_14b
    const/4 v3, 0x0

    :goto_14c
    if-ltz v10, :cond_15e

    invoke-static {v10}, Lx/x391;->xyhq(I)Z

    move-result v11

    if-eqz v11, :cond_15e

    invoke-static {v10}, Lx/x391;->xv4z(I)I

    move-result v10

    iget v11, v2, Lx/xpvj;->xyhq:I

    if-ne v10, v11, :cond_15e

    const/4 v10, 0x1

    goto :goto_15f

    :cond_15e
    const/4 v10, 0x0

    :goto_15f
    if-eqz v3, :cond_166

    if-nez v10, :cond_166

    iget-wide v10, v2, Lx/xpvj;->xvkd:J

    goto :goto_16e

    :cond_166
    if-eqz v10, :cond_16d

    if-nez v3, :cond_16d

    iget-wide v10, v2, Lx/xpvj;->xyhq:J

    goto :goto_16e

    :cond_16d
    move-wide v10, v4

    :goto_16e
    invoke-static {v2, v10, v11}, Lx/xfgk;->x3u4(Lx/xpvj;J)V

    :cond_171
    invoke-static {v2}, Lx/xfgk;->x4qd(Lx/xpvj;)V

    :goto_174
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_c3

    :cond_178
    iget-object v2, v0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_ba

    :cond_185
    sget-object v8, Lx/xfgk;->x3u4:Ljava/util/Vector;

    invoke-virtual {v8, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lx/xpvj;

    invoke-static {v8}, Lx/xfgk;->xvkd(Lx/xpvj;)Z

    move-result v9

    if-eqz v9, :cond_19e

    iget-wide v9, v8, Lx/xpvj;->x4qd:J

    sub-long v9, v1, v9

    const-wide/32 v11, 0x2bf20

    cmp-long v13, v9, v11

    if-ltz v13, :cond_1a1

    :cond_19e
    invoke-static {v8}, Lx/xfgk;->x004(Lx/xpvj;)V

    :cond_1a1
    add-int/lit8 v3, v3, -0x1

    goto/16 :goto_b1

    :cond_1a5
    :goto_1a5
    iget-object v1, v0, Lx/x0at;->x3u4:Lx/xpvj;

    if-eqz v1, :cond_1c3

    iget v1, v0, Lx/x0at;->x3u4:I

    if-ne v1, v7, :cond_1b6

    invoke-static {}, Lx/xfgk;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_1c3

    const/16 v1, 0xb

    goto :goto_1be

    :cond_1b6
    invoke-static {}, Lx/xfgk;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_1c3

    const/16 v1, 0xa

    :goto_1be
    iget-object v0, v0, Lx/x0at;->x3u4:Lx/xpvj;

    invoke-static {v1, v0}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    :cond_1c3
    :goto_1c3
    return-void
.end method

.method private static xvkd(I)V
    .registers 7

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    sget-object v3, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-object v3, v3, Lx/x9zr;->x3u4:[I

    array-length v3, v3

    if-lt v2, v3, :cond_41

    if-gez v0, :cond_d

    return-void

    :cond_d
    sget-object p0, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-object p0, p0, Lx/x9zr;->x3u4:[I

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    new-array v3, p0, [I

    new-array v4, p0, [Lx/xe73;

    const/4 p0, 0x0

    :goto_19
    sget-object v2, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-object v2, v2, Lx/x9zr;->x3u4:[I

    array-length v2, v2

    if-lt v1, v2, :cond_29

    sget-object p0, Lx/xfgk;->x3u4:Lx/x9zr;

    iput-object v3, p0, Lx/x9zr;->x3u4:[I

    sget-object p0, Lx/xfgk;->x3u4:Lx/x9zr;

    iput-object v4, p0, Lx/x9zr;->x3u4:[Lx/xe73;

    return-void

    :cond_29
    if-eq v1, v0, :cond_3e

    sget-object v2, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-object v2, v2, Lx/x9zr;->x3u4:[I

    aget v2, v2, v1

    aput v2, v3, p0

    add-int/lit8 v2, p0, 0x1

    sget-object v5, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-object v5, v5, Lx/x9zr;->x3u4:[Lx/xe73;

    aget-object v5, v5, v1

    aput-object v5, v4, p0

    move p0, v2

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_41
    sget-object v3, Lx/xfgk;->x3u4:Lx/x9zr;

    iget-object v3, v3, Lx/x9zr;->x3u4:[I

    aget v3, v3, v2

    if-ne v3, p0, :cond_4a

    move v0, v2

    :cond_4a
    add-int/lit8 v2, v2, 0x1

    goto :goto_3
.end method

.method private static xvkd(ILx/xpvj;)V
    .registers 3

    :try_start_0
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lx/xfgk;->x3u4(IILx/xpvj;)V

    goto :goto_1d

    :cond_b
    invoke-static {}, Lx/x391;->x652()I

    move-result v0

    invoke-static {p0, v0, p1}, Lx/xfgk;->x3u4(IILx/xpvj;)[B

    move-result-object p0

    invoke-static {p0}, Lx/x391;->xvkd([B)Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_16} :catch_17

    goto :goto_1d

    :catch_17
    move-exception p0

    const-string p0, "Ch\u01b0a g\u1eedi \u0111\u01b0\u1ee3c y\u00eau c\u1ea7u LAN."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_1d
    return-void
.end method

.method private static xvkd(Ljava/lang/String;)V
    .registers 5

    sget-object v0, Lx/xfgk;->x3u4:Lx/xpvj;

    const/4 v1, 0x0

    sput-object v1, Lx/xfgk;->x3u4:Lx/xpvj;

    new-instance v2, Lx/x9zr;

    invoke-direct {v2}, Lx/x9zr;-><init>()V

    sput-object v2, Lx/xfgk;->x3u4:Lx/x9zr;

    const/4 v2, 0x0

    sput-boolean v2, Lx/xfgk;->x3u4:Z

    sput-object v1, Lx/xfgk;->x4qd:Lx/xpvj;

    sput-object v1, Lx/xfgk;->xyhq:Lx/xpvj;

    sput-object v1, Lx/xfgk;->xvkd:Lx/xpvj;

    sput-object v1, Lx/xfgk;->xz82:Lx/xpvj;

    invoke-static {}, Lx/xfgk;->xz82()V

    invoke-static {}, Lx/xfgk;->xv4z()V

    if-eqz v0, :cond_45

    iget v0, v0, Lx/xpvj;->xvkd:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_45

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v1, v0, Lx/xyhq;->x3u4:[Lx/xo5j;

    if-eqz v1, :cond_42

    const/4 v1, 0x0

    :goto_2d
    iget-object v3, v0, Lx/xyhq;->x3u4:[Lx/xo5j;

    array-length v3, v3

    if-lt v1, v3, :cond_33

    goto :goto_42

    :cond_33
    iget-object v3, v0, Lx/xyhq;->x3u4:[Lx/xo5j;

    aget-object v3, v3, v1

    if-eqz v3, :cond_3f

    iget-object v3, v0, Lx/xyhq;->x3u4:[Lx/xo5j;

    aget-object v3, v3, v1

    iput-boolean v2, v3, Lx/xo5j;->x3u4:Z

    :cond_3f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_42
    :goto_42
    invoke-static {}, Lx/xfgk;->x9xs()V

    :cond_45
    if-eqz p0, :cond_4a

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :cond_4a
    return-void
.end method

.method private static xvkd(Lx/xpvj;)V
    .registers 4

    invoke-static {}, Lx/xbj4;->xvkd()J

    move-result-wide v0

    iput-wide v0, p0, Lx/xpvj;->x3u4:J

    const/16 v0, 0xd

    iget-wide v1, p0, Lx/xpvj;->xvkd:J

    invoke-static {v0, v1, v2, p0}, Lx/xfgk;->x3u4(IJLx/xpvj;)V

    return-void
.end method

.method private static xvkd(Lx/xpvj;I)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v2

    invoke-static {v0}, Lx/xfgk;->x3u4(Lx/xpvj;)Z

    move-result v3

    const/16 v6, 0xa

    if-eqz v3, :cond_1d

    invoke-static {}, Lx/xfgk;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v6, v0}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    :cond_19
    invoke-static {v0}, Lx/xfgk;->x1oh(Lx/xpvj;)V

    return-void

    :cond_1d
    iget-object v3, v2, Lx/x0at;->x3u4:Lx/xpvj;

    invoke-static {v3, v0}, Lx/xfgk;->x3u4(Lx/xpvj;Lx/xpvj;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2c

    iget v3, v2, Lx/x0at;->x3u4:I

    if-ne v3, v4, :cond_2c

    const/4 v3, 0x1

    goto :goto_2d

    :cond_2c
    const/4 v3, 0x0

    :goto_2d
    iget v5, v0, Lx/xpvj;->x004:I

    const/4 v7, 0x5

    if-eq v5, v7, :cond_35

    if-nez v3, :cond_35

    return-void

    :cond_35
    if-eqz v3, :cond_40

    iget-object v5, v2, Lx/x0at;->x3u4:Lx/xpvj;

    invoke-static {v5, v0}, Lx/xfgk;->xvkd(Lx/xpvj;Lx/xpvj;)Z

    move-result v5

    if-nez v5, :cond_40

    return-void

    :cond_40
    sget-object v5, Lx/xfgk;->x3u4:Lx/x7cd;

    iget v8, v0, Lx/xpvj;->x004:I

    const/4 v9, 0x2

    if-ne v8, v7, :cond_4c

    invoke-static/range {p0 .. p1}, Lx/xfgk;->x3u4(Lx/xpvj;I)Lx/x9zr;

    move-result-object v8

    goto :goto_5f

    :cond_4c
    iget v8, v0, Lx/xpvj;->x004:I

    if-ne v8, v9, :cond_5a

    if-ne v1, v4, :cond_54

    const/4 v8, 0x2

    goto :goto_55

    :cond_54
    const/4 v8, 0x1

    :goto_55
    invoke-static {v0, v8}, Lx/xfgk;->x3u4(Lx/xpvj;I)Lx/x9zr;

    move-result-object v8

    goto :goto_5f

    :cond_5a
    new-instance v8, Lx/x9zr;

    invoke-direct {v8}, Lx/x9zr;-><init>()V

    :goto_5f
    iget v10, v0, Lx/xpvj;->x004:I

    const/4 v11, 0x4

    if-ne v10, v11, :cond_88

    iget-wide v10, v0, Lx/xpvj;->x004:J

    iget-wide v12, v5, Lx/x7cd;->xvkd:J

    cmp-long v14, v10, v12

    if-nez v14, :cond_76

    iget-object v10, v0, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-wide v10, v10, Lx/x9zr;->x3u4:J

    iget-object v12, v0, Lx/xpvj;->xvkd:Lx/x9zr;

    iget-wide v12, v12, Lx/x9zr;->x3u4:J

    add-long/2addr v10, v12

    goto :goto_86

    :cond_76
    iget-wide v10, v0, Lx/xpvj;->x004:J

    const-wide/16 v12, 0x0

    cmp-long v14, v10, v12

    if-nez v14, :cond_85

    invoke-static/range {p0 .. p1}, Lx/xfgk;->x3u4(Lx/xpvj;I)Lx/x9zr;

    move-result-object v10

    iget-wide v10, v10, Lx/x9zr;->x3u4:J

    goto :goto_86

    :cond_85
    move-wide v10, v12

    :goto_86
    iput-wide v10, v8, Lx/x9zr;->x3u4:J

    :cond_88
    if-nez v3, :cond_8f

    new-instance v8, Lx/x9zr;

    invoke-direct {v8}, Lx/x9zr;-><init>()V

    :cond_8f
    iget-object v10, v5, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v10}, Lx/xfgk;->x3u4([Lx/xe73;)[Lx/xe73;

    move-result-object v10

    iget v11, v0, Lx/xpvj;->xvkd:I

    const/4 v12, 0x3

    if-ne v11, v12, :cond_a1

    iget-object v11, v5, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v11}, Lx/xfgk;->x3u4([Lx/xe73;)[Lx/xe73;

    move-result-object v11

    goto :goto_a3

    :cond_a1
    iget-object v11, v5, Lx/x7cd;->x4qd:[Lx/xe73;

    :goto_a3
    iget v13, v0, Lx/xpvj;->xvkd:I

    if-ne v13, v12, :cond_b2

    iget v13, v0, Lx/xpvj;->x004:I

    if-ne v13, v7, :cond_b2

    invoke-static {v10, v11, v8}, Lx/xfgk;->xvkd([Lx/xe73;[Lx/xe73;Lx/x9zr;)Z

    move-result v7

    if-eqz v7, :cond_10d

    goto :goto_b8

    :cond_b2
    invoke-static {v10, v8}, Lx/xfgk;->xvkd([Lx/xe73;Lx/x9zr;)Z

    move-result v7

    if-eqz v7, :cond_10d

    :goto_b8
    iget-wide v13, v5, Lx/x7cd;->x3u4:J

    const-wide v15, 0x2e90edd000L

    iget-wide v6, v8, Lx/x9zr;->x3u4:J

    sub-long/2addr v15, v6

    cmp-long v6, v13, v15

    if-lez v6, :cond_c7

    goto :goto_10d

    :cond_c7
    iput-object v10, v5, Lx/x7cd;->x004:[Lx/xe73;

    iput-object v11, v5, Lx/x7cd;->x4qd:[Lx/xe73;

    iget-wide v6, v5, Lx/x7cd;->x3u4:J

    iget-wide v10, v8, Lx/x9zr;->x3u4:J

    add-long/2addr v6, v10

    iput-wide v6, v5, Lx/x7cd;->x3u4:J

    invoke-static {v0}, Lx/xfgk;->x3u4(Lx/xpvj;)V

    invoke-static {v0}, Lx/xfgk;->x3u4(Lx/xpvj;)Lx/xpvj;

    move-result-object v6

    iput-object v6, v2, Lx/x0at;->x3u4:Lx/xpvj;

    iput v9, v2, Lx/x0at;->x3u4:I

    iget v2, v0, Lx/xpvj;->xvkd:I

    if-ne v2, v12, :cond_ea

    iget v2, v0, Lx/xpvj;->x004:I

    if-ne v2, v9, :cond_ea

    if-ne v1, v4, :cond_ea

    invoke-static {v4}, Lx/xmc4;->xvkd(I)V

    :cond_ea
    invoke-static {v0}, Lx/xfgk;->x1oh(Lx/xpvj;)V

    iget-wide v1, v5, Lx/x7cd;->xvkd:J

    iget-wide v4, v8, Lx/x9zr;->x3u4:J

    invoke-static/range {v0 .. v5}, Lx/xfgk;->x3u4(Lx/xpvj;JZJ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/xfgk;->xvkd(Ljava/lang/String;)V

    invoke-static {}, Lx/xfgk;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_107

    invoke-static {}, Lx/xfgk;->x1oh()V

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    goto :goto_10c

    :cond_107
    const-string v0, "\u0110ang l\u01b0u k\u1ebft qu\u1ea3, ch\u01b0a x\u00e1c nh\u1eadn ho\u00e0n t\u1ea5t."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_10c
    return-void

    :cond_10d
    :goto_10d
    const-string v0, "H\u00e3y ch\u1eeba ch\u1ed7 trong h\u00e0nh trang/r\u01b0\u01a1ng \u0111\u1ec3 nh\u1eadn giao d\u1ecbch \u0111ang ch\u1edd."

    invoke-static {v0}, Lx/xfgk;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method private static xvkd()Z
    .registers 2

    :try_start_0
    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v0

    sget-object v1, Lx/xfgk;->x3u4:Lx/x7cd;

    invoke-static {v0}, Lx/xfgk;->x3u4(Lx/x0at;)[B

    move-result-object v0

    iput-object v0, v1, Lx/x7cd;->xvkd:[B

    invoke-static {}, Lx/xbj4;->xyhq()Z

    move-result v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_10} :catch_13

    and-int/lit8 v0, v0, 0x1

    return v0

    :catch_13
    move-exception v0

    const-string v0, "Ch\u01b0a l\u01b0u \u0111\u01b0\u1ee3c giao d\u1ecbch/th\u00e1ch \u0111\u1ea5u. \u0110ang gi\u1eef tr\u1ea1ng th\u00e1i ch\u1edd."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method private static xvkd(J)Z
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/xfgk;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v2

    const/4 v3, 0x1

    if-lt v1, v2, :cond_3a

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v1

    iget-object v2, v1, Lx/x0at;->x3u4:Ljava/util/Vector;

    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result v4

    if-lt v1, v4, :cond_19

    return v0

    :cond_19
    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx/xpvj;

    iget-wide v5, v4, Lx/xpvj;->xvkd:J

    cmp-long v7, v5, p0

    if-nez v7, :cond_2a

    iget v5, v4, Lx/xpvj;->xz82:I

    and-int/2addr v5, v3

    if-eqz v5, :cond_36

    :cond_2a
    iget-wide v5, v4, Lx/xpvj;->xyhq:J

    cmp-long v7, v5, p0

    if-nez v7, :cond_37

    iget v4, v4, Lx/xpvj;->xz82:I

    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_37

    :cond_36
    return v3

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_3a
    sget-object v2, Lx/xfgk;->x3u4:Ljava/util/Vector;

    invoke-virtual {v2, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xpvj;

    iget-wide v4, v2, Lx/xpvj;->xvkd:J

    cmp-long v6, v4, p0

    if-eqz v6, :cond_52

    iget-wide v4, v2, Lx/xpvj;->xyhq:J

    cmp-long v2, v4, p0

    if-nez v2, :cond_4f

    goto :goto_52

    :cond_4f
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_52
    :goto_52
    return v3
.end method

.method static xvkd(Lx/x7cd;)Z
    .registers 10

    const/4 v0, 0x0

    :try_start_1
    iget-object v1, p0, Lx/x7cd;->xvkd:[B

    invoke-static {v1}, Lx/xfgk;->x3u4([B)Lx/x0at;

    move-result-object v1

    iget v2, p0, Lx/x7cd;->xv4z:I

    if-gez v2, :cond_c

    return v0

    :cond_c
    const/4 v2, 0x0

    :goto_d
    iget-object v3, v1, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    move-result v3

    if-lt v2, v3, :cond_26

    iget-object v2, v1, Lx/x0at;->x3u4:Lx/xpvj;

    if-eqz v2, :cond_24

    iget-object v1, v1, Lx/x0at;->x3u4:Lx/xpvj;

    iget-wide v2, p0, Lx/x7cd;->xvkd:J

    invoke-static {v1, v2, v3}, Lx/xfgk;->x3u4(Lx/xpvj;J)I

    move-result p0

    if-nez p0, :cond_24

    return v0

    :cond_24
    const/4 p0, 0x1

    return p0

    :cond_26
    iget-object v3, v1, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v3, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xpvj;

    iget-wide v4, v3, Lx/xpvj;->x3u4:J

    iget-wide v6, p0, Lx/x7cd;->xvkd:J

    cmp-long v8, v4, v6

    if-nez v8, :cond_40

    iget v3, v3, Lx/xpvj;->x3u4:I

    iget v4, p0, Lx/x7cd;->xv4z:I
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_3a} :catch_41

    if-le v3, v4, :cond_3d

    goto :goto_40

    :cond_3d
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_40
    :goto_40
    return v0

    :catch_41
    move-exception p0

    return v0
.end method

.method private static xvkd(Lx/xpvj;)Z
    .registers 5

    iget-wide v0, p0, Lx/xpvj;->xvkd:J

    invoke-static {v0, v1}, Lx/xfgk;->x3u4(J)I

    move-result v0

    iget-wide v1, p0, Lx/xpvj;->xyhq:J

    invoke-static {v1, v2}, Lx/xfgk;->x3u4(J)I

    move-result v1

    if-ltz v0, :cond_3d

    if-ltz v1, :cond_3d

    if-eq v0, v1, :cond_3d

    invoke-static {v0}, Lx/x391;->xyhq(I)Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-static {v1}, Lx/x391;->xyhq(I)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget v2, p0, Lx/xpvj;->xvkd:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3b

    iget v2, p0, Lx/xpvj;->xyhq:I

    invoke-static {v2}, Lx/xggf;->x3u4(I)Z

    move-result v2

    if-nez v2, :cond_3d

    invoke-static {v0}, Lx/x391;->xv4z(I)I

    move-result v0

    iget v2, p0, Lx/xpvj;->xyhq:I

    if-ne v0, v2, :cond_3d

    invoke-static {v1}, Lx/x391;->xv4z(I)I

    move-result v0

    iget p0, p0, Lx/xpvj;->xyhq:I

    if-ne v0, p0, :cond_3d

    :cond_3b
    const/4 p0, 0x1

    return p0

    :cond_3d
    const/4 p0, 0x0

    return p0
.end method

.method private static xvkd(Lx/xpvj;Lx/xpvj;)Z
    .registers 7

    invoke-static {p0, p1}, Lx/xfgk;->x3u4(Lx/xpvj;Lx/xpvj;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-wide v0, p0, Lx/xpvj;->xvkd:J

    iget-wide v2, p1, Lx/xpvj;->xvkd:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_38

    iget-wide v0, p0, Lx/xpvj;->xyhq:J

    iget-wide v2, p1, Lx/xpvj;->xyhq:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_38

    iget v0, p0, Lx/xpvj;->xvkd:I

    iget v1, p1, Lx/xpvj;->xvkd:I

    if-ne v0, v1, :cond_38

    iget v0, p0, Lx/xpvj;->xyhq:I

    iget v1, p1, Lx/xpvj;->xyhq:I

    if-ne v0, v1, :cond_38

    iget-object v0, p0, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-object v1, p1, Lx/xpvj;->x3u4:Lx/x9zr;

    invoke-static {v0, v1}, Lx/xfgk;->x3u4(Lx/x9zr;Lx/x9zr;)Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object p0, p0, Lx/xpvj;->xvkd:Lx/x9zr;

    iget-object p1, p1, Lx/xpvj;->xvkd:Lx/x9zr;

    invoke-static {p0, p1}, Lx/xfgk;->x3u4(Lx/x9zr;Lx/x9zr;)Z

    move-result p0

    if-eqz p0, :cond_38

    const/4 p0, 0x1

    return p0

    :cond_38
    const/4 p0, 0x0

    return p0
.end method

.method public static xvkd(Lx/xyhq;)Z
    .registers 2

    invoke-static {p0}, Lx/xfgk;->x3u4(Lx/xyhq;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {p0}, Lx/x1v5;->x3u4(Lx/xyhq;)Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    const/4 p0, 0x1

    return p0
.end method

.method static xvkd([Lx/xe73;Lx/x9zr;)Z
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    iget-object v2, p1, Lx/x9zr;->x3u4:[Lx/xe73;

    array-length v2, v2

    if-lt v1, v2, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    iget-object v2, p1, Lx/x9zr;->x3u4:[Lx/xe73;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lx/xe73;->xvkd()Lx/xe73;

    move-result-object v2

    invoke-static {p0, v2}, Lx/xkj0;->x3u4([Lx/xe73;Lx/xe73;)I

    move-result v3

    if-gez v3, :cond_18

    return v0

    :cond_18
    aget-object v4, p0, v3

    invoke-virtual {v4}, Lx/xe73;->x3u4()Z

    move-result v4

    if-eqz v4, :cond_23

    aput-object v2, p0, v3

    goto :goto_45

    :cond_23
    aget-object v4, p0, v3

    iget v4, v4, Lx/xe73;->xvkd:I

    int-to-long v4, v4

    iget v6, v2, Lx/xe73;->xvkd:I

    int-to-long v6, v6

    add-long/2addr v4, v6

    const-wide/32 v6, 0x77359400

    cmp-long v8, v4, v6

    if-lez v8, :cond_34

    return v0

    :cond_34
    aget-object v4, p0, v3

    invoke-static {v4, v2}, Lx/x6gh;->x3u4(Lx/xe73;Lx/xe73;)Z

    move-result v4

    if-nez v4, :cond_45

    aget-object v3, p0, v3

    iget v4, v3, Lx/xe73;->xvkd:I

    iget v2, v2, Lx/xe73;->xvkd:I

    add-int/2addr v4, v2

    iput v4, v3, Lx/xe73;->xvkd:I

    :cond_45
    :goto_45
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static xvkd([Lx/xe73;[Lx/xe73;Lx/x9zr;)Z
    .registers 7

    iget-object v0, p2, Lx/x9zr;->x3u4:[Lx/xe73;

    array-length v0, v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    return v1

    :cond_7
    iget-object v0, p2, Lx/x9zr;->x3u4:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    const/16 v3, 0x80

    if-lt v0, v3, :cond_12

    move-object v0, p1

    goto :goto_13

    :cond_12
    move-object v0, p0

    :goto_13
    if-ne v0, p1, :cond_16

    goto :goto_17

    :cond_16
    move-object p0, p1

    :goto_17
    invoke-static {v0, p2}, Lx/xfgk;->xvkd([Lx/xe73;Lx/x9zr;)Z

    move-result p1

    if-nez p1, :cond_24

    invoke-static {p0, p2}, Lx/xfgk;->xvkd([Lx/xe73;Lx/x9zr;)Z

    move-result p0

    if-nez p0, :cond_24

    return v2

    :cond_24
    return v1
.end method

.method static xyhq()V
    .registers 3

    sget-object v0, Lx/xfgk;->x004:Lx/xpvj;

    const/16 v1, 0xd

    if-eqz v0, :cond_e

    sget-object v0, Lx/xfgk;->x004:Lx/xpvj;

    invoke-static {}, Lx/xfgk;->xz82()V

    invoke-static {v1, v0}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    :cond_e
    sget-object v0, Lx/xfgk;->xz82:Lx/xpvj;

    if-eqz v0, :cond_1a

    sget-object v0, Lx/xfgk;->xz82:Lx/xpvj;

    const/4 v2, 0x0

    sput-object v2, Lx/xfgk;->xz82:Lx/xpvj;

    invoke-static {v1, v0}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    :cond_1a
    sget-object v0, Lx/xfgk;->x3u4:Lx/xpvj;

    if-eqz v0, :cond_28

    const/16 v0, 0x9

    sget-object v1, Lx/xfgk;->x3u4:Lx/xpvj;

    invoke-static {v0, v1}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    invoke-static {}, Lx/xfgk;->x652()V

    :cond_28
    return-void
.end method

.method private static xyhq(I)V
    .registers 5

    const-string v0, "Kh\u00f4ng th\u1ec3 giao d\u1ecbch v\u1eadt ph\u1ea9m n\u00e0y."

    invoke-static {v0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    if-eqz v0, :cond_2d

    iget-object v1, v0, Lx/x9jw;->xz82:Lx/xfi1;

    if-eqz v1, :cond_2d

    iget-object v1, v0, Lx/x9jw;->xz82:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_15
    if-gez v1, :cond_18

    goto :goto_2d

    :cond_18
    iget-object v2, v0, Lx/x9jw;->xz82:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xo5j;

    iget v3, v2, Lx/xo5j;->xyhq:I

    if-ne v3, p0, :cond_2a

    iget-object v0, v0, Lx/x9jw;->xz82:Lx/xfi1;

    invoke-virtual {v0, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_2a
    add-int/lit8 v1, v1, -0x1

    goto :goto_15

    :cond_2d
    :goto_2d
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v1, v0, Lx/xyhq;->x3u4:[Lx/xo5j;

    if-eqz v1, :cond_47

    iget-object v1, v0, Lx/xyhq;->x3u4:[Lx/xo5j;

    array-length v1, v1

    if-ge p0, v1, :cond_47

    iget-object v1, v0, Lx/xyhq;->x3u4:[Lx/xo5j;

    aget-object v1, v1, p0

    if-eqz v1, :cond_47

    iget-object v0, v0, Lx/xyhq;->x3u4:[Lx/xo5j;

    aget-object p0, v0, p0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xo5j;->x3u4:Z

    :cond_47
    return-void
.end method

.method private static xyhq(ILx/xpvj;)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/xbj4;->xvkd()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lx/xfgk;->x3u4(Lx/xpvj;J)I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x3

    if-nez v0, :cond_46

    if-ne p0, v2, :cond_45

    iget p0, p1, Lx/xpvj;->xvkd:I

    if-ne p0, v5, :cond_45

    iget p0, p1, Lx/xpvj;->x004:I

    if-eq p0, v6, :cond_23

    iget p0, p1, Lx/xpvj;->x004:I

    if-eq p0, v4, :cond_23

    iget p0, p1, Lx/xpvj;->x004:I

    if-ne p0, v3, :cond_45

    :cond_23
    iget-wide v2, p1, Lx/xpvj;->xvkd:J

    invoke-static {v2, v3}, Lx/xfgk;->x3u4(J)I

    move-result p0

    invoke-static {p0}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object p0

    iget-wide v2, p1, Lx/xpvj;->xyhq:J

    invoke-static {v2, v3}, Lx/xfgk;->x3u4(J)I

    move-result v0

    invoke-static {v0}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object v0

    iget p1, p1, Lx/xpvj;->x004:I

    if-ne p1, v6, :cond_3c

    const/4 v1, 0x3

    :cond_3c
    int-to-byte p1, v1

    if-eqz p0, :cond_41

    iput-byte p1, p0, Lx/xyhq;->x004:B

    :cond_41
    if-eqz v0, :cond_45

    iput-byte p1, v0, Lx/xyhq;->x004:B

    :cond_45
    return-void

    :cond_46
    const/4 v7, 0x0

    const/16 v8, 0xd

    if-ne p0, v8, :cond_5e

    sput-object v7, Lx/xfgk;->x4qd:Lx/xpvj;

    sput-object v7, Lx/xfgk;->xyhq:Lx/xpvj;

    sput-object v7, Lx/xfgk;->xvkd:Lx/xpvj;

    iget p0, p1, Lx/xpvj;->xvkd:I

    if-ne p0, v6, :cond_58

    const-string p0, "Ch\u01b0a cho \u0111\u01b0\u1ee3c \u0111\u1eadu: ng\u01b0\u1eddi nh\u1eadn \u0111ang b\u1eadn ho\u1eb7c y\u00eau c\u1ea7u \u0111\u00e3 h\u1ebft hi\u1ec7u l\u1ef1c."

    goto :goto_5a

    :cond_58
    const-string p0, "\u0110\u1ed1i th\u1ee7 \u0111ang b\u1eadn, kh\u00e1c map ho\u1eb7c ch\u01b0a s\u1eb5n s\u00e0ng."

    :goto_5a
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_5e
    const/4 v9, 0x1

    if-ne p0, v5, :cond_f0

    sget-object p0, Lx/xfgk;->x004:Lx/xpvj;

    invoke-static {p0, p1}, Lx/xfgk;->xvkd(Lx/xpvj;Lx/xpvj;)Z

    move-result p0

    if-eqz p0, :cond_6a

    return-void

    :cond_6a
    invoke-static {}, Lx/xfgk;->xyhq()Z

    move-result p0

    if-eqz p0, :cond_ec

    invoke-static {p1}, Lx/xfgk;->xvkd(Lx/xpvj;)Z

    move-result p0

    if-eqz p0, :cond_ec

    invoke-static {}, Lx/xfgk;->x4qd()Z

    move-result p0

    if-eqz p0, :cond_7d

    goto :goto_ec

    :cond_7d
    invoke-static {p1}, Lx/xfgk;->x3u4(Lx/xpvj;)Lx/xpvj;

    move-result-object p0

    sput-object p0, Lx/xfgk;->x004:Lx/xpvj;

    iget-wide v0, p1, Lx/xpvj;->xvkd:J

    invoke-static {v0, v1}, Lx/xfgk;->x3u4(J)I

    move-result p0

    invoke-static {p0}, Lx/x391;->xvkd(I)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lx/x1uf;

    invoke-direct {v0}, Lx/x1uf;-><init>()V

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget p0, p1, Lx/xpvj;->xvkd:I

    if-ne p0, v9, :cond_a2

    const-string p0, " mu\u1ed1n giao d\u1ecbch v\u1edbi b\u1ea1n."

    goto :goto_bf

    :cond_a2
    new-instance p0, Ljava/lang/StringBuffer;

    const-string v2, " mu\u1ed1n th\u00e1ch \u0111\u1ea5u, m\u1ed7i b\u00ean c\u01b0\u1ee3c "

    invoke-direct {p0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v2, p1, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-wide v2, v2, Lx/x9zr;->x3u4:J

    invoke-static {v2, v3}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string v2, " v\u00e0ng."

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_bf
    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/x37m;->x7pr:Ljava/lang/String;

    sget-object v3, Lx/xfgk;->x3u4:Lx/xfgk;

    const/16 v4, 0x1e

    invoke-direct {v1, v2, v3, v4, p1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    new-instance v2, Lx/xav5;

    sget-object v3, Lx/x37m;->xh1g:Ljava/lang/String;

    sget-object v4, Lx/xfgk;->x3u4:Lx/xfgk;

    const/16 v5, 0x1f

    invoke-direct {v2, v3, v4, v5, p1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, p0, v1, v2}, Lx/x1uf;->x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;)V

    sput-object v0, Lx/xfgk;->x3u4:Lx/x1uf;

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object p0

    iput-object v0, p0, Lx/x1at;->x3u4:Lx/x1uf;

    invoke-static {}, Lx/xfgk;->x9xs()V

    return-void

    :cond_ec
    :goto_ec
    invoke-static {v8, p1}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    return-void

    :cond_f0
    if-ne p0, v4, :cond_153

    sget-object p0, Lx/xfgk;->x3u4:Lx/xpvj;

    invoke-static {p0, p1}, Lx/xfgk;->x3u4(Lx/xpvj;Lx/xpvj;)Z

    move-result p0

    if-eqz p0, :cond_fb

    return-void

    :cond_fb
    sget-object p0, Lx/xfgk;->x004:Lx/xpvj;

    invoke-static {p0, p1}, Lx/xfgk;->xvkd(Lx/xpvj;Lx/xpvj;)Z

    move-result p0

    if-eqz p0, :cond_106

    invoke-static {}, Lx/xfgk;->xz82()V

    :cond_106
    invoke-static {}, Lx/xfgk;->xyhq()Z

    move-result p0

    if-eqz p0, :cond_14f

    invoke-static {p1}, Lx/xfgk;->xvkd(Lx/xpvj;)Z

    move-result p0

    if-eqz p0, :cond_14f

    invoke-static {}, Lx/xfgk;->x4qd()Z

    move-result p0

    if-eqz p0, :cond_119

    goto :goto_14f

    :cond_119
    sput-object p1, Lx/xfgk;->x3u4:Lx/xpvj;

    new-instance p0, Lx/x9zr;

    invoke-direct {p0}, Lx/x9zr;-><init>()V

    sput-object p0, Lx/xfgk;->x3u4:Lx/x9zr;

    sput-boolean v1, Lx/xfgk;->x3u4:Z

    if-ne v0, v9, :cond_129

    iget-wide v0, p1, Lx/xpvj;->xyhq:J

    goto :goto_12b

    :cond_129
    iget-wide v0, p1, Lx/xpvj;->xvkd:J

    :goto_12b
    invoke-static {v0, v1}, Lx/xfgk;->x3u4(J)I

    move-result p0

    invoke-static {p0}, Lx/x391;->x3u4(I)Lx/xyhq;

    move-result-object p0

    if-nez p0, :cond_139

    invoke-static {v8, p1}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    return-void

    :cond_139
    invoke-static {}, Lx/xle6;->xv4z()V

    sget-object p1, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {p1, p0}, Lx/x9jw;->xvkd(Lx/xyhq;)V

    sget-object p0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {p0}, Lx/x9jw;->xira()V

    new-instance p0, Lx/x9zr;

    invoke-direct {p0}, Lx/x9zr;-><init>()V

    invoke-static {p0}, Lx/xfgk;->x3u4(Lx/x9zr;)V

    return-void

    :cond_14f
    :goto_14f
    invoke-static {v8, p1}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    return-void

    :cond_153
    if-ne p0, v3, :cond_172

    sget-object p0, Lx/xfgk;->x3u4:Lx/xpvj;

    invoke-static {p0, p1}, Lx/xfgk;->x3u4(Lx/xpvj;Lx/xpvj;)Z

    move-result p0

    if-eqz p0, :cond_171

    if-ne v0, v9, :cond_160

    goto :goto_161

    :cond_160
    const/4 v5, 0x1

    :goto_161
    invoke-static {p1, v5}, Lx/xfgk;->x3u4(Lx/xpvj;I)Lx/x9zr;

    move-result-object p0

    sget-object p1, Lx/xfgk;->x3u4:Lx/xpvj;

    if-ne v0, v9, :cond_16c

    iput-object p0, p1, Lx/xpvj;->xvkd:Lx/x9zr;

    goto :goto_16e

    :cond_16c
    iput-object p0, p1, Lx/xpvj;->x3u4:Lx/x9zr;

    :goto_16e
    invoke-static {p0}, Lx/xfgk;->x3u4(Lx/x9zr;)V

    :cond_171
    return-void

    :cond_172
    if-eq p0, v2, :cond_175

    return-void

    :cond_175
    iget p0, p1, Lx/xpvj;->x004:I

    if-ne p0, v9, :cond_17d

    invoke-static {p1, v0}, Lx/xfgk;->x3u4(Lx/xpvj;I)V

    return-void

    :cond_17d
    iget p0, p1, Lx/xpvj;->x004:I

    if-ne p0, v6, :cond_19c

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object p0

    iget-object p0, p0, Lx/x0at;->x3u4:Lx/xpvj;

    invoke-static {p0, p1}, Lx/xfgk;->xvkd(Lx/xpvj;Lx/xpvj;)Z

    move-result p0

    if-eqz p0, :cond_19b

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object p0

    iget p0, p0, Lx/x0at;->x3u4:I

    if-eq p0, v9, :cond_196

    goto :goto_19b

    :cond_196
    sput-object p1, Lx/xfgk;->x3u4:Lx/xpvj;

    invoke-static {p1}, Lx/xfgk;->x9xs(Lx/xpvj;)V

    :cond_19b
    :goto_19b
    return-void

    :cond_19c
    iget p0, p1, Lx/xpvj;->x004:I

    if-eq p0, v5, :cond_1a8

    iget p0, p1, Lx/xpvj;->x004:I

    if-eq p0, v4, :cond_1a8

    iget p0, p1, Lx/xpvj;->x004:I

    if-ne p0, v3, :cond_1c0

    :cond_1a8
    sget-object p0, Lx/xfgk;->xz82:Lx/xpvj;

    invoke-static {p0, p1}, Lx/xfgk;->x3u4(Lx/xpvj;Lx/xpvj;)Z

    move-result p0

    if-eqz p0, :cond_1b2

    sput-object v7, Lx/xfgk;->xz82:Lx/xpvj;

    :cond_1b2
    sget-object p0, Lx/xfgk;->x004:Lx/xpvj;

    invoke-static {p0, p1}, Lx/xfgk;->x3u4(Lx/xpvj;Lx/xpvj;)Z

    move-result p0

    if-eqz p0, :cond_1bd

    invoke-static {}, Lx/xfgk;->xz82()V

    :cond_1bd
    invoke-static {p1, v0}, Lx/xfgk;->xvkd(Lx/xpvj;I)V

    :cond_1c0
    return-void
.end method

.method private static xyhq(Lx/xpvj;)V
    .registers 2

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v0

    iget-object v0, v0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v0

    iget-object v0, v0, Lx/x0at;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, p0}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    :cond_15
    const/4 v0, 0x1

    iput v0, p0, Lx/xpvj;->x004:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xpvj;->x3u4:Z

    invoke-static {p0}, Lx/xfgk;->x4qd(Lx/xpvj;)V

    return-void
.end method

.method private static xyhq()Z
    .registers 2

    invoke-static {}, Lx/xfgk;->x3u4()Lx/x0at;

    move-result-object v0

    invoke-static {}, Lx/xfgk;->x3u4()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {}, Lx/xbj4;->x3u4()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {}, Lx/xle6;->xvkd()Z

    move-result v1

    if-nez v1, :cond_28

    invoke-static {}, Lx/xbdf;->x3u4()Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v0, v0, Lx/x0at;->xvkd:Ljava/util/Vector;

    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    move-result v0

    const/16 v1, 0x80

    if-ge v0, v1, :cond_28

    const/4 v0, 0x1

    return v0

    :cond_28
    const/4 v0, 0x0

    return v0
.end method

.method private static xyhq(Lx/xpvj;)Z
    .registers 9

    iget v0, p0, Lx/xpvj;->xyhq:I

    invoke-static {v0}, Lx/xazg;->x3u4(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6e

    iget-object v0, p0, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-wide v2, v0, Lx/x9zr;->x3u4:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_6e

    iget-object v0, p0, Lx/xpvj;->xvkd:Lx/x9zr;

    iget-wide v2, v0, Lx/x9zr;->x3u4:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_6e

    iget-object v0, p0, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-object v0, v0, Lx/x9zr;->x3u4:[Lx/xe73;

    array-length v0, v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_6e

    iget-object v0, p0, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-object v0, v0, Lx/x9zr;->x3u4:[I

    array-length v0, v0

    if-ne v0, v2, :cond_6e

    iget-object v0, p0, Lx/xpvj;->xvkd:Lx/x9zr;

    iget-object v0, v0, Lx/x9zr;->x3u4:[Lx/xe73;

    array-length v0, v0

    if-nez v0, :cond_6e

    iget-object v0, p0, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-object v0, v0, Lx/x9zr;->x3u4:[Lx/xe73;

    aget-object v0, v0, v1

    iget v0, v0, Lx/xe73;->xvkd:I

    if-ne v0, v2, :cond_6e

    iget-object v0, p0, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-object v0, v0, Lx/x9zr;->x3u4:[Lx/xe73;

    aget-object v0, v0, v1

    invoke-static {v0}, Lx/xazg;->x3u4(Lx/xe73;)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, p0, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-boolean v0, v0, Lx/x9zr;->x3u4:Z

    if-eqz v0, :cond_6e

    iget-object v0, p0, Lx/xpvj;->xvkd:Lx/x9zr;

    iget-boolean v0, v0, Lx/x9zr;->x3u4:Z

    if-eqz v0, :cond_6e

    iget-object v0, p0, Lx/xpvj;->x3u4:Lx/x9zr;

    iget-object v0, v0, Lx/x9zr;->x3u4:[I

    aget v0, v0, v1

    const/16 v3, 0xe4

    if-ge v0, v3, :cond_6e

    iget v0, p0, Lx/xpvj;->x004:I

    const/4 v3, 0x3

    if-eq v0, v3, :cond_6e

    iget v0, p0, Lx/xpvj;->x004:I

    const/4 v3, 0x4

    if-eq v0, v3, :cond_6e

    iget-wide v6, p0, Lx/xpvj;->x004:J

    cmp-long p0, v6, v4

    if-nez p0, :cond_6e

    return v2

    :cond_6e
    return v1
.end method

.method private static xz82()V
    .registers 3

    sget-object v0, Lx/xfgk;->x3u4:Lx/x1uf;

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    iget-object v0, v0, Lx/x1at;->x3u4:Lx/x1uf;

    sget-object v2, Lx/xfgk;->x3u4:Lx/x1uf;

    if-ne v0, v2, :cond_21

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    iput-object v1, v0, Lx/x1at;->x3u4:Lx/x1uf;

    invoke-static {}, Lx/xjcx;->x004()V

    invoke-static {}, Lx/xjcx;->x4qd()V

    invoke-static {}, Lx/xjcx;->x652()V

    const/4 v0, 0x0

    sput v0, Lx/xjcx;->xt2k:I

    :cond_21
    sput-object v1, Lx/xfgk;->x3u4:Lx/x1uf;

    sput-object v1, Lx/xfgk;->x004:Lx/xpvj;

    return-void
.end method

.method private static xz82(Lx/xpvj;)V
    .registers 7

    :try_start_0
    invoke-static {}, Lx/xbj4;->x3u4()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lx/xfgk;->x3u4(Lx/xpvj;J)I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_13

    invoke-static {p0}, Lx/xfgk;->x3u4(Lx/xpvj;)Lx/xpvj;

    move-result-object v0

    invoke-static {v1, v0}, Lx/xfgk;->xyhq(ILx/xpvj;)V

    :cond_13
    iget-wide v2, p0, Lx/xpvj;->xvkd:J

    invoke-static {v2, v3}, Lx/xfgk;->x3u4(J)I

    move-result v0

    iget-wide v2, p0, Lx/xpvj;->xyhq:J

    invoke-static {v2, v3}, Lx/xfgk;->x3u4(J)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {v1, v3, p0}, Lx/xfgk;->x3u4(IILx/xpvj;)[B

    move-result-object v1

    const/4 v3, 0x1

    :goto_25
    const/16 v4, 0xa

    if-le v3, v4, :cond_2a

    goto :goto_43

    :cond_2a
    if-eq v3, v0, :cond_3f

    if-eq v3, v2, :cond_3f

    invoke-static {v3}, Lx/x391;->xyhq(I)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-static {v3}, Lx/x391;->xv4z(I)I

    move-result v4

    iget v5, p0, Lx/xpvj;->xyhq:I

    if-ne v4, v5, :cond_3f

    invoke-static {v3, v1}, Lx/x391;->x3u4(I[B)Z
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3f} :catch_42

    :cond_3f
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :catch_42
    move-exception p0

    :goto_43
    return-void
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_f

    instance-of v1, p2, Lx/xyhq;

    if-eqz v1, :cond_f

    check-cast p2, Lx/xyhq;

    const-wide/16 v1, 0x0

    invoke-static {p2, v0, v1, v2}, Lx/xfgk;->x3u4(Lx/xyhq;IJ)V

    return-void

    :cond_f
    const/4 v0, 0x2

    if-ne p1, v0, :cond_63

    instance-of v1, p2, Lx/xyhq;

    if-eqz v1, :cond_63

    move-object v1, p2

    check-cast v1, Lx/xyhq;

    invoke-static {v1}, Lx/x391;->x3u4(Lx/xyhq;)Z

    move-result p1

    if-nez p1, :cond_25

    iget p1, v1, Lx/xyhq;->x652:I

    invoke-static {p1}, Lx/xle6;->xvkd(I)V

    return-void

    :cond_25
    new-instance v2, Lx/xfi1;

    const-string p1, ""

    invoke-direct {v2, p1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_2d
    sget-object p2, Lx/xfgk;->x3u4:[I

    array-length p2, p2

    if-lt p1, p2, :cond_38

    sget-object p1, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {p1, v2}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void

    :cond_38
    new-instance p2, Lx/xav5;

    new-instance v0, Ljava/lang/StringBuffer;

    sget-object v3, Lx/xfgk;->x3u4:[I

    aget v3, v3, p1

    int-to-long v3, v3

    invoke-static {v3, v4}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v3, " v\u00e0ng"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lx/xfgk;->x3u4:Lx/xfgk;

    add-int/lit8 v4, p1, 0x14

    invoke-direct {p2, v0, v3, v4, v1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v2, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_2d

    :cond_63
    const/16 v1, 0x14

    if-lt p1, v1, :cond_7b

    const/16 v2, 0x17

    if-ge p1, v2, :cond_7b

    instance-of v2, p2, Lx/xyhq;

    if-eqz v2, :cond_7b

    check-cast p2, Lx/xyhq;

    sget-object v2, Lx/xfgk;->x3u4:[I

    sub-int/2addr p1, v1

    aget p1, v2, p1

    int-to-long v1, p1

    invoke-static {p2, v0, v1, v2}, Lx/xfgk;->x3u4(Lx/xyhq;IJ)V

    return-void

    :cond_7b
    const/16 v1, 0x1e

    if-eq p1, v1, :cond_83

    const/16 v2, 0x1f

    if-ne p1, v2, :cond_b9

    :cond_83
    instance-of v2, p2, Lx/xpvj;

    if-eqz v2, :cond_b9

    check-cast p2, Lx/xpvj;

    sget-object v2, Lx/xfgk;->x004:Lx/xpvj;

    invoke-static {v2, p2}, Lx/xfgk;->xvkd(Lx/xpvj;Lx/xpvj;)Z

    move-result v2

    if-eqz v2, :cond_b9

    sget-object v2, Lx/xfgk;->x3u4:Lx/x1uf;

    if-eqz v2, :cond_b9

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v2

    iget-object v2, v2, Lx/x1at;->x3u4:Lx/x1uf;

    sget-object v3, Lx/xfgk;->x3u4:Lx/x1uf;

    if-eq v2, v3, :cond_a0

    goto :goto_b9

    :cond_a0
    invoke-static {}, Lx/xfgk;->xz82()V

    if-ne p1, v1, :cond_b4

    iget p1, p2, Lx/xpvj;->xvkd:I

    if-ne p1, v0, :cond_b2

    invoke-static {p2}, Lx/xfgk;->x3u4(Lx/xpvj;)Lx/xpvj;

    move-result-object p1

    sput-object p1, Lx/xfgk;->xyhq:Lx/xpvj;

    invoke-static {}, Lx/xfgk;->x9xs()V

    :cond_b2
    const/4 p1, 0x3

    goto :goto_b6

    :cond_b4
    const/16 p1, 0xd

    :goto_b6
    invoke-static {p1, p2}, Lx/xfgk;->xvkd(ILx/xpvj;)V

    :cond_b9
    :goto_b9
    return-void
.end method
