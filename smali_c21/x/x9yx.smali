.class public final Lx/x9yx;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static final x3u4:Lx/x9yx;


# instance fields
.field private x3u4:I

.field private x3u4:Z

.field private x004:B

.field private xvkd:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx/x9yx;

    invoke-direct {v0}, Lx/x9yx;-><init>()V

    sput-object v0, Lx/x9yx;->x3u4:Lx/x9yx;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private x004()V
    .registers 3

    const/4 v0, 0x0

    sput-object v0, Lx/xjcx;->x3u4:Lx/xvcv;

    iget v0, p0, Lx/x9yx;->xvkd:I

    const/4 v1, 0x0

    iput v1, p0, Lx/x9yx;->xvkd:I

    invoke-static {v0}, Lx/x9yx;->x3u4(I)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Lx/x9yx;->x3u4(IZ)V

    :cond_12
    return-void
.end method

.method public static x3u4()I
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    const-string v2, "nro_offline_release_slot_meta_v1"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v2

    invoke-static {v2}, Lx/x9yx;->x3u4([B)I

    move-result v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_11} :catch_19
    .catchall {:try_start_2 .. :try_end_11} :catchall_1b

    if-eqz v1, :cond_18

    :try_start_13
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_17

    goto :goto_18

    :catch_17
    move-exception v1

    :cond_18
    :goto_18
    return v0

    :catch_19
    move-exception v2

    goto :goto_24

    :catchall_1b
    move-exception v0

    if-eqz v1, :cond_23

    :try_start_1e
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_21} :catch_22

    goto :goto_23

    :catch_22
    move-exception v1

    :cond_23
    :goto_23
    throw v0

    :goto_24
    if-eqz v1, :cond_2b

    :try_start_26
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_29} :catch_2a

    goto :goto_2b

    :catch_2a
    move-exception v1

    :cond_2b
    :goto_2b
    return v0
.end method

.method static x3u4(I)I
    .registers 2

    invoke-static {p0}, Lx/x9yx;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    const/4 p0, 0x1

    :goto_8
    return p0
.end method

