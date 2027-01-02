.class public final Lx/xh1g;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field public static x004:I

.field private static x004:Ljava/lang/String;

.field public static x004:Z

.field public static x004:[B

.field private static x1oh:I

.field private static x1oh:Ljava/lang/String;

.field public static x1oh:Z

.field public static x3u4:B

.field public static x3u4:I

.field private static x3u4:J

.field public static x3u4:Ljava/lang/String;

.field public static x3u4:Z

.field public static x3u4:[B

.field public static x3u4:[Ljava/lang/String;

.field public static x3u4:[Lx/xyhq;

.field private static x3u4:[S

.field public static x4qd:I

.field private static x4qd:Ljava/lang/String;

.field public static x4qd:Z

.field private static x652:Ljava/lang/String;

.field private static x9xs:Ljava/lang/String;

.field public static x9xs:Z

.field private static xaqf:Ljava/lang/String;

.field private static xv4z:Ljava/lang/String;

.field public static xvkd:I

.field public static xvkd:Ljava/lang/String;

.field private static xvkd:Lx/xav5;

.field public static xvkd:Z

.field public static xvkd:[B

.field private static xvkd:[Ljava/lang/String;

.field public static xyhq:I

.field public static xyhq:Ljava/lang/String;

.field public static xyhq:Z

.field public static xyhq:[B

.field private static xz82:I

.field private static xz82:Ljava/lang/String;

.field public static xz82:Z


# instance fields
.field private x3u4:Lx/xav5;

.field private x3u4:[Lx/xav5;

.field private x9xs:I

.field private xv4z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "V\u0169 tr\u1ee5 1:127.0.0.1:14445:0:0:0,V\u0169 tr\u1ee5 2:127.0.0.1:14445:0:0:0,V\u0169 tr\u1ee5 3:127.0.0.1:14445:0:0:0,V\u0169 tr\u1ee5 4:127.0.0.1:14445:0:0:0,V\u0169 tr\u1ee5 5:127.0.0.1:14445:0:0:0,V\u0169 tr\u1ee5 6:127.0.0.1:14445:0:0:0,V\u0169 tr\u1ee5 7:127.0.0.1:14445:0:0:0,V\u0169 tr\u1ee5 8:127.0.0.1:14445:0:0:0,V\u0169 tr\u1ee5 9:127.0.0.1:14445:0:0:0,V\u0169 tr\u1ee5 10:127.0.0.1:14445:0:0:0,V\u0169 tr\u1ee5 11:127.0.0.1:14445:0:0:0,V\u00f5 \u0111\u00e0i li\u00ean v\u0169 tr\u1ee5:127.0.0.1:14445:0:0:0,Universe 1:127.0.0.1:14445:1:0:0,Naga:127.0.0.1:14445:2:0:0,0,0"

    sput-object v0, Lx/xh1g;->x004:Ljava/lang/String;

    sput-object v0, Lx/xh1g;->x4qd:Ljava/lang/String;

    const-string v0, "Naga:127.0.0.1:14445:2:0:0,2,0"

    sput-object v0, Lx/xh1g;->xz82:Ljava/lang/String;

    sput-object v0, Lx/xh1g;->x9xs:Ljava/lang/String;

    const-string v0, "Universe 1:127.0.0.1:14445:1:0:0,1,0"

    sput-object v0, Lx/xh1g;->x1oh:Ljava/lang/String;

    sput-object v0, Lx/xh1g;->xv4z:Ljava/lang/String;

    sget-object v0, Lx/xh1g;->x4qd:Ljava/lang/String;

    sput-object v0, Lx/xh1g;->x3u4:Ljava/lang/String;

    const-string v0, "NRlink3"

    sput-object v0, Lx/xh1g;->x652:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lx/xh1g;->xz82:Z

    const/4 v0, -0x1

    sput v0, Lx/xh1g;->x4qd:I

    const/4 v0, 0x1

    sput-boolean v0, Lx/xh1g;->x1oh:Z

    const-string v0, "svselect"

    sput-object v0, Lx/xh1g;->xyhq:Ljava/lang/String;

    const-string v0, "NRlink_extra"

    sput-object v0, Lx/xh1g;->xaqf:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    invoke-direct {p0}, Lx/xh1g;->x9io()V

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-nez v0, :cond_10

    const/4 v0, 0x0

    sput v0, Lx/xh1g;->xz82:I

    invoke-direct {p0}, Lx/xh1g;->x5p9()V

    :cond_10
    const/4 v0, -0x1

    invoke-static {v0, v0}, Lx/x1at;->x3u4(II)V

    const/16 v0, 0x64

    sput v0, Lx/x1at;->x9xs:I

    const/16 v0, 0xc8

    sput v0, Lx/x1at;->x1oh:I

    iget-object v0, p0, Lx/xh1g;->x3u4:Lx/xav5;

    const/4 v1, 0x1

    if-nez v0, :cond_4a

    new-instance v0, Lx/xav5;

    const/16 v2, 0xd

    const/4 v3, 0x0

    const-string v4, "G\u1ecdi hotline"

    invoke-direct {v0, v4, p0, v2, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/xh1g;->x3u4:Lx/xav5;

    iget-object v0, p0, Lx/xh1g;->x3u4:Lx/xav5;

    sget v2, Lx/xjcx;->x652:I

    add-int/lit8 v2, v2, -0x4b

    iput v2, v0, Lx/xav5;->xvkd:I

    sget v0, Lx/xi3g;->x3u4:I

    if-ne v0, v1, :cond_44

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-nez v0, :cond_44

    iget-object v0, p0, Lx/xh1g;->x3u4:Lx/xav5;

    sget v2, Lx/xjcx;->xaqf:I

    add-int/lit8 v2, v2, -0x14

    goto :goto_48

    :cond_44
    iget-object v0, p0, Lx/xh1g;->x3u4:Lx/xav5;

    const/16 v2, 0x8

    :goto_48
    iput v2, v0, Lx/xav5;->xyhq:I

    :cond_4a
    sget-object v0, Lx/xh1g;->x4qd:Ljava/lang/String;

    sput-object v0, Lx/xh1g;->x3u4:Ljava/lang/String;

    sget v0, Lx/xi3g;->x3u4:I

    if-ne v0, v1, :cond_55

    sget-object v0, Lx/xh1g;->x4qd:Ljava/lang/String;

    goto :goto_57

    :cond_55
    sget-object v0, Lx/xh1g;->x004:Ljava/lang/String;

    :goto_57
    sput-object v0, Lx/xh1g;->x3u4:Ljava/lang/String;

    return-void
.end method

.method public static x004()V
    .registers 1

    sget-object v0, Lx/xh1g;->x3u4:Ljava/lang/String;

    invoke-static {v0}, Lx/xh1g;->x3u4(Ljava/lang/String;)V

    return-void
.end method

.method public static x102()V
    .registers 4

    sget-object v0, Lx/xh1g;->xvkd:[B

    if-eqz v0, :cond_77

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_e
    sget-object v2, Lx/xh1g;->xvkd:[B

    array-length v2, v2

    int-to-byte v2, v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x0

    :goto_16
    sget-object v3, Lx/xh1g;->xvkd:[B

    array-length v3, v3

    if-lt v2, v3, :cond_2b

    sget-object v2, Lx/xh1g;->xaqf:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v2, v0}, Lx/xe1a;->x3u4(Ljava/lang/String;[B)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    invoke-static {}, Lx/xqdt;->x4qd()V

    goto :goto_77

    :cond_2b
    sget-object v3, Lx/xh1g;->xvkd:[B

    aget-byte v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-object v3, Lx/xh1g;->xvkd:[B

    aget-byte v3, v3, v2

    if-ltz v3, :cond_73

    sget-object v3, Lx/xh1g;->x3u4:[Lx/xyhq;

    if-eqz v3, :cond_73

    sget-object v3, Lx/xh1g;->x3u4:[Lx/xyhq;

    aget-object v3, v3, v2

    if-eqz v3, :cond_73

    sget-object v3, Lx/xh1g;->x3u4:[Lx/xyhq;

    aget-object v3, v3, v2

    iget v3, v3, Lx/xyhq;->xkmf:I

    int-to-short v3, v3

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget-object v3, Lx/xh1g;->x3u4:[Lx/xyhq;

    aget-object v3, v3, v2

    iget v3, v3, Lx/xyhq;->x7p7:I

    int-to-short v3, v3

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget-object v3, Lx/xh1g;->x3u4:[Lx/xyhq;

    aget-object v3, v3, v2

    iget v3, v3, Lx/xyhq;->xy1y:I

    int-to-short v3, v3

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget-object v3, Lx/xh1g;->x3u4:[Lx/xyhq;

    aget-object v3, v3, v2

    iget v3, v3, Lx/xyhq;->xfxq:I

    int-to-short v3, v3

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget-object v3, Lx/xh1g;->x3u4:[Lx/xyhq;

    aget-object v3, v3, v2

    iget-object v3, v3, Lx/xyhq;->x004:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_73} :catch_76

    :cond_73
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :catch_76
    move-exception v0

    :cond_77
    :goto_77
    return-void
.end method

.method private static x3u4()Ljava/lang/String;
    .registers 3

    invoke-static {}, Lx/x391;->xz82()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lx/x391;->x3u4()Ljava/lang/String;

    move-result-object v0

    goto :goto_26

    :cond_b
    invoke-static {}, Lx/x391;->x4qd()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->x4qd()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    iget-object v0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    iget-object v0, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    goto :goto_26

    :cond_24
    const-string v0, ""

    :goto_26
    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_30

    :cond_2e
    const-string v0, "<Tr\u1ed1ng>"

    :cond_30
    new-instance v1, Ljava/lang/StringBuffer;

    sget-object v2, Lx/x37m;->xpq5:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static x3u4(IZ)V
    .registers 2

    sput p0, Lx/xh1g;->x3u4:I

    if-eqz p1, :cond_1f

    sget-object p0, Lx/xh1g;->xyhq:Ljava/lang/String;

    sget p1, Lx/xh1g;->x3u4:I

    invoke-static {p0, p1}, Lx/xe1a;->x3u4(Ljava/lang/String;I)V

    new-instance p0, Ljava/lang/StringBuffer;

    const-string p1, "2>>>saveRMSInt:  RMS_svselect == "

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget p1, Lx/xh1g;->x3u4:I

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/x7ug;->x3u4(Ljava/lang/String;)V

    :cond_1f
    return-void
.end method

.method public static x3u4(Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lx/x7ug;->x3u4(Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v3, ">>> getServerList= "

    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    array-length p0, v0

    const/4 v1, 0x2

    sub-int/2addr p0, v1

    aget-object p0, v0, p0

    invoke-static {p0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p0

    invoke-static {p0}, Lx/x37m;->x3u4(B)V

    array-length p0, v0

    sub-int/2addr p0, v1

    new-array p0, p0, [Ljava/lang/String;

    sput-object p0, Lx/xh1g;->x3u4:[Ljava/lang/String;

    array-length p0, v0

    sub-int/2addr p0, v1

    new-array p0, p0, [Ljava/lang/String;

    sput-object p0, Lx/xh1g;->xvkd:[Ljava/lang/String;

    array-length p0, v0

    sub-int/2addr p0, v1

    new-array p0, p0, [S

    sput-object p0, Lx/xh1g;->x3u4:[S

    array-length p0, v0

    sub-int/2addr p0, v1

    new-array p0, p0, [B

    sput-object p0, Lx/xh1g;->x3u4:[B

    array-length p0, v0

    sub-int/2addr p0, v1

    new-array p0, p0, [B

    sput-object p0, Lx/xh1g;->xyhq:[B

    array-length p0, v0

    sub-int/2addr p0, v1

    new-array p0, p0, [B

    sput-object p0, Lx/xh1g;->x004:[B

    const/4 p0, 0x0

    :goto_4e
    array-length v3, v0

    sub-int/2addr v3, v1

    const/4 v4, 0x1

    if-lt p0, v3, :cond_75

    array-length p0, v0

    sub-int/2addr p0, v4

    aget-object p0, v0, p0

    invoke-static {p0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result p0

    sput-byte p0, Lx/xh1g;->x3u4:B

    new-instance p0, Ljava/lang/StringBuffer;

    const-string v0, ">>> getServerList= serverPriority: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-byte v0, Lx/xh1g;->x3u4:B

    invoke-virtual {p0, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    invoke-static {}, Lx/xh1g;->xjjj()V

    return-void

    :cond_75
    aget-object v3, v0, p0

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    const-string v5, ":"

    invoke-static {v3, v5, v2}, Lx/x7ug;->x3u4(Ljava/lang/String;Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lx/xh1g;->x3u4:[Ljava/lang/String;

    aget-object v6, v3, v2

    aput-object v6, v5, p0

    sget-object v5, Lx/xh1g;->xvkd:[Ljava/lang/String;

    aget-object v4, v3, v4

    aput-object v4, v5, p0

    sget-object v4, Lx/xh1g;->x3u4:[S

    aget-object v5, v3, v1

    invoke-static {v5}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v5

    aput-short v5, v4, p0

    sget-object v4, Lx/xh1g;->x3u4:[B

    const/4 v5, 0x3

    aget-object v5, v3, v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v5

    aput-byte v5, v4, p0

    :try_start_a6
    sget-object v4, Lx/xh1g;->xyhq:[B

    const/4 v5, 0x4

    aget-object v5, v3, v5

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v5

    aput-byte v5, v4, p0
    :try_end_b5
    .catch Ljava/lang/Exception; {:try_start_a6 .. :try_end_b5} :catch_b6

    goto :goto_bb

    :catch_b6
    move-exception v4

    sget-object v4, Lx/xh1g;->xyhq:[B

    aput-byte v2, v4, p0

    :goto_bb
    :try_start_bb
    sget-object v4, Lx/xh1g;->x004:[B

    const/4 v5, 0x5

    aget-object v3, v3, v5

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    move-result v3

    aput-byte v3, v4, p0
    :try_end_ca
    .catch Ljava/lang/Exception; {:try_start_bb .. :try_end_ca} :catch_cb

    goto :goto_d0

    :catch_cb
    move-exception v3

    sget-object v3, Lx/xh1g;->x004:[B

    aput-byte v2, v3, p0

    :goto_d0
    add-int/lit8 p0, p0, 0x1

    goto/16 :goto_4e
.end method

.method public static x4qd()V
    .registers 0

    return-void
.end method

.method private x5p9()V
    .registers 5

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "load Screen= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lx/xh1g;->x9xs:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Z)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, " select= "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lx/xh1g;->xz82:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    sget-boolean v0, Lx/xh1g;->x9xs:Z

    if-eqz v0, :cond_35

    new-instance v0, Lx/xav5;

    iget-object v1, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    sget v2, Lx/xh1g;->xz82:I

    aget-object v1, v1, v2

    iget v1, v1, Lx/xav5;->x3u4:I

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v3, p0, v1, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    goto :goto_37

    :cond_35
    sget-object v0, Lx/xh1g;->xvkd:Lx/xav5;

    :goto_37
    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    return-void
.end method

.method public static x652()V
    .registers 2

    sget-object v0, Lx/xh1g;->xvkd:[Ljava/lang/String;

    sget v1, Lx/xh1g;->x3u4:I

    aget-object v0, v0, v1

    sput-object v0, Lmain/GameMidlet;->x3u4:Ljava/lang/String;

    sget-object v0, Lx/xh1g;->x3u4:[S

    sget v1, Lx/xh1g;->x3u4:I

    aget-short v0, v0, v1

    sput v0, Lmain/GameMidlet;->x3u4:I

    sget-object v0, Lx/xh1g;->x3u4:[B

    sget v1, Lx/xh1g;->x3u4:I

    aget-byte v0, v0, v1

    invoke-static {v0}, Lx/x37m;->x3u4(B)V

    sget-object v0, Lx/xh1g;->x3u4:[Ljava/lang/String;

    sget v1, Lx/xh1g;->x3u4:I

    aget-object v0, v0, v1

    sput-object v0, Lx/x8mt;->x3u4:Ljava/lang/String;

    invoke-static {}, Lx/xjcx;->x3u4()V

    return-void
.end method

.method private x9io()V
    .registers 11

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xh1g;->xv4z:Z

    iput v0, p0, Lx/xh1g;->x9xs:I

    sget-object v1, Lx/xe1a;->x4qd:Ljava/lang/String;

    invoke-static {v1}, Lx/xe1a;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v3, 0x1

    if-nez v1, :cond_2c

    new-instance v1, Ljava/lang/StringBuffer;

    sget-object v4, Lx/xe1a;->x004:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v4, Lx/xh1g;->x3u4:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/xe1a;->x3u4(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_4f

    goto :goto_4d

    :cond_2c
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4d

    new-instance v1, Ljava/lang/StringBuffer;

    sget-object v4, Lx/xe1a;->x004:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v4, Lx/xh1g;->x3u4:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/xe1a;->x3u4(Ljava/lang/String;)[B

    move-result-object v1

    if-eqz v1, :cond_4f

    :cond_4d
    :goto_4d
    iput v3, p0, Lx/xh1g;->x9xs:I

    :cond_4f
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    invoke-virtual {v1}, Lx/x15f;->x4qd()Z

    move-result v1

    iput v1, p0, Lx/xh1g;->x9xs:I

    iget v1, p0, Lx/xh1g;->x9xs:I

    add-int/lit8 v1, v1, 0x4

    new-array v4, v1, [Lx/xav5;

    iput-object v4, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    sget v4, Lx/xh1g;->xz82:I

    if-lt v4, v1, :cond_68

    sub-int/2addr v1, v3

    sput v1, Lx/xh1g;->xz82:I

    :cond_68
    sget v1, Lx/xh1g;->xz82:I

    if-gez v1, :cond_6e

    sput v0, Lx/xh1g;->xz82:I

    :cond_6e
    sget v1, Lx/xjcx;->x9io:I

    iget-object v4, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    array-length v4, v4

    mul-int/lit8 v4, v4, 0xf

    sub-int/2addr v1, v4

    add-int/lit8 v1, v1, 0x1c

    const/4 v4, 0x0

    :goto_79
    iget-object v5, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    array-length v5, v5

    if-lt v4, v5, :cond_7f

    return-void

    :cond_7f
    const-string v5, "Ch\u01a1i m\u1edbi"

    const/4 v6, 0x0

    if-nez v4, :cond_b6

    iget-object v7, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    new-instance v8, Lx/xav5;

    const/4 v9, 0x3

    invoke-direct {v8, v2, p0, v9, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    aput-object v8, v7, v0

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v6

    iget-object v6, v6, Lx/x15f;->x3u4:Lx/x7cd;

    iget-object v7, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v7, v7, v0

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v8

    invoke-virtual {v8}, Lx/x15f;->x4qd()Z

    move-result v8

    if-eqz v8, :cond_b3

    new-instance v5, Ljava/lang/StringBuffer;

    const-string v8, "Ch\u01a1i ti\u1ebfp: "

    invoke-direct {v5, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-object v6, v6, Lx/x7cd;->x3u4:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_b3
    iput-object v5, v7, Lx/xav5;->x3u4:Ljava/lang/String;

    goto :goto_fb

    :cond_b6
    iget v7, p0, Lx/xh1g;->x9xs:I

    if-ne v7, v3, :cond_c8

    if-ne v4, v3, :cond_c8

    iget-object v7, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    new-instance v8, Lx/xav5;

    const/16 v9, 0x7531

    invoke-direct {v8, v5, p0, v9, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    aput-object v8, v7, v4

    goto :goto_fb

    :cond_c8
    iget v5, p0, Lx/xh1g;->x9xs:I

    add-int/2addr v5, v3

    if-ne v4, v5, :cond_da

    iget-object v5, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    new-instance v7, Lx/xav5;

    sget-object v8, Lx/x37m;->xkmf:Ljava/lang/String;

    const/4 v9, 0x7

    invoke-direct {v7, v8, p0, v9, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    aput-object v7, v5, v4

    goto :goto_fb

    :cond_da
    iget v5, p0, Lx/xh1g;->x9xs:I

    add-int/lit8 v5, v5, 0x2

    iget-object v7, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    if-ne v4, v5, :cond_f0

    new-instance v5, Lx/xav5;

    invoke-static {}, Lx/xh1g;->x3u4()Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x11

    invoke-direct {v5, v8, p0, v9, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    aput-object v5, v7, v4

    goto :goto_fb

    :cond_f0
    new-instance v5, Lx/xav5;

    sget-object v8, Lx/x37m;->xkok:Ljava/lang/String;

    const/16 v9, 0x8

    invoke-direct {v5, v8, p0, v9, v6}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    aput-object v5, v7, v4

    :goto_fb
    iget-object v5, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v5, v5, v4

    iput v1, v5, Lx/xav5;->xyhq:I

    iget-object v5, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v5, v5, v4

    invoke-virtual {v5}, Lx/xav5;->xvkd()V

    iget-object v5, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v5, v5, v4

    sget v6, Lx/xjcx;->x652:I

    iget-object v7, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v7, v7, v4

    iget v7, v7, Lx/xav5;->x004:I

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x2

    iput v6, v5, Lx/xav5;->xvkd:I

    add-int/lit8 v1, v1, 0x1e

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_79
.end method

.method private xa7i()V
    .registers 5

    iget v0, p0, Lx/xh1g;->x9xs:I

    add-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    if-eqz v1, :cond_a3

    if-ltz v0, :cond_a3

    iget-object v1, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    array-length v1, v1

    if-ge v0, v1, :cond_a3

    iget-object v1, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v1, v1, v0

    if-nez v1, :cond_17

    goto/16 :goto_a3

    :cond_17
    invoke-static {}, Lx/xh1g;->x3u4()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v2, v2, v0

    iget-object v2, v2, Lx/xav5;->x3u4:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_45

    iget-object v2, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v2, v2, v0

    iput-object v1, v2, Lx/xav5;->x3u4:Ljava/lang/String;

    iget-object v1, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lx/xav5;->xvkd()V

    iget-object v1, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v1, v1, v0

    sget v2, Lx/xjcx;->x652:I

    iget-object v3, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v0, v3, v0

    iget v0, v0, Lx/xav5;->x004:I

    sub-int/2addr v2, v0

    div-int/lit8 v2, v2, 0x2

    iput v2, v1, Lx/xav5;->xvkd:I

    :cond_45
    iget-object v0, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_a3

    invoke-static {}, Lx/x391;->x1oh()Z

    move-result v0

    if-eqz v0, :cond_55

    const-string v0, "\u0110ang ch\u1edd m\u00e1y ch\u1ee7..."

    goto :goto_79

    :cond_55
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->x4qd()Z

    move-result v0

    if-eqz v0, :cond_77

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v2, "Ch\u01a1i ti\u1ebfp: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    iget-object v2, v2, Lx/x15f;->x3u4:Lx/x7cd;

    iget-object v2, v2, Lx/x7cd;->x3u4:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_79

    :cond_77
    const-string v0, "Ch\u01a1i m\u1edbi"

    :goto_79
    iget-object v2, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v2, v2, v1

    iget-object v2, v2, Lx/xav5;->x3u4:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a3

    iget-object v2, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v2, v2, v1

    iput-object v0, v2, Lx/xav5;->x3u4:Ljava/lang/String;

    iget-object v0, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lx/xav5;->xvkd()V

    iget-object v0, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v0, v0, v1

    sget v2, Lx/xjcx;->x652:I

    iget-object v3, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v1, v3, v1

    iget v1, v1, Lx/xav5;->x004:I

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    iput v2, v0, Lx/xav5;->xvkd:I

    :cond_a3
    :goto_a3
    return-void
.end method

.method public static xaqf()V
    .registers 1

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method private static xjjj()V
    .registers 5

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    :try_start_a
    sget-byte v2, Lx/x37m;->x3u4:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-object v2, Lx/xh1g;->x3u4:[Ljava/lang/String;

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_17
    sget-object v4, Lx/xh1g;->x3u4:[Ljava/lang/String;

    array-length v4, v4

    if-lt v3, v4, :cond_31

    sget-byte v2, Lx/xh1g;->x3u4:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    sget-object v2, Lx/xh1g;->x652:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v2, v0}, Lx/xe1a;->x3u4(Ljava/lang/String;[B)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    invoke-static {}, Lx/xqdt;->x4qd()V

    goto :goto_69

    :cond_31
    sget-object v4, Lx/xh1g;->x3u4:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    sget-object v4, Lx/xh1g;->xvkd:[Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    sget-object v4, Lx/xh1g;->x3u4:[S

    aget-short v4, v4, v3

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    sget-object v4, Lx/xh1g;->x3u4:[B

    aget-byte v4, v4, v3

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_4d} :catch_68

    :try_start_4d
    sget-object v4, Lx/xh1g;->xyhq:[B

    aget-byte v4, v4, v3

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V
    :try_end_54
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_54} :catch_55

    goto :goto_59

    :catch_55
    move-exception v4

    :try_start_56
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_59} :catch_68

    :goto_59
    :try_start_59
    sget-object v4, Lx/xh1g;->x004:[B

    aget-byte v4, v4, v3

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_60} :catch_61

    goto :goto_65

    :catch_61
    move-exception v4

    :try_start_62
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_65} :catch_68

    :goto_65
    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :catch_68
    move-exception v0

    :goto_69
    return-void
.end method

.method private static xmrf()V
    .registers 1

    const/4 v0, 0x1

    sput-boolean v0, Lx/xh1g;->x9xs:Z

    const/4 v0, 0x0

    sput v0, Lx/x2qg;->x652:I

    invoke-static {v0}, Lx/xjcx;->x3u4(I)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-void
.end method

.method public static xvkd(Lx/xrin;)V
    .registers 1

    return-void
.end method

.method private xyhq(Lx/xrin;)V
    .registers 13

    sget-boolean v0, Lx/xh1g;->x9xs:Z

    const/4 v8, 0x0

    if-nez v0, :cond_10

    invoke-virtual {p1, v8}, Lx/xrin;->x3u4(I)V

    sget v0, Lx/xjcx;->x652:I

    sget v1, Lx/xjcx;->xaqf:I

    invoke-virtual {p1, v8, v8, v0, v1}, Lx/xrin;->x004(IIII)V

    goto :goto_13

    :cond_10
    invoke-static {p1}, Lx/xjcx;->xyhq(Lx/xrin;)V

    :goto_13
    :try_start_13
    const-string v0, ""

    sget v1, Lx/xh1g;->x4qd:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1a} :catch_1b

    goto :goto_1c

    :catch_1b
    move-exception v0

    :goto_1c
    sget-boolean v0, Lx/xh1g;->xz82:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_26

    sget-boolean v0, Lx/xh1g;->x9xs:Z

    if-nez v0, :cond_26

    goto :goto_3e

    :cond_26
    sget v0, Lx/xi3g;->x3u4:I

    if-ne v0, v9, :cond_3e

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-nez v0, :cond_3e

    sget-object v1, Lx/xfp4;->x38g:Lx/xfp4;

    sget-object v3, Lx/xh1g;->xvkd:Ljava/lang/String;

    sget v0, Lx/xjcx;->x652:I

    add-int/lit8 v4, v0, -0x2

    sget v0, Lx/xjcx;->xaqf:I

    add-int/lit8 v5, v0, -0xf

    const/4 v6, 0x1

    sget-object v7, Lx/xfp4;->x5p9:Lx/xfp4;

    goto :goto_4a

    :cond_3e
    :goto_3e
    sget-object v1, Lx/xfp4;->x38g:Lx/xfp4;

    sget-object v3, Lx/xh1g;->xvkd:Ljava/lang/String;

    sget v0, Lx/xjcx;->x652:I

    add-int/lit8 v4, v0, -0x2

    const/4 v6, 0x1

    sget-object v7, Lx/xfp4;->x5p9:Lx/xfp4;

    const/4 v5, 0x2

    :goto_4a
    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;IIILx/xfp4;)V

    sget-boolean v0, Lx/xh1g;->x9xs:Z

    const/4 v1, 0x3

    if-nez v0, :cond_ec

    sget-boolean v0, Lx/xh1g;->x4qd:Z

    if-nez v0, :cond_158

    sget-object v0, Lx/x8mt;->x3u4:Ljavax/microedition/lcdui/Image;

    sget v3, Lx/xjcx;->x102:I

    sget v4, Lx/xjcx;->x9io:I

    add-int/lit8 v4, v4, -0x20

    invoke-virtual {p1, v0, v3, v4, v1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-boolean v0, Lx/xh1g;->xz82:Z

    if-eqz v0, :cond_d3

    sget-object v0, Lx/xh1g;->xvkd:Lx/xav5;

    if-eqz v0, :cond_6f

    sget-object v0, Lx/xh1g;->xvkd:Lx/xav5;

    invoke-virtual {v0, p1}, Lx/xav5;->x3u4(Lx/xrin;)V

    :cond_6f
    sget v0, Lx/xjcx;->x652:I

    sget v1, Lx/xjcx;->xaqf:I

    invoke-virtual {p1, v8, v8, v0, v1}, Lx/xrin;->x4qd(IIII)V

    sget-object v1, Lx/xfp4;->xyhq:Lx/xfp4;

    new-instance v0, Ljava/lang/StringBuffer;

    sget-object v3, Lx/x37m;->x5j3:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v3, Lx/xh1g;->xvkd:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v3, "%"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    sget v0, Lx/xjcx;->x652:I

    div-int/lit8 v4, v0, 0x2

    sget v0, Lx/xjcx;->x9io:I

    add-int/lit8 v5, v0, 0x18

    const/4 v6, 0x2

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v1, Lx/x1at;->x4qd:Ljavax/microedition/lcdui/Image;

    sget-object v2, Lx/x1at;->xz82:Ljavax/microedition/lcdui/Image;

    sget-object v3, Lx/x1at;->x9xs:Ljavax/microedition/lcdui/Image;

    sget v0, Lx/xjcx;->x652:I

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x32

    int-to-float v4, v0

    sget v0, Lx/xjcx;->x9io:I

    add-int/lit8 v0, v0, 0x2d

    int-to-float v5, v0

    const/16 v6, 0x64

    const/high16 v7, 0x42c80000    # 100.0f

    move-object v8, p1

    invoke-static/range {v1 .. v8}, Lx/x1at;->x3u4(Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;FFIFLx/xrin;)V

    sget-object v1, Lx/x1at;->xvkd:Ljavax/microedition/lcdui/Image;

    sget-object v2, Lx/x1at;->xyhq:Ljavax/microedition/lcdui/Image;

    sget-object v3, Lx/x1at;->x004:Ljavax/microedition/lcdui/Image;

    sget v0, Lx/xjcx;->x652:I

    div-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, -0x32

    int-to-float v4, v0

    sget v0, Lx/xjcx;->x9io:I

    add-int/lit8 v0, v0, 0x2d

    int-to-float v5, v0

    sget v0, Lx/xh1g;->xvkd:I

    int-to-float v7, v0

    invoke-static/range {v1 .. v8}, Lx/x1at;->x3u4(Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;Ljavax/microedition/lcdui/Image;FFIFLx/xrin;)V

    return-void

    :cond_d3
    sget-object v1, Lx/xfp4;->xyhq:Lx/xfp4;

    sget-object v3, Lx/x37m;->xaoz:Ljava/lang/String;

    sget v4, Lx/xjcx;->x102:I

    sget v0, Lx/xjcx;->x9io:I

    add-int/lit8 v5, v0, 0x18

    const/4 v6, 0x2

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v0, Lx/xh1g;->xvkd:Lx/xav5;

    if-eqz v0, :cond_158

    sget-object v0, Lx/xh1g;->xvkd:Lx/xav5;

    invoke-virtual {v0, p1}, Lx/xav5;->x3u4(Lx/xrin;)V

    return-void

    :cond_ec
    sget v0, Lx/xjcx;->x9io:I

    iget-object v3, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    array-length v3, v3

    mul-int/lit8 v3, v3, 0xf

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, -0xf

    const/16 v3, 0x19

    if-ge v0, v3, :cond_fc

    const/16 v0, 0x19

    :cond_fc
    sget-object v3, Lx/x8mt;->x3u4:Ljavax/microedition/lcdui/Image;

    if-eqz v3, :cond_107

    sget-object v3, Lx/x8mt;->x3u4:Ljavax/microedition/lcdui/Image;

    sget v4, Lx/xjcx;->x102:I

    invoke-virtual {p1, v3, v4, v0, v1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_107
    iget-object v0, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    array-length v0, v0

    const/4 v1, 0x0

    :goto_10b
    if-lt v1, v0, :cond_159

    sget v0, Lx/xjcx;->x652:I

    sget v1, Lx/xjcx;->xaqf:I

    invoke-virtual {p1, v8, v8, v0, v1}, Lx/xrin;->x4qd(IIII)V

    sget-object v0, Lx/x1at;->x3u4:Ljavax/microedition/lcdui/Image;

    if-eqz v0, :cond_158

    invoke-static {}, Lx/x391;->xz82()Z

    move-result v0

    if-nez v0, :cond_127

    invoke-static {}, Lx/x391;->x4qd()Z

    move-result v0

    if-eqz v0, :cond_125

    goto :goto_127

    :cond_125
    const/4 v4, 0x0

    goto :goto_12b

    :cond_127
    :goto_127
    const/16 v8, 0xe

    const/16 v4, 0xe

    :goto_12b
    sget-object v2, Lx/x1at;->x3u4:Ljavax/microedition/lcdui/Image;

    sget v0, Lx/xjcx;->x652:I

    sget-object v1, Lx/xfp4;->xz82:Lx/xfp4;

    iget-object v3, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    iget v5, p0, Lx/xh1g;->x9xs:I

    add-int/lit8 v5, v5, 0x2

    aget-object v3, v3, v5

    iget-object v3, v3, Lx/xav5;->x3u4:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lx/xfp4;->x3u4(Ljava/lang/String;)I

    move-result v1

    sub-int/2addr v0, v1

    shr-int/2addr v0, v9

    add-int/lit8 v8, v0, -0xa

    iget-object v0, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    iget v1, p0, Lx/xh1g;->x9xs:I

    add-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    iget v0, v0, Lx/xav5;->xyhq:I

    add-int/lit8 v9, v0, 0x9

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x7

    const/4 v7, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_158
    return-void

    :cond_159
    iget-boolean v3, p0, Lx/xh1g;->xv4z:Z

    if-eqz v3, :cond_16e

    sget-boolean v3, Lx/xjcx;->x4qd:Z

    if-eqz v3, :cond_16e

    iget-object v3, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v3, v3, v1

    sget v4, Lx/xh1g;->xz82:I

    if-ne v1, v4, :cond_16b

    const/4 v4, 0x1

    goto :goto_16c

    :cond_16b
    const/4 v4, 0x0

    :goto_16c
    iput-boolean v4, v3, Lx/xav5;->xyhq:Z

    :cond_16e
    iget-object v3, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v3, v3, v1

    invoke-virtual {v3, p1}, Lx/xav5;->x3u4(Lx/xrin;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_10b
.end method

.method public static xz82()V
    .registers 6

    sget-object v0, Lx/xh1g;->x652:Ljava/lang/String;

    invoke-static {v0}, Lx/xe1a;->x3u4(Ljava/lang/String;)[B

    move-result-object v0

    if-nez v0, :cond_f

    sget-object v0, Lx/xh1g;->x3u4:Ljava/lang/String;

    invoke-static {v0}, Lx/xh1g;->x3u4(Ljava/lang/String;)V

    goto/16 :goto_8d

    :cond_f
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v0, Ljava/io/DataInputStream;

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    :try_start_19
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-static {v1}, Lx/x37m;->x3u4(B)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    new-array v2, v1, [Ljava/lang/String;

    sput-object v2, Lx/xh1g;->x3u4:[Ljava/lang/String;

    new-array v2, v1, [Ljava/lang/String;

    sput-object v2, Lx/xh1g;->xvkd:[Ljava/lang/String;

    new-array v2, v1, [S

    sput-object v2, Lx/xh1g;->x3u4:[S

    new-array v2, v1, [B

    sput-object v2, Lx/xh1g;->x3u4:[B

    new-array v2, v1, [B

    sput-object v2, Lx/xh1g;->xyhq:[B

    new-array v2, v1, [B

    sput-object v2, Lx/xh1g;->x004:[B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_3e
    if-lt v3, v1, :cond_4d

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    sput-byte v1, Lx/xh1g;->x3u4:B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    invoke-static {}, Lx/xqdt;->x4qd()V

    goto :goto_8d

    :cond_4d
    sget-object v4, Lx/xh1g;->x3u4:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    sget-object v4, Lx/xh1g;->xvkd:[Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    sget-object v4, Lx/xh1g;->x3u4:[S

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    aput-short v5, v4, v3

    sget-object v4, Lx/xh1g;->x3u4:[B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput-byte v5, v4, v3
    :try_end_6d
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_6d} :catch_8c

    :try_start_6d
    sget-object v4, Lx/xh1g;->xyhq:[B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput-byte v5, v4, v3
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_75} :catch_76
    .catch Ljava/io/IOException; {:try_start_6d .. :try_end_75} :catch_8c

    goto :goto_7b

    :catch_76
    move-exception v4

    :try_start_77
    sget-object v4, Lx/xh1g;->xyhq:[B

    aput-byte v2, v4, v3
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_7b} :catch_8c

    :goto_7b
    :try_start_7b
    sget-object v4, Lx/xh1g;->x004:[B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput-byte v5, v4, v3
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_83} :catch_84
    .catch Ljava/io/IOException; {:try_start_7b .. :try_end_83} :catch_8c

    goto :goto_89

    :catch_84
    move-exception v4

    :try_start_85
    sget-object v4, Lx/xh1g;->x004:[B

    aput-byte v2, v4, v3
    :try_end_89
    .catch Ljava/io/IOException; {:try_start_85 .. :try_end_89} :catch_8c

    :goto_89
    add-int/lit8 v3, v3, 0x1

    goto :goto_3e

    :catch_8c
    move-exception v0

    :goto_8d
    return-void
.end method


# virtual methods
.method public final x1oh()V
    .registers 3

    sget-object v0, Lx/x37m;->xxcf:Ljava/lang/String;

    invoke-static {v0}, Lx/xjcx;->xvkd(Ljava/lang/String;)V

    invoke-static {}, Lx/x8yr;->x3u4()Lx/x8yr;

    move-result-object v0

    invoke-virtual {v0}, Lx/x8yr;->xvkd()V

    sget-object v0, Lx/xh1g;->xvkd:[Ljava/lang/String;

    sget v1, Lx/xh1g;->x3u4:I

    aget-object v0, v0, v1

    sput-object v0, Lmain/GameMidlet;->x3u4:Ljava/lang/String;

    sget-object v0, Lx/xh1g;->x3u4:[S

    sget v1, Lx/xh1g;->x3u4:I

    aget-short v0, v0, v1

    sput v0, Lmain/GameMidlet;->x3u4:I

    sget-object v0, Lx/xh1g;->xyhq:Ljava/lang/String;

    sget v1, Lx/xh1g;->x3u4:I

    invoke-static {v0, v1}, Lx/xe1a;->x3u4(Ljava/lang/String;I)V

    sget-object v0, Lx/xh1g;->x3u4:[B

    sget v1, Lx/xh1g;->x3u4:I

    aget-byte v0, v0, v1

    sget-byte v1, Lx/x37m;->x3u4:B

    if-eq v0, v1, :cond_36

    sget-object v0, Lx/xh1g;->x3u4:[B

    sget v1, Lx/xh1g;->x3u4:I

    aget-byte v0, v0, v1

    invoke-static {v0}, Lx/x37m;->x3u4(B)V

    :cond_36
    sget-object v0, Lx/xh1g;->x3u4:[Ljava/lang/String;

    sget v1, Lx/xh1g;->x3u4:I

    aget-object v0, v0, v1

    sput-object v0, Lx/x8mt;->x3u4:Ljava/lang/String;

    invoke-direct {p0}, Lx/xh1g;->x9io()V

    const/4 v0, 0x1

    sput-boolean v0, Lx/xh1g;->x9xs:Z

    const/4 v1, -0x1

    sput v1, Lx/xh1g;->x4qd:I

    sput-boolean v0, Lx/xh1g;->x1oh:Z

    return-void
.end method

.method public final x3u4()V
    .registers 8

    invoke-static {}, Lx/x391;->x3u4()V

    invoke-static {}, Lx/xzuu;->xyhq()V

    const/4 v0, -0x1

    invoke-static {v0, v0}, Lx/x1at;->x3u4(II)V

    const/16 v1, 0xc8

    sput v1, Lx/x1at;->x1oh:I

    const/16 v1, 0x64

    sput v1, Lx/x1at;->x9xs:I

    invoke-direct {p0}, Lx/xh1g;->x9io()V

    invoke-static {}, Lx/xh1g;->xmrf()V

    const/4 v1, 0x0

    sput-boolean v1, Lx/xh1g;->x3u4:Z

    const/4 v2, 0x0

    sput-object v2, Lx/xjcx;->x3u4:Lx/x8mt;

    sget-object v3, Lx/xe1a;->x3u4:Ljava/lang/String;

    invoke-static {v3}, Lx/xe1a;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-eqz v3, :cond_2e

    if-eq v3, v4, :cond_2e

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :cond_2e
    const/4 v3, 0x1

    if-lez v0, :cond_33

    sput-boolean v3, Lx/xh1g;->x9xs:Z

    :cond_33
    sput-boolean v3, Lx/xh1g;->x4qd:Z

    new-instance v0, Lx/xav5;

    iget-object v5, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    sget v6, Lx/xh1g;->xz82:I

    aget-object v5, v5, v6

    iget v5, v5, Lx/xav5;->x3u4:I

    invoke-direct {v0, v4, p0, v5, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object v0, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    iget v2, p0, Lx/xh1g;->x9xs:I

    add-int/2addr v2, v3

    aget-object v0, v0, v2

    sget-object v2, Lx/x37m;->xkmf:Ljava/lang/String;

    iput-object v2, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    iget-object v0, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    iget v2, p0, Lx/xh1g;->x9xs:I

    add-int/lit8 v2, v2, 0x2

    aget-object v0, v0, v2

    invoke-static {}, Lx/xh1g;->x3u4()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    iget-object v0, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    iget v2, p0, Lx/xh1g;->x9xs:I

    add-int/lit8 v2, v2, 0x3

    aget-object v0, v0, v2

    sget-object v2, Lx/x37m;->xkok:Ljava/lang/String;

    iput-object v2, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    sput-boolean v1, Lx/xyhq;->xhyo:Z

    invoke-static {}, Lx/xi3g;->x3u4()V

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "perform trong ServerListScreen"

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    const/16 v2, 0x3e8

    if-ne v1, v2, :cond_1d

    invoke-static {}, Lx/xjcx;->x3u4()V

    :cond_1d
    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_24

    if-ne v1, v2, :cond_39

    :cond_24
    invoke-static {}, Lx/x8yr;->x3u4()Lx/x8yr;

    move-result-object v5

    invoke-virtual {v5}, Lx/x8yr;->xvkd()V

    sput-boolean v3, Lx/xh1g;->x1oh:Z

    sput-boolean v4, Lx/xh1g;->x9xs:Z

    sput v3, Lx/xh1g;->x4qd:I

    sput-boolean v3, Lx/xh1g;->xz82:Z

    invoke-static {}, Lx/xe1a;->x3u4()V

    invoke-virtual {v0}, Lx/xh1g;->x3u4()V

    :cond_39
    const/4 v5, 0x2

    const-string v6, ""

    const/4 v7, 0x0

    if-ne v1, v5, :cond_99

    sput-boolean v3, Lx/xh1g;->xyhq:Z

    new-instance v8, Lx/xav5;

    sget-object v9, Lx/x37m;->xo4d:Ljava/lang/String;

    invoke-direct {v8, v9, v0, v2, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    sput-object v8, Lx/xh1g;->xvkd:Lx/xav5;

    sget v9, Lx/xjcx;->x652:I

    div-int/2addr v9, v5

    sget v10, Lx/xqfu;->xkmf:I

    div-int/2addr v10, v5

    sub-int/2addr v9, v10

    iput v9, v8, Lx/xav5;->xvkd:I

    sget-object v8, Lx/xh1g;->xvkd:Lx/xav5;

    sget v9, Lx/xjcx;->x9io:I

    add-int/lit8 v9, v9, 0x41

    iput v9, v8, Lx/xav5;->xyhq:I

    iput-object v7, v0, Lx/xqfu;->x4qd:Lx/xav5;

    sget-boolean v8, Lx/xjcx;->x004:Z

    if-nez v8, :cond_76

    sget-object v8, Lx/xh1g;->xvkd:Lx/xav5;

    sget v9, Lx/xjcx;->x652:I

    div-int/2addr v9, v5

    sget v10, Lx/xqfu;->xkmf:I

    div-int/2addr v10, v5

    sub-int/2addr v9, v10

    iput v9, v8, Lx/xav5;->xvkd:I

    sget-object v8, Lx/xh1g;->xvkd:Lx/xav5;

    sget v9, Lx/xjcx;->xaqf:I

    sget v10, Lx/xqfu;->xy1y:I

    sub-int/2addr v9, v10

    sub-int/2addr v9, v4

    iput v9, v8, Lx/xav5;->xyhq:I

    :cond_76
    new-instance v8, Lx/xav5;

    invoke-direct {v8, v6, v0, v2, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v8, v0, Lx/xqfu;->x004:Lx/xav5;

    sget-boolean v8, Lx/xh1g;->xz82:Z

    if-nez v8, :cond_99

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v8

    invoke-virtual {v8, v4, v7}, Lx/x3l5;->xvkd(BLx/xfi1;)V

    sget-boolean v8, Lx/xjcx;->x004:Z

    if-nez v8, :cond_97

    sget-object v8, Lx/xh1g;->xvkd:Lx/xav5;

    iput-boolean v4, v8, Lx/xav5;->xyhq:Z

    new-instance v8, Lx/xav5;

    invoke-direct {v8, v6, v0, v2, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v8, v0, Lx/xqfu;->x004:Lx/xav5;

    :cond_97
    sput-boolean v4, Lx/xh1g;->xz82:Z

    :cond_99
    const/4 v2, 0x3

    if-ne v1, v2, :cond_e0

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v2

    invoke-virtual {v2}, Lx/x15f;->x4qd()Z

    move-result v2

    if-eqz v2, :cond_db

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Lx/x391;->xz82()Z

    move-result v2

    if-eqz v2, :cond_d7

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v2

    if-nez v2, :cond_d7

    invoke-static {}, Lx/x391;->x4qd()V

    iget-object v2, v0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v2, v2, v3

    const-string v8, "\u0110ang ch\u1edd m\u00e1y ch\u1ee7..."

    iput-object v8, v2, Lx/xav5;->x3u4:Ljava/lang/String;

    iget-object v2, v0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v2, v2, v3

    invoke-virtual {v2}, Lx/xav5;->xvkd()V

    iget-object v2, v0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v2, v2, v3

    sget v8, Lx/xjcx;->x652:I

    iget-object v9, v0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v9, v9, v3

    iget v9, v9, Lx/xav5;->x004:I

    sub-int/2addr v8, v9

    div-int/2addr v8, v5

    iput v8, v2, Lx/xav5;->xvkd:I

    goto :goto_e0

    :cond_d7
    invoke-static {}, Lx/xb1d;->x3u4()V

    goto :goto_e0

    :cond_db
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Lx/x9yx;->xyhq()V

    :cond_e0
    :goto_e0
    const/16 v2, 0x2774

    const-string v5, "tao user ao"

    if-ne v1, v2, :cond_10e

    sget-object v2, Lx/xjcx;->x3u4:Lx/x8mt;

    if-nez v2, :cond_f1

    new-instance v2, Lx/x8mt;

    invoke-direct {v2}, Lx/x8mt;-><init>()V

    sput-object v2, Lx/xjcx;->x3u4:Lx/x8mt;

    :cond_f1
    sget-object v2, Lx/xjcx;->x3u4:Lx/x8mt;

    invoke-virtual {v2}, Lx/x8mt;->x3u4()V

    invoke-static {}, Lx/xjcx;->x3u4()V

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v2

    invoke-virtual {v2, v6}, Lx/x3l5;->xz82(Ljava/lang/String;)V

    invoke-static {v5}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    invoke-static {}, Lx/xjcx;->x1oh()V

    sget-object v2, Lx/xh1g;->x3u4:[Ljava/lang/String;

    sget v8, Lx/xh1g;->x3u4:I

    aget-object v2, v2, v8

    sput-object v2, Lx/x8mt;->x3u4:Ljava/lang/String;

    :cond_10e
    const/16 v2, 0x7531

    if-ne v1, v2, :cond_116

    invoke-static {}, Lx/x9yx;->xyhq()V

    return-void

    :cond_116
    const/4 v2, 0x5

    const/4 v8, 0x6

    if-ne v1, v2, :cond_153

    invoke-static {}, Lx/xh1g;->x004()V

    sget-object v2, Lx/xh1g;->x3u4:[Ljava/lang/String;

    array-length v2, v2

    if-ne v2, v4, :cond_123

    return-void

    :cond_123
    new-instance v2, Lx/xfi1;

    invoke-direct {v2, v6}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_129
    sget-object v10, Lx/xh1g;->x3u4:[Ljava/lang/String;

    array-length v10, v10

    if-lt v9, v10, :cond_141

    sget-object v9, Lx/xjcx;->x3u4:Lx/xvdb;

    move-object v10, v2

    check-cast v10, Lx/xfi1;

    invoke-virtual {v9, v2}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    sget-boolean v2, Lx/xjcx;->x004:Z

    if-nez v2, :cond_153

    sget-object v2, Lx/xjcx;->x3u4:Lx/xvdb;

    sget v9, Lx/xh1g;->x3u4:I

    iput v9, v2, Lx/xvdb;->x3u4:I

    goto :goto_153

    :cond_141
    move-object v10, v2

    check-cast v10, Lx/xfi1;

    new-instance v10, Lx/xav5;

    sget-object v11, Lx/xh1g;->x3u4:[Ljava/lang/String;

    aget-object v11, v11, v9

    invoke-direct {v10, v11, v0, v8, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v2, v10}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_129

    :cond_153
    :goto_153
    if-ne v1, v8, :cond_15f

    sget-object v2, Lx/xjcx;->x3u4:Lx/xvdb;

    iget v2, v2, Lx/xvdb;->x3u4:I

    invoke-static {v2, v3}, Lx/xh1g;->x3u4(IZ)V

    invoke-virtual {v0}, Lx/xh1g;->x1oh()V

    :cond_15f
    const/4 v2, 0x7

    if-ne v1, v2, :cond_166

    invoke-static {}, Lx/x2y3;->x3u4()V

    return-void

    :cond_166
    const/16 v2, 0x8

    const/16 v8, 0xa

    const/16 v9, 0x9

    const/16 v10, 0x1b

    const/16 v11, 0x1a

    const/16 v12, 0x19

    const-string v13, "lowGraphic"

    if-ne v1, v2, :cond_1c9

    invoke-static {v13}, Lx/xe1a;->x3u4(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v4, :cond_17e

    const/4 v2, 0x1

    goto :goto_17f

    :cond_17e
    const/4 v2, 0x0

    :goto_17f
    new-instance v14, Lx/xfi1;

    const-string v15, "cau hinh"

    invoke-direct {v14, v15}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance v15, Lx/xav5;

    sget-object v4, Lx/x37m;->x99k:Ljava/lang/String;

    invoke-direct {v15, v4, v0, v9, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v14, v15}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v4, Lx/xav5;

    sget-object v15, Lx/x37m;->x4f0:Ljava/lang/String;

    invoke-direct {v4, v15, v0, v8, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v14, v4}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v4, Lx/xav5;

    const-string v15, "Skin"

    invoke-direct {v4, v15, v0, v12, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v14, v4}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v4, Lx/xav5;

    const-string v15, "Aura"

    invoke-direct {v4, v15, v0, v11, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v14, v4}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance v4, Lx/xav5;

    const-string v15, "T\u1ea3i Skin, Aura"

    invoke-direct {v4, v15, v0, v10, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v14, v4}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object v4, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v4, v14}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    if-eqz v2, :cond_1c4

    sget-object v2, Lx/xjcx;->x3u4:Lx/xvdb;

    iput v3, v2, Lx/xvdb;->x3u4:I

    goto :goto_1c9

    :cond_1c4
    sget-object v2, Lx/xjcx;->x3u4:Lx/xvdb;

    const/4 v4, 0x1

    iput v4, v2, Lx/xvdb;->x3u4:I

    :cond_1c9
    :goto_1c9
    if-ne v1, v12, :cond_1cf

    invoke-static {}, Lx/xftq;->x3u4()V

    return-void

    :cond_1cf
    if-ne v1, v11, :cond_1d5

    invoke-static {}, Lx/xftq;->xvkd()V

    return-void

    :cond_1d5
    if-ne v1, v10, :cond_1df

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    iput-boolean v3, v1, Lx/xvdb;->x3u4:Z

    invoke-static {}, Lx/x8l0;->x004()V

    return-void

    :cond_1df
    const/16 v2, 0x22b5

    if-ne v1, v9, :cond_1ee

    const/4 v4, 0x1

    invoke-static {v13, v4}, Lx/xe1a;->x3u4(Ljava/lang/String;I)V

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget-object v4, Lx/x37m;->xm4j:Ljava/lang/String;

    invoke-static {v4, v2, v7}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1ee
    if-ne v1, v8, :cond_1fa

    invoke-static {v13, v3}, Lx/xe1a;->x3u4(Ljava/lang/String;I)V

    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget-object v4, Lx/x37m;->xm4j:Ljava/lang/String;

    invoke-static {v4, v2, v7}, Lx/xjcx;->x3u4(Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1fa
    const/16 v2, 0xb

    if-ne v1, v2, :cond_257

    sget-object v2, Lx/xjcx;->x3u4:Lx/x8mt;

    if-nez v2, :cond_209

    new-instance v2, Lx/x8mt;

    invoke-direct {v2}, Lx/x8mt;-><init>()V

    sput-object v2, Lx/xjcx;->x3u4:Lx/x8mt;

    :cond_209
    sget-object v2, Lx/xjcx;->x3u4:Lx/x8mt;

    invoke-virtual {v2}, Lx/x8mt;->x3u4()V

    new-instance v2, Ljava/lang/StringBuffer;

    sget-object v4, Lx/xe1a;->x004:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v4, Lx/xh1g;->x3u4:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/xe1a;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_248

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_248

    sget-object v4, Lx/xjcx;->x3u4:Lx/x8mt;

    const/4 v8, 0x1

    iput-boolean v8, v4, Lx/x8mt;->x9xs:Z

    invoke-static {}, Lx/xjcx;->x3u4()V

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v4

    invoke-virtual {v4}, Lx/x3l5;->xvkd()V

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v4

    const-string v9, "2.4.8"

    invoke-virtual {v4, v2, v6, v9, v8}, Lx/x3l5;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    goto :goto_24f

    :cond_248
    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v2

    invoke-virtual {v2, v6}, Lx/x3l5;->xz82(Ljava/lang/String;)V

    :goto_24f
    sget-object v2, Lx/x37m;->xxcf:Ljava/lang/String;

    invoke-static {v2}, Lx/xjcx;->xvkd(Ljava/lang/String;)V

    invoke-static {v5}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    :cond_257
    const/16 v2, 0xc

    if-ne v1, v2, :cond_260

    sget-object v2, Lmain/GameMidlet;->x3u4:Lmain/GameMidlet;

    invoke-virtual {v2}, Lmain/GameMidlet;->x3u4()V

    :cond_260
    const/16 v2, 0xd

    if-ne v1, v2, :cond_275

    sget-boolean v2, Lx/xh1g;->xz82:Z

    if-eqz v2, :cond_26c

    sget-boolean v2, Lx/xh1g;->x9xs:Z

    if-eqz v2, :cond_275

    :cond_26c
    sget v2, Lx/xi3g;->x3u4:I

    packed-switch v2, :pswitch_data_2c8

    goto :goto_275

    :pswitch_272
    invoke-static {}, Lx/xi3g;->xvkd()V

    :cond_275
    :goto_275
    const/16 v2, 0xe

    if-ne v1, v2, :cond_27f

    invoke-static {}, Lx/xpw6;->xvkd()V

    sput-object v7, Lx/xjcx;->x3u4:Lx/xvcv;

    return-void

    :cond_27f
    const/16 v2, 0xf

    if-ne v1, v2, :cond_289

    invoke-static {}, Lx/xpw6;->xvkd()V

    sput-object v7, Lx/xjcx;->x3u4:Lx/xvcv;

    return-void

    :cond_289
    const/16 v2, 0x10

    if-ne v1, v2, :cond_292

    invoke-static {}, Lx/xpw6;->xvkd()V

    sput-object v7, Lx/xjcx;->x3u4:Lx/xvcv;

    :cond_292
    const/16 v2, 0x11

    if-ne v1, v2, :cond_29a

    invoke-static {}, Lx/xahb;->x004()V

    const-string v2, "T\u00ednh n\u0103ng n\u00e0y cho ph\u00e9p b\u1ea1n ch\u01a1i LAN Co-op c\u00f9ng b\u1ea1n b\u00e8 chung m\u1ea1ng. H\u00e3y m\u1edf m\u00e1y ch\u1ee7 l\u00ean, v\u00e0o th\u00f4ng tin m\u00e1y ch\u1ee7. Nh\u1eadp IP \u0111\u00f3 \u1edf b\u1ea1n b\u00e8 c\u1ee7a b\u1ea1n. Ch\u00fac b\u1ea1n vui v\u1ebb!"

    invoke-static {v2}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_29a
    const/16 v2, 0x12

    if-ne v1, v2, :cond_2b4

    invoke-static {}, Lx/xjcx;->x9xs()V

    invoke-static {}, Lx/xpw6;->xvkd()V

    sget-object v2, Lx/xjcx;->x3u4:Lx/xayw;

    if-nez v2, :cond_2af

    new-instance v2, Lx/xayw;

    invoke-direct {v2}, Lx/xayw;-><init>()V

    sput-object v2, Lx/xjcx;->x3u4:Lx/xayw;

    :cond_2af
    sget-object v2, Lx/xjcx;->x3u4:Lx/xayw;

    invoke-virtual {v2}, Lx/xayw;->x3u4()V

    :cond_2b4
    const/16 v2, 0x13

    if-ne v1, v2, :cond_2c7

    sget v1, Lx/xi3g;->x3u4:I

    const/4 v4, 0x1

    if-ne v1, v4, :cond_2c3

    invoke-static {}, Lx/xpw6;->xvkd()V

    sput-object v7, Lx/xjcx;->x3u4:Lx/xvcv;

    return-void

    :cond_2c3
    sput v3, Lx/xh1g;->x4qd:I

    sput-boolean v4, Lx/xh1g;->x1oh:Z

    :cond_2c7
    return-void

    :pswitch_data_2c8
    .packed-switch 0x1
        :pswitch_272
    .end packed-switch
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 2

    invoke-direct {p0, p1}, Lx/xh1g;->xyhq(Lx/xrin;)V

    invoke-static {p1}, Lx/x90c;->x3u4(Lx/xrin;)V

    invoke-static {p1}, Lx/xtvm;->x3u4(Lx/xrin;)V

    return-void
.end method

.method public final x9xs()V
    .registers 7

    invoke-static {}, Lx/x391;->x3u4()V

    const/4 v0, -0x1

    invoke-static {v0, v0}, Lx/x1at;->x3u4(II)V

    const/16 v1, 0xc8

    sput v1, Lx/x1at;->x1oh:I

    const/16 v1, 0x64

    sput v1, Lx/x1at;->x9xs:I

    invoke-direct {p0}, Lx/xh1g;->x9io()V

    invoke-static {}, Lx/xh1g;->xmrf()V

    const/4 v1, 0x0

    sput-boolean v1, Lx/xh1g;->x3u4:Z

    const/4 v1, 0x0

    sput-object v1, Lx/xjcx;->x3u4:Lx/x8mt;

    sget-object v2, Lx/xe1a;->x3u4:Ljava/lang/String;

    invoke-static {v2}, Lx/xe1a;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_2b

    if-eq v2, v3, :cond_2b

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :cond_2b
    const/4 v2, 0x1

    if-lez v0, :cond_30

    sput-boolean v2, Lx/xh1g;->x9xs:Z

    :cond_30
    sput-boolean v2, Lx/xh1g;->x4qd:Z

    new-instance v0, Lx/xav5;

    iget-object v4, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    sget v5, Lx/xh1g;->xz82:I

    aget-object v4, v4, v5

    iget v4, v4, Lx/xav5;->x3u4:I

    invoke-direct {v0, v3, p0, v4, v1}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, p0, Lx/xqfu;->x004:Lx/xav5;

    iget-object v0, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    iget v1, p0, Lx/xh1g;->x9xs:I

    add-int/2addr v1, v2

    aget-object v0, v0, v1

    sget-object v1, Lx/x37m;->xkmf:Ljava/lang/String;

    iput-object v1, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    iget-object v0, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    iget v1, p0, Lx/xh1g;->x9xs:I

    add-int/lit8 v1, v1, 0x2

    aget-object v0, v0, v1

    invoke-static {}, Lx/xh1g;->x3u4()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    iget-object v0, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    iget v1, p0, Lx/xh1g;->x9xs:I

    add-int/lit8 v1, v1, 0x3

    aget-object v0, v0, v1

    sget-object v1, Lx/x37m;->xkok:Ljava/lang/String;

    iput-object v1, v0, Lx/xav5;->x3u4:Ljava/lang/String;

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public final xv4z()V
    .registers 6

    const/4 v0, 0x0

    sput v0, Lx/x1at;->x9xs:I

    sput v0, Lx/x1at;->x1oh:I

    invoke-direct {p0}, Lx/xh1g;->x9io()V

    sput-boolean v0, Lx/xh1g;->x9xs:Z

    sput v0, Lx/xh1g;->xvkd:I

    sput-boolean v0, Lx/xh1g;->x4qd:Z

    sput-boolean v0, Lx/xh1g;->xz82:Z

    sput v0, Lx/xh1g;->x004:I

    sput-boolean v0, Lx/xyhq;->xhyo:Z

    sget-boolean v1, Lx/xh1g;->x9xs:Z

    if-nez v1, :cond_4b

    new-instance v1, Lx/xav5;

    sget-object v2, Lx/x37m;->x2fy:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-direct {v1, v2, p0, v4, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    sput-object v1, Lx/xh1g;->xvkd:Lx/xav5;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lx/xav5;->xyhq:Z

    sget-object v1, Lx/xh1g;->xvkd:Lx/xav5;

    sget v2, Lx/xjcx;->x652:I

    div-int/2addr v2, v4

    sget v3, Lx/xqfu;->xkmf:I

    div-int/2addr v3, v4

    sub-int/2addr v2, v3

    iput v2, v1, Lx/xav5;->xvkd:I

    sget-object v1, Lx/xh1g;->xvkd:Lx/xav5;

    sget v2, Lx/xjcx;->x9io:I

    add-int/lit8 v2, v2, 0x2d

    iput v2, v1, Lx/xav5;->xyhq:I

    sget-object v1, Lx/xh1g;->xvkd:Lx/xav5;

    iget v1, v1, Lx/xav5;->xyhq:I

    sget v2, Lx/xjcx;->xaqf:I

    add-int/lit8 v2, v2, -0x1a

    if-le v1, v2, :cond_4b

    sget-object v1, Lx/xh1g;->xvkd:Lx/xav5;

    sget v2, Lx/xjcx;->xaqf:I

    add-int/lit8 v2, v2, -0x1a

    iput v2, v1, Lx/xav5;->xyhq:I

    :cond_4b
    sget-boolean v1, Lx/xjcx;->x004:Z

    if-nez v1, :cond_54

    sput v0, Lx/xh1g;->xz82:I

    invoke-direct {p0}, Lx/xh1g;->x5p9()V

    :cond_54
    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public final xvkd()V
    .registers 7

    invoke-static {}, Lx/xxb8;->x3u4()V

    invoke-static {}, Lx/xcwg;->x3u4()V

    invoke-static {}, Lx/xftq;->xyhq()V

    invoke-static {}, Lx/x90c;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {}, Lx/x90c;->xvkd()V

    return-void

    :cond_13
    invoke-static {}, Lx/xtvm;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, Lx/xtvm;->xvkd()V

    return-void

    :cond_1d
    invoke-static {}, Lx/xm93;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_24

    return-void

    :cond_24
    invoke-static {}, Lx/x391;->x004()V

    invoke-direct {p0}, Lx/xh1g;->xa7i()V

    invoke-static {}, Lx/x391;->x652()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, Lx/xb1d;->x3u4()V

    return-void

    :cond_34
    sget-boolean v0, Lx/xh1g;->x004:Z

    const/16 v1, 0x64

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_69

    sget v0, Lx/xh1g;->x1oh:I

    add-int/2addr v0, v3

    sput v0, Lx/xh1g;->x1oh:I

    const/16 v4, 0x32

    if-ne v0, v4, :cond_4c

    sget-object v0, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {v0}, Lx/xh1g;->x1oh()V

    sput-boolean v2, Lx/xh1g;->x004:Z

    :cond_4c
    sget v0, Lx/xh1g;->x1oh:I

    if-ne v0, v1, :cond_69

    sget-object v0, Lx/xjcx;->x3u4:Lx/x8mt;

    if-nez v0, :cond_5b

    new-instance v0, Lx/x8mt;

    invoke-direct {v0}, Lx/x8mt;-><init>()V

    sput-object v0, Lx/xjcx;->x3u4:Lx/x8mt;

    :cond_5b
    sget-object v0, Lx/xjcx;->x3u4:Lx/x8mt;

    invoke-virtual {v0}, Lx/x8mt;->x004()V

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v0

    invoke-virtual {v0}, Lx/x3l5;->x9io()V

    sput-boolean v2, Lx/xh1g;->x004:Z

    :cond_69
    const/4 v0, 0x0

    :goto_6a
    iget-object v4, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    array-length v4, v4

    if-lt v0, v4, :cond_cd

    sget v0, Lx/x1at;->x9xs:I

    add-int/2addr v0, v3

    sput v0, Lx/x1at;->x9xs:I

    sget v2, Lx/xjcx;->x652:I

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v1

    if-le v0, v2, :cond_7d

    sput v1, Lx/x1at;->x9xs:I

    :cond_7d
    sget-boolean v0, Lx/xh1g;->x9xs:Z

    if-nez v0, :cond_8c

    sget-boolean v0, Lx/xh1g;->x4qd:Z

    if-nez v0, :cond_89

    sget v0, Lx/xh1g;->xvkd:I

    if-ne v0, v1, :cond_8c

    :cond_89
    const/4 v0, 0x0

    sput-object v0, Lx/xh1g;->xvkd:Lx/xav5;

    :cond_8c
    invoke-super {p0}, Lx/xqfu;->xvkd()V

    sget-boolean v0, Lx/xyhq;->xhyo:Z

    if-nez v0, :cond_cc

    sget-boolean v0, Lx/xh1g;->x9xs:Z

    if-eqz v0, :cond_cc

    sget-boolean v0, Lx/xh1g;->x1oh:Z

    if-eqz v0, :cond_cc

    sget-object v0, Lx/xjcx;->x3u4:Lx/xqfu;

    if-ne v0, p0, :cond_cc

    invoke-static {}, Lx/x8yr;->x3u4()Lx/x8yr;

    move-result-object v0

    invoke-virtual {v0}, Lx/x8yr;->x3u4()Z

    move-result v0

    if-nez v0, :cond_c3

    invoke-static {}, Lx/xi3g;->x3u4()J

    move-result-wide v0

    sget-wide v4, Lx/xh1g;->x3u4:J

    cmp-long v2, v0, v4

    if-gtz v2, :cond_b4

    return-void

    :cond_b4
    sget v0, Lx/xh1g;->x3u4:I

    invoke-static {v0, v3}, Lx/xh1g;->x3u4(IZ)V

    invoke-static {}, Lx/x8yr;->x3u4()Lx/x8yr;

    move-result-object v0

    invoke-virtual {v0}, Lx/x8yr;->xvkd()V

    invoke-static {}, Lx/xh1g;->x652()V

    :cond_c3
    invoke-static {}, Lx/xi3g;->x3u4()J

    move-result-wide v0

    const-wide/16 v2, 0x1388

    add-long/2addr v0, v2

    sput-wide v0, Lx/xh1g;->x3u4:J

    :cond_cc
    return-void

    :cond_cd
    iget-boolean v4, p0, Lx/xh1g;->xv4z:Z

    if-eqz v4, :cond_e0

    sget-boolean v4, Lx/xjcx;->x4qd:Z

    if-eqz v4, :cond_e0

    sget v4, Lx/xh1g;->xz82:I

    if-ne v0, v4, :cond_e0

    iget-object v4, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v4, v4, v0

    iput-boolean v3, v4, Lx/xav5;->xyhq:Z

    goto :goto_e6

    :cond_e0
    iget-object v4, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v4, v4, v0

    iput-boolean v2, v4, Lx/xav5;->xyhq:Z

    :goto_e6
    add-int/lit8 v0, v0, 0x1

    goto :goto_6a
.end method

.method public final xyhq()V
    .registers 8

    invoke-static {}, Lx/x90c;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lx/x90c;->xyhq()V

    return-void

    :cond_a
    invoke-static {}, Lx/xtvm;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lx/xtvm;->xyhq()V

    return-void

    :cond_14
    invoke-static {}, Lx/xm93;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_1b

    return-void

    :cond_1b
    sget-boolean v0, Lx/xjcx;->x4qd:Z

    const/4 v1, 0x0

    if-nez v0, :cond_22

    iput-boolean v1, p0, Lx/xh1g;->xv4z:Z

    :cond_22
    sget-boolean v0, Lx/xjcx;->x004:Z

    if-eqz v0, :cond_7b

    sget-boolean v0, Lx/xjcx;->x4qd:Z

    if-nez v0, :cond_7b

    iget-object v0, p0, Lx/xh1g;->x3u4:Lx/xav5;

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lx/xh1g;->x3u4:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lx/xh1g;->x3u4:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    :cond_3b
    sget-boolean v0, Lx/xh1g;->x9xs:Z

    if-nez v0, :cond_54

    sget-object v0, Lx/xh1g;->xvkd:Lx/xav5;

    if-eqz v0, :cond_50

    sget-object v0, Lx/xh1g;->xvkd:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, Lx/xh1g;->xvkd:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    :cond_50
    invoke-super {p0}, Lx/xqfu;->xyhq()V

    return-void

    :cond_54
    iget-object v0, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    array-length v0, v0

    const/4 v2, 0x0

    :goto_58
    if-lt v2, v0, :cond_5b

    goto :goto_7b

    :cond_5b
    iget-object v3, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v3, v3, v2

    if-eqz v3, :cond_78

    iget-object v3, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v3, v3, v2

    invoke-virtual {v3}, Lx/xav5;->x3u4()Z

    move-result v3

    if-eqz v3, :cond_78

    sput v2, Lx/xh1g;->xz82:I

    invoke-direct {p0}, Lx/xh1g;->x5p9()V

    iget-object v0, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v0, v0, v2

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    return-void

    :cond_78
    add-int/lit8 v2, v2, 0x1

    goto :goto_58

    :cond_7b
    :goto_7b
    sget-boolean v0, Lx/xh1g;->x9xs:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_bd

    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v3, 0x2

    aget-boolean v0, v0, v3

    sget-object v4, Lx/xjcx;->x3u4:[Z

    const/16 v5, 0x8

    aget-boolean v4, v4, v5

    if-nez v0, :cond_8f

    if-eqz v4, :cond_bd

    :cond_8f
    sget-object v0, Lx/xjcx;->x3u4:[Z

    sget-object v6, Lx/xjcx;->x3u4:[Z

    aput-boolean v1, v6, v5

    aput-boolean v1, v0, v3

    iget-boolean v0, p0, Lx/xh1g;->xv4z:Z

    if-eqz v0, :cond_b8

    sget v0, Lx/xh1g;->xz82:I

    if-eqz v4, :cond_a1

    const/4 v3, 0x1

    goto :goto_a2

    :cond_a1
    const/4 v3, -0x1

    :goto_a2
    add-int/2addr v0, v3

    sput v0, Lx/xh1g;->xz82:I

    sget v0, Lx/xh1g;->xz82:I

    iget-object v3, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    array-length v3, v3

    if-lt v0, v3, :cond_ae

    sput v1, Lx/xh1g;->xz82:I

    :cond_ae
    sget v0, Lx/xh1g;->xz82:I

    if-gez v0, :cond_b8

    iget-object v0, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    array-length v0, v0

    sub-int/2addr v0, v2

    sput v0, Lx/xh1g;->xz82:I

    :cond_b8
    iput-boolean v2, p0, Lx/xh1g;->xv4z:Z

    invoke-direct {p0}, Lx/xh1g;->x5p9()V

    :cond_bd
    const/4 v0, 0x0

    :goto_be
    iget-object v3, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    array-length v3, v3

    if-lt v0, v3, :cond_c7

    invoke-super {p0}, Lx/xqfu;->xyhq()V

    return-void

    :cond_c7
    iget-boolean v3, p0, Lx/xh1g;->xv4z:Z

    if-eqz v3, :cond_d8

    iget-object v3, p0, Lx/xh1g;->x3u4:[Lx/xav5;

    aget-object v3, v3, v0

    sget v4, Lx/xh1g;->xz82:I

    if-ne v0, v4, :cond_d5

    const/4 v4, 0x1

    goto :goto_d6

    :cond_d5
    const/4 v4, 0x0

    :goto_d6
    iput-boolean v4, v3, Lx/xav5;->xyhq:Z

    :cond_d8
    add-int/lit8 v0, v0, 0x1

    goto :goto_be
.end method
