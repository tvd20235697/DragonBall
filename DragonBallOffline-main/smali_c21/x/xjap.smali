.class final Lx/xjap;
.super Ljava/lang/Object;


# direct methods
.method private static x3u4(Lx/xj9x;I)I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lx/xj9x;->x3u4(I)Z

    move-result v0

    if-eqz v0, :cond_7

    return p1

    :cond_7
    const/4 v0, 0x1

    if-ne p1, v0, :cond_b

    const/4 v0, 0x3

    :cond_b
    invoke-virtual {p0, v0}, Lx/xj9x;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_12

    return v0

    :cond_12
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Aura kh\u00f4ng c\u00f3 b\u1ed9 \u1ea3nh ph\u00f9 h\u1ee3p"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(Lx/xkp0;)I
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_2
    const/16 v2, 0x40

    if-lt v1, v2, :cond_7

    return v0

    :cond_7
    iget-object v2, p0, Lx/xkp0;->x3u4:[Z

    aget-boolean v2, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_2

    return v1
.end method

.method static x3u4(Lx/xyx0;I)I
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_7c

    const/16 v1, 0x40

    if-gt p1, v1, :cond_7c

    invoke-static {}, Lx/xjap;->x3u4()Lx/xkp0;

    move-result-object v1

    iget-object v2, v1, Lx/xkp0;->x3u4:[Z

    add-int/lit8 v3, p1, -0x1

    aget-boolean v2, v2, v3

    iget-object v4, v1, Lx/xkp0;->x3u4:[I

    aget v4, v4, v3

    const/4 v5, 0x0

    if-eqz v2, :cond_1b

    rsub-int/lit8 v6, v4, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v6, 0x0

    :goto_1c
    invoke-static {p1, v6}, Lx/xjap;->x3u4(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lx/xjap;->x3u4(Ljava/lang/String;)V

    :try_start_23
    invoke-static {v7, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v8
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_73

    :try_start_27
    new-array v9, v0, [B

    invoke-virtual {v8, v9, v5, v0}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    invoke-static {p0, v8}, Lx/xjap;->x3u4(Lx/xyx0;Ljavax/microedition/rms/RecordStore;)Lx/xj9x;

    move-result-object v9

    invoke-static {v9}, Lx/xjap;->x3u4(Lx/xj9x;)[B

    move-result-object v9

    array-length v10, v9

    invoke-virtual {v8, v0, v9, v5, v10}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V

    invoke-static {v8}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)Lx/xj9x;

    move-result-object v5

    if-eqz v5, :cond_69

    iget v5, v5, Lx/xj9x;->x3u4:I

    iget p0, p0, Lx/xyx0;->x3u4:I
    :try_end_42
    .catchall {:try_start_27 .. :try_end_42} :catchall_71

    if-ne v5, p0, :cond_69

    invoke-static {v8}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    iget-object p0, v1, Lx/xkp0;->x3u4:[Z

    aput-boolean v0, p0, v3

    iget-object p0, v1, Lx/xkp0;->x3u4:[I

    aput v6, p0, v3

    iget p0, v1, Lx/xkp0;->x3u4:I

    if-nez p0, :cond_55

    iput p1, v1, Lx/xkp0;->x3u4:I

    :cond_55
    :try_start_55
    invoke-static {v1}, Lx/xjap;->x3u4(Lx/xkp0;)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_58} :catch_64

    if-eqz v2, :cond_63

    if-eq v4, v6, :cond_63

    invoke-static {p1, v4}, Lx/xjap;->x3u4(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xjap;->x3u4(Ljava/lang/String;)V

    :cond_63
    return p1

    :catch_64
    move-exception p0

    invoke-static {v7}, Lx/xjap;->x3u4(Ljava/lang/String;)V

    throw p0

    :cond_69
    :try_start_69
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Kh\u00f4ng x\u00e1c minh \u0111\u01b0\u1ee3c aura v\u1eeba ghi"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_71
    .catchall {:try_start_69 .. :try_end_71} :catchall_71

    :catchall_71
    move-exception p0

    goto :goto_75

    :catchall_73
    move-exception p0

    const/4 v8, 0x0

    :goto_75
    invoke-static {v8}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    invoke-static {v7}, Lx/xjap;->x3u4(Ljava/lang/String;)V

    throw p0

    :cond_7c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Slot aura kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(II)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "nro_aura_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    if-nez p1, :cond_10

    const-string p1, "a"

    goto :goto_12

    :cond_10
    const-string p1, "b"

    :goto_12
    invoke-virtual {p0, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static x3u4(II)Lx/x3vi;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/xjap;->x3u4()Lx/xkp0;

    move-result-object v0

    const/4 v1, 0x1

    if-lt p0, v1, :cond_81

    const/16 v1, 0x40

    if-gt p0, v1, :cond_81

    iget-object v1, v0, Lx/xkp0;->x3u4:[Z

    add-int/lit8 v2, p0, -0x1

    aget-boolean v1, v1, v2

    if-eqz v1, :cond_81

    const/4 v1, 0x0

    :try_start_14
    iget-object v0, v0, Lx/xkp0;->x3u4:[I

    aget v0, v0, v2

    invoke-static {p0, v0}, Lx/xjap;->x3u4(II)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v1

    invoke-static {v1}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)Lx/xj9x;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-static {v0, p1}, Lx/xjap;->x3u4(Lx/xj9x;I)I

    move-result p1

    invoke-virtual {v0, p1}, Lx/xj9x;->x3u4(I)I

    move-result v3

    new-instance v4, Lx/x3vi;

    invoke-direct {v4}, Lx/x3vi;-><init>()V

    iput p0, v4, Lx/x3vi;->x3u4:I

    iget-object p0, v0, Lx/xj9x;->x3u4:Ljava/lang/String;

    iput-object p0, v4, Lx/x3vi;->x3u4:Ljava/lang/String;

    iput p1, v4, Lx/x3vi;->xvkd:I
    :try_end_3c
    .catchall {:try_start_14 .. :try_end_3c} :catchall_7c

    :goto_3c
    const/4 p0, 0x2

    if-lt v2, p0, :cond_43

    invoke-static {v1}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    return-object v4

    :cond_43
    :try_start_43
    iget-object p0, v4, Lx/x3vi;->x3u4:[I

    iget-object v5, v0, Lx/xj9x;->x3u4:[I

    aget v5, v5, v2

    aput v5, p0, v2

    iget-object p0, v4, Lx/x3vi;->xvkd:[I

    iget-object v5, v0, Lx/xj9x;->xvkd:[I

    aget v5, v5, v2

    aput v5, p0, v2

    iget-object p0, v4, Lx/x3vi;->xyhq:[I

    iget-object v5, v0, Lx/xj9x;->xyhq:[I

    aget v5, v5, v2

    aput v5, p0, v2

    iget-object p0, v4, Lx/x3vi;->x3u4:[Ljava/lang/String;

    iget-object v5, v0, Lx/xj9x;->x3u4:[Ljava/lang/String;

    aget-object v5, v5, v2

    aput-object v5, p0, v2

    invoke-virtual {v0, v2, p1}, Lx/xj9x;->x3u4(II)Z

    move-result p0

    if-eqz p0, :cond_71

    iget-object p0, v4, Lx/x3vi;->x3u4:[[B

    invoke-static {v1, v0, v2, v3}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;Lx/xj9x;II)[B

    move-result-object v5

    aput-object v5, p0, v2

    :cond_71
    add-int/lit8 v2, v2, 0x1

    goto :goto_3c

    :cond_74
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header aura b\u1ecb h\u1ecfng"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7c
    .catchall {:try_start_43 .. :try_end_7c} :catchall_7c

    :catchall_7c
    move-exception p0

    invoke-static {v1}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    throw p0

    :cond_81
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Aura kh\u00f4ng t\u1ed3n t\u1ea1i"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(I)Lx/xj9x;
    .registers 5

    invoke-static {}, Lx/xjap;->x3u4()Lx/xkp0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p0, v1, :cond_39

    const/16 v1, 0x40

    if-gt p0, v1, :cond_39

    iget-object v1, v0, Lx/xkp0;->x3u4:[Z

    add-int/lit8 v3, p0, -0x1

    aget-boolean v1, v1, v3

    if-nez v1, :cond_15

    goto :goto_39

    :cond_15
    :try_start_15
    iget-object v0, v0, Lx/xkp0;->x3u4:[I

    aget v0, v0, v3

    invoke-static {p0, v0}, Lx/xjap;->x3u4(II)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_22} :catch_34
    .catchall {:try_start_15 .. :try_end_22} :catchall_2f

    :try_start_22
    invoke-static {p0}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)Lx/xj9x;

    move-result-object v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_26} :catch_2d
    .catchall {:try_start_22 .. :try_end_26} :catchall_2a

    invoke-static {p0}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    return-object v0

    :catchall_2a
    move-exception v0

    move-object v2, p0

    goto :goto_30

    :catch_2d
    move-exception v0

    goto :goto_36

    :catchall_2f
    move-exception v0

    :goto_30
    invoke-static {v2}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    throw v0

    :catch_34
    move-exception p0

    move-object p0, v2

    :goto_36
    invoke-static {p0}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    :cond_39
    :goto_39
    return-object v2
.end method

.method private static x3u4(Ljavax/microedition/rms/RecordStore;)Lx/xj9x;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_9

    return-object v1

    :cond_9
    invoke-virtual {p0, v2}, Ljavax/microedition/rms/RecordStore;->getRecordSize(I)I

    move-result v0

    if-lez v0, :cond_23

    const/16 v3, 0x1000

    if-le v0, v3, :cond_14

    goto :goto_23

    :cond_14
    new-array v0, v0, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v2, v0, v1}, Ljavax/microedition/rms/RecordStore;->getRecord(I[BI)I

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result p0

    invoke-static {v0, p0}, Lx/xjap;->x3u4([BI)Lx/xj9x;

    move-result-object p0

    return-object p0

    :cond_23
    :goto_23
    return-object v1
.end method

.method private static x3u4(Lx/xyx0;Ljavax/microedition/rms/RecordStore;)Lx/xj9x;
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lx/xj9x;

    invoke-direct {v0}, Lx/xj9x;-><init>()V

    iget-object v1, p0, Lx/xyx0;->x3u4:Ljava/lang/String;

    iput-object v1, v0, Lx/xj9x;->x3u4:Ljava/lang/String;

    iget v1, p0, Lx/xyx0;->x3u4:I

    iput v1, v0, Lx/xj9x;->x3u4:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_f
    const/4 v3, 0x2

    if-lt v2, v3, :cond_13

    return-object v0

    :cond_13
    iget-object v4, v0, Lx/xj9x;->x3u4:[I

    iget-object v5, p0, Lx/xyx0;->x3u4:[I

    aget v5, v5, v2

    aput v5, v4, v2

    iget-object v4, v0, Lx/xj9x;->x3u4:[Ljava/lang/String;

    iget-object v5, p0, Lx/xyx0;->x3u4:[Ljava/lang/String;

    aget-object v5, v5, v2

    aput-object v5, v4, v2

    iget-object v4, v0, Lx/xj9x;->xvkd:[I

    iget-object v5, p0, Lx/xyx0;->xvkd:[I

    aget v5, v5, v2

    aput v5, v4, v2

    iget-object v4, v0, Lx/xj9x;->xyhq:[I

    iget-object v5, p0, Lx/xyx0;->xyhq:[I

    aget v5, v5, v2

    aput v5, v4, v2

    const/4 v4, 0x0

    :goto_34
    if-lt v4, v3, :cond_39

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_39
    if-nez v4, :cond_3d

    const/4 v5, 0x1

    goto :goto_3e

    :cond_3d
    const/4 v5, 0x3

    :goto_3e
    invoke-virtual {p0, v5}, Lx/xyx0;->x3u4(I)Z

    move-result v6

    if-nez v6, :cond_45

    goto :goto_78

    :cond_45
    invoke-virtual {p0, v2, v5}, Lx/xyx0;->x3u4(II)[B

    move-result-object v5

    if-nez v5, :cond_4c

    goto :goto_78

    :cond_4c
    array-length v6, v5

    if-eqz v6, :cond_96

    array-length v6, v5

    const/high16 v7, 0x600000

    if-ge v6, v7, :cond_8e

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_57
    array-length v9, v5

    if-lt v6, v9, :cond_7b

    iget-object v6, v0, Lx/xj9x;->x3u4:[[I

    aget-object v6, v6, v2

    aput v8, v6, v4

    iget-object v6, v0, Lx/xj9x;->xvkd:[[I

    aget-object v6, v6, v2

    aput v7, v6, v4

    iget-object v6, v0, Lx/xj9x;->xyhq:[[I

    aget-object v6, v6, v2

    array-length v7, v5

    aput v7, v6, v4

    iget-object v6, v0, Lx/xj9x;->x004:[[I

    aget-object v6, v6, v2

    array-length v7, v5

    invoke-static {v5, v7}, Lx/x8ic;->x3u4([BI)I

    move-result v5

    aput v5, v6, v4

    :goto_78
    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    :cond_7b
    array-length v9, v5

    sub-int/2addr v9, v6

    const/16 v10, 0x4000

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {p1, v5, v6, v9}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    move-result v10

    if-nez v7, :cond_8a

    move v8, v10

    :cond_8a
    add-int/2addr v6, v9

    add-int/lit8 v7, v7, 0x1

    goto :goto_57

    :cond_8e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u1ea2nh aura ph\u1ea3i d\u01b0\u1edbi 6 MB"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_96
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Thi\u1ebfu \u1ea3nh aura"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4([BI)Lx/xj9x;
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    array-length v0, p0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_149

    array-length v0, p0

    const/4 v1, 0x4

    sub-int/2addr v0, v1

    new-array v2, v0, [B

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, p0, v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {v2, v0}, Lx/x8ic;->x3u4([BI)I

    move-result v0

    if-ne v0, p0, :cond_141

    new-instance p0, Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const v1, 0x4e414831    # 8.1068346E8f

    if-ne v0, v1, :cond_139

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_47

    if-ne v0, v1, :cond_3f

    goto :goto_47

    :cond_3f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header aura sai version"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_47
    :goto_47
    new-instance v4, Lx/xj9x;

    invoke-direct {v4}, Lx/xj9x;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lx/xj9x;->x3u4:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    iput v5, v4, Lx/xj9x;->x3u4:I

    iget-object v5, v4, Lx/xj9x;->x3u4:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_131

    iget v5, v4, Lx/xj9x;->x3u4:I

    and-int/lit8 v5, v5, -0xb

    if-nez v5, :cond_131

    if-lt v0, v1, :cond_7f

    const/4 v0, 0x0

    :goto_69
    if-lt v0, v1, :cond_6c

    goto :goto_7f

    :cond_6c
    iget-object v5, v4, Lx/xj9x;->xvkd:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput v6, v5, v0

    iget-object v5, v4, Lx/xj9x;->xyhq:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    aput v6, v5, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_69

    :cond_7f
    :goto_7f
    const/4 v0, 0x0

    :goto_80
    if-lt v0, v1, :cond_91

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_89

    return-object v4

    :cond_89
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header aura c\u00f3 d\u1eef li\u1ec7u th\u1eeba"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_91
    if-nez v0, :cond_95

    const/4 v5, 0x1

    goto :goto_96

    :cond_95
    const/4 v5, 0x3

    :goto_96
    invoke-virtual {v4, v5}, Lx/xj9x;->x3u4(I)Z

    move-result v5

    if-nez v5, :cond_9d

    goto :goto_a0

    :cond_9d
    const/4 v5, 0x0

    :goto_9e
    if-lt v5, v1, :cond_a3

    :goto_a0
    add-int/lit8 v0, v0, 0x1

    goto :goto_80

    :cond_a3
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v6

    iget-object v7, v4, Lx/xj9x;->x3u4:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v8

    aput v8, v7, v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v4, Lx/xj9x;->x3u4:[Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_bc

    const/4 v7, 0x0

    :cond_bc
    aput-object v7, v8, v5

    iget-object v7, v4, Lx/xj9x;->x3u4:[[I

    aget-object v7, v7, v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    aput v8, v7, v0

    iget-object v7, v4, Lx/xj9x;->xvkd:[[I

    aget-object v7, v7, v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v8

    aput v8, v7, v0

    iget-object v7, v4, Lx/xj9x;->xyhq:[[I

    aget-object v7, v7, v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    aput v8, v7, v0

    iget-object v7, v4, Lx/xj9x;->x004:[[I

    aget-object v7, v7, v5

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    aput v8, v7, v0

    if-nez v6, :cond_ef

    iget-object v6, v4, Lx/xj9x;->xyhq:[[I

    aget-object v6, v6, v5

    aput v3, v6, v0

    goto :goto_11d

    :cond_ef
    iget-object v6, v4, Lx/xj9x;->x3u4:[[I

    aget-object v6, v6, v5

    aget v6, v6, v0

    iget-object v7, v4, Lx/xj9x;->xvkd:[[I

    aget-object v7, v7, v5

    aget v7, v7, v0

    iget-object v8, v4, Lx/xj9x;->xyhq:[[I

    aget-object v8, v8, v5

    aget v8, v8, v0

    if-lt v6, v1, :cond_129

    if-lt v7, v2, :cond_129

    if-lt v8, v2, :cond_129

    const/high16 v9, 0x600000

    if-ge v8, v9, :cond_129

    add-int/2addr v6, v7

    sub-int/2addr v6, v2

    if-gt v6, p1, :cond_129

    iget-object v6, v4, Lx/xj9x;->x3u4:[I

    aget v6, v6, v5

    if-lt v6, v2, :cond_121

    iget-object v6, v4, Lx/xj9x;->x3u4:[I

    aget v6, v6, v5

    const/16 v7, 0x3f

    if-gt v6, v7, :cond_121

    :goto_11d
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_9e

    :cond_121
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header aura sai s\u1ed1 frame"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_129
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header aura sai offset"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_131
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header aura sai d\u1eef li\u1ec7u"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_139
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header aura sai magic"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_141
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header aura sai CRC"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_149
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header aura qu\u00e1 nh\u1ecf"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4()Lx/xkp0;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "nro_offline_aura_index_v1"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v1

    if-nez v1, :cond_17

    new-instance v1, Lx/xkp0;

    invoke-direct {v1}, Lx/xkp0;-><init>()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_26
    .catchall {:try_start_1 .. :try_end_13} :catchall_24

    invoke-static {v0}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    return-object v1

    :cond_17
    const/4 v1, 0x1

    :try_start_18
    invoke-virtual {v0, v1}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v1

    invoke-static {v1}, Lx/xjap;->x3u4([B)Lx/xkp0;

    move-result-object v1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_20} :catch_26
    .catchall {:try_start_18 .. :try_end_20} :catchall_24

    invoke-static {v0}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    return-object v1

    :catchall_24
    move-exception v1

    goto :goto_40

    :catch_26
    move-exception v1

    :try_start_27
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, ">> OFFLINE: aura index read failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    new-instance v1, Lx/xkp0;

    invoke-direct {v1}, Lx/xkp0;-><init>()V
    :try_end_3c
    .catchall {:try_start_27 .. :try_end_3c} :catchall_24

    invoke-static {v0}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    return-object v1

    :goto_40
    invoke-static {v0}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    throw v1
.end method

.method private static x3u4([B)Lx/xkp0;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x8b

    array-length v1, p0

    if-ne v1, v0, :cond_d9

    array-length v0, p0

    const/4 v1, 0x4

    sub-int/2addr v0, v1

    new-array v2, v0, [B

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, p0, v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {v2, v0}, Lx/x8ic;->x3u4([BI)I

    move-result v0

    if-ne p0, v0, :cond_d1

    new-instance p0, Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const v1, 0x4e414931    # 8.1069984E8f

    if-ne v0, v1, :cond_c9

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_c1

    new-instance v0, Lx/xkp0;

    invoke-direct {v0}, Lx/xkp0;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    iput v2, v0, Lx/xkp0;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    if-eqz v2, :cond_4f

    const/4 v2, 0x1

    goto :goto_50

    :cond_4f
    const/4 v2, 0x0

    :goto_50
    iput-boolean v2, v0, Lx/xkp0;->x3u4:Z

    iget v2, v0, Lx/xkp0;->x3u4:I

    if-ltz v2, :cond_b9

    iget v2, v0, Lx/xkp0;->x3u4:I

    const/16 v4, 0x40

    if-gt v2, v4, :cond_b9

    const/4 v2, 0x0

    :goto_5d
    if-lt v2, v4, :cond_a9

    const/4 v2, 0x0

    :goto_60
    if-lt v2, v4, :cond_7f

    iget p0, v0, Lx/xkp0;->x3u4:I

    if-lez p0, :cond_78

    iget-object p0, v0, Lx/xkp0;->x3u4:[Z

    iget v2, v0, Lx/xkp0;->x3u4:I

    sub-int/2addr v2, v1

    aget-boolean p0, p0, v2

    if-eqz p0, :cond_70

    goto :goto_78

    :cond_70
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Index aura active kh\u00f4ng t\u1ed3n t\u1ea1i"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_78
    :goto_78
    iget p0, v0, Lx/xkp0;->x3u4:I

    if-nez p0, :cond_7e

    iput-boolean v3, v0, Lx/xkp0;->x3u4:Z

    :cond_7e
    return-object v0

    :cond_7f
    iget-object v5, v0, Lx/xkp0;->x3u4:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v6

    aput v6, v5, v2

    iget-object v5, v0, Lx/xkp0;->x3u4:[Z

    aget-boolean v5, v5, v2

    if-eqz v5, :cond_a2

    iget-object v5, v0, Lx/xkp0;->x3u4:[I

    aget v5, v5, v2

    if-eqz v5, :cond_a6

    iget-object v5, v0, Lx/xkp0;->x3u4:[I

    aget v5, v5, v2

    if-ne v5, v1, :cond_9a

    goto :goto_a6

    :cond_9a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Index aura generation sai"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a2
    iget-object v5, v0, Lx/xkp0;->x3u4:[I

    aput v3, v5, v2

    :cond_a6
    :goto_a6
    add-int/lit8 v2, v2, 0x1

    goto :goto_60

    :cond_a9
    iget-object v5, v0, Lx/xkp0;->x3u4:[Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v6

    if-eqz v6, :cond_b3

    const/4 v6, 0x1

    goto :goto_b4

    :cond_b3
    const/4 v6, 0x0

    :goto_b4
    aput-boolean v6, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5d

    :cond_b9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Index aura active sai"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Index aura sai version"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Index aura sai magic"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Index aura sai CRC"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d9
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Index aura sai k\u00edch th\u01b0\u1edbc"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(I)Lx/xyx0;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/xjap;->x3u4()Lx/xkp0;

    move-result-object v0

    const/4 v1, 0x1

    if-lt p0, v1, :cond_8f

    const/16 v2, 0x40

    if-gt p0, v2, :cond_8f

    iget-object v2, v0, Lx/xkp0;->x3u4:[Z

    add-int/lit8 v3, p0, -0x1

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_8f

    const/4 v2, 0x0

    :try_start_14
    iget-object v0, v0, Lx/xkp0;->x3u4:[I

    aget v0, v0, v3

    invoke-static {p0, v0}, Lx/xjap;->x3u4(II)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v2

    invoke-static {v2}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)Lx/xj9x;

    move-result-object p0

    if-eqz p0, :cond_82

    new-instance v3, Lx/xyx0;

    invoke-direct {v3}, Lx/xyx0;-><init>()V

    iget-object v4, p0, Lx/xj9x;->x3u4:Ljava/lang/String;

    iput-object v4, v3, Lx/xyx0;->x3u4:Ljava/lang/String;

    iget v4, p0, Lx/xj9x;->x3u4:I

    iput v4, v3, Lx/xyx0;->x3u4:I
    :try_end_34
    .catchall {:try_start_14 .. :try_end_34} :catchall_8a

    const/4 v4, 0x0

    :goto_35
    const/4 v5, 0x2

    if-lt v4, v5, :cond_3c

    invoke-static {v2}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    return-object v3

    :cond_3c
    :try_start_3c
    iget-object v6, v3, Lx/xyx0;->x3u4:[I

    iget-object v7, p0, Lx/xj9x;->x3u4:[I

    aget v7, v7, v4

    aput v7, v6, v4

    iget-object v6, v3, Lx/xyx0;->xvkd:[I

    iget-object v7, p0, Lx/xj9x;->xvkd:[I

    aget v7, v7, v4

    aput v7, v6, v4

    iget-object v6, v3, Lx/xyx0;->xyhq:[I

    iget-object v7, p0, Lx/xj9x;->xyhq:[I

    aget v7, v7, v4

    aput v7, v6, v4

    iget-object v6, v3, Lx/xyx0;->x3u4:[Ljava/lang/String;

    iget-object v7, p0, Lx/xj9x;->x3u4:[Ljava/lang/String;

    aget-object v7, v7, v4

    aput-object v7, v6, v4

    const/4 v6, 0x0

    :goto_5d
    if-lt v6, v5, :cond_62

    add-int/lit8 v4, v4, 0x1

    goto :goto_35

    :cond_62
    if-nez v6, :cond_66

    const/4 v7, 0x1

    goto :goto_67

    :cond_66
    const/4 v7, 0x3

    :goto_67
    invoke-virtual {p0, v7}, Lx/xj9x;->x3u4(I)Z

    move-result v8

    if-nez v8, :cond_6e

    goto :goto_7f

    :cond_6e
    invoke-virtual {p0, v4, v7}, Lx/xj9x;->x3u4(II)Z

    move-result v7

    if-nez v7, :cond_75

    goto :goto_7f

    :cond_75
    iget-object v7, v3, Lx/xyx0;->x3u4:[[[B

    aget-object v7, v7, v4

    invoke-static {v2, p0, v4, v6}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;Lx/xj9x;II)[B

    move-result-object v8

    aput-object v8, v7, v6

    :goto_7f
    add-int/lit8 v6, v6, 0x1

    goto :goto_5d

    :cond_82
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Header aura b\u1ecb h\u1ecfng"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_8a
    .catchall {:try_start_3c .. :try_end_8a} :catchall_8a

    :catchall_8a
    move-exception p0

    invoke-static {v2}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    throw p0

    :cond_8f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Aura kh\u00f4ng t\u1ed3n t\u1ea1i"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Ljava/lang/String;)V
    .registers 1

    :try_start_0
    invoke-static {p0}, Ljavax/microedition/rms/RecordStore;->deleteRecordStore(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_5

    :catch_4
    move-exception p0

    :goto_5
    return-void
.end method

.method private static x3u4(Ljavax/microedition/rms/RecordStore;)V
    .registers 1

    if-nez p0, :cond_3

    return-void

    :cond_3
    :try_start_3
    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_6} :catch_7

    goto :goto_8

    :catch_7
    move-exception p0

    :goto_8
    return-void
.end method

.method static x3u4(Lx/xkp0;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lx/xjap;->x3u4(Lx/xkp0;)[B

    move-result-object p0

    const/4 v0, 0x0

    :try_start_5
    const-string v1, "nro_offline_aura_index_v1"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_18

    array-length v1, p0

    invoke-virtual {v0, p0, v3, v1}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    goto :goto_1c

    :cond_18
    array-length v1, p0

    invoke-virtual {v0, v2, p0, v3, v1}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_20

    :goto_1c
    invoke-static {v0}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    return-void

    :catchall_20
    move-exception p0

    invoke-static {v0}, Lx/xjap;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    throw p0
.end method

.method static x3u4(I)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/xjap;->x3u4()Lx/xkp0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p0, v2, :cond_46

    const/16 v3, 0x40

    if-gt p0, v3, :cond_46

    iget-object v3, v0, Lx/xkp0;->x3u4:[Z

    add-int/lit8 v4, p0, -0x1

    aget-boolean v3, v3, v4

    if-nez v3, :cond_15

    goto :goto_46

    :cond_15
    iget-object v3, v0, Lx/xkp0;->x3u4:[I

    aget v3, v3, v4

    iget-object v5, v0, Lx/xkp0;->x3u4:[Z

    aput-boolean v1, v5, v4

    iget-object v5, v0, Lx/xkp0;->x3u4:[I

    aput v1, v5, v4

    iget v4, v0, Lx/xkp0;->x3u4:I

    if-ne v4, p0, :cond_29

    iput v1, v0, Lx/xkp0;->x3u4:I

    iput-boolean v1, v0, Lx/xkp0;->x3u4:Z

    :cond_29
    invoke-static {v0}, Lx/xjap;->x3u4(Lx/xkp0;)V

    invoke-static {p0, v1}, Lx/xjap;->x3u4(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xjap;->x3u4(Ljava/lang/String;)V

    invoke-static {p0, v2}, Lx/xjap;->x3u4(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xjap;->x3u4(Ljava/lang/String;)V

    if-eqz v3, :cond_45

    if-eq v3, v2, :cond_45

    invoke-static {p0, v3}, Lx/xjap;->x3u4(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xjap;->x3u4(Ljava/lang/String;)V

    :cond_45
    return v2

    :cond_46
    :goto_46
    return v1
.end method

.method private static x3u4(Ljavax/microedition/rms/RecordStore;Lx/xj9x;II)[B
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p1, Lx/xj9x;->x3u4:[[I

    aget-object v0, v0, p2

    aget v0, v0, p3

    iget-object v1, p1, Lx/xj9x;->xvkd:[[I

    aget-object v1, v1, p2

    aget v1, v1, p3

    iget-object v2, p1, Lx/xj9x;->xyhq:[[I

    aget-object v2, v2, p2

    aget v2, v2, p3

    const/4 v3, 0x2

    if-lt v0, v3, :cond_63

    const/4 v3, 0x1

    if-lt v1, v3, :cond_63

    if-lt v2, v3, :cond_63

    const/high16 v3, 0x600000

    if-ge v2, v3, :cond_63

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_25
    if-lt v5, v1, :cond_4c

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    array-length v0, p0

    if-ne v0, v2, :cond_44

    array-length v0, p0

    invoke-static {p0, v0}, Lx/x8ic;->x3u4([BI)I

    move-result v0

    iget-object p1, p1, Lx/xj9x;->x004:[[I

    aget-object p1, p1, p2

    aget p1, p1, p3

    if-ne v0, p1, :cond_3c

    return-object p0

    :cond_3c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "D\u1eef li\u1ec7u aura sai CRC"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_44
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "D\u1eef li\u1ec7u aura sai k\u00edch th\u01b0\u1edbc"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4c
    add-int v6, v0, v5

    invoke-virtual {p0, v6}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v6

    if-eqz v6, :cond_5b

    array-length v7, v6

    invoke-virtual {v3, v6, v4, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_25

    :cond_5b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Thi\u1ebfu d\u1eef li\u1ec7u aura"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_63
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header aura sai"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Lx/xj9x;)[B
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const v2, 0x4e414831    # 8.1068346E8f

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v3, p0, Lx/xj9x;->x3u4:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget v3, p0, Lx/xj9x;->x3u4:I

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_20
    if-lt v4, v2, :cond_9b

    const/4 v5, 0x0

    :goto_23
    if-lt v5, v2, :cond_3c

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    array-length v2, p0

    invoke-static {p0, v2}, Lx/x8ic;->x3u4([BI)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_3c
    const/4 v6, 0x1

    if-nez v5, :cond_41

    const/4 v4, 0x1

    goto :goto_42

    :cond_41
    const/4 v4, 0x3

    :goto_42
    invoke-virtual {p0, v4}, Lx/xj9x;->x3u4(I)Z

    move-result v4

    if-nez v4, :cond_49

    goto :goto_4c

    :cond_49
    const/4 v4, 0x0

    :goto_4a
    if-lt v4, v2, :cond_4f

    :goto_4c
    add-int/lit8 v5, v5, 0x1

    goto :goto_23

    :cond_4f
    iget-object v7, p0, Lx/xj9x;->xyhq:[[I

    aget-object v7, v7, v4

    aget v7, v7, v5

    if-lez v7, :cond_59

    const/4 v7, 0x1

    goto :goto_5a

    :cond_59
    const/4 v7, 0x0

    :goto_5a
    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v7, p0, Lx/xj9x;->x3u4:[I

    aget v7, v7, v4

    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v7, p0, Lx/xj9x;->x3u4:[Ljava/lang/String;

    aget-object v7, v7, v4

    if-nez v7, :cond_6d

    const-string v7, ""

    goto :goto_71

    :cond_6d
    iget-object v7, p0, Lx/xj9x;->x3u4:[Ljava/lang/String;

    aget-object v7, v7, v4

    :goto_71
    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v7, p0, Lx/xj9x;->x3u4:[[I

    aget-object v7, v7, v4

    aget v7, v7, v5

    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v7, p0, Lx/xj9x;->xvkd:[[I

    aget-object v7, v7, v4

    aget v7, v7, v5

    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v7, p0, Lx/xj9x;->xyhq:[[I

    aget-object v7, v7, v4

    aget v7, v7, v5

    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v7, p0, Lx/xj9x;->x004:[[I

    aget-object v7, v7, v4

    aget v7, v7, v5

    invoke-virtual {v1, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4a

    :cond_9b
    iget-object v5, p0, Lx/xj9x;->xvkd:[I

    aget v5, v5, v4

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v5, p0, Lx/xj9x;->xyhq:[I

    aget v5, v5, v4

    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_20
.end method

.method private static x3u4(Lx/xkp0;)[B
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

    const v2, 0x4e414931    # 8.1069984E8f

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xkp0;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-boolean v2, p0, Lx/xkp0;->x3u4:Z

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_20
    const/16 v4, 0x40

    if-lt v3, v4, :cond_47

    :goto_24
    if-lt v2, v4, :cond_3d

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    array-length v2, p0

    invoke-static {p0, v2}, Lx/x8ic;->x3u4([BI)I

    move-result p0

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0

    :cond_3d
    iget-object v3, p0, Lx/xkp0;->x3u4:[I

    aget v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_47
    iget-object v4, p0, Lx/xkp0;->x3u4:[Z

    aget-boolean v4, v4, v3

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_20
.end method

.method static x3u4()[Lx/xjof;
    .registers 10

    invoke-static {}, Lx/xjap;->x3u4()Lx/xkp0;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    const/16 v4, 0x40

    if-lt v2, v4, :cond_57

    new-array v5, v3, [Lx/xjof;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_f
    if-lt v2, v4, :cond_12

    return-object v5

    :cond_12
    iget-object v6, v0, Lx/xkp0;->x3u4:[Z

    aget-boolean v6, v6, v2

    if-nez v6, :cond_19

    goto :goto_54

    :cond_19
    new-instance v6, Lx/xjof;

    invoke-direct {v6}, Lx/xjof;-><init>()V

    add-int/lit8 v7, v2, 0x1

    iput v7, v6, Lx/xjof;->x3u4:I

    iget v7, v0, Lx/xkp0;->x3u4:I

    iget v8, v6, Lx/xjof;->x3u4:I

    const/4 v9, 0x1

    if-ne v7, v8, :cond_2b

    const/4 v7, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v7, 0x0

    :goto_2c
    iput-boolean v7, v6, Lx/xjof;->x3u4:Z

    iget-boolean v7, v0, Lx/xkp0;->x3u4:Z

    iput-boolean v7, v6, Lx/xjof;->xvkd:Z

    iget v7, v6, Lx/xjof;->x3u4:I

    invoke-static {v7}, Lx/xjap;->x3u4(I)Lx/xj9x;

    move-result-object v7

    if-nez v7, :cond_3d

    const-string v8, "Aura l\u1ed7i"

    goto :goto_3f

    :cond_3d
    iget-object v8, v7, Lx/xj9x;->x3u4:Ljava/lang/String;

    :goto_3f
    iput-object v8, v6, Lx/xjof;->x3u4:Ljava/lang/String;

    if-nez v7, :cond_45

    const/4 v8, 0x0

    goto :goto_47

    :cond_45
    iget v8, v7, Lx/xj9x;->x3u4:I

    :goto_47
    iput v8, v6, Lx/xjof;->xvkd:I

    if-eqz v7, :cond_4c

    goto :goto_4d

    :cond_4c
    const/4 v9, 0x0

    :goto_4d
    iput-boolean v9, v6, Lx/xjof;->xyhq:Z

    add-int/lit8 v7, v3, 0x1

    aput-object v6, v5, v3

    move v3, v7

    :goto_54
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_57
    iget-object v4, v0, Lx/xkp0;->x3u4:[Z

    aget-boolean v4, v4, v2

    if-eqz v4, :cond_5f

    add-int/lit8 v3, v3, 0x1

    :cond_5f
    add-int/lit8 v2, v2, 0x1

    goto :goto_7
.end method