.method private static x3u4([B)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/DataInputStream;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V

    const v0, 0x534c5431

    if-ne p0, v0, :cond_32

    const/4 p0, 0x1

    if-ne v1, p0, :cond_32

    invoke-static {v2}, Lx/x9yx;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_32

    const p0, 0x4e524f53    # 8.821035E8f

    xor-int/2addr p0, v2

    if-ne v3, p0, :cond_32

    return v2

    :cond_32
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "invalid slot metadata"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(B)Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_6

    const-string p0, "Nam\u1ebfc"

    return-object p0

    :cond_6
    const/4 v0, 0x2

    if-ne p0, v0, :cond_c

    const-string p0, "Xayda"

    return-object p0

    :cond_c
    const-string p0, "Tr\u00e1i \u0110\u1ea5t"

    return-object p0
.end method

.method private static x3u4(I[Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-static {p0}, Lx/x9yx;->x3u4(I)Z

    move-result v0

    const-string v1, "Tr\u1ed1ng"

    if-nez v0, :cond_9

    return-object v1

    :cond_9
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->x3u4()I

    move-result v2

    const-string v3, "]"

    const-string v4, " ["

    if-ne v2, p0, :cond_41

    iget-object v2, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v2, :cond_41

    new-instance p0, Ljava/lang/StringBuffer;

    iget-object p1, v0, Lx/x15f;->x3u4:Lx/x7cd;

    iget-object p1, p1, Lx/x7cd;->x3u4:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    iget-object p1, v0, Lx/x15f;->x3u4:Lx/x7cd;

    iget-byte p1, p1, Lx/x7cd;->x3u4:B

    invoke-static {p1}, Lx/x9yx;->x3u4(B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    :goto_38
    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_41
    invoke-static {p0, p1}, Lx/xmf7;->x3u4(I[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_48

    return-object v1

    :cond_48
    array-length p1, p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_50

    aget-object p0, p0, v0

    return-object p0

    :cond_50
    new-instance p1, Ljava/lang/StringBuffer;

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    aget-object p0, p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-byte p0, p0

    invoke-static {p0}, Lx/x9yx;->x3u4(B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    goto :goto_38
.end method

.method static x3u4(I)Lx/x7cd;
    .registers 3

    invoke-static {p0}, Lx/x9yx;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->x3u4()I

    move-result v1

    if-ne v1, p0, :cond_19

    iget-object v1, v0, Lx/x15f;->x3u4:Lx/x7cd;

    if-eqz v1, :cond_19

    iget-object p0, v0, Lx/x15f;->x3u4:Lx/x7cd;

    return-object p0

    :cond_19
    invoke-static {p0}, Lx/xmf7;->x3u4(I)Lx/x7cd;

    move-result-object p0

    return-object p0
.end method

.method static x3u4()V
    .registers 5

    const/4 v0, 0x1

    invoke-static {v0}, Lx/xmf7;->xvkd(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "nro_offline_release_v1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    const-string v1, "nro_offline_release_slot_meta_v1"

    invoke-virtual {v1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_83

    const-string v2, "nro_offline_slot_meta_v1"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_83

    invoke-static {v0}, Lx/xmf7;->xvkd(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v3}, Lx/xmf7;->xvkd(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7b

    invoke-static {v3}, Lx/xmf7;->xvkd(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3}, Lx/xmf7;->xvkd(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x20

    if-gt v1, v2, :cond_73

    :goto_43
    if-le v0, v3, :cond_46

    return-void

    :cond_46
    invoke-static {v0}, Lx/x9yx;->x3u4(I)I

    move-result v1

    if-ne v1, v0, :cond_6b

    invoke-static {v0}, Lx/xmf7;->xvkd(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v2, :cond_63

    invoke-static {v0}, Lx/xmf7;->xyhq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt v1, v2, :cond_63

    add-int/lit8 v0, v0, 0x1

    goto :goto_43

    :cond_63
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "save slot RMS name is too long"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "slot normalization failed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_73
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "slot metadata RMS name is too long"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "save slot RMS names overlap"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_83
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "release slot metadata namespace mismatch"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "release RMS is not slot 1"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private x3u4(I)V
    .registers 7

    sget-object v0, Lx/xjcx;->x3u4:Lx/xvdb;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lx/xvdb;->x3u4:Z

    invoke-static {p1}, Lx/xmf7;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {p1}, Lx/x9yx;->x3u4(I)Lx/x7cd;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "save b\u1ecb l\u1ed7i"

    goto :goto_39

    :cond_14
    new-instance v1, Ljava/lang/StringBuffer;

    iget-object v2, v0, Lx/x7cd;->x3u4:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v2, " ["

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    iget-byte v0, v0, Lx/x7cd;->x3u4:B

    invoke-static {v0}, Lx/x9yx;->x3u4(B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_39
    iput p1, p0, Lx/x9yx;->xvkd:I

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "Slot "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v1, " \u0111ang c\u00f3 "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, ".\nTi\u1ebfn tr\u00ecnh c\u0169 ch\u1ec9 b\u1ecb ghi \u0111\u00e8 khi t\u1ea1o nh\u00e2n v\u1eadt m\u1edbi th\u00e0nh c\u00f4ng.\nN\u1ebfu b\u1ea1n mu\u1ed1n Login v\u00e0o acc c\u0169 h\u00e3y b\u1ea5m \u0111\u1ed5i T\u00e0i kho\u1ea3n ch\u1ecdn \u0111\u00fang acc n\u00e0y. N\u1ebfu b\u1ea5m \u0111\u1ed3ng \u00fd, s\u1ebd xo\u00e1 acc hi\u1ec7n t\u1ea1i v\u00e0 t\u1ea1o acc m\u1edbi"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lx/xav5;

    const-string v1, "\u0110\u1ed3ng \u00fd"

    const/16 v2, 0xc8

    const/4 v3, 0x0

    invoke-direct {v0, v1, p0, v2, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    new-instance v1, Lx/xav5;

    const-string v2, "H\u1ee7y"

    const/16 v4, 0xc9

    invoke-direct {v1, v2, p0, v4, v3}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-static {p1, v0, v1}, Lx/xjcx;->x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;)V

    return-void

    :cond_71
    invoke-direct {p0, p1, v1}, Lx/x9yx;->x3u4(IZ)V

    return-void
.end method

.method private x3u4(IZ)V
    .registers 6

    iput p1, p0, Lx/x9yx;->x3u4:I

    iput-boolean p2, p0, Lx/x9yx;->x3u4:Z

    new-instance p1, Lx/xfi1;

    const-string p2, "Ch\u1ecdn \u0111\u1ed9 kh\u00f3 (c\u1ed1 \u0111\u1ecbnh theo slot)"

    invoke-direct {p1, p2}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    new-instance p2, Lx/xav5;

    const-string v0, "D\u1ec5"

    const/16 v1, 0x12c

    const/4 v2, 0x0

    invoke-direct {p2, v0, p0, v1, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance p2, Lx/xav5;

    const-string v0, "G\u1ed1c"

    const/16 v1, 0x12d

    invoke-direct {p2, v0, p0, v1, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    new-instance p2, Lx/xav5;

    const-string v0, "Kh\u00f3"

    const/16 v1, 0x12e

    invoke-direct {p2, v0, p0, v1, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object p2, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {p2, p1}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void
.end method

.method private static x3u4(IZB)V
    .registers 4

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lx/x15f;->x3u4(IZB)Z

    move-result p1

    if-nez p1, :cond_23

    new-instance p1, Ljava/lang/StringBuffer;

    const-string p2, "Kh\u00f4ng th\u1ec3 ch\u1ecdn slot "

    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    const-string p1, " \u0111\u1ec3 ch\u01a1i m\u1edbi"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_23
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    sget-object p0, Lx/xjcx;->x3u4:Lx/x8mt;

    if-nez p0, :cond_30

    new-instance p0, Lx/x8mt;

    invoke-direct {p0}, Lx/x8mt;-><init>()V

    sput-object p0, Lx/xjcx;->x3u4:Lx/x8mt;

    :cond_30
    invoke-static {}, Lx/xbu5;->x3u4()Lx/xbu5;

    move-result-object p0

    invoke-virtual {p0}, Lx/xbu5;->x3u4()V

    return-void
.end method

.method public static x3u4(I)Z
    .registers 3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_7

    const/4 v1, 0x3

    if-gt p0, v1, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(I)[B
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lx/x9yx;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_2f

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const v2, 0x534c5431

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const v2, 0x4e524f53    # 8.821035E8f

    xor-int/2addr p0, v2

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V

    return-object p0

    :cond_2f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "invalid save slot "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static x3u4()[Ljava/lang/String;
    .registers 6

    invoke-static {}, Ljavax/microedition/rms/RecordStore;->listRecordStores()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    :goto_8
    if-lt v3, v1, :cond_b

    return-object v2

    :cond_b
    add-int/lit8 v4, v3, 0x1

    invoke-static {v4, v0}, Lx/x9yx;->x3u4(I[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v3

    move v3, v4

    goto :goto_8
.end method

.method static xvkd()V
    .registers 1

    :try_start_0
    const-string v0, "nro_offline_slot_meta_v1"

    invoke-static {v0}, Ljavax/microedition/rms/RecordStore;->deleteRecordStore(Ljava/lang/String;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    goto :goto_9

    :catch_8
    move-exception v0

    :goto_9
    return-void
.end method

.method static xvkd(I)Z
    .registers 5

    invoke-static {p0}, Lx/x9yx;->x3u4(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    :try_start_9
    invoke-static {p0}, Lx/x9yx;->x3u4(I)[B

    move-result-object p0

    const-string v2, "nro_offline_release_slot_meta_v1"

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v2

    if-nez v2, :cond_1f

    array-length v2, p0

    invoke-virtual {v0, p0, v1, v2}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    goto :goto_23

    :cond_1f
    array-length v2, p0

    invoke-virtual {v0, v3, p0, v1, v2}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_23} :catch_2b
    .catchall {:try_start_9 .. :try_end_23} :catchall_2d

    :goto_23
    if-eqz v0, :cond_2a

    :try_start_25
    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_28} :catch_29

    goto :goto_2a

    :catch_29
    move-exception p0

    :cond_2a
    :goto_2a
    return v3

    :catch_2b
    move-exception p0

    goto :goto_2f

    :catchall_2d
    move-exception p0

    goto :goto_39

    :goto_2f
    :try_start_2f
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_31
    .catchall {:try_start_2f .. :try_end_31} :catchall_2d

    if-eqz v0, :cond_38

    :try_start_33
    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_36} :catch_37

    goto :goto_38

    :catch_37
    move-exception p0

    :cond_38
    :goto_38
    return v1

    :goto_39
    if-eqz v0, :cond_40

    :try_start_3b
    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_3f

    goto :goto_40

    :catch_3f
    move-exception v0

    :cond_40
    :goto_40
    throw p0
.end method

.method public static xyhq()V
    .registers 8

    new-instance v0, Lx/xfi1;

    const-string v1, "Ch\u1ecdn \u00f4 l\u01b0u game"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx/x9yx;->x3u4()[Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    :goto_c
    const/4 v3, 0x3

    if-le v2, v3, :cond_15

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    invoke-virtual {v1, v0}, Lx/xvdb;->x3u4(Lx/xfi1;)V

    return-void

    :cond_15
    new-instance v3, Lx/xav5;

    add-int/lit8 v4, v2, -0x1

    aget-object v4, v1, v4

    sget-object v5, Lx/x9yx;->x3u4:Lx/x9yx;

    add-int/lit8 v6, v2, 0x64

    const/4 v7, 0x0

    invoke-direct {v3, v4, v5, v6, v7}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_c
.end method


# virtual methods
.method public x3u4(ILjava/lang/Object;)V
    .registers 7

    const/16 p2, 0x64

    if-le p1, p2, :cond_d

    const/16 v0, 0x67

    if-gt p1, v0, :cond_d

    sub-int/2addr p1, p2

    invoke-direct {p0, p1}, Lx/x9yx;->x3u4(I)V

    return-void

    :cond_d
    const/16 p2, 0xc8

    if-ne p1, p2, :cond_15

    invoke-direct {p0}, Lx/x9yx;->x004()V

    return-void

    :cond_15
    const/16 p2, 0x12c

    const/4 v0, 0x0

    if-lt p1, p2, :cond_32

    const/16 v1, 0x12e

    if-gt p1, v1, :cond_32

    sub-int/2addr p1, p2

    int-to-byte p1, p1

    iput-byte p1, p0, Lx/x9yx;->x004:B

    if-nez p1, :cond_diff_check_1

    const-string p1, "D\u1ec5: x2 TNSM, v\u00e0ng, ng\u1ecdc nh\u1eb7t \u0111\u01b0\u1ee3c v\u00e0 ch\u1ec9 s\u1ed1, h\u1ed3i HP/KI t\u1ed1i thi\u1ec3u 30% v\u00e0 th\u00eam \u01b0u \u0111\u00e3i NPC.\nTi\u1ebfp t\u1ee5c ch\u1ecdn ch\u1ebf \u0111\u1ed9 n\u00e0y?"

    goto :goto_diff_msg

    :cond_diff_check_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_diff_hard

    const-string p1, "G\u1ed1c (C\u1ed5 \u0111i\u1ec3n): m\u1ecdi th\u1ee9 x1 \u0111\u00fang c\u00e2n b\u1eb1ng m\u1eb7c \u0111\u1ecbnh c\u1ee7a game.\nTi\u1ebfp t\u1ee5c ch\u1ecdn ch\u1ebf \u0111\u1ed9 n\u00e0y?"

    goto :goto_diff_msg

    :cond_diff_hard
    const-string p1, "Kh\u00f3: Gi\u1ea3m \u0111i m\u1ed9t n\u1eeda ch\u1ec9 s\u1ed1 b\u1ea3n th\u00e2n, TNSM v\u00e0 ph\u1ea7n th\u01b0\u1edfng nh\u1eadn \u0111\u01b0\u1ee3c.\nTi\u1ebfp t\u1ee5c ch\u1ecdn ch\u1ebf \u0111\u1ed9 n\u00e0y?"

    :goto_diff_msg
    new-instance p2, Lx/xav5;

    const-string v0, "\u0110\u1ed3ng \u00fd"

    const/16 v1, 0x190

    const/4 v2, 0x0

    invoke-direct {p2, v0, p0, v1, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    new-instance v0, Lx/xav5;

    const-string v1, "H\u1ee7y"

    const/16 v3, 0x191

    invoke-direct {v0, v1, p0, v3, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-static {p1, p2, v0}, Lx/xjcx;->x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;)V

    return-void

    :cond_32
    const/16 p2, 0x190

    if-ne p1, p2, :cond_diff_cancel

    const/4 p1, 0x0

    sput-object p1, Lx/xjcx;->x3u4:Lx/xvcv;

    iget v1, p0, Lx/x9yx;->x3u4:I

    iget-boolean v2, p0, Lx/x9yx;->x3u4:Z

    iget-byte p1, p0, Lx/x9yx;->x004:B

    iput v0, p0, Lx/x9yx;->x3u4:I

    iput-boolean v0, p0, Lx/x9yx;->x3u4:Z

    invoke-static {v1}, Lx/x9yx;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_diff_ok_end

    invoke-static {v1, v2, p1}, Lx/x9yx;->x3u4(IZB)V

    :cond_diff_ok_end
    return-void

    :cond_diff_cancel
    const/16 p2, 0x191

    if-ne p1, p2, :cond_diff_c9

    iput v0, p0, Lx/x9yx;->x3u4:I

    iput-boolean v0, p0, Lx/x9yx;->x3u4:Z

    const/4 p1, 0x0

    sput-object p1, Lx/xjcx;->x3u4:Lx/xvcv;

    return-void

    :cond_diff_c9
    const/16 p2, 0xc9

    if-ne p1, p2, :cond_3f

    iput v0, p0, Lx/x9yx;->xvkd:I

    iput v0, p0, Lx/x9yx;->x3u4:I

    iput-boolean v0, p0, Lx/x9yx;->x3u4:Z

    const/4 p1, 0x0

    sput-object p1, Lx/xjcx;->x3u4:Lx/xvcv;

    :cond_3f
    return-void
.end method
