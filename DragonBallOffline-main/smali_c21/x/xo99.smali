.class final Lx/xo99;
.super Ljava/lang/Object;


# direct methods
.method static x3u4(Lx/x2vg;I)I
    .registers 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    if-lt p1, v0, :cond_7c

    const/16 v1, 0xfe

    if-gt p1, v1, :cond_7c

    invoke-static {}, Lx/xo99;->x3u4()Lx/xy7q;

    move-result-object v1

    iget-object v2, v1, Lx/xy7q;->x3u4:[Z

    add-int/lit8 v3, p1, -0x1

    aget-boolean v2, v2, v3

    iget-object v4, v1, Lx/xy7q;->x3u4:[I

    aget v4, v4, v3

    const/4 v5, 0x0

    if-eqz v2, :cond_1b

    rsub-int/lit8 v6, v4, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v6, 0x0

    :goto_1c
    invoke-static {p1, v6}, Lx/xo99;->x3u4(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lx/xo99;->x3u4(Ljava/lang/String;)V

    :try_start_23
    invoke-static {v7, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v8
    :try_end_27
    .catchall {:try_start_23 .. :try_end_27} :catchall_73

    :try_start_27
    new-array v9, v0, [B

    invoke-virtual {v8, v9, v5, v0}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    invoke-static {p0, v8}, Lx/xo99;->x3u4(Lx/x2vg;Ljavax/microedition/rms/RecordStore;)Lx/xd4j;

    move-result-object v9

    invoke-static {v9}, Lx/xo99;->x3u4(Lx/xd4j;)[B

    move-result-object v9

    array-length v10, v9

    invoke-virtual {v8, v0, v9, v5, v10}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V

    invoke-static {v8}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)Lx/xd4j;

    move-result-object v5

    if-eqz v5, :cond_69

    iget v5, v5, Lx/xd4j;->x3u4:I

    iget p0, p0, Lx/x2vg;->x3u4:I
    :try_end_42
    .catchall {:try_start_27 .. :try_end_42} :catchall_71

    if-ne v5, p0, :cond_69

    invoke-static {v8}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    iget-object p0, v1, Lx/xy7q;->x3u4:[Z

    aput-boolean v0, p0, v3

    iget-object p0, v1, Lx/xy7q;->x3u4:[I

    aput v6, p0, v3

    iget p0, v1, Lx/xy7q;->x3u4:I

    if-nez p0, :cond_55

    iput p1, v1, Lx/xy7q;->x3u4:I

    :cond_55
    :try_start_55
    invoke-static {v1}, Lx/xo99;->x3u4(Lx/xy7q;)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_58} :catch_64

    if-eqz v2, :cond_63

    if-eq v4, v6, :cond_63

    invoke-static {p1, v4}, Lx/xo99;->x3u4(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xo99;->x3u4(Ljava/lang/String;)V

    :cond_63
    return p1

    :catch_64
    move-exception p0

    invoke-static {v7}, Lx/xo99;->x3u4(Ljava/lang/String;)V

    throw p0

    :cond_69
    :try_start_69
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Kh\u00f4ng x\u00e1c minh \u0111\u01b0\u1ee3c skin v\u1eeba ghi"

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
    invoke-static {v8}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    invoke-static {v7}, Lx/xo99;->x3u4(Ljava/lang/String;)V

    throw p0

    :cond_7c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Slot skin kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(Lx/xy7q;)I
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_2
    const/16 v2, 0xfe

    if-lt v1, v2, :cond_7

    return v0

    :cond_7
    iget-object v2, p0, Lx/xy7q;->x3u4:[Z

    aget-boolean v2, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-nez v2, :cond_2

    return v1
.end method

.method static x3u4(II)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "nro_skin_"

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

.method static x3u4(II)Lx/x01v;
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_f

    const/4 v1, 0x3

    if-ne p1, v1, :cond_7

    goto :goto_f

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Zoom kh\u00f4ng h\u1ee3p l\u1ec7"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    :goto_f
    invoke-static {}, Lx/xo99;->x3u4()Lx/xy7q;

    move-result-object v1

    if-lt p0, v0, :cond_b6

    const/16 v0, 0xfe

    if-gt p0, v0, :cond_b6

    iget-object v0, v1, Lx/xy7q;->x3u4:[Z

    add-int/lit8 v2, p0, -0x1

    aget-boolean v0, v0, v2

    if-eqz v0, :cond_b6

    iget-object v0, v1, Lx/xy7q;->x3u4:[I

    aget v0, v0, v2

    invoke-static {p0, v0}, Lx/xo99;->x3u4(II)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_2a
    invoke-static {v0, v1}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2a .. :try_end_2e} :catchall_b0

    :try_start_2e
    invoke-static {v0}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)Lx/xd4j;

    move-result-object v2

    if-eqz v2, :cond_a6

    invoke-virtual {v2, p1}, Lx/xd4j;->x3u4(I)Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-virtual {v2, p1}, Lx/xd4j;->x3u4(I)I

    move-result v3

    new-instance v4, Lx/x01v;

    invoke-direct {v4}, Lx/x01v;-><init>()V

    iput p0, v4, Lx/x01v;->x3u4:I

    iget-object p0, v2, Lx/xd4j;->x3u4:Ljava/lang/String;

    iput-object p0, v4, Lx/x01v;->x3u4:Ljava/lang/String;

    iput p1, v4, Lx/x01v;->xvkd:I

    iget-object p0, v2, Lx/xd4j;->x4qd:[I

    iput-object p0, v4, Lx/x01v;->x3u4:[I

    iget-object p0, v2, Lx/xd4j;->xz82:[I

    iput-object p0, v4, Lx/x01v;->xvkd:[I

    const/16 p0, 0x22

    new-array p1, p0, [[B

    iput-object p1, v4, Lx/x01v;->x3u4:[[B

    :goto_59
    if-lt v1, p0, :cond_86

    iget-object p1, v2, Lx/xd4j;->xvkd:Ljava/lang/String;

    if-eqz p1, :cond_70

    iget-object p0, v2, Lx/xd4j;->xvkd:Ljava/lang/String;

    iput-object p0, v4, Lx/x01v;->xvkd:Ljava/lang/String;

    iget-object p0, v2, Lx/xd4j;->xyhq:[I

    aget p0, p0, v3

    if-lez p0, :cond_82

    invoke-static {v0, v2, v3}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;Lx/xd4j;I)[B

    move-result-object p0

    iput-object p0, v4, Lx/x01v;->x3u4:[B

    goto :goto_82

    :cond_70
    iget p1, v2, Lx/xd4j;->xvkd:I

    if-ltz p1, :cond_82

    if-ge p1, p0, :cond_82

    iget-object p0, v2, Lx/xd4j;->x3u4:[Ljava/lang/String;

    aget-object p0, p0, p1

    iput-object p0, v4, Lx/x01v;->xvkd:Ljava/lang/String;

    iget-object p0, v4, Lx/x01v;->x3u4:[[B

    aget-object p0, p0, p1

    iput-object p0, v4, Lx/x01v;->x3u4:[B
    :try_end_82
    .catchall {:try_start_2e .. :try_end_82} :catchall_ae

    :cond_82
    :goto_82
    invoke-static {v0}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    return-object v4

    :cond_86
    :try_start_86
    iget-object p1, v4, Lx/x01v;->x3u4:[[B

    invoke-static {v0, v2, v3, v1}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;Lx/xd4j;II)[B

    move-result-object v5

    aput-object v5, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_59

    :cond_91
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "Skin kh\u00f4ng c\u00f3 b\u1ed9 \u1ea3nh x"

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header skin b\u1ecb h\u1ecfng"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_ae
    .catchall {:try_start_86 .. :try_end_ae} :catchall_ae

    :catchall_ae
    move-exception p0

    goto :goto_b2

    :catchall_b0
    move-exception p0

    const/4 v0, 0x0

    :goto_b2
    invoke-static {v0}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    throw p0

    :cond_b6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Skin kh\u00f4ng t\u1ed3n t\u1ea1i"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(I)Lx/x2vg;
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/xo99;->x3u4()Lx/xy7q;

    move-result-object v0

    const/4 v1, 0x1

    if-lt p0, v1, :cond_92

    const/16 v2, 0xfe

    if-gt p0, v2, :cond_92

    iget-object v2, v0, Lx/xy7q;->x3u4:[Z

    add-int/lit8 v3, p0, -0x1

    aget-boolean v2, v2, v3

    if-eqz v2, :cond_92

    iget-object v0, v0, Lx/xy7q;->x3u4:[I

    aget v0, v0, v3

    invoke-static {p0, v0}, Lx/xo99;->x3u4(II)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_1c
    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0
    :try_end_20
    .catchall {:try_start_1c .. :try_end_20} :catchall_8c

    :try_start_20
    invoke-static {p0}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)Lx/xd4j;

    move-result-object v2

    if-eqz v2, :cond_82

    new-instance v3, Lx/x2vg;

    invoke-direct {v3}, Lx/x2vg;-><init>()V

    iget-object v4, v2, Lx/xd4j;->x3u4:Ljava/lang/String;

    iput-object v4, v3, Lx/x2vg;->x3u4:Ljava/lang/String;

    iget v4, v2, Lx/xd4j;->x3u4:I

    iput v4, v3, Lx/x2vg;->x3u4:I

    iget-boolean v4, v2, Lx/xd4j;->x3u4:Z

    iput-boolean v4, v3, Lx/x2vg;->x3u4:Z

    iget-object v4, v2, Lx/xd4j;->x3u4:[Ljava/lang/String;

    iget-object v5, v3, Lx/x2vg;->x3u4:[Ljava/lang/String;

    iget-object v6, v3, Lx/x2vg;->x3u4:[Ljava/lang/String;

    array-length v6, v6

    invoke-static {v4, v0, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v2, Lx/xd4j;->x4qd:[I

    iget-object v5, v3, Lx/x2vg;->xvkd:[I

    iget-object v6, v3, Lx/x2vg;->xvkd:[I

    array-length v6, v6

    invoke-static {v4, v0, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v2, Lx/xd4j;->xz82:[I

    iget-object v5, v3, Lx/x2vg;->xyhq:[I

    iget-object v6, v3, Lx/x2vg;->xyhq:[I

    array-length v6, v6

    invoke-static {v4, v0, v5, v0, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v4, 0x0

    :goto_56
    const/4 v5, 0x2

    if-lt v4, v5, :cond_60

    invoke-static {v3, v2, p0}, Lx/xo99;->x3u4(Lx/x2vg;Lx/xd4j;Ljavax/microedition/rms/RecordStore;)V
    :try_end_5c
    .catchall {:try_start_20 .. :try_end_5c} :catchall_8a

    invoke-static {p0}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    return-object v3

    :cond_60
    if-nez v4, :cond_64

    const/4 v5, 0x1

    goto :goto_65

    :cond_64
    const/4 v5, 0x3

    :goto_65
    :try_start_65
    invoke-virtual {v2, v5}, Lx/xd4j;->x3u4(I)Z

    move-result v6

    if-nez v6, :cond_6c

    goto :goto_76

    :cond_6c
    const/16 v6, 0x22

    new-array v7, v6, [[B

    const/4 v8, 0x0

    :goto_71
    if-lt v8, v6, :cond_79

    invoke-virtual {v3, v5, v7}, Lx/x2vg;->x3u4(I[[B)V

    :goto_76
    add-int/lit8 v4, v4, 0x1

    goto :goto_56

    :cond_79
    invoke-static {p0, v2, v4, v8}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;Lx/xd4j;II)[B

    move-result-object v9

    aput-object v9, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_71

    :cond_82
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Header skin b\u1ecb h\u1ecfng"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_8a
    .catchall {:try_start_65 .. :try_end_8a} :catchall_8a

    :catchall_8a
    move-exception v0

    goto :goto_8e

    :catchall_8c
    move-exception v0

    const/4 p0, 0x0

    :goto_8e
    invoke-static {p0}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    throw v0

    :cond_92
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Skin kh\u00f4ng t\u1ed3n t\u1ea1i"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(I)Lx/xd4j;
    .registers 5

    invoke-static {}, Lx/xo99;->x3u4()Lx/xy7q;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lt p0, v1, :cond_39

    const/16 v1, 0xfe

    if-gt p0, v1, :cond_39

    iget-object v1, v0, Lx/xy7q;->x3u4:[Z

    add-int/lit8 v3, p0, -0x1

    aget-boolean v1, v1, v3

    if-nez v1, :cond_15

    goto :goto_39

    :cond_15
    :try_start_15
    iget-object v0, v0, Lx/xy7q;->x3u4:[I

    aget v0, v0, v3

    invoke-static {p0, v0}, Lx/xo99;->x3u4(II)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_22} :catch_34
    .catchall {:try_start_15 .. :try_end_22} :catchall_2f

    :try_start_22
    invoke-static {p0}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)Lx/xd4j;

    move-result-object v0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_26} :catch_2d
    .catchall {:try_start_22 .. :try_end_26} :catchall_2a

    invoke-static {p0}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)V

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
    invoke-static {v2}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    throw v0

    :catch_34
    move-exception p0

    move-object p0, v2

    :goto_36
    invoke-static {p0}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    :cond_39
    :goto_39
    return-object v2
.end method

.method private static x3u4(Ljavax/microedition/rms/RecordStore;)Lx/xd4j;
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

    invoke-static {v0, p0}, Lx/xo99;->x3u4([BI)Lx/xd4j;

    move-result-object p0

    return-object p0

    :cond_23
    :goto_23
    return-object v1
.end method

.method private static x3u4(Lx/x2vg;Ljavax/microedition/rms/RecordStore;)Lx/xd4j;
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    new-instance v0, Lx/xd4j;

    invoke-direct {v0}, Lx/xd4j;-><init>()V

    iget-object v1, p0, Lx/x2vg;->x3u4:Ljava/lang/String;

    iput-object v1, v0, Lx/xd4j;->x3u4:Ljava/lang/String;

    iget v1, p0, Lx/x2vg;->x3u4:I

    iput v1, v0, Lx/xd4j;->x3u4:I

    iget-boolean v1, p0, Lx/x2vg;->x3u4:Z

    iput-boolean v1, v0, Lx/xd4j;->x3u4:Z

    invoke-virtual {p0}, Lx/x2vg;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_1a

    iget-object v1, p0, Lx/x2vg;->xvkd:Ljava/lang/String;

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x0

    :goto_1b
    iput-object v1, v0, Lx/xd4j;->xvkd:Ljava/lang/String;

    iget-object v1, p0, Lx/x2vg;->x3u4:[Ljava/lang/String;

    iget-object v2, v0, Lx/xd4j;->x3u4:[Ljava/lang/String;

    iget-object v3, v0, Lx/xd4j;->x3u4:[Ljava/lang/String;

    array-length v3, v3

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lx/x2vg;->xvkd:[I

    iget-object v2, v0, Lx/xd4j;->x4qd:[I

    iget-object v3, v0, Lx/xd4j;->x4qd:[I

    array-length v3, v3

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lx/x2vg;->xyhq:[I

    iget-object v2, v0, Lx/xd4j;->xz82:[I

    iget-object v3, v0, Lx/xd4j;->xz82:[I

    array-length v3, v3

    invoke-static {v1, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v1, 0x0

    :goto_3d
    const/16 v2, 0x4000

    const/high16 v3, 0x600000

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-lt v1, v6, :cond_a1

    iget-object v1, v0, Lx/xd4j;->xvkd:Ljava/lang/String;

    if-eqz v1, :cond_a0

    const/4 v1, 0x0

    :goto_4b
    if-lt v1, v6, :cond_4e

    goto :goto_a0

    :cond_4e
    if-nez v1, :cond_52

    const/4 v8, 0x1

    goto :goto_53

    :cond_52
    const/4 v8, 0x3

    :goto_53
    invoke-virtual {v0, v8}, Lx/xd4j;->x3u4(I)Z

    move-result v9

    if-nez v9, :cond_5a

    goto :goto_9d

    :cond_5a
    invoke-virtual {p0, v8}, Lx/x2vg;->x3u4(I)[B

    move-result-object v8

    if-eqz v8, :cond_9d

    array-length v9, v8

    if-nez v9, :cond_64

    goto :goto_9d

    :cond_64
    array-length v9, v8

    if-gt v9, v3, :cond_95

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_6a
    array-length v12, v8

    if-lt v9, v12, :cond_84

    iget-object v9, v0, Lx/xd4j;->x3u4:[I

    aput v11, v9, v1

    iget-object v9, v0, Lx/xd4j;->xvkd:[I

    aput v10, v9, v1

    iget-object v9, v0, Lx/xd4j;->xyhq:[I

    array-length v10, v8

    aput v10, v9, v1

    iget-object v9, v0, Lx/xd4j;->x004:[I

    array-length v10, v8

    invoke-static {v8, v10}, Lx/x8ic;->x3u4([BI)I

    move-result v8

    aput v8, v9, v1

    goto :goto_9d

    :cond_84
    array-length v12, v8

    sub-int/2addr v12, v9

    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {p1, v8, v9, v12}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    move-result v13

    if-nez v10, :cond_91

    move v11, v13

    :cond_91
    add-int/2addr v9, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_6a

    :cond_95
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u1ea2nh profile qu\u00e1 l\u1edbn"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9d
    :goto_9d
    add-int/lit8 v1, v1, 0x1

    goto :goto_4b

    :cond_a0
    :goto_a0
    return-object v0

    :cond_a1
    if-nez v1, :cond_a4

    const/4 v5, 0x1

    :cond_a4
    invoke-virtual {p0, v5}, Lx/x2vg;->x3u4(I)[[B

    move-result-object v5

    if-nez v5, :cond_ab

    goto :goto_b0

    :cond_ab
    const/4 v6, 0x0

    :goto_ac
    const/16 v7, 0x22

    if-lt v6, v7, :cond_b3

    :goto_b0
    add-int/lit8 v1, v1, 0x1

    goto :goto_3d

    :cond_b3
    aget-object v7, v5, v6

    if-eqz v7, :cond_fd

    array-length v8, v7

    if-eqz v8, :cond_fd

    array-length v8, v7

    if-gt v8, v3, :cond_f5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_c0
    array-length v11, v7

    if-lt v8, v11, :cond_e4

    iget-object v8, v0, Lx/xd4j;->x3u4:[[I

    aget-object v8, v8, v1

    aput v10, v8, v6

    iget-object v8, v0, Lx/xd4j;->xvkd:[[I

    aget-object v8, v8, v1

    aput v9, v8, v6

    iget-object v8, v0, Lx/xd4j;->xyhq:[[I

    aget-object v8, v8, v1

    array-length v9, v7

    aput v9, v8, v6

    iget-object v8, v0, Lx/xd4j;->x004:[[I

    aget-object v8, v8, v1

    array-length v9, v7

    invoke-static {v7, v9}, Lx/x8ic;->x3u4([BI)I

    move-result v7

    aput v7, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_ac

    :cond_e4
    array-length v11, v7

    sub-int/2addr v11, v8

    invoke-static {v2, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual {p1, v7, v8, v11}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I

    move-result v12

    if-nez v9, :cond_f1

    move v10, v12

    :cond_f1
    add-int/2addr v8, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_c0

    :cond_f5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u1ea2nh skin qu\u00e1 l\u1edbn"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_fd
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Thi\u1ebfu \u1ea3nh skin"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4([BI)Lx/xd4j;
    .registers 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    array-length v0, p0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_1bb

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

    if-ne v0, p0, :cond_1b3

    new-instance p0, Ljava/io/DataInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    const v2, 0x4e534b48    # 8.8623155E8f

    if-ne v0, v2, :cond_1ab

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    const/4 v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v0, v5, :cond_4c

    if-eq v0, v4, :cond_4c

    if-eq v0, v2, :cond_4c

    if-ne v0, v1, :cond_44

    goto :goto_4c

    :cond_44
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header skin sai version"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4c
    :goto_4c
    new-instance v6, Lx/xd4j;

    invoke-direct {v6}, Lx/xd4j;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lx/xd4j;->x3u4:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v7

    iput v7, v6, Lx/xd4j;->x3u4:I

    iget-object v7, v6, Lx/xd4j;->x3u4:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_1a3

    iget v7, v6, Lx/xd4j;->x3u4:I

    and-int/lit8 v7, v7, -0xb

    if-nez v7, :cond_1a3

    const/16 v7, 0x22

    if-lt v0, v2, :cond_83

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    const/4 v9, -0x1

    if-lt v8, v9, :cond_7b

    if-ge v8, v7, :cond_7b

    iput v8, v6, Lx/xd4j;->xvkd:I

    goto :goto_83

    :cond_7b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header skin sai profile"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_83
    :goto_83
    const/4 v8, 0x0

    if-lt v0, v1, :cond_93

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_91

    move-object v9, v8

    :cond_91
    iput-object v9, v6, Lx/xd4j;->xvkd:Ljava/lang/String;

    :cond_93
    if-lt v0, v4, :cond_b6

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v9

    if-eqz v9, :cond_9d

    const/4 v9, 0x1

    goto :goto_9e

    :cond_9d
    const/4 v9, 0x0

    :goto_9e
    iput-boolean v9, v6, Lx/xd4j;->x3u4:Z

    const/4 v9, 0x0

    :goto_a1
    if-lt v9, v7, :cond_a4

    goto :goto_b6

    :cond_a4
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v6, Lx/xd4j;->x3u4:[Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    if-nez v12, :cond_b1

    move-object v10, v8

    :cond_b1
    aput-object v10, v11, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_a1

    :cond_b6
    :goto_b6
    const/4 v8, 0x0

    :goto_b7
    if-lt v8, v7, :cond_18f

    const/4 v8, 0x0

    :goto_ba
    const/high16 v9, 0x600000

    if-lt v8, v4, :cond_12b

    if-lt v0, v1, :cond_11c

    iget-object v0, v6, Lx/xd4j;->xvkd:Ljava/lang/String;

    if-eqz v0, :cond_11c

    const/4 v0, 0x0

    :goto_c5
    if-lt v0, v4, :cond_c8

    goto :goto_11c

    :cond_c8
    if-nez v0, :cond_cc

    const/4 v1, 0x1

    goto :goto_cd

    :cond_cc
    const/4 v1, 0x3

    :goto_cd
    invoke-virtual {v6, v1}, Lx/xd4j;->x3u4(I)Z

    move-result v1

    if-nez v1, :cond_d4

    goto :goto_111

    :cond_d4
    iget-object v1, v6, Lx/xd4j;->x3u4:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    aput v7, v1, v0

    iget-object v1, v6, Lx/xd4j;->xvkd:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v7

    aput v7, v1, v0

    iget-object v1, v6, Lx/xd4j;->xyhq:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    aput v7, v1, v0

    iget-object v1, v6, Lx/xd4j;->x004:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    aput v7, v1, v0

    iget-object v1, v6, Lx/xd4j;->x3u4:[I

    aget v1, v1, v0

    iget-object v7, v6, Lx/xd4j;->xvkd:[I

    aget v7, v7, v0

    iget-object v8, v6, Lx/xd4j;->xyhq:[I

    aget v8, v8, v0

    if-nez v7, :cond_107

    iget-object v1, v6, Lx/xd4j;->xyhq:[I

    aput v3, v1, v0

    goto :goto_111

    :cond_107
    if-lt v1, v4, :cond_114

    if-lt v8, v5, :cond_114

    if-gt v8, v9, :cond_114

    add-int/2addr v1, v7

    sub-int/2addr v1, v5

    if-gt v1, p1, :cond_114

    :goto_111
    add-int/lit8 v0, v0, 0x1

    goto :goto_c5

    :cond_114
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header skin sai profile offset"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11c
    :goto_11c
    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_123

    return-object v6

    :cond_123
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header skin c\u00f3 d\u1eef li\u1ec7u th\u1eeba"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12b
    if-nez v8, :cond_12f

    const/4 v10, 0x1

    goto :goto_130

    :cond_12f
    const/4 v10, 0x3

    :goto_130
    invoke-virtual {v6, v10}, Lx/xd4j;->x3u4(I)Z

    move-result v10

    if-nez v10, :cond_137

    goto :goto_13a

    :cond_137
    const/4 v10, 0x0

    :goto_138
    if-lt v10, v7, :cond_13e

    :goto_13a
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_ba

    :cond_13e
    iget-object v11, v6, Lx/xd4j;->x3u4:[[I

    aget-object v11, v11, v8

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    aput v12, v11, v10

    iget-object v11, v6, Lx/xd4j;->xvkd:[[I

    aget-object v11, v11, v8

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v12

    aput v12, v11, v10

    iget-object v11, v6, Lx/xd4j;->xyhq:[[I

    aget-object v11, v11, v8

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    aput v12, v11, v10

    iget-object v11, v6, Lx/xd4j;->x004:[[I

    aget-object v11, v11, v8

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v12

    aput v12, v11, v10

    iget-object v11, v6, Lx/xd4j;->x3u4:[[I

    aget-object v11, v11, v8

    aget v11, v11, v10

    iget-object v12, v6, Lx/xd4j;->xvkd:[[I

    aget-object v12, v12, v8

    aget v12, v12, v10

    iget-object v13, v6, Lx/xd4j;->xyhq:[[I

    aget-object v13, v13, v8

    aget v13, v13, v10

    if-lt v11, v4, :cond_187

    if-lt v12, v5, :cond_187

    if-lt v13, v5, :cond_187

    if-gt v13, v9, :cond_187

    add-int/2addr v11, v12

    sub-int/2addr v11, v5

    if-gt v11, p1, :cond_187

    add-int/lit8 v10, v10, 0x1

    goto :goto_138

    :cond_187
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header skin sai offset"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18f
    iget-object v9, v6, Lx/xd4j;->x4qd:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v10

    aput v10, v9, v8

    iget-object v9, v6, Lx/xd4j;->xz82:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v10

    aput v10, v9, v8

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_b7

    :cond_1a3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header skin sai d\u1eef li\u1ec7u"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1ab
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header skin sai magic"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header skin sai CRC"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1bb
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header skin qu\u00e1 nh\u1ecf"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4()Lx/xy7q;
    .registers 4

    const/4 v0, 0x0

    :try_start_1
    const-string v1, "nro_offline_skin_index_v1"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v0

    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v1

    if-nez v1, :cond_17

    new-instance v1, Lx/xy7q;

    invoke-direct {v1}, Lx/xy7q;-><init>()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_13} :catch_26
    .catchall {:try_start_1 .. :try_end_13} :catchall_24

    invoke-static {v0}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    return-object v1

    :cond_17
    const/4 v1, 0x1

    :try_start_18
    invoke-virtual {v0, v1}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v1

    invoke-static {v1}, Lx/xo99;->x3u4([B)Lx/xy7q;

    move-result-object v1
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_20} :catch_26
    .catchall {:try_start_18 .. :try_end_20} :catchall_24

    invoke-static {v0}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    return-object v1

    :catchall_24
    move-exception v1

    goto :goto_40

    :catch_26
    move-exception v1

    :try_start_27
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, ">> OFFLINE: skin index read failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    new-instance v1, Lx/xy7q;

    invoke-direct {v1}, Lx/xy7q;-><init>()V
    :try_end_3c
    .catchall {:try_start_27 .. :try_end_3c} :catchall_24

    invoke-static {v0}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    return-object v1

    :goto_40
    invoke-static {v0}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    throw v1
.end method

.method private static x3u4([B)Lx/xy7q;
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const/16 v0, 0x207

    array-length v1, p0

    const/4 v2, 0x1

    if-ne v1, v0, :cond_a

    const/16 v0, 0xfe

    const/4 v1, 0x3

    goto :goto_1b

    :cond_a
    array-length v0, p0

    const/16 v1, 0x4b

    if-ne v0, v1, :cond_13

    const/16 v0, 0x20

    const/4 v1, 0x2

    goto :goto_1b

    :cond_13
    array-length v0, p0

    const/16 v1, 0x1b

    if-ne v0, v1, :cond_ec

    const/16 v0, 0x8

    const/4 v1, 0x1

    :goto_1b
    array-length v3, p0

    const/4 v4, 0x4

    sub-int/2addr v3, v4

    new-array v5, v3, [B

    const/4 v6, 0x0

    invoke-static {p0, v6, v5, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v7, Ljava/io/DataInputStream;

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, p0, v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    invoke-direct {v7, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result p0

    invoke-static {v5, v3}, Lx/x8ic;->x3u4([BI)I

    move-result v3

    if-ne p0, v3, :cond_e4

    new-instance p0, Ljava/io/DataInputStream;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {p0, v3}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    const v4, 0x4e534931    # 8.861973E8f

    if-ne v3, v4, :cond_dc

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    if-ne v3, v1, :cond_d4

    new-instance v1, Lx/xy7q;

    invoke-direct {v1}, Lx/xy7q;-><init>()V

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    iput v3, v1, Lx/xy7q;->x3u4:I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    if-eqz v3, :cond_64

    const/4 v3, 0x1

    goto :goto_65

    :cond_64
    const/4 v3, 0x0

    :goto_65
    iput-boolean v3, v1, Lx/xy7q;->x3u4:Z

    iget v3, v1, Lx/xy7q;->x3u4:I

    if-ltz v3, :cond_cc

    iget v3, v1, Lx/xy7q;->x3u4:I

    if-gt v3, v0, :cond_cc

    const/4 v3, 0x0

    :goto_70
    if-lt v3, v0, :cond_bc

    const/4 v3, 0x0

    :goto_73
    if-lt v3, v0, :cond_92

    iget p0, v1, Lx/xy7q;->x3u4:I

    if-lez p0, :cond_8b

    iget-object p0, v1, Lx/xy7q;->x3u4:[Z

    iget v0, v1, Lx/xy7q;->x3u4:I

    sub-int/2addr v0, v2

    aget-boolean p0, p0, v0

    if-eqz p0, :cond_83

    goto :goto_8b

    :cond_83
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Index skin active kh\u00f4ng t\u1ed3n t\u1ea1i"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8b
    :goto_8b
    iget p0, v1, Lx/xy7q;->x3u4:I

    if-nez p0, :cond_91

    iput-boolean v6, v1, Lx/xy7q;->x3u4:Z

    :cond_91
    return-object v1

    :cond_92
    iget-object v4, v1, Lx/xy7q;->x3u4:[I

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    aput v5, v4, v3

    iget-object v4, v1, Lx/xy7q;->x3u4:[Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_b5

    iget-object v4, v1, Lx/xy7q;->x3u4:[I

    aget v4, v4, v3

    if-eqz v4, :cond_b9

    iget-object v4, v1, Lx/xy7q;->x3u4:[I

    aget v4, v4, v3

    if-ne v4, v2, :cond_ad

    goto :goto_b9

    :cond_ad
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Index skin generation sai"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b5
    iget-object v4, v1, Lx/xy7q;->x3u4:[I

    aput v6, v4, v3

    :cond_b9
    :goto_b9
    add-int/lit8 v3, v3, 0x1

    goto :goto_73

    :cond_bc
    iget-object v4, v1, Lx/xy7q;->x3u4:[Z

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v5

    if-eqz v5, :cond_c6

    const/4 v5, 0x1

    goto :goto_c7

    :cond_c6
    const/4 v5, 0x0

    :goto_c7
    aput-boolean v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_70

    :cond_cc
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Index skin active sai"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Index skin sai version/k\u00edch th\u01b0\u1edbc"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_dc
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Index skin sai magic"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Index skin sai CRC"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ec
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Index skin sai k\u00edch th\u01b0\u1edbc"

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method static x3u4(ILx/x2vg;)V
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p1, p0}, Lx/xo99;->x3u4(Lx/x2vg;I)I

    return-void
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

.method private static x3u4(Lx/x2vg;Lx/xd4j;Ljavax/microedition/rms/RecordStore;)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p1, Lx/xd4j;->xvkd:Ljava/lang/String;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_2c

    :goto_8
    if-lt v3, v2, :cond_f

    iget-object p1, p1, Lx/xd4j;->xvkd:Ljava/lang/String;

    :goto_c
    iput-object p1, p0, Lx/x2vg;->xvkd:Ljava/lang/String;

    return-void

    :cond_f
    if-nez v3, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x3

    :goto_14
    invoke-virtual {p1, v0}, Lx/xd4j;->x3u4(I)Z

    move-result v5

    if-nez v5, :cond_1b

    goto :goto_29

    :cond_1b
    iget-object v5, p1, Lx/xd4j;->xyhq:[I

    aget v5, v5, v3

    if-gtz v5, :cond_22

    goto :goto_29

    :cond_22
    invoke-static {p2, p1, v3}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;Lx/xd4j;I)[B

    move-result-object v5

    invoke-virtual {p0, v0, v5}, Lx/x2vg;->x3u4(I[B)V

    :goto_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_2c
    iget p2, p1, Lx/xd4j;->xvkd:I

    if-ltz p2, :cond_5b

    const/16 v0, 0x22

    if-lt p2, v0, :cond_35

    goto :goto_5b

    :cond_35
    :goto_35
    if-lt v3, v2, :cond_3c

    iget-object p1, p1, Lx/xd4j;->x3u4:[Ljava/lang/String;

    aget-object p1, p1, p2

    goto :goto_c

    :cond_3c
    if-nez v3, :cond_40

    const/4 v0, 0x1

    goto :goto_41

    :cond_40
    const/4 v0, 0x3

    :goto_41
    invoke-virtual {p1, v0}, Lx/xd4j;->x3u4(I)Z

    move-result v5

    if-nez v5, :cond_48

    goto :goto_58

    :cond_48
    invoke-virtual {p0, v0}, Lx/x2vg;->x3u4(I)[[B

    move-result-object v5

    if-eqz v5, :cond_58

    aget-object v6, v5, p2

    if-nez v6, :cond_53

    goto :goto_58

    :cond_53
    aget-object v5, v5, p2

    invoke-virtual {p0, v0, v5}, Lx/x2vg;->x3u4(I[B)V

    :cond_58
    :goto_58
    add-int/lit8 v3, v3, 0x1

    goto :goto_35

    :cond_5b
    :goto_5b
    const/4 p1, 0x0

    goto :goto_c
.end method

.method static x3u4(Lx/xy7q;)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {p0}, Lx/xo99;->x3u4(Lx/xy7q;)[B

    move-result-object p0

    const/4 v0, 0x0

    :try_start_5
    const-string v1, "nro_offline_skin_index_v1"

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
    invoke-static {v0}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    return-void

    :catchall_20
    move-exception p0

    invoke-static {v0}, Lx/xo99;->x3u4(Ljavax/microedition/rms/RecordStore;)V

    throw p0
.end method

.method static x3u4(I)Z
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-static {}, Lx/xo99;->x3u4()Lx/xy7q;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p0, v2, :cond_46

    const/16 v3, 0xfe

    if-gt p0, v3, :cond_46

    iget-object v3, v0, Lx/xy7q;->x3u4:[Z

    add-int/lit8 v4, p0, -0x1

    aget-boolean v3, v3, v4

    if-nez v3, :cond_15

    goto :goto_46

    :cond_15
    iget-object v3, v0, Lx/xy7q;->x3u4:[I

    aget v3, v3, v4

    iget-object v5, v0, Lx/xy7q;->x3u4:[Z

    aput-boolean v1, v5, v4

    iget-object v5, v0, Lx/xy7q;->x3u4:[I

    aput v1, v5, v4

    iget v4, v0, Lx/xy7q;->x3u4:I

    if-ne v4, p0, :cond_29

    iput v1, v0, Lx/xy7q;->x3u4:I

    iput-boolean v1, v0, Lx/xy7q;->x3u4:Z

    :cond_29
    invoke-static {v0}, Lx/xo99;->x3u4(Lx/xy7q;)V

    invoke-static {p0, v1}, Lx/xo99;->x3u4(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xo99;->x3u4(Ljava/lang/String;)V

    invoke-static {p0, v2}, Lx/xo99;->x3u4(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xo99;->x3u4(Ljava/lang/String;)V

    if-eqz v3, :cond_45

    if-eq v3, v2, :cond_45

    invoke-static {p0, v3}, Lx/xo99;->x3u4(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lx/xo99;->x3u4(Ljava/lang/String;)V

    :cond_45
    return v2

    :cond_46
    :goto_46
    return v1
.end method

.method private static x3u4(Ljavax/microedition/rms/RecordStore;Lx/xd4j;I)[B
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p1, Lx/xd4j;->x3u4:[I

    aget v0, v0, p2

    iget-object v1, p1, Lx/xd4j;->xvkd:[I

    aget v1, v1, p2

    iget-object v2, p1, Lx/xd4j;->xyhq:[I

    aget v2, v2, p2

    const/4 v3, 0x2

    if-lt v0, v3, :cond_5b

    const/4 v3, 0x1

    if-lt v1, v3, :cond_5b

    if-ltz v2, :cond_5b

    const/high16 v3, 0x600000

    if-gt v2, v3, :cond_5b

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1f
    if-lt v5, v1, :cond_44

    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    array-length v0, p0

    if-ne v0, v2, :cond_3c

    array-length v0, p0

    invoke-static {p0, v0}, Lx/x8ic;->x3u4([BI)I

    move-result v0

    iget-object p1, p1, Lx/xd4j;->x004:[I

    aget p1, p1, p2

    if-ne v0, p1, :cond_34

    return-object p0

    :cond_34
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "D\u1eef li\u1ec7u profile sai CRC"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "D\u1eef li\u1ec7u profile sai k\u00edch th\u01b0\u1edbc"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_44
    add-int v6, v0, v5

    invoke-virtual {p0, v6}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v6

    if-eqz v6, :cond_53

    array-length v7, v6

    invoke-virtual {v3, v6, v4, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1f

    :cond_53
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Thi\u1ebfu d\u1eef li\u1ec7u profile skin"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header skin sai profile"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Ljavax/microedition/rms/RecordStore;Lx/xd4j;II)[B
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p1, Lx/xd4j;->x3u4:[[I

    aget-object v0, v0, p2

    aget v0, v0, p3

    iget-object v1, p1, Lx/xd4j;->xvkd:[[I

    aget-object v1, v1, p2

    aget v1, v1, p3

    iget-object v2, p1, Lx/xd4j;->xyhq:[[I

    aget-object v2, v2, p2

    aget v2, v2, p3

    const/4 v3, 0x2

    if-lt v0, v3, :cond_63

    const/4 v3, 0x1

    if-lt v1, v3, :cond_63

    if-ltz v2, :cond_63

    const/high16 v3, 0x600000

    if-gt v2, v3, :cond_63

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

    iget-object p1, p1, Lx/xd4j;->x004:[[I

    aget-object p1, p1, p2

    aget p1, p1, p3

    if-ne v0, p1, :cond_3c

    return-object p0

    :cond_3c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "D\u1eef li\u1ec7u skin sai CRC"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_44
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "D\u1eef li\u1ec7u skin sai k\u00edch th\u01b0\u1edbc"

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

    const-string p1, "Thi\u1ebfu d\u1eef li\u1ec7u skin"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_63
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Header skin sai"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static x3u4(Lx/xd4j;)[B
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

    const v2, 0x4e534b48    # 8.8623155E8f

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v2, p0, Lx/xd4j;->x3u4:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget v2, p0, Lx/xd4j;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v2, p0, Lx/xd4j;->xvkd:Ljava/lang/String;

    const-string v3, ""

    if-nez v2, :cond_2a

    move-object v2, v3

    goto :goto_2c

    :cond_2a
    iget-object v2, p0, Lx/xd4j;->xvkd:Ljava/lang/String;

    :goto_2c
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-boolean v2, p0, Lx/xd4j;->x3u4:Z

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_36
    const/16 v5, 0x22

    if-lt v4, v5, :cond_d5

    const/4 v3, 0x0

    :goto_3b
    if-lt v3, v5, :cond_c3

    const/4 v4, 0x0

    :goto_3e
    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-lt v4, v6, :cond_8c

    iget-object v4, p0, Lx/xd4j;->xvkd:Ljava/lang/String;

    if-eqz v4, :cond_75

    :goto_47
    if-lt v2, v6, :cond_4a

    goto :goto_75

    :cond_4a
    if-nez v2, :cond_4e

    const/4 v4, 0x1

    goto :goto_4f

    :cond_4e
    const/4 v4, 0x3

    :goto_4f
    invoke-virtual {p0, v4}, Lx/xd4j;->x3u4(I)Z

    move-result v4

    if-nez v4, :cond_56

    goto :goto_72

    :cond_56
    iget-object v4, p0, Lx/xd4j;->x3u4:[I

    aget v4, v4, v2

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v4, p0, Lx/xd4j;->xvkd:[I

    aget v4, v4, v2

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v4, p0, Lx/xd4j;->xyhq:[I

    aget v4, v4, v2

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v4, p0, Lx/xd4j;->x004:[I

    aget v4, v4, v2

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    :goto_72
    add-int/lit8 v2, v2, 0x1

    goto :goto_47

    :cond_75
    :goto_75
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

    :cond_8c
    if-nez v4, :cond_8f

    const/4 v3, 0x1

    :cond_8f
    invoke-virtual {p0, v3}, Lx/xd4j;->x3u4(I)Z

    move-result v3

    if-nez v3, :cond_96

    goto :goto_99

    :cond_96
    const/4 v3, 0x0

    :goto_97
    if-lt v3, v5, :cond_9c

    :goto_99
    add-int/lit8 v4, v4, 0x1

    goto :goto_3e

    :cond_9c
    iget-object v6, p0, Lx/xd4j;->x3u4:[[I

    aget-object v6, v6, v4

    aget v6, v6, v3

    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v6, p0, Lx/xd4j;->xvkd:[[I

    aget-object v6, v6, v4

    aget v6, v6, v3

    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v6, p0, Lx/xd4j;->xyhq:[[I

    aget-object v6, v6, v4

    aget v6, v6, v3

    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v6, p0, Lx/xd4j;->x004:[[I

    aget-object v6, v6, v4

    aget v6, v6, v3

    invoke-virtual {v1, v6}, Ljava/io/DataOutputStream;->writeInt(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_97

    :cond_c3
    iget-object v4, p0, Lx/xd4j;->x4qd:[I

    aget v4, v4, v3

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-object v4, p0, Lx/xd4j;->xz82:[I

    aget v4, v4, v3

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3b

    :cond_d5
    iget-object v5, p0, Lx/xd4j;->x3u4:[Ljava/lang/String;

    aget-object v5, v5, v4

    if-nez v5, :cond_dd

    move-object v5, v3

    goto :goto_e1

    :cond_dd
    iget-object v5, p0, Lx/xd4j;->x3u4:[Ljava/lang/String;

    aget-object v5, v5, v4

    :goto_e1
    invoke-virtual {v1, v5}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_36
.end method

.method private static x3u4(Lx/xy7q;)[B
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

    const v2, 0x4e534931    # 8.861973E8f

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x3

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget v2, p0, Lx/xy7q;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    iget-boolean v2, p0, Lx/xy7q;->x3u4:Z

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_20
    const/16 v4, 0xfe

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
    iget-object v3, p0, Lx/xy7q;->x3u4:[I

    aget v3, v3, v2

    invoke-virtual {v1, v3}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_47
    iget-object v4, p0, Lx/xy7q;->x3u4:[Z

    aget-boolean v4, v4, v3

    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_20
.end method

.method static x3u4()[Lx/xs47;
    .registers 10

    invoke-static {}, Lx/xo99;->x3u4()Lx/xy7q;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_7
    const/16 v4, 0xfe

    if-lt v2, v4, :cond_62

    new-array v5, v3, [Lx/xs47;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_f
    if-lt v2, v4, :cond_12

    return-object v5

    :cond_12
    iget-object v6, v0, Lx/xy7q;->x3u4:[Z

    aget-boolean v6, v6, v2

    if-nez v6, :cond_19

    goto :goto_5f

    :cond_19
    new-instance v6, Lx/xs47;

    invoke-direct {v6}, Lx/xs47;-><init>()V

    add-int/lit8 v7, v2, 0x1

    iput v7, v6, Lx/xs47;->x3u4:I

    iget v7, v0, Lx/xy7q;->x3u4:I

    iget v8, v6, Lx/xs47;->x3u4:I

    const/4 v9, 0x1

    if-ne v7, v8, :cond_2b

    const/4 v7, 0x1

    goto :goto_2c

    :cond_2b
    const/4 v7, 0x0

    :goto_2c
    iput-boolean v7, v6, Lx/xs47;->x3u4:Z

    iget-boolean v7, v0, Lx/xy7q;->x3u4:Z

    iput-boolean v7, v6, Lx/xs47;->xvkd:Z

    iget v7, v6, Lx/xs47;->x3u4:I

    invoke-static {v7}, Lx/xo99;->x3u4(I)Lx/xd4j;

    move-result-object v7

    if-nez v7, :cond_3d

    const-string v8, "Skin l\u1ed7i"

    goto :goto_3f

    :cond_3d
    iget-object v8, v7, Lx/xd4j;->x3u4:Ljava/lang/String;

    :goto_3f
    iput-object v8, v6, Lx/xs47;->x3u4:Ljava/lang/String;

    if-nez v7, :cond_45

    const/4 v8, 0x0

    goto :goto_47

    :cond_45
    iget v8, v7, Lx/xd4j;->x3u4:I

    :goto_47
    iput v8, v6, Lx/xs47;->xvkd:I

    if-eqz v7, :cond_51

    iget-boolean v8, v7, Lx/xd4j;->x3u4:Z

    if-eqz v8, :cond_51

    const/4 v8, 0x1

    goto :goto_52

    :cond_51
    const/4 v8, 0x0

    :goto_52
    iput-boolean v8, v6, Lx/xs47;->x004:Z

    if-eqz v7, :cond_57

    goto :goto_58

    :cond_57
    const/4 v9, 0x0

    :goto_58
    iput-boolean v9, v6, Lx/xs47;->xyhq:Z

    add-int/lit8 v7, v3, 0x1

    aput-object v6, v5, v3

    move v3, v7

    :goto_5f
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_62
    iget-object v4, v0, Lx/xy7q;->x3u4:[Z

    aget-boolean v4, v4, v2

    if-eqz v4, :cond_6a

    add-int/lit8 v3, v3, 0x1

    :cond_6a
    add-int/lit8 v2, v2, 0x1

    goto :goto_7
.end method
