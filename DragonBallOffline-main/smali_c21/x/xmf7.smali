.class public final Lx/xmf7;
.super Ljava/lang/Object;


# static fields
.field public static x3u4:I


# direct methods
.method private static x004(I)Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-static {p0}, Lx/xmf7;->x3u4(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string p0, "_ij"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static x004(Ljava/io/DataInputStream;Lx/x7cd;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->xekb:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->xjvg:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->x6tq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->xpw6:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->xuhh:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->x4j7:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    iget-object v1, p1, Lx/x7cd;->xv4z:[I

    array-length v1, v1

    if-ne v0, v1, :cond_3c

    const/4 v1, 0x0

    :goto_2e
    if-lt v1, v0, :cond_31

    return-void

    :cond_31
    iget-object v2, p1, Lx/x7cd;->xv4z:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_3c
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid Super Rank table"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x004(Ljava/io/DataOutputStream;Lx/x7cd;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget v0, p1, Lx/x7cd;->xekb:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x7cd;->xjvg:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x7cd;->x6tq:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x7cd;->xpw6:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v0, p1, Lx/x7cd;->xuhh:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v0, p1, Lx/x7cd;->x4j7:J

    invoke-virtual {p0, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v0, p1, Lx/x7cd;->xv4z:[I

    array-length v0, v0

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v0, 0x0

    :goto_25
    iget-object v1, p1, Lx/x7cd;->xv4z:[I

    array-length v1, v1

    if-lt v0, v1, :cond_2b

    return-void

    :cond_2b
    iget-object v1, p1, Lx/x7cd;->xv4z:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_25
.end method

.method private static x3u4(I)I
    .registers 2

    const/16 v0, 0x15

    if-lt p0, v0, :cond_7

    const/16 p0, 0xe

    goto :goto_9

    :cond_7
    const/16 p0, 0xc

    :goto_9
    return p0
.end method

.method private static x3u4([BI)I
    .registers 7

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    if-lt v2, p1, :cond_7

    not-int p0, v0

    return p0

    :cond_7
    aget-byte v3, p0, v2

    and-int/lit16 v3, v3, 0xff

    xor-int/2addr v0, v3

    const/4 v3, 0x0

    :goto_d
    const/16 v4, 0x8

    if-lt v3, v4, :cond_14

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_14
    ushr-int/lit8 v4, v0, 0x1

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    const v0, -0x12477ce0

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x0

    :goto_1f
    xor-int/2addr v0, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_d
.end method

.method static x3u4(I)Ljava/lang/String;
    .registers 4

    const/4 v0, 0x1

    if-lt p0, v0, :cond_1b

    const/4 v1, 0x3

    if-gt p0, v1, :cond_1b

    if-ne p0, v0, :cond_b

    const-string p0, "nro_offline_release_v1"

    goto :goto_1a

    :cond_b
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "nro_offline_release_v1_s"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1a
    return-object p0

    :cond_1b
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

.method public static x3u4(I)Lx/x7cd;
    .registers 10

    invoke-static {p0}, Lx/xmf7;->x004(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xmf7;->xvkd(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p0}, Lx/xmf7;->xvkd(I)Z

    :cond_d
    invoke-static {p0}, Lx/xmf7;->x3u4(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xmf7;->xvkd(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_19

    return-object v1

    :cond_19
    const/4 v0, 0x3

    new-array v2, v0, [[B

    :try_start_1c
    invoke-static {p0}, Lx/xmf7;->x3u4(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v3
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_25} :catch_82
    .catchall {:try_start_1c .. :try_end_25} :catchall_79

    const/4 v5, 0x1

    :try_start_26
    invoke-static {v3, v5}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I)[B

    move-result-object v6

    aput-object v6, v2, v4

    const/4 v6, 0x2

    invoke-static {v3, v6}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I)[B

    move-result-object v7

    aput-object v7, v2, v5

    invoke-static {v3, v0}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I)[B

    move-result-object v7

    aput-object v7, v2, v6
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_39} :catch_77
    .catchall {:try_start_26 .. :try_end_39} :catchall_74

    if-eqz v3, :cond_40

    :try_start_3b
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_3f

    goto :goto_40

    :catch_3f
    move-exception v3

    :cond_40
    :goto_40
    const/4 v3, 0x0

    :goto_41
    if-lt v3, v0, :cond_46

    return-object v1

    :cond_46
    aget-object v7, v2, v3

    invoke-static {v7}, Lx/xmf7;->xyhq([B)Z

    move-result v8

    if-nez v8, :cond_4f

    goto :goto_55

    :cond_4f
    invoke-static {v7}, Lx/xmf7;->x3u4([B)Lx/x7cd;

    move-result-object v7

    if-nez v7, :cond_58

    :goto_55
    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    :cond_58
    if-lez v3, :cond_73

    aget-object v0, v2, v4

    invoke-static {v7, v0}, Lx/xmf7;->x3u4(Lx/x7cd;[B)V

    :try_start_5f
    invoke-static {v7}, Lx/xmf7;->x3u4(Lx/x7cd;)[B

    move-result-object v1
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_63} :catch_64

    goto :goto_65

    :catch_64
    move-exception v0

    :goto_65
    if-eqz v1, :cond_73

    aget-object v0, v2, v5

    aget-object v2, v2, v6

    invoke-static {p0, v1, v0, v2}, Lx/xmf7;->x3u4(I[B[B[B)Z

    move-result p0

    if-eqz p0, :cond_73

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_73
    return-object v7

    :catchall_74
    move-exception p0

    move-object v1, v3

    goto :goto_7a

    :catch_77
    move-exception p0

    goto :goto_84

    :catchall_79
    move-exception p0

    :goto_7a
    if-eqz v1, :cond_81

    :try_start_7c
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_7f} :catch_80

    goto :goto_81

    :catch_80
    move-exception v0

    :cond_81
    :goto_81
    throw p0

    :catch_82
    move-exception p0

    move-object v3, v1

    :goto_84
    if-eqz v3, :cond_8b

    :try_start_86
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_86 .. :try_end_89} :catch_8a

    goto :goto_8b

    :catch_8a
    move-exception p0

    :cond_8b
    :goto_8b
    return-object v1
.end method

.method static x3u4(ILx/xb7a;)Lx/x7cd;
    .registers 9

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1, p0}, Lx/xqs2;->x3u4(Lx/xb7a;I)Lx/x7cd;

    move-result-object p1

    invoke-static {p1}, Lx/xqs2;->x3u4(Lx/x7cd;)V

    iget-wide v1, p1, Lx/x7cd;->x9io:J

    invoke-static {v1, v2}, Lx/x92o;->x3u4(J)J

    move-result-wide v1

    invoke-static {p1, v1, v2}, Lx/xpp4;->x004(Lx/x7cd;J)V

    iput-wide v1, p1, Lx/x7cd;->x9io:J

    invoke-static {p1}, Lx/xba6;->x3u4(Lx/x7cd;)V

    invoke-static {p1}, Lx/xmf7;->x3u4(Lx/x7cd;)[B

    move-result-object v1

    invoke-static {v1}, Lx/xmf7;->xyhq([B)Z

    move-result v2

    if-eqz v2, :cond_a9

    invoke-static {v1}, Lx/xmf7;->x3u4([B)Lx/x7cd;

    move-result-object v2
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_24} :catch_b1

    if-eqz v2, :cond_a9

    invoke-static {p0}, Lx/xmf7;->x3u4(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/xmf7;->x3u4(Ljava/lang/String;)[[B

    move-result-object v2

    const/4 v3, 0x0

    aget-object v4, v2, v3

    invoke-static {v4}, Lx/xmf7;->xyhq([B)Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v4, :cond_51

    aget-object v3, v2, v3

    const/4 v4, 0x1

    aget-object v4, v2, v4

    invoke-static {v4}, Lx/xmf7;->xyhq([B)Z

    move-result v4

    if-eqz v4, :cond_46

    aget-object v2, v2, v5

    goto :goto_74

    :cond_46
    const/4 v4, 0x2

    aget-object v4, v2, v4

    invoke-static {v4}, Lx/xmf7;->xyhq([B)Z

    move-result v4

    if-eqz v4, :cond_70

    aget-object v2, v2, v6

    goto :goto_74

    :cond_51
    aget-object v3, v2, v5

    invoke-static {v3}, Lx/xmf7;->xyhq([B)Z

    move-result v3

    if-eqz v3, :cond_66

    aget-object v3, v2, v5

    const/4 v4, 0x2

    aget-object v4, v2, v4

    invoke-static {v4}, Lx/xmf7;->xyhq([B)Z

    move-result v4

    if-eqz v4, :cond_70

    aget-object v2, v2, v6

    goto :goto_74

    :cond_66
    aget-object v3, v2, v6

    invoke-static {v3}, Lx/xmf7;->xyhq([B)Z

    move-result v3

    if-eqz v3, :cond_72

    aget-object v3, v2, v6

    :cond_70
    move-object v2, v0

    goto :goto_74

    :cond_72
    move-object v2, v0

    move-object v3, v2

    :goto_74
    invoke-static {p0}, Lx/xmf7;->x004(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1, v3, v2}, Lx/xmf7;->x3u4(Ljava/lang/String;[B[B[B)Z

    move-result v5

    if-nez v5, :cond_82

    invoke-static {v4}, Lx/xmf7;->xyhq(Ljava/lang/String;)Z

    return-object v0

    :cond_82
    invoke-static {p0}, Lx/xmf7;->x3u4(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx/xmf7;->xyhq(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_90

    invoke-static {v4}, Lx/xmf7;->xyhq(Ljava/lang/String;)Z

    return-object v0

    :cond_90
    invoke-static {p0}, Lx/xmf7;->x3u4(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v1, v3, v2}, Lx/xmf7;->x3u4(Ljava/lang/String;[B[B[B)Z

    move-result v1

    if-nez v1, :cond_a1

    invoke-static {p0}, Lx/xmf7;->xvkd(I)Z

    move-result p0

    if-nez p0, :cond_a4

    return-object v0

    :cond_a1
    invoke-static {v4}, Lx/xmf7;->xyhq(Ljava/lang/String;)Z

    :cond_a4
    const/16 p0, 0x18

    sput p0, Lx/xmf7;->x3u4:I

    return-object p1

    :cond_a9
    :try_start_a9
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Invalid release import payload"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_b1
    .catch Ljava/lang/Exception; {:try_start_a9 .. :try_end_b1} :catch_b1

    :catch_b1
    move-exception p0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return-object v0
.end method

.method public static x3u4([B)Lx/x7cd;
    .registers 16

    const/4 v1, 0x0

    :try_start_1
    invoke-static {p0}, Lx/xmf7;->xvkd([B)Z

    move-result v0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    array-length v3, p0

    const/16 v4, 0x8

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    const v2, 0x4e525231    # 8.8215046E8f

    if-eq p0, v2, :cond_21

    return-object v1

    :cond_21
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result p0

    const/4 v2, 0x1

    if-lt p0, v2, :cond_59f

    const/16 v3, 0x18

    if-le p0, v3, :cond_2e

    goto/16 :goto_59f

    :cond_2e
    new-instance v6, Lx/x7cd;

    invoke-direct {v6}, Lx/x7cd;-><init>()V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, Lx/x7cd;->x3u4:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput-byte v3, v6, Lx/x7cd;->x3u4:B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v6, Lx/x7cd;->x3u4:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v6, Lx/x7cd;->xvkd:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v6, Lx/x7cd;->xyhq:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v6, Lx/x7cd;->x004:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x3u4:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v6, Lx/x7cd;->x4qd:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v6, Lx/x7cd;->xz82:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x4qd:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xz82:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v6, Lx/x7cd;->x9io:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v6, Lx/x7cd;->xa7i:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v6, Lx/x7cd;->x5p9:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v6, Lx/x7cd;->xjjj:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v6, Lx/x7cd;->xmrf:I

    const/4 v3, 0x7

    if-lt p0, v3, :cond_9c

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xt2k:I

    :cond_9c
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->x38g:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->x43l:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xhyo:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xwro:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->x9jw:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xo5j:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xiln:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->x8g2:I

    iget-object v7, v6, Lx/x7cd;->x3u4:[I

    invoke-static {v0, v7}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[I)V

    iget-object v7, v6, Lx/x7cd;->xvkd:[I

    invoke-static {v0, v7}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[I)V

    iget-object v7, v6, Lx/x7cd;->xvkd:[J

    invoke-static {v0, v7}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[J)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xi3g:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    iput-short v7, v6, Lx/x7cd;->x3u4:S

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    iput-short v7, v6, Lx/x7cd;->xvkd:S

    iget-object v7, v6, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v0, v7}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[Lx/xe73;)V

    const/16 v7, 0x50

    const/16 v8, 0x1e

    invoke-static {v0, v8, v7}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;II)[Lx/xe73;

    move-result-object v7

    iput-object v7, v6, Lx/x7cd;->x004:[Lx/xe73;

    const/16 v14, 0x64

    invoke-static {v0, v8, v14}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;II)[Lx/xe73;

    move-result-object v7

    iput-object v7, v6, Lx/x7cd;->x4qd:[Lx/xe73;

    iget-object v7, v6, Lx/x7cd;->x9xs:[Lx/xe73;

    invoke-static {v0, v7}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[Lx/xe73;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    iput-byte v7, v6, Lx/x7cd;->x5p9:B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->x2qg:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7

    iput-boolean v7, v6, Lx/x7cd;->xa7i:Z

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xe1a:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xayw:J

    iget-object v7, v6, Lx/x7cd;->xyhq:[J

    invoke-static {v0, v7}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[J)V

    iget-object v7, v6, Lx/x7cd;->x3u4:[Z

    invoke-static {v0, v7}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[Z)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xf2c:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xn01:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->x8mt:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xcor:I

    iget-object v7, v6, Lx/x7cd;->x5p9:[I

    invoke-static {v0, v7}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[I)V

    iget-object v7, v6, Lx/x7cd;->xjjj:[I

    invoke-static {v0, v7}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[I)V

    iget-object v7, v6, Lx/x7cd;->x9xs:[J

    invoke-static {v0, v7}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[J)V

    iget-object v7, v6, Lx/x7cd;->xmrf:[I

    invoke-static {v0, v7}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[I)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7

    iput-boolean v7, v6, Lx/x7cd;->xz82:Z

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7

    iput-boolean v7, v6, Lx/x7cd;->x9xs:Z

    const/4 v7, 0x0

    :goto_16a
    iget-object v8, v6, Lx/x7cd;->x4qd:[B

    array-length v8, v8

    if-lt v7, v8, :cond_593

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x5x9:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xv43:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xh52:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xma4:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xss0:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xpwz:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xm61:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xfi1:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xqdt:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xrin:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xjjh:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x1oh:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xv4z:J

    iget-object v7, v6, Lx/x7cd;->xyhq:[I

    invoke-static {v0, v7}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[I)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7

    iput-boolean v7, v6, Lx/x7cd;->x5p9:Z

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lx/x7cd;->xvkd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    iput-byte v7, v6, Lx/x7cd;->xmrf:B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    iput-byte v7, v6, Lx/x7cd;->xt2k:B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xwro:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x9jw:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xymy:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xayl:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xj6h:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xvyz:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->x322:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->x7pr:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xvy0:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->x4c3:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xj8y:I

    iget-object v7, v6, Lx/x7cd;->xt2k:[I

    invoke-static {v0, v7}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[I)V

    iget-object v7, v6, Lx/x7cd;->x38g:[I

    invoke-static {v0, v7}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[I)V

    iget-object v7, v6, Lx/x7cd;->x3u4:[Lx/xe73;

    if-lt p0, v4, :cond_22c

    const/16 v3, 0xb

    :cond_22c
    invoke-static {v0, v7, v3}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[Lx/xe73;I)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput-byte v3, v6, Lx/x7cd;->x38g:B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xjjh:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput-byte v3, v6, Lx/x7cd;->xjjj:B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x8g2:J

    iget-object v3, v6, Lx/x7cd;->xz82:[J

    invoke-static {v0, v3}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[J)V

    iget-object v3, v6, Lx/x7cd;->xvkd:[Lx/xe73;

    invoke-static {v0, v3}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;[Lx/xe73;)V

    invoke-static {v0, v6, p0}, Lx/xmf7;->xyhq(Ljava/io/DataInputStream;Lx/x7cd;I)V

    invoke-static {v0, v6}, Lx/xmf7;->xvkd(Ljava/io/DataInputStream;Lx/x7cd;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput v3, v6, Lx/x7cd;->xkbr:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v6, Lx/x7cd;->x73s:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v6, Lx/x7cd;->xiji:I

    invoke-static {v6, p0}, Lx/xm1x;->x3u4(Lx/x7cd;I)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v3

    iput-boolean v3, v6, Lx/x7cd;->x1oh:Z

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v6, Lx/x7cd;->xzkv:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x102:J

    const/4 v3, 0x5

    if-lt p0, v3, :cond_286

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    goto :goto_28c

    :cond_286
    iget-wide v7, v6, Lx/x7cd;->x102:J

    invoke-static {v7, v8}, Lx/x92o;->xyhq(J)J

    move-result-wide v7

    :goto_28c
    iput-wide v7, v6, Lx/x7cd;->x9io:J

    iget-wide v7, v6, Lx/x7cd;->x9io:J

    invoke-static {v7, v8}, Lx/x92o;->x3u4(J)J

    move-result-wide v12

    iget-wide v7, v6, Lx/x7cd;->xjjh:J

    const/16 v9, 0x14

    if-lt p0, v9, :cond_29c

    const/4 v9, 0x1

    goto :goto_29d

    :cond_29c
    const/4 v9, 0x0

    :goto_29d
    iget-wide v10, v6, Lx/x7cd;->x9io:J

    invoke-static/range {v6 .. v13}, Lx/xg8h;->x3u4(Lx/x7cd;JZJJ)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xa8n:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x5e6:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xsqp:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x1uf:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x1dy:J

    invoke-static {v0, v6}, Lx/xmf7;->x004(Ljava/io/DataInputStream;Lx/x7cd;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    iput-byte v7, v6, Lx/x7cd;->xyhq:B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    iput-byte v7, v6, Lx/x7cd;->x004:B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x9xs:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x4f0:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xa7i:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x5p9:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xxcf:I

    const/4 v7, 0x6

    if-lt p0, v7, :cond_309

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    iput-byte v7, v6, Lx/x7cd;->x4qd:B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xvdb:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x38g:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xira:J

    goto :goto_30c

    :cond_309
    invoke-static {v6}, Lx/xb5m;->x3u4(Lx/x7cd;)V

    :goto_30c
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x7ug:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->x5j3:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xl9c:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x99k:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7

    iput-boolean v7, v6, Lx/x7cd;->x9io:Z

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xbci:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xrzw:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xku6:J

    invoke-static {v0, v6}, Lx/xmf7;->xyhq(Ljava/io/DataInputStream;Lx/x7cd;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xpq5:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xhyo:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xetz:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x652:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xafd:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xjcx:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->x1k0:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xvcv:I

    invoke-static {p0}, Lx/xmf7;->x3u4(I)I

    move-result v7

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    iput v8, v6, Lx/x7cd;->xoy5:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    iput v8, v6, Lx/x7cd;->x1at:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    iput v8, v6, Lx/x7cd;->xorn:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    iput v8, v6, Lx/x7cd;->xxx5:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    iput v8, v6, Lx/x7cd;->x9p3:I

    const/4 v8, 0x0

    :goto_392
    if-lt v8, v7, :cond_587

    const/16 v8, 0xa

    if-lt p0, v8, :cond_3ad

    const/4 v8, 0x0

    :goto_399
    if-lt v8, v7, :cond_3a2

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xaqf:J

    goto :goto_3b0

    :cond_3a2
    iget-object v9, v6, Lx/x7cd;->x004:[I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_399

    :cond_3ad
    invoke-static {v6}, Lx/xpp4;->x9xs(Lx/x7cd;)V

    :goto_3b0
    const/16 v7, 0x16

    if-lt p0, v7, :cond_3c1

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xph5:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7

    iput-boolean v7, v6, Lx/x7cd;->x4qd:Z

    goto :goto_3c5

    :cond_3c1
    iput v5, v6, Lx/x7cd;->xph5:I

    iput-boolean v5, v6, Lx/x7cd;->x4qd:Z

    :goto_3c5
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xetz:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xki7:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xcqo:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xmen:I

    const/4 v7, 0x0

    :goto_3de
    iget-object v8, v6, Lx/x7cd;->x004:[B

    array-length v8, v8

    if-lt v7, v8, :cond_57b

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x5y7:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xqfu:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xlhk:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xa24:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7

    iput-boolean v7, v6, Lx/x7cd;->xaqf:Z

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7

    iput-boolean v7, v6, Lx/x7cd;->x102:Z

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x43l:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->x9x6:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    iput v7, v6, Lx/x7cd;->xukx:I

    invoke-static {v0, v5, v14}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;II)[Lx/xe73;

    move-result-object v7

    iput-object v7, v6, Lx/x7cd;->xz82:[Lx/xe73;

    invoke-static {v0, p0}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;I)[Lx/x5wd;

    move-result-object v7

    iput-object v7, v6, Lx/x7cd;->x3u4:[Lx/x5wd;

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v7

    iput-byte v7, v6, Lx/x7cd;->xz82:B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xeul:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x9oi:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xkmf:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xy1y:J

    invoke-static {v0, v6}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;Lx/x7cd;)V

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->x7p7:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xfxq:J

    const/4 v7, 0x2

    if-lt p0, v7, :cond_462

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput-byte v3, v6, Lx/x7cd;->x9xs:B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    iput-byte v3, v6, Lx/x7cd;->x1oh:B

    goto :goto_46e

    :cond_462
    iget-wide v7, v6, Lx/x7cd;->x7p7:J

    cmp-long v9, v7, v12

    if-lez v9, :cond_469

    goto :goto_46a

    :cond_469
    const/4 v3, 0x0

    :goto_46a
    iput-byte v3, v6, Lx/x7cd;->x9xs:B

    iput-byte v5, v6, Lx/x7cd;->x1oh:B

    :goto_46e
    const/4 v3, 0x3

    const/4 v7, 0x4

    if-lt p0, v3, :cond_479

    if-lt p0, v7, :cond_475

    const/4 v3, 0x4

    :cond_475
    invoke-static {v0, v6, v3}, Lx/xmf7;->xvkd(Ljava/io/DataInputStream;Lx/x7cd;I)V

    goto :goto_47c

    :cond_479
    invoke-static {v6}, Lx/xcvi;->x3u4(Lx/x7cd;)V

    :goto_47c
    const/4 v3, -0x1

    const-wide/16 v8, 0x0

    if-lt p0, v4, :cond_488

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v6, Lx/x7cd;->xo5j:J

    goto :goto_496

    :cond_488
    iput-wide v8, v6, Lx/x7cd;->xo5j:J

    iget-byte v4, v6, Lx/x7cd;->xjjj:B

    if-nez v4, :cond_496

    iget-object v4, v6, Lx/x7cd;->xt2k:[I

    aput v3, v4, v7

    iget-object v4, v6, Lx/x7cd;->x38g:[I

    aput v5, v4, v7

    :cond_496
    :goto_496
    const/16 v4, 0x9

    if-lt p0, v4, :cond_49d

    invoke-static {v0, v6, p0}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;Lx/x7cd;I)V

    :cond_49d
    const/16 v4, 0xc

    if-lt p0, v4, :cond_4e5

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v10

    iput-wide v10, v6, Lx/x7cd;->xvkd:J

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v5

    iput-boolean v5, v6, Lx/x7cd;->x3u4:Z

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v6, Lx/x7cd;->x9xs:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v6, Lx/x7cd;->x1oh:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    const v7, 0xc000

    if-gt v5, v7, :cond_4e4

    iget-wide v10, v6, Lx/x7cd;->xvkd:J

    cmp-long v7, v10, v8

    if-ltz v7, :cond_4e4

    iget v7, v6, Lx/x7cd;->x1oh:I

    if-ltz v7, :cond_4e4

    iget v7, v6, Lx/x7cd;->x9xs:I

    iget v10, v6, Lx/x7cd;->x1oh:I

    if-ge v7, v10, :cond_4d3

    iput v7, v6, Lx/x7cd;->x1oh:I

    :cond_4d3
    new-array v5, v5, [B

    iput-object v5, v6, Lx/x7cd;->x3u4:[B

    iget-object v5, v6, Lx/x7cd;->x3u4:[B

    invoke-virtual {v0, v5}, Ljava/io/DataInputStream;->readFully([B)V

    iget-object v5, v6, Lx/x7cd;->x3u4:[B

    invoke-static {v5}, Lx/xbj4;->x3u4([B)Z

    move-result v5

    if-nez v5, :cond_4e5

    const/4 v5, 0x0

    iput-object v5, v6, Lx/x7cd;->x3u4:[B

    goto :goto_after_xbj4_bytes

    :cond_4e4
    :goto_4e4
    return-object v1

    :cond_4e5
    :goto_after_xbj4_bytes
    const/16 v5, 0xd

    if-lt p0, v5, :cond_509

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v6, Lx/x7cd;->xv4z:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    const v7, 0xea60

    if-le v5, v7, :cond_4f9

    return-object v1

    :cond_4f9
    new-array v5, v5, [B

    iput-object v5, v6, Lx/x7cd;->xvkd:[B

    iget-object v5, v6, Lx/x7cd;->xvkd:[B

    invoke-virtual {v0, v5}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-static {v6}, Lx/xfgk;->xvkd(Lx/x7cd;)Z

    move-result v5

    if-nez v5, :cond_509

    const/4 v5, 0x0

    iput-object v5, v6, Lx/x7cd;->xvkd:[B

    const/4 v5, 0x0

    iput v5, v6, Lx/x7cd;->xv4z:I

    :cond_509
    const/16 v5, 0xe

    if-lt p0, v5, :cond_510

    invoke-static {v0, v6}, Lx/xc4m;->x3u4(Ljava/io/DataInputStream;Lx/x7cd;)V

    :cond_510
    const/16 v5, 0xf

    if-lt p0, v5, :cond_51b

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v6, Lx/x7cd;->x430:I

    goto :goto_51e

    :cond_51b
    invoke-static {v6}, Lx/xb73;->x3u4(Lx/x7cd;)V

    :goto_51e
    const/16 v5, 0x11

    if-lt p0, v5, :cond_52f

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v6, Lx/x7cd;->xjn4:I

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    iput-wide v7, v6, Lx/x7cd;->xiln:J

    goto :goto_533

    :cond_52f
    iput v3, v6, Lx/x7cd;->xjn4:I

    iput-wide v8, v6, Lx/x7cd;->xiln:J

    :goto_533
    const/16 v3, 0x12

    if-lt p0, v3, :cond_53e

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    iput v3, v6, Lx/x7cd;->x0h7:I

    goto :goto_541

    :cond_53e
    invoke-static {v6}, Lx/xth6;->xvkd(Lx/x7cd;)V

    :goto_541
    const/16 v3, 0x17

    if-lt p0, v3, :cond_549

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    :cond_549
    iput-byte v2, v6, Lx/x7cd;->xvkd:B

    iget v0, v6, Lx/x7cd;->x9io:I

    iput v0, v6, Lx/x7cd;->x99k:I

    iget v0, v6, Lx/x7cd;->xa7i:I

    iput v0, v6, Lx/x7cd;->x4f0:I

    iget v0, v6, Lx/x7cd;->x5p9:I

    iput v0, v6, Lx/x7cd;->xira:I

    iget v0, v6, Lx/x7cd;->xjjj:I

    iput v0, v6, Lx/x7cd;->x7ug:I

    iget v0, v6, Lx/x7cd;->xmrf:I

    iput v0, v6, Lx/x7cd;->x5y7:I

    :try_start_xqs2
    invoke-static {v6}, Lx/xqs2;->x3u4(Lx/x7cd;)V
    :try_end_xqs2
    .catch Ljava/lang/Exception; {:try_start_xqs2 .. :try_end_xqs2} :catch_xqs2

    goto :goto_after_xqs2

    :catch_xqs2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_after_xqs2
    invoke-static {v6, v12, v13}, Lx/xpp4;->x004(Lx/x7cd;J)V

    invoke-static {v6}, Lx/xba6;->x3u4(Lx/x7cd;)V

    sput p0, Lx/xmf7;->x3u4:I

    return-object v6

    :cond_57a
    :goto_57a
    return-object v1

    :cond_57b
    iget-object v8, v6, Lx/x7cd;->x004:[B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    aput-byte v9, v8, v7

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3de

    :cond_587
    iget-object v9, v6, Lx/x7cd;->xyhq:[B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v10

    aput-byte v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_392

    :cond_593
    iget-object v8, v6, Lx/x7cd;->x4qd:[B

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    aput-byte v9, v8, v7
    :try_end_59b
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_59b} :catch_5a0

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_16a

    :cond_59f
    :goto_59f
    return-object v1

    :catch_5a0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-object v1
.end method

.method public static x3u4()V
    .registers 4

    invoke-static {}, Ljavax/microedition/rms/RecordStore;->listRecordStores()[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x0

    :goto_8
    array-length v2, v0

    if-lt v1, v2, :cond_f

    invoke-static {}, Lx/x9yx;->xvkd()V

    return-void

    :cond_f
    aget-object v2, v0, v1

    invoke-static {v2}, Lx/xmf7;->x3u4(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_18

    goto :goto_1f

    :cond_18
    :try_start_18
    invoke-static {v2}, Ljavax/microedition/rms/RecordStore;->deleteRecordStore(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_1d} :catch_1e

    goto :goto_1f

    :catch_1e
    move-exception v2

    :goto_1f
    add-int/lit8 v1, v1, 0x1

    goto :goto_8
.end method

.method private static x3u4(Ljava/io/DataInputStream;Lx/x7cd;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x7

    if-lt v0, v1, :cond_5

    return-void

    :cond_5
    iget-object v1, p1, Lx/x7cd;->x102:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    aput v2, v1, v0

    iget-object v1, p1, Lx/x7cd;->x9io:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    aput v2, v1, v0

    iget-object v1, p1, Lx/x7cd;->xz82:[B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    aput-byte v2, v1, v0

    iget-object v1, p1, Lx/x7cd;->xa7i:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    aput v2, v1, v0

    iget-object v1, p1, Lx/x7cd;->x4qd:[J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static x3u4(Ljava/io/DataInputStream;Lx/x7cd;I)V
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/16 v1, 0x50

    if-gt v0, v1, :cond_7b

    new-array v1, v0, [Lx/xo73;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_c
    if-lt v3, v0, :cond_23

    iput-object v1, p1, Lx/x7cd;->x3u4:[Lx/xo73;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result p2

    iput p2, p1, Lx/x7cd;->xbu9:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    iput p2, p1, Lx/x7cd;->xc32:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    iput-wide v0, p1, Lx/x7cd;->xi3g:J

    return-void

    :cond_23
    new-instance v4, Lx/xo73;

    invoke-direct {v4}, Lx/xo73;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v5

    iput v5, v4, Lx/xo73;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    iput-byte v5, v4, Lx/xo73;->x3u4:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v4, Lx/xo73;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    iput-byte v5, v4, Lx/xo73;->xvkd:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v5

    iput-boolean v5, v4, Lx/xo73;->x3u4:Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v4, Lx/xo73;->xyhq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v4, Lx/xo73;->x004:I

    const/16 v5, 0xc

    if-lt p2, v5, :cond_6d

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lx/xo73;->x3u4:J

    iget-wide v5, v4, Lx/xo73;->x3u4:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-ltz v9, :cond_65

    goto :goto_6d

    :cond_65
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "listing generation"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6d
    :goto_6d
    const/4 v5, 0x1

    invoke-static {p0, v5, v5}, Lx/xmf7;->x3u4(Ljava/io/DataInputStream;II)[Lx/xe73;

    move-result-object v5

    aget-object v5, v5, v2

    iput-object v5, v4, Lx/xo73;->x3u4:Lx/xe73;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_7b
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Too many consign listings"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Ljava/io/DataInputStream;[I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    array-length v3, p1

    if-lt v2, v3, :cond_18

    :goto_9
    if-lt v1, v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    array-length v3, p1

    if-ge v1, v3, :cond_15

    aput v2, p1, v1

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_18
    aput v1, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6
.end method

.method private static x3u4(Ljava/io/DataInputStream;[J)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    array-length v3, p1

    if-lt v2, v3, :cond_18

    :goto_9
    if-lt v1, v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    array-length v4, p1

    if-ge v1, v4, :cond_15

    aput-wide v2, p1, v1

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_18
    const-wide/16 v3, 0x0

    aput-wide v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6
.end method

.method private static x3u4(Ljava/io/DataInputStream;[Lx/xe73;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    array-length v3, p1

    if-lt v2, v3, :cond_4d

    const/4 v3, 0x0

    :goto_a
    if-lt v3, v0, :cond_d

    return-void

    :cond_d
    new-instance v4, Lx/xe73;

    invoke-direct {v4}, Lx/xe73;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    iput v2, v4, Lx/xe73;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    iput v2, v4, Lx/xe73;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    const/4 v2, 0x0

    :goto_23
    if-lt v2, v5, :cond_3b

    const/16 v2, 0x5d

    invoke-virtual {v4, v2}, Lx/xe73;->x3u4(I)I

    move-result v2

    if-lez v2, :cond_33

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lx/xe73;->x3u4:J

    :cond_33
    array-length v2, p1

    if-ge v3, v2, :cond_38

    aput-object v4, p1, v3

    :cond_38
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_3b
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    const/16 v8, 0x10

    if-ge v2, v8, :cond_4a

    invoke-virtual {v4, v6, v7}, Lx/xe73;->x3u4(II)V

    :cond_4a
    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_4d
    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v3

    aput-object v3, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6
.end method

.method private static x3u4(Ljava/io/DataInputStream;[Lx/xe73;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    if-ne v0, p2, :cond_58

    const/4 v1, 0x0

    const/4 p2, 0x0

    :goto_8
    array-length v2, p1

    if-lt p2, v2, :cond_4f

    const/4 v2, 0x0

    :goto_c
    if-lt v2, v0, :cond_f

    return-void

    :cond_f
    new-instance v3, Lx/xe73;

    invoke-direct {v3}, Lx/xe73;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    iput p2, v3, Lx/xe73;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p2

    iput p2, v3, Lx/xe73;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    const/4 p2, 0x0

    :goto_25
    if-lt p2, v4, :cond_3d

    const/16 p2, 0x5d

    invoke-virtual {v3, p2}, Lx/xe73;->x3u4(I)I

    move-result p2

    if-lez p2, :cond_35

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/xe73;->x3u4:J

    :cond_35
    array-length p2, p1

    if-ge v2, p2, :cond_3a

    aput-object v3, p1, v2

    :cond_3a
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_3d
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    const/16 v7, 0x10

    if-ge p2, v7, :cond_4c

    invoke-virtual {v3, v5, v6}, Lx/xe73;->x3u4(II)V

    :cond_4c
    add-int/lit8 p2, p2, 0x1

    goto :goto_25

    :cond_4f
    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v2

    aput-object v2, p1, p2

    add-int/lit8 p2, p2, 0x1

    goto :goto_8

    :cond_58
    new-instance p0, Ljava/lang/Exception;

    new-instance p1, Ljava/lang/StringBuffer;

    const-string v1, "Invalid item array length "

    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, " expected "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Ljava/io/DataInputStream;[Z)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_6
    array-length v3, p1

    if-lt v2, v3, :cond_18

    :goto_9
    if-lt v1, v0, :cond_c

    return-void

    :cond_c
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v2

    array-length v3, p1

    if-ge v1, v3, :cond_15

    aput-boolean v2, p1, v1

    :cond_15
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_18
    aput-boolean v1, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6
.end method

.method private static x3u4(Ljava/io/DataOutputStream;Lx/x7cd;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x7

    if-lt v0, v1, :cond_5

    return-void

    :cond_5
    iget-object v1, p1, Lx/x7cd;->x102:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p1, Lx/x7cd;->x9io:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p1, Lx/x7cd;->xz82:[B

    aget-byte v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v1, p1, Lx/x7cd;->xa7i:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p1, Lx/x7cd;->x4qd:[J

    aget-wide v2, v1, v0

    invoke-virtual {p0, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static x3u4(Ljava/io/DataOutputStream;Lx/x7cd;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p1, Lx/x7cd;->x3u4:[Lx/xo73;

    const/4 v1, 0x0

    if-nez v0, :cond_8

    new-array v0, v1, [Lx/xo73;

    goto :goto_a

    :cond_8
    iget-object v0, p1, Lx/x7cd;->x3u4:[Lx/xo73;

    :goto_a
    array-length v2, v0

    const/16 v3, 0x50

    if-gt v2, v3, :cond_6c

    array-length v2, v0

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x0

    :goto_14
    array-length v3, v0

    if-lt v2, v3, :cond_27

    iget p2, p1, Lx/x7cd;->xbu9:I

    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget p2, p1, Lx/x7cd;->xc32:I

    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide p1, p1, Lx/x7cd;->xi3g:J

    invoke-virtual {p0, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    return-void

    :cond_27
    aget-object v3, v0, v2

    if-eqz v3, :cond_64

    iget v4, v3, Lx/xo73;->x3u4:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-byte v4, v3, Lx/xo73;->x3u4:B

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v4, v3, Lx/xo73;->xvkd:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-byte v4, v3, Lx/xo73;->xvkd:B

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-boolean v4, v3, Lx/xo73;->x3u4:Z

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v4, v3, Lx/xo73;->xyhq:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, v3, Lx/xo73;->x004:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/16 v4, 0xc

    if-lt p2, v4, :cond_57

    iget-wide v4, v3, Lx/xo73;->x3u4:J

    invoke-virtual {p0, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    :cond_57
    const/4 v4, 0x1

    new-array v4, v4, [Lx/xe73;

    iget-object v3, v3, Lx/xo73;->x3u4:Lx/xe73;

    aput-object v3, v4, v1

    invoke-static {p0, v4}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[Lx/xe73;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_64
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Null consign listing"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6c
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Too many consign listings"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Ljava/io/DataOutputStream;[I)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    array-length v0, p1

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v0, 0x0

    :goto_5
    array-length v1, p1

    if-lt v0, v1, :cond_9

    return-void

    :cond_9
    aget v1, p1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method private static x3u4(Ljava/io/DataOutputStream;[J)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    array-length v0, p1

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v0, 0x0

    :goto_5
    array-length v1, p1

    if-lt v0, v1, :cond_9

    return-void

    :cond_9
    aget-wide v1, p1, v0

    invoke-virtual {p0, v1, v2}, Ljava/io/DataOutputStream;->writeLong(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method private static x3u4(Ljava/io/DataOutputStream;[Lx/x5wd;I)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_5

    const/4 v1, 0x0

    goto :goto_6

    :cond_5
    array-length v1, p1

    :goto_6
    const/16 v2, 0x15

    if-gt v1, v2, :cond_39

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeByte(I)V

    :goto_d
    if-lt v0, v1, :cond_10

    return-void

    :cond_10
    aget-object v2, p1, v0

    if-nez v2, :cond_19

    new-instance v2, Lx/x5wd;

    invoke-direct {v2}, Lx/x5wd;-><init>()V

    :cond_19
    iget v3, v2, Lx/x5wd;->x3u4:I

    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget v3, v2, Lx/x5wd;->xvkd:I

    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v3, v2, Lx/x5wd;->xyhq:I

    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-boolean v3, v2, Lx/x5wd;->x3u4:Z

    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    const/16 v3, 0x18

    if-lt p2, v3, :cond_36

    iget v2, v2, Lx/x5wd;->x004:I

    invoke-virtual {p0, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    :cond_36
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_39
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Too many Radar cards"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Ljava/io/DataOutputStream;[Lx/xe73;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    array-length v0, p1

    invoke-static {p0, p1, v0}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[Lx/xe73;I)V

    return-void
.end method

.method private static x3u4(Ljava/io/DataOutputStream;[Lx/xe73;I)V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    if-gez p2, :cond_4

    const/4 p2, 0x0

    :cond_4
    array-length v1, p1

    if-le p2, v1, :cond_8

    array-length p2, p1

    :cond_8
    invoke-virtual {p0, p2}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v1, 0x0

    :goto_c
    if-lt v1, p2, :cond_f

    return-void

    :cond_f
    aget-object v2, p1, v1

    if-nez v2, :cond_17

    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v2

    :cond_17
    invoke-virtual {v2}, Lx/xe73;->xvkd()V

    iget v3, v2, Lx/xe73;->x3u4:I

    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, v2, Lx/xe73;->xvkd:I

    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, v2, Lx/xe73;->x4qd:I

    invoke-virtual {p0, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v3, 0x0

    :goto_2a
    iget v4, v2, Lx/xe73;->x4qd:I

    if-lt v3, v4, :cond_3e

    const/16 v3, 0x5d

    invoke-virtual {v2, v3}, Lx/xe73;->x3u4(I)I

    move-result v3

    if-lez v3, :cond_3b

    iget-wide v2, v2, Lx/xe73;->x3u4:J

    invoke-virtual {p0, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    :cond_3b
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_3e
    iget-object v4, v2, Lx/xe73;->x3u4:[I

    aget v4, v4, v3

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v4, v2, Lx/xe73;->xvkd:[I

    aget v4, v4, v3

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a
.end method

.method private static x3u4(Ljava/io/DataOutputStream;[Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    array-length v0, p1

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v0, 0x0

    :goto_5
    array-length v1, p1

    if-lt v0, v1, :cond_9

    return-void

    :cond_9
    aget-boolean v1, p1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5
.end method

.method private static x3u4(Ljavax/microedition/rms/RecordStore;I[B)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    array-length v1, p2

    invoke-virtual {p0, p1, p2, v0, v1}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V
    :try_end_5
    .catch Ljavax/microedition/rms/InvalidRecordIDException; {:try_start_1 .. :try_end_5} :catch_6

    goto :goto_e

    :catch_6
    move-exception v1

    array-length v1, p2

    invoke-virtual {p0, p2, v0, v1}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    move-result p0

    if-ne p0, p1, :cond_f

    :goto_e
    return-void

    :cond_f
    new-instance p1, Ljava/lang/Exception;

    new-instance p2, Ljava/lang/StringBuffer;

    const-string v0, "Unexpected RMS record id "

    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method static x3u4(Lx/x7cd;[B)V
    .registers 7

    iget-wide v0, p0, Lx/x7cd;->xvkd:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1a

    iget-boolean v0, p0, Lx/x7cd;->x3u4:Z

    if-nez v0, :cond_1a

    if-eqz p1, :cond_1f

    array-length v0, p1

    const/4 v1, 0x4

    if-le v0, v1, :cond_1f

    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    const/16 v0, 0xc

    if-lt p1, v0, :cond_1f

    :cond_1a
    const/4 p1, 0x1

    iput-boolean p1, p0, Lx/x7cd;->x3u4:Z

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    :cond_1f
    return-void
.end method

.method public static x3u4(I)Z
    .registers 7

    invoke-static {}, Ljavax/microedition/rms/RecordStore;->listRecordStores()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_7
    invoke-static {p0}, Lx/xmf7;->x3u4(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lx/xmf7;->x3u4([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-static {p0}, Lx/xmf7;->x3u4(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v4
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_19} :catch_37
    .catchall {:try_start_7 .. :try_end_19} :catchall_2e

    :try_start_19
    invoke-virtual {v4}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v5
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_1d} :catch_2a
    .catchall {:try_start_19 .. :try_end_1d} :catchall_27

    if-lez v5, :cond_39

    if-eqz v4, :cond_26

    :try_start_21
    invoke-virtual {v4}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_26

    :catch_25
    move-exception p0

    :cond_26
    :goto_26
    return v1

    :catchall_27
    move-exception p0

    move-object v3, v4

    goto :goto_2f

    :catch_2a
    move-exception v5

    goto :goto_39

    :cond_2c
    :goto_2c
    move-object v4, v3

    goto :goto_39

    :catchall_2e
    move-exception p0

    :goto_2f
    if-eqz v3, :cond_36

    :try_start_31
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_34} :catch_35

    goto :goto_36

    :catch_35
    move-exception v0

    :cond_36
    :goto_36
    throw p0

    :catch_37
    move-exception v4

    goto :goto_2c

    :cond_39
    :goto_39
    if-eqz v4, :cond_40

    :try_start_3b
    invoke-virtual {v4}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3e} :catch_3f

    goto :goto_40

    :catch_3f
    move-exception v4

    :cond_40
    :goto_40
    :try_start_40
    invoke-static {p0}, Lx/xmf7;->x004(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lx/xmf7;->x3u4([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4b

    return v2

    :cond_4b
    invoke-static {p0}, Lx/xmf7;->x004(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v3

    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result p0
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_57} :catch_64
    .catchall {:try_start_40 .. :try_end_57} :catchall_66

    if-lez p0, :cond_5a

    const/4 v2, 0x1

    :cond_5a
    if-eqz v3, :cond_61

    :try_start_5c
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5f} :catch_60

    goto :goto_61

    :catch_60
    move-exception p0

    :cond_61
    :goto_61
    and-int/lit8 p0, v2, 0x1

    return p0

    :catch_64
    move-exception p0

    goto :goto_6f

    :catchall_66
    move-exception p0

    if-eqz v3, :cond_6e

    :try_start_69
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6c} :catch_6d

    goto :goto_6e

    :catch_6d
    move-exception v0

    :cond_6e
    :goto_6e
    throw p0

    :goto_6f
    if-eqz v3, :cond_76

    :try_start_71
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_74
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_74} :catch_75

    goto :goto_76

    :catch_75
    move-exception p0

    :cond_76
    :goto_76
    return v2
.end method

.method public static x3u4(ILx/x7cd;)Z
    .registers 7

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1}, Lx/xpp4;->x1oh(Lx/x7cd;)V

    invoke-static {p1}, Lx/xba6;->x3u4(Lx/x7cd;)V

    invoke-static {p1}, Lx/xmf7;->x3u4(Lx/x7cd;)[B

    move-result-object p1

    invoke-static {p0}, Lx/xmf7;->x3u4(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x1

    invoke-static {p0, v1}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v0

    invoke-static {v0, v1}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I)[B

    move-result-object p0

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I)[B

    move-result-object v3

    invoke-static {v3}, Lx/xmf7;->xyhq([B)Z

    move-result v4

    if-eqz v4, :cond_27

    const/4 v4, 0x3

    invoke-static {v0, v4, v3}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I[B)V

    :cond_27
    invoke-static {p0}, Lx/xmf7;->xyhq([B)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-static {v0, v2, p0}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I[B)V

    :cond_30
    invoke-static {v0, v1, p1}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I[B)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_33} :catch_3b
    .catchall {:try_start_1 .. :try_end_33} :catchall_3d

    if-eqz v0, :cond_3a

    :try_start_35
    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_38} :catch_39

    goto :goto_3a

    :catch_39
    move-exception p0

    :cond_3a
    :goto_3a
    return v1

    :catch_3b
    move-exception p0

    goto :goto_3f

    :catchall_3d
    move-exception p0

    goto :goto_4a

    :goto_3f
    :try_start_3f
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_41
    .catchall {:try_start_3f .. :try_end_41} :catchall_3d

    if-eqz v0, :cond_48

    :try_start_43
    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_46} :catch_47

    goto :goto_48

    :catch_47
    move-exception p0

    :cond_48
    :goto_48
    const/4 p0, 0x0

    return p0

    :goto_4a
    if-eqz v0, :cond_51

    :try_start_4c
    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4f} :catch_50

    goto :goto_51

    :catch_50
    move-exception p1

    :cond_51
    :goto_51
    throw p0
.end method

.method private static x3u4(I[B[B[B)Z
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_3
    invoke-static {p0}, Lx/xmf7;->x3u4(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_b} :catch_27
    .catchall {:try_start_3 .. :try_end_b} :catchall_1e

    :try_start_b
    array-length v4, p1

    invoke-virtual {v3, v1, p1, v0, v4}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V
    :try_end_f
    .catch Ljavax/microedition/rms/InvalidRecordIDException; {:try_start_b .. :try_end_f} :catch_1c
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_f} :catch_1a
    .catchall {:try_start_b .. :try_end_f} :catchall_17

    if-eqz v3, :cond_16

    :try_start_11
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_14} :catch_15

    goto :goto_16

    :catch_15
    move-exception p0

    :cond_16
    :goto_16
    return v1

    :catchall_17
    move-exception p0

    move-object v2, v3

    goto :goto_1f

    :catch_1a
    move-exception v4

    goto :goto_29

    :catch_1c
    move-exception v4

    goto :goto_29

    :catchall_1e
    move-exception p0

    :goto_1f
    if-eqz v2, :cond_26

    :try_start_21
    invoke-virtual {v2}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_25

    goto :goto_26

    :catch_25
    move-exception p1

    :cond_26
    :goto_26
    throw p0

    :catch_27
    move-exception v3

    move-object v3, v2

    :goto_29
    if-eqz v3, :cond_30

    :try_start_2b
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_2f

    goto :goto_30

    :catch_2f
    move-exception v3

    :cond_30
    :goto_30
    invoke-static {p0}, Lx/xmf7;->x3u4(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx/xmf7;->xyhq(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3b

    return v0

    :cond_3b
    :try_start_3b
    invoke-static {p0}, Lx/xmf7;->x3u4(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v1}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v2

    invoke-static {v2, v1, p1}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I[B)V

    invoke-static {p2}, Lx/xmf7;->xyhq([B)Z

    move-result p0

    if-eqz p0, :cond_50

    const/4 p0, 0x2

    invoke-static {v2, p0, p2}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I[B)V

    :cond_50
    invoke-static {p3}, Lx/xmf7;->xyhq([B)Z

    move-result p0

    if-eqz p0, :cond_5a

    const/4 p0, 0x3

    invoke-static {v2, p0, p3}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I[B)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_5a} :catch_62
    .catchall {:try_start_3b .. :try_end_5a} :catchall_64

    :cond_5a
    if-eqz v2, :cond_61

    :try_start_5c
    invoke-virtual {v2}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5f} :catch_60

    goto :goto_61

    :catch_60
    move-exception p0

    :cond_61
    :goto_61
    return v1

    :catch_62
    move-exception p0

    goto :goto_6d

    :catchall_64
    move-exception p0

    if-eqz v2, :cond_6c

    :try_start_67
    invoke-virtual {v2}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_6a
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_6a} :catch_6b

    goto :goto_6c

    :catch_6b
    move-exception p1

    :cond_6c
    :goto_6c
    throw p0

    :goto_6d
    if-eqz v2, :cond_74

    :try_start_6f
    invoke-virtual {v2}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_72} :catch_73

    goto :goto_74

    :catch_73
    move-exception p0

    :cond_74
    :goto_74
    return v0
.end method

.method private static x3u4(Ljava/lang/String;)Z
    .registers 2

    if-eqz p0, :cond_1c

    const-string v0, "nro_offline_player_v1"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "nro_offline_player_v1_s"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "nro_offline_player_v1_import_journal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1c

    :cond_1a
    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Ljava/lang/String;[B[B[B)Z
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    invoke-static {p1}, Lx/xmf7;->xyhq([B)Z

    move-result v2

    if-nez v2, :cond_9

    return v0

    :cond_9
    invoke-static {p0}, Lx/xmf7;->xvkd(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {p0}, Lx/xmf7;->xyhq(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_16

    return v0

    :cond_16
    const/4 v2, 0x1

    invoke-static {p0, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v1

    invoke-static {v1, v2, p1}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I[B)V

    invoke-static {p2}, Lx/xmf7;->xyhq([B)Z

    move-result p0

    const/4 v3, 0x2

    if-eqz p0, :cond_28

    invoke-static {v1, v3, p2}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I[B)V

    :cond_28
    invoke-static {p2}, Lx/xmf7;->xyhq([B)Z

    move-result p0

    const/4 v4, 0x3

    if-eqz p0, :cond_38

    invoke-static {p3}, Lx/xmf7;->xyhq([B)Z

    move-result p0

    if-eqz p0, :cond_38

    invoke-static {v1, v4, p3}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I[B)V

    :cond_38
    invoke-static {v1, v2}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I)[B

    move-result-object p0

    invoke-static {p1, p0}, Lx/xmf7;->x3u4([B[B)Z

    move-result p1

    if-eqz p1, :cond_81

    invoke-static {p0}, Lx/xmf7;->xyhq([B)Z

    move-result p0

    if-nez p0, :cond_49

    goto :goto_81

    :cond_49
    invoke-static {p2}, Lx/xmf7;->xyhq([B)Z

    move-result p0

    if-eqz p0, :cond_61

    invoke-static {v1, v3}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I)[B

    move-result-object p0

    invoke-static {p2, p0}, Lx/xmf7;->x3u4([B[B)Z

    move-result p0
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_57} :catch_89
    .catchall {:try_start_2 .. :try_end_57} :catchall_8b

    if-nez p0, :cond_61

    if-eqz v1, :cond_60

    :try_start_5b
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5e} :catch_5f

    goto :goto_60

    :catch_5f
    move-exception p0

    :cond_60
    :goto_60
    return v0

    :cond_61
    :try_start_61
    invoke-static {p3}, Lx/xmf7;->xyhq([B)Z

    move-result p0

    if-eqz p0, :cond_79

    invoke-static {v1, v4}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I)[B

    move-result-object p0

    invoke-static {p3, p0}, Lx/xmf7;->x3u4([B[B)Z

    move-result p0
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_6f} :catch_89
    .catchall {:try_start_61 .. :try_end_6f} :catchall_8b

    if-nez p0, :cond_79

    if-eqz v1, :cond_78

    :try_start_73
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_76} :catch_77

    goto :goto_78

    :catch_77
    move-exception p0

    :cond_78
    :goto_78
    return v0

    :cond_79
    if-eqz v1, :cond_80

    :try_start_7b
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_7e
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_7e} :catch_7f

    goto :goto_80

    :catch_7f
    move-exception p0

    :cond_80
    :goto_80
    return v2

    :cond_81
    :goto_81
    if-eqz v1, :cond_88

    :try_start_83
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_86
    .catch Ljava/lang/Exception; {:try_start_83 .. :try_end_86} :catch_87

    goto :goto_88

    :catch_87
    move-exception p0

    :cond_88
    :goto_88
    return v0

    :catch_89
    move-exception p0

    goto :goto_94

    :catchall_8b
    move-exception p0

    if-eqz v1, :cond_93

    :try_start_8e
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_91} :catch_92

    goto :goto_93

    :catch_92
    move-exception p1

    :cond_93
    :goto_93
    throw p0

    :goto_94
    if-eqz v1, :cond_9b

    :try_start_96
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_99} :catch_9a

    goto :goto_9b

    :catch_9a
    move-exception p0

    :cond_9b
    :goto_9b
    return v0
.end method

.method private static x3u4([B)Z
    .registers 3

    if-eqz p0, :cond_15

    array-length v0, p0

    const/16 v1, 0xd

    if-lt v0, v1, :cond_15

    array-length v0, p0

    add-int/lit8 v0, v0, -0x8

    invoke-static {p0, v0}, Lx/xmf7;->xvkd([BI)I

    move-result p0

    const v0, 0x43524331

    if-ne p0, v0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4([B[B)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p0, :cond_1d

    if-eqz p1, :cond_1d

    array-length v2, p0

    array-length v3, p1

    if-eq v2, v3, :cond_e

    goto :goto_1d

    :cond_e
    const/4 v2, 0x0

    :goto_f
    array-length v3, p0

    if-lt v2, v3, :cond_13

    return v0

    :cond_13
    aget-byte v3, p0, v2

    aget-byte v4, p1, v2

    if-eq v3, v4, :cond_1a

    return v1

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_1d
    :goto_1d
    return v1
.end method

.method private static x3u4([Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    const/4 v0, 0x0

    if-eqz p0, :cond_15

    const/4 v1, 0x0

    :goto_4
    array-length v2, p0

    if-lt v1, v2, :cond_8

    goto :goto_15

    :cond_8
    aget-object v2, p0, v1

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_15
    :goto_15
    return v0
.end method

.method private static x3u4(Ljavax/microedition/rms/RecordStore;I)[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static x3u4(Lx/x7cd;)[B
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x18

    invoke-static {p0, v0}, Lx/xmf7;->x3u4(Lx/x7cd;I)[B

    move-result-object p0

    return-object p0
.end method

.method private static x3u4(Lx/x7cd;I)[B
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const v2, 0x4e525231    # 8.8215046E8f

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v2, p0, Lx/x7cd;->x3u4:Ljava/lang/String;

    if-nez v2, :cond_1a

    const-string v2, ""

    goto :goto_1c

    :cond_1a
    iget-object v2, p0, Lx/x7cd;->x3u4:Ljava/lang/String;

    :goto_1c
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-byte v2, p0, Lx/x7cd;->x3u4:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/x7cd;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xvkd:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xyhq:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->x004:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v2, p0, Lx/x7cd;->x3u4:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lx/x7cd;->x4qd:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xz82:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v2, p0, Lx/x7cd;->x4qd:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v2, p0, Lx/x7cd;->xz82:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lx/x7cd;->x9io:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xa7i:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->x5p9:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xjjj:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xmrf:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x7

    if-lt p1, v2, :cond_72

    iget v3, p0, Lx/x7cd;->xt2k:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    :cond_72
    iget v3, p0, Lx/x7cd;->x38g:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, p0, Lx/x7cd;->x43l:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, p0, Lx/x7cd;->xhyo:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, p0, Lx/x7cd;->xwro:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, p0, Lx/x7cd;->x9jw:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, p0, Lx/x7cd;->xo5j:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, p0, Lx/x7cd;->xiln:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, p0, Lx/x7cd;->x8g2:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v3, p0, Lx/x7cd;->x3u4:[I

    invoke-static {v1, v3}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[I)V

    iget-object v3, p0, Lx/x7cd;->xvkd:[I

    invoke-static {v1, v3}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[I)V

    iget-object v3, p0, Lx/x7cd;->xvkd:[J

    invoke-static {v1, v3}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[J)V

    iget v3, p0, Lx/x7cd;->xi3g:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-short v3, p0, Lx/x7cd;->x3u4:S

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-short v3, p0, Lx/x7cd;->xvkd:S

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v3, p0, Lx/x7cd;->xyhq:[Lx/xe73;

    invoke-static {v1, v3}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[Lx/xe73;)V

    iget-object v3, p0, Lx/x7cd;->x004:[Lx/xe73;

    invoke-static {v1, v3}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[Lx/xe73;)V

    iget-object v3, p0, Lx/x7cd;->x4qd:[Lx/xe73;

    invoke-static {v1, v3}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[Lx/xe73;)V

    iget-object v3, p0, Lx/x7cd;->x9xs:[Lx/xe73;

    invoke-static {v1, v3}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[Lx/xe73;)V

    iget-byte v3, p0, Lx/x7cd;->x5p9:B

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v3, p0, Lx/x7cd;->x2qg:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-boolean v3, p0, Lx/x7cd;->xa7i:Z

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-wide v3, p0, Lx/x7cd;->xe1a:J

    invoke-virtual {v1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v3, p0, Lx/x7cd;->xayw:J

    invoke-virtual {v1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v3, p0, Lx/x7cd;->xyhq:[J

    invoke-static {v1, v3}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[J)V

    iget-object v3, p0, Lx/x7cd;->x3u4:[Z

    invoke-static {v1, v3}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[Z)V

    iget v3, p0, Lx/x7cd;->xf2c:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, p0, Lx/x7cd;->xn01:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, p0, Lx/x7cd;->x8mt:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, p0, Lx/x7cd;->xcor:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v3, p0, Lx/x7cd;->x5p9:[I

    invoke-static {v1, v3}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[I)V

    iget-object v3, p0, Lx/x7cd;->xjjj:[I

    invoke-static {v1, v3}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[I)V

    iget-object v3, p0, Lx/x7cd;->x9xs:[J

    invoke-static {v1, v3}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[J)V

    iget-object v3, p0, Lx/x7cd;->xmrf:[I

    invoke-static {v1, v3}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[I)V

    iget-boolean v3, p0, Lx/x7cd;->xz82:Z

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-boolean v3, p0, Lx/x7cd;->x9xs:Z

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_123
    iget-object v5, p0, Lx/x7cd;->x4qd:[B

    array-length v5, v5

    if-lt v4, v5, :cond_46f

    iget-wide v4, p0, Lx/x7cd;->x5x9:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, p0, Lx/x7cd;->xv43:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, p0, Lx/x7cd;->xh52:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, p0, Lx/x7cd;->xma4:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, p0, Lx/x7cd;->xss0:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, p0, Lx/x7cd;->xpwz:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, p0, Lx/x7cd;->xm61:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, p0, Lx/x7cd;->xfi1:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, p0, Lx/x7cd;->xqdt:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, p0, Lx/x7cd;->xrin:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v4, p0, Lx/x7cd;->xjjh:I

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v4, p0, Lx/x7cd;->x1oh:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, p0, Lx/x7cd;->xv4z:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v4, p0, Lx/x7cd;->xyhq:[I

    invoke-static {v1, v4}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[I)V

    iget-boolean v4, p0, Lx/x7cd;->x5p9:Z

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-object v4, p0, Lx/x7cd;->xvkd:Ljava/lang/String;

    if-nez v4, :cond_17a

    const-string v4, "\u0110\u1ec7 t\u1eed"

    goto :goto_17c

    :cond_17a
    iget-object v4, p0, Lx/x7cd;->xvkd:Ljava/lang/String;

    :goto_17c
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-byte v4, p0, Lx/x7cd;->xmrf:B

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte v4, p0, Lx/x7cd;->xt2k:B

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v4, p0, Lx/x7cd;->xwro:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, p0, Lx/x7cd;->x9jw:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v4, p0, Lx/x7cd;->xymy:I

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, p0, Lx/x7cd;->xayl:I

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, p0, Lx/x7cd;->xj6h:I

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, p0, Lx/x7cd;->xvyz:I

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, p0, Lx/x7cd;->x322:I

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, p0, Lx/x7cd;->x7pr:I

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, p0, Lx/x7cd;->xvy0:I

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, p0, Lx/x7cd;->x4c3:I

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, p0, Lx/x7cd;->xj8y:I

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v4, p0, Lx/x7cd;->xt2k:[I

    invoke-static {v1, v4}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[I)V

    iget-object v4, p0, Lx/x7cd;->x38g:[I

    invoke-static {v1, v4}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[I)V

    iget-object v4, p0, Lx/x7cd;->x3u4:[Lx/xe73;

    const/16 v5, 0x8

    if-lt p1, v5, :cond_1d3

    iget-object v2, p0, Lx/x7cd;->x3u4:[Lx/xe73;

    array-length v2, v2

    :cond_1d3
    invoke-static {v1, v4, v2}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[Lx/xe73;I)V

    iget-byte v2, p0, Lx/x7cd;->x38g:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/16 v2, 0x14

    if-lt p1, v2, :cond_1e6

    iget-wide v6, p0, Lx/x7cd;->x9io:J

    invoke-static {p0, v6, v7}, Lx/xg8h;->x3u4(Lx/x7cd;J)J

    move-result-wide v6

    goto :goto_1e8

    :cond_1e6
    iget-wide v6, p0, Lx/x7cd;->xjjh:J

    :goto_1e8
    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-byte v2, p0, Lx/x7cd;->xjjj:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v6, p0, Lx/x7cd;->x8g2:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v2, p0, Lx/x7cd;->xz82:[J

    invoke-static {v1, v2}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[J)V

    iget-object v2, p0, Lx/x7cd;->xvkd:[Lx/xe73;

    invoke-static {v1, v2}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[Lx/xe73;)V

    invoke-static {v1, p0, p1}, Lx/xmf7;->xyhq(Ljava/io/DataOutputStream;Lx/x7cd;I)V

    invoke-static {v1, p0}, Lx/xmf7;->xvkd(Ljava/io/DataOutputStream;Lx/x7cd;)V

    iget v2, p0, Lx/x7cd;->xkbr:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/x7cd;->x73s:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xiji:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-boolean v2, p0, Lx/x7cd;->x1oh:Z

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v2, p0, Lx/x7cd;->xzkv:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v6, p0, Lx/x7cd;->x102:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    const/4 v2, 0x5

    if-lt p1, v2, :cond_22b

    iget-wide v6, p0, Lx/x7cd;->x9io:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    :cond_22b
    iget v2, p0, Lx/x7cd;->xa8n:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v6, p0, Lx/x7cd;->x5e6:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lx/x7cd;->xsqp:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v6, p0, Lx/x7cd;->x1uf:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v6, p0, Lx/x7cd;->x1dy:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-static {v1, p0}, Lx/xmf7;->x004(Ljava/io/DataOutputStream;Lx/x7cd;)V

    iget-byte v2, p0, Lx/x7cd;->xyhq:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte v2, p0, Lx/x7cd;->x004:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v6, p0, Lx/x7cd;->x9xs:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v6, p0, Lx/x7cd;->x4f0:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v6, p0, Lx/x7cd;->xa7i:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v6, p0, Lx/x7cd;->x5p9:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lx/x7cd;->xxcf:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x6

    if-lt p1, v2, :cond_281

    iget-byte v2, p0, Lx/x7cd;->x4qd:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/x7cd;->xvdb:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v6, p0, Lx/x7cd;->x38g:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v6, p0, Lx/x7cd;->xira:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    :cond_281
    iget-wide v6, p0, Lx/x7cd;->x7ug:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lx/x7cd;->x5j3:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xl9c:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v6, p0, Lx/x7cd;->x99k:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-boolean v2, p0, Lx/x7cd;->x9io:Z

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v2, p0, Lx/x7cd;->xbci:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v6, p0, Lx/x7cd;->xrzw:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v6, p0, Lx/x7cd;->xku6:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-static {v1, p0}, Lx/xmf7;->xyhq(Ljava/io/DataOutputStream;Lx/x7cd;)V

    iget v2, p0, Lx/x7cd;->xpq5:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v6, p0, Lx/x7cd;->xhyo:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lx/x7cd;->xetz:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v6, p0, Lx/x7cd;->x652:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lx/x7cd;->xafd:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xjcx:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->x1k0:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xvcv:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {p1}, Lx/xmf7;->x3u4(I)I

    move-result v6

    const/4 v2, 0x1

    shl-int v4, v2, v6

    sub-int/2addr v4, v2

    iget v2, p0, Lx/x7cd;->xoy5:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->x1at:I

    and-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xorn:I

    and-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xxx5:I

    and-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->x9p3:I

    and-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x0

    :goto_2fa
    if-lt v2, v6, :cond_464

    const/16 v2, 0xa

    if-lt p1, v2, :cond_313

    const/4 v2, 0x0

    :goto_301
    if-lt v2, v6, :cond_309

    iget-wide v6, p0, Lx/x7cd;->xaqf:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_313

    :cond_309
    iget-object v4, p0, Lx/x7cd;->x004:[I

    aget v4, v4, v2

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_301

    :cond_313
    :goto_313
    const/16 v2, 0x16

    if-lt p1, v2, :cond_321

    iget v2, p0, Lx/x7cd;->xph5:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-boolean v2, p0, Lx/x7cd;->x4qd:Z

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    :cond_321
    iget-wide v6, p0, Lx/x7cd;->xetz:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lx/x7cd;->xki7:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xcqo:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xmen:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x0

    :goto_336
    iget-object v4, p0, Lx/x7cd;->x004:[B

    array-length v4, v4

    if-lt v2, v4, :cond_459

    iget-wide v6, p0, Lx/x7cd;->x5y7:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lx/x7cd;->xqfu:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xlhk:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xa24:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-boolean v2, p0, Lx/x7cd;->xaqf:Z

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-boolean v2, p0, Lx/x7cd;->x102:Z

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget-wide v6, p0, Lx/x7cd;->x43l:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v2, p0, Lx/x7cd;->x9x6:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v2, p0, Lx/x7cd;->xukx:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p0, Lx/x7cd;->xz82:[Lx/xe73;

    invoke-static {v1, v2}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[Lx/xe73;)V

    iget-object v2, p0, Lx/x7cd;->x3u4:[Lx/x5wd;

    invoke-static {v1, v2, p1}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;[Lx/x5wd;I)V

    iget-byte v2, p0, Lx/x7cd;->xz82:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-wide v6, p0, Lx/x7cd;->xeul:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v6, p0, Lx/x7cd;->x9oi:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v6, p0, Lx/x7cd;->xkmf:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v6, p0, Lx/x7cd;->xy1y:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    invoke-static {v1, p0}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;Lx/x7cd;)V

    iget-wide v6, p0, Lx/x7cd;->x7p7:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v6, p0, Lx/x7cd;->xfxq:J

    invoke-virtual {v1, v6, v7}, Ljava/io/DataOutputStream;->writeLong(J)V

    const/4 v2, 0x2

    if-lt p1, v2, :cond_3a5

    iget-byte v2, p0, Lx/x7cd;->x9xs:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte v2, p0, Lx/x7cd;->x1oh:B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    :cond_3a5
    const/4 v2, 0x3

    if-lt p1, v2, :cond_3af

    const/4 v4, 0x4

    if-lt p1, v4, :cond_3ac

    const/4 v2, 0x4

    :cond_3ac
    invoke-static {v1, p0, v2}, Lx/xmf7;->xvkd(Ljava/io/DataOutputStream;Lx/x7cd;I)V

    :cond_3af
    if-lt p1, v5, :cond_3b6

    iget-wide v4, p0, Lx/x7cd;->xo5j:J

    invoke-virtual {v1, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    :cond_3b6
    const/16 v2, 0x9

    if-lt p1, v2, :cond_3bd

    invoke-static {v1, p0, p1}, Lx/xmf7;->x3u4(Ljava/io/DataOutputStream;Lx/x7cd;I)V

    :cond_3bd
    const/16 v2, 0xc

    if-lt p1, v2, :cond_3fa

    iget-object v2, p0, Lx/x7cd;->x3u4:[B

    if-nez v2, :cond_3c8

    new-array v2, v3, [B

    goto :goto_3ca

    :cond_3c8
    iget-object v2, p0, Lx/x7cd;->x3u4:[B

    :goto_3ca
    array-length v3, v2

    const v4, 0xc000

    if-gt v3, v4, :cond_3f2

    invoke-static {p0}, Lx/xbj4;->x3u4(Lx/x7cd;)Z

    move-result v3

    if-eqz v3, :cond_3f2

    iget-wide v3, p0, Lx/x7cd;->xvkd:J

    invoke-virtual {v1, v3, v4}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-boolean v3, p0, Lx/x7cd;->x3u4:Z

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    iget v3, p0, Lx/x7cd;->x9xs:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v3, p0, Lx/x7cd;->x1oh:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length v3, v2

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeShort(I)V

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write([B)V

    goto :goto_3fa

    :cond_3f2
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "LAN economy journal"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3fa
    :goto_3fa
    const/16 v2, 0xd

    if-lt p1, v2, :cond_41d

    invoke-static {p0}, Lx/xfgk;->xvkd(Lx/x7cd;)Z

    move-result v2

    if-eqz v2, :cond_415

    iget v2, p0, Lx/x7cd;->xv4z:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v2, p0, Lx/x7cd;->xvkd:[B

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v2, p0, Lx/x7cd;->xvkd:[B

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->write([B)V

    goto :goto_41d

    :cond_415
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "LAN social journal"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_41d
    :goto_41d
    const/16 v2, 0xe

    if-lt p1, v2, :cond_424

    invoke-static {v1, p0}, Lx/xc4m;->x3u4(Ljava/io/DataOutputStream;Lx/x7cd;)V

    :cond_424
    const/16 v2, 0xf

    if-lt p1, v2, :cond_42d

    iget v2, p0, Lx/x7cd;->x430:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    :cond_42d
    const/16 v2, 0x11

    if-lt p1, v2, :cond_43b

    iget v2, p0, Lx/x7cd;->xjn4:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v2, p0, Lx/x7cd;->xiln:J

    invoke-virtual {v1, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    :cond_43b
    const/16 v2, 0x12

    if-lt p1, v2, :cond_444

    iget v2, p0, Lx/x7cd;->x0h7:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    :cond_444
    const/16 v2, 0x17

    if-lt p1, v2, :cond_44d

    iget-byte p0, p0, Lx/x7cd;->xvkd:B

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    :cond_44d
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lx/xmf7;->x3u4([B)[B

    move-result-object p0

    return-object p0

    :cond_459
    iget-object v4, p0, Lx/x7cd;->x004:[B

    aget-byte v4, v4, v2

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_336

    :cond_464
    iget-object v4, p0, Lx/x7cd;->xyhq:[B

    aget-byte v4, v4, v2

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2fa

    :cond_46f
    iget-object v5, p0, Lx/x7cd;->x4qd:[B

    aget-byte v5, v5, v4

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_123
.end method

.method private static x3u4([B)[B
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    array-length v1, p0

    add-int/lit8 v1, v1, 0x8

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/io/ByteArrayOutputStream;->write([B)V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const v2, 0x43524331

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    array-length v2, p0

    invoke-static {p0, v2}, Lx/xmf7;->x3u4([BI)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method

.method static x3u4(I[Ljava/lang/String;)[Ljava/lang/String;
    .registers 12

    invoke-static {p0}, Lx/xmf7;->x3u4(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lx/xmf7;->x004(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_f
    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-lt v1, v5, :cond_1d

    if-eqz v2, :cond_1c

    new-array v3, v4, [Ljava/lang/String;

    const-string p0, "Save l\u1ed7i"

    aput-object p0, v3, v0

    :cond_1c
    return-object v3

    :cond_1d
    aget-object v6, p0, v1

    invoke-static {p1, v6}, Lx/xmf7;->x3u4([Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_27

    goto/16 :goto_9c

    :cond_27
    :try_start_27
    aget-object v6, p0, v1

    invoke-static {v6, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v3

    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v6

    if-lez v6, :cond_34

    const/4 v2, 0x1

    :cond_34
    const/4 v6, 0x1

    :goto_35
    const/4 v7, 0x3

    if-le v6, v7, :cond_39

    goto :goto_95

    :cond_39
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->getNextRecordID()I

    move-result v7

    if-lt v6, v7, :cond_40

    goto :goto_86

    :cond_40
    invoke-static {v3, v6}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I)[B

    move-result-object v7

    invoke-static {v7}, Lx/xmf7;->xyhq([B)Z

    move-result v8
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_48} :catch_89
    .catchall {:try_start_27 .. :try_end_48} :catchall_8b

    if-nez v8, :cond_4b

    goto :goto_86

    :cond_4b
    :try_start_4b
    new-instance v8, Ljava/io/DataInputStream;

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v8, v9}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v7

    if-lt v7, v4, :cond_86

    const/16 v9, 0x18

    if-le v7, v9, :cond_63

    goto :goto_86

    :cond_63
    invoke-virtual {v8}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_86

    if-ltz v8, :cond_86

    if-gt v8, v5, :cond_86

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/String;

    move-result-object p0
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_7d} :catch_85
    .catchall {:try_start_4b .. :try_end_7d} :catchall_8b

    if-eqz v3, :cond_84

    :try_start_7f
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_82} :catch_83

    goto :goto_84

    :catch_83
    move-exception p1

    :cond_84
    :goto_84
    return-object p0

    :catch_85
    move-exception v7

    :cond_86
    :goto_86
    add-int/lit8 v6, v6, 0x1

    goto :goto_35

    :catch_89
    move-exception v2

    goto :goto_94

    :catchall_8b
    move-exception p0

    if-eqz v3, :cond_93

    :try_start_8e
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_91} :catch_92

    goto :goto_93

    :catch_92
    move-exception p1

    :cond_93
    :goto_93
    throw p0

    :goto_94
    const/4 v2, 0x1

    :goto_95
    if-eqz v3, :cond_9c

    :try_start_97
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_97 .. :try_end_9a} :catch_9b

    goto :goto_9c

    :catch_9b
    move-exception v3

    :cond_9c
    :goto_9c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_f
.end method

.method private static x3u4(Ljava/io/DataInputStream;I)[Lx/x5wd;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/16 v1, 0x15

    if-gt v0, v1, :cond_33

    new-array v1, v0, [Lx/x5wd;

    const/4 v2, 0x0

    :goto_b
    if-lt v2, v0, :cond_e

    return-object v1

    :cond_e
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v4

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7

    const/16 v3, 0x18

    if-lt p1, v3, :cond_28

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    move v8, v3

    goto :goto_29

    :cond_28
    move v8, v6

    :goto_29
    new-instance v3, Lx/x5wd;

    invoke-direct/range {v3 .. v8}, Lx/x5wd;-><init>(IIIZI)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_33
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Too many Radar cards"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Ljava/io/DataInputStream;II)[Lx/xe73;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    if-ge v0, p1, :cond_7

    goto :goto_c

    :cond_7
    if-le v0, p2, :cond_b

    move p1, p2

    goto :goto_c

    :cond_b
    move p1, v0

    :goto_c
    new-array p2, p1, [Lx/xe73;

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_10
    if-lt v2, p1, :cond_55

    const/4 v3, 0x0

    :goto_13
    if-lt v3, v0, :cond_16

    return-object p2

    :cond_16
    new-instance v4, Lx/xe73;

    invoke-direct {v4}, Lx/xe73;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    iput v2, v4, Lx/xe73;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    iput v2, v4, Lx/xe73;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    const/4 v2, 0x0

    :goto_2c
    if-lt v2, v5, :cond_43

    const/16 v2, 0x5d

    invoke-virtual {v4, v2}, Lx/xe73;->x3u4(I)I

    move-result v2

    if-lez v2, :cond_3c

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v5

    iput-wide v5, v4, Lx/xe73;->x3u4:J

    :cond_3c
    if-ge v3, p1, :cond_40

    aput-object v4, p2, v3

    :cond_40
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_43
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    const/16 v8, 0x10

    if-ge v2, v8, :cond_52

    invoke-virtual {v4, v6, v7}, Lx/xe73;->x3u4(II)V

    :cond_52
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_55
    invoke-static {}, Lx/xe73;->x3u4()Lx/xe73;

    move-result-object v3

    aput-object v3, p2, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10
.end method

.method private static x3u4(Ljava/lang/String;)[[B
    .registers 6

    const/4 v0, 0x3

    new-array v1, v0, [[B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :try_start_5
    invoke-static {p0, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v3

    const/4 p0, 0x1

    invoke-static {v3, p0}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I)[B

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x2

    invoke-static {v3, v2}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I)[B

    move-result-object v4

    aput-object v4, v1, p0

    invoke-static {v3, v0}, Lx/xmf7;->x3u4(Ljavax/microedition/rms/RecordStore;I)[B

    move-result-object p0

    aput-object p0, v1, v2
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_1d} :catch_1e
    .catchall {:try_start_5 .. :try_end_1d} :catchall_20

    goto :goto_29

    :catch_1e
    move-exception p0

    goto :goto_29

    :catchall_20
    move-exception p0

    if-eqz v3, :cond_28

    :try_start_23
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_26} :catch_27

    goto :goto_28

    :catch_27
    move-exception v0

    :cond_28
    :goto_28
    throw p0

    :goto_29
    if-eqz v3, :cond_30

    :try_start_2b
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_2f

    goto :goto_30

    :catch_2f
    move-exception p0

    :cond_30
    :goto_30
    return-object v1
.end method

.method private static xvkd([BI)I
    .registers 4

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method static xvkd(I)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lx/xmf7;->x3u4(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static xvkd(Ljava/io/DataInputStream;Lx/x7cd;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lx/x7cd;->xyhq:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lx/x7cd;->x004:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->x1q3:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    iput p0, p1, Lx/x7cd;->x2o2:I

    return-void
.end method

.method private static xvkd(Ljava/io/DataInputStream;Lx/x7cd;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p1, Lx/x7cd;->xv4z:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p1, Lx/x7cd;->x652:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p1, Lx/x7cd;->xaqf:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p1, Lx/x7cd;->x102:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->x8yr:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->xh1g:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p1, Lx/x7cd;->x9io:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    iput-byte v0, p1, Lx/x7cd;->xa7i:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, p1, Lx/x7cd;->x3l5:I

    const/4 v0, 0x0

    :goto_37
    if-lt v0, p2, :cond_3a

    return-void

    :cond_3a
    iget-object v1, p1, Lx/x7cd;->x652:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    aput v2, v1, v0

    iget-object v1, p1, Lx/x7cd;->xaqf:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_37
.end method

.method private static xvkd(Ljava/io/DataOutputStream;Lx/x7cd;)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lx/x7cd;->x3u4()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    invoke-virtual {p1}, Lx/x7cd;->x3u4()Z

    move-result v0

    if-nez v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p1, Lx/x7cd;->xyhq:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v0, p1, Lx/x7cd;->x004:Ljava/lang/String;

    if-nez v0, :cond_1a

    const-string v0, ""

    goto :goto_1c

    :cond_1a
    iget-object v0, p1, Lx/x7cd;->x004:Ljava/lang/String;

    :goto_1c
    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget v0, p1, Lx/x7cd;->x1q3:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget p1, p1, Lx/x7cd;->x2o2:I

    invoke-virtual {p0, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    return-void
.end method

.method private static xvkd(Ljava/io/DataOutputStream;Lx/x7cd;I)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-byte v0, p1, Lx/x7cd;->xv4z:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte v0, p1, Lx/x7cd;->x652:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte v0, p1, Lx/x7cd;->xaqf:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte v0, p1, Lx/x7cd;->x102:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p1, Lx/x7cd;->x8yr:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v0, p1, Lx/x7cd;->xh1g:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-byte v0, p1, Lx/x7cd;->x9io:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-byte v0, p1, Lx/x7cd;->xa7i:B

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v0, p1, Lx/x7cd;->x3l5:I

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v0, 0x0

    :goto_2e
    if-lt v0, p2, :cond_31

    return-void

    :cond_31
    iget-object v1, p1, Lx/x7cd;->x652:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p1, Lx/x7cd;->xaqf:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e
.end method

.method private static xvkd(I)Z
    .registers 8

    invoke-static {p0}, Lx/xmf7;->x004(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xmf7;->x3u4(Ljava/lang/String;)[[B

    move-result-object v0

    const/4 v1, 0x0

    aget-object v2, v0, v1

    invoke-static {p0}, Lx/xmf7;->x3u4(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx/xmf7;->x3u4(Ljava/lang/String;)[[B

    move-result-object v3

    aget-object v4, v3, v1

    invoke-static {v4}, Lx/xmf7;->xyhq([B)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_26

    aget-object v4, v3, v1

    invoke-static {v4}, Lx/xmf7;->x3u4([B)Lx/x7cd;

    move-result-object v4

    if-eqz v4, :cond_26

    const/4 v4, 0x1

    goto :goto_27

    :cond_26
    const/4 v4, 0x0

    :goto_27
    invoke-static {v2}, Lx/xmf7;->xyhq([B)Z

    move-result v6

    if-eqz v6, :cond_60

    invoke-static {v2}, Lx/xmf7;->x3u4([B)Lx/x7cd;

    move-result-object v6

    if-nez v6, :cond_34

    goto :goto_60

    :cond_34
    if-eqz v4, :cond_46

    aget-object v3, v3, v1

    invoke-static {v3, v2}, Lx/xmf7;->x3u4([B[B)Z

    move-result v3

    if-nez v3, :cond_46

    invoke-static {p0}, Lx/xmf7;->x004(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xmf7;->xyhq(Ljava/lang/String;)Z

    return v5

    :cond_46
    invoke-static {p0}, Lx/xmf7;->x3u4(I)Ljava/lang/String;

    move-result-object v3

    aget-object v4, v0, v5

    const/4 v6, 0x2

    aget-object v0, v0, v6

    invoke-static {v3, v2, v4, v0}, Lx/xmf7;->x3u4(Ljava/lang/String;[B[B[B)Z

    move-result v0

    if-nez v0, :cond_56

    return v1

    :cond_56
    invoke-static {p0}, Lx/xmf7;->x004(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xmf7;->xyhq(Ljava/lang/String;)Z

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    return v5

    :cond_60
    :goto_60
    if-eqz v4, :cond_69

    invoke-static {p0}, Lx/xmf7;->x004(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xmf7;->xyhq(Ljava/lang/String;)Z

    :cond_69
    and-int/lit8 p0, v4, 0x1

    return p0
.end method

.method private static xvkd(Ljava/lang/String;)Z
    .registers 5

    invoke-static {}, Ljavax/microedition/rms/RecordStore;->listRecordStores()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    const/4 v2, 0x0

    :goto_9
    array-length v3, v0

    if-lt v2, v3, :cond_d

    return v1

    :cond_d
    aget-object v3, v0, v2

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_9
.end method

.method private static xvkd([B)Z
    .registers 4

    invoke-static {p0}, Lx/xmf7;->x3u4([B)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    array-length v0, p0

    add-int/lit8 v0, v0, -0x4

    invoke-static {p0, v0}, Lx/xmf7;->xvkd([BI)I

    move-result v0

    array-length v2, p0

    add-int/lit8 v2, v2, -0x8

    invoke-static {p0, v2}, Lx/xmf7;->x3u4([BI)I

    move-result p0

    if-ne v0, p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    return v1
.end method

.method static xyhq(I)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lx/xmf7;->x004(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static xyhq(Ljava/io/DataInputStream;Lx/x7cd;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p1, Lx/x7cd;->x4qd:[I

    array-length v1, v1

    if-lt v0, v1, :cond_7

    return-void

    :cond_7
    iget-object v1, p1, Lx/x7cd;->x4qd:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    aput v2, v1, v0

    iget-object v1, p1, Lx/x7cd;->xz82:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    aput v2, v1, v0

    iget-object v1, p1, Lx/x7cd;->x9xs:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    aput v2, v1, v0

    iget-object v1, p1, Lx/x7cd;->x1oh:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    aput v2, v1, v0

    iget-object v1, p1, Lx/x7cd;->x004:[J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v2

    aput-wide v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static xyhq(Ljava/io/DataInputStream;Lx/x7cd;I)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    iget-object v1, p1, Lx/x7cd;->x3u4:[Lx/x6we;

    array-length v1, v1

    if-gt v0, v1, :cond_122

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_b
    if-lt v2, v0, :cond_e

    return-void

    :cond_e
    new-instance v3, Lx/x6we;

    invoke-direct {v3}, Lx/x6we;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lx/x6we;->x3u4:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    iput-byte v4, v3, Lx/x6we;->x3u4:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->xvkd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    iput-byte v4, v3, Lx/x6we;->xvkd:B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->xyhq:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->x004:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->x4qd:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/x6we;->x3u4:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/x6we;->xvkd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->x1oh:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->xv4z:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->x652:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->xaqf:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->x102:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->x9io:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->xa7i:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->x5p9:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->xjjj:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->xmrf:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->xt2k:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->x38g:I

    const/4 v4, 0x0

    :goto_98
    const/4 v5, 0x3

    if-lt v4, v5, :cond_10e

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/x6we;->x652:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    iput v4, v3, Lx/x6we;->xira:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/x6we;->xaqf:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/x6we;->x004:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/x6we;->x4qd:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/x6we;->xz82:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/x6we;->x9xs:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/x6we;->x1oh:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/x6we;->xv4z:J

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    const/16 v5, 0x40

    if-gt v4, v5, :cond_106

    const/4 v5, 0x0

    :goto_da
    if-lt v5, v4, :cond_f6

    const/16 v4, 0x13

    if-lt p2, v4, :cond_ea

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v4

    iput-wide v4, v3, Lx/x6we;->xyhq:J

    invoke-static {v3}, Lx/xle6;->x3u4(Lx/x6we;)V

    goto :goto_ee

    :cond_ea
    const/4 v4, 0x1

    invoke-static {v3, v4}, Lx/xle6;->x3u4(Lx/x6we;Z)V

    :goto_ee
    iget-object v4, p1, Lx/x7cd;->x3u4:[Lx/x6we;

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_b

    :cond_f6
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    iget-object v7, v3, Lx/x6we;->xvkd:[B

    array-length v7, v7

    if-ge v5, v7, :cond_103

    iget-object v7, v3, Lx/x6we;->xvkd:[B

    aput-byte v6, v7, v5

    :cond_103
    add-int/lit8 v5, v5, 0x1

    goto :goto_da

    :cond_106
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Too many bot skills"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10e
    iget-object v5, v3, Lx/x6we;->x3u4:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    aput v6, v5, v4

    iget-object v5, v3, Lx/x6we;->x3u4:[B

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput-byte v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_98

    :cond_122
    new-instance p0, Ljava/lang/Exception;

    const-string p1, "Too many clan bots"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static xyhq(Ljava/io/DataOutputStream;Lx/x7cd;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p1, Lx/x7cd;->x4qd:[I

    array-length v1, v1

    if-lt v0, v1, :cond_7

    return-void

    :cond_7
    iget-object v1, p1, Lx/x7cd;->x4qd:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p1, Lx/x7cd;->xz82:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p1, Lx/x7cd;->x9xs:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p1, Lx/x7cd;->x1oh:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v1, p1, Lx/x7cd;->x004:[J

    aget-wide v2, v1, v0

    invoke-virtual {p0, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static xyhq(Ljava/io/DataOutputStream;Lx/x7cd;I)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Lx/x7cd;->x3u4()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_9
    iget-object v2, p1, Lx/x7cd;->x3u4:[Lx/x6we;

    array-length v2, v2

    if-lt v1, v2, :cond_f

    return-void

    :cond_f
    iget-object v2, p1, Lx/x7cd;->x3u4:[Lx/x6we;

    aget-object v2, v2, v1

    if-nez v2, :cond_17

    goto/16 :goto_d7

    :cond_17
    const/16 v3, 0x13

    if-lt p2, v3, :cond_1e

    invoke-static {v2}, Lx/xle6;->x3u4(Lx/x6we;)V

    :cond_1e
    iget v4, v2, Lx/x6we;->x3u4:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v4, v2, Lx/x6we;->x3u4:Ljava/lang/String;

    if-nez v4, :cond_2a

    const-string v4, ""

    goto :goto_2c

    :cond_2a
    iget-object v4, v2, Lx/x6we;->x3u4:Ljava/lang/String;

    :goto_2c
    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-byte v4, v2, Lx/x6we;->x3u4:B

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v4, v2, Lx/x6we;->xvkd:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-byte v4, v2, Lx/x6we;->xvkd:B

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v4, v2, Lx/x6we;->xyhq:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, v2, Lx/x6we;->x004:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, v2, Lx/x6we;->x4qd:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v4, v2, Lx/x6we;->x3u4:J

    invoke-virtual {p0, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, v2, Lx/x6we;->xvkd:J

    invoke-virtual {p0, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v4, v2, Lx/x6we;->x1oh:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, v2, Lx/x6we;->xv4z:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, v2, Lx/x6we;->x652:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, v2, Lx/x6we;->xaqf:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, v2, Lx/x6we;->x102:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, v2, Lx/x6we;->x9io:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, v2, Lx/x6we;->xa7i:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, v2, Lx/x6we;->x5p9:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, v2, Lx/x6we;->xjjj:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, v2, Lx/x6we;->xmrf:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, v2, Lx/x6we;->xt2k:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget v4, v2, Lx/x6we;->x38g:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v4, 0x0

    :goto_94
    const/4 v5, 0x3

    if-lt v4, v5, :cond_e5

    iget-wide v4, v2, Lx/x6we;->x652:J

    invoke-virtual {p0, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget v4, v2, Lx/x6we;->xira:I

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-wide v4, v2, Lx/x6we;->xaqf:J

    invoke-virtual {p0, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, v2, Lx/x6we;->x004:J

    invoke-virtual {p0, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, v2, Lx/x6we;->x4qd:J

    invoke-virtual {p0, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, v2, Lx/x6we;->xz82:J

    invoke-virtual {p0, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, v2, Lx/x6we;->x9xs:J

    invoke-virtual {p0, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, v2, Lx/x6we;->x1oh:J

    invoke-virtual {p0, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-wide v4, v2, Lx/x6we;->xv4z:J

    invoke-virtual {p0, v4, v5}, Ljava/io/DataOutputStream;->writeLong(J)V

    iget-object v4, v2, Lx/x6we;->xvkd:[B

    array-length v4, v4

    invoke-virtual {p0, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v4, 0x0

    :goto_cb
    iget-object v5, v2, Lx/x6we;->xvkd:[B

    array-length v5, v5

    if-lt v4, v5, :cond_db

    if-lt p2, v3, :cond_d7

    iget-wide v2, v2, Lx/x6we;->xyhq:J

    invoke-virtual {p0, v2, v3}, Ljava/io/DataOutputStream;->writeLong(J)V

    :cond_d7
    :goto_d7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9

    :cond_db
    iget-object v5, v2, Lx/x6we;->xvkd:[B

    aget-byte v5, v5, v4

    invoke-virtual {p0, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_cb

    :cond_e5
    iget-object v5, v2, Lx/x6we;->x3u4:[I

    aget v5, v5, v4

    invoke-virtual {p0, v5}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v5, v2, Lx/x6we;->x3u4:[B

    aget-byte v5, v5, v4

    invoke-virtual {p0, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_94
.end method

.method private static xyhq(Ljava/lang/String;)Z
    .registers 3

    invoke-static {p0}, Lx/xmf7;->xvkd(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    return v1

    :cond_8
    :try_start_8
    invoke-static {p0}, Ljavax/microedition/rms/RecordStore;->deleteRecordStore(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_b} :catch_c

    return v1

    :catch_c
    move-exception p0

    const/4 p0, 0x0

    return p0
.end method

.method public static xyhq([B)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_19

    array-length v1, p0

    const/16 v2, 0xd

    if-lt v1, v2, :cond_19

    invoke-static {p0, v0}, Lx/xmf7;->xvkd([BI)I

    move-result v1

    const v2, 0x4e525231    # 8.8215046E8f

    if-ne v1, v2, :cond_19

    invoke-static {p0}, Lx/xmf7;->xvkd([B)Z

    move-result p0

    if-eqz p0, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    return v0
.end method
