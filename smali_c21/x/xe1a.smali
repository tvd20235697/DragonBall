.class public final Lx/xe1a;
.super Ljava/lang/Object;


# static fields
.field public static x004:Ljava/lang/String;

.field public static x3u4:Ljava/lang/String;

.field private static x3u4:Z

.field public static x4qd:Ljava/lang/String;

.field public static x9xs:Ljava/lang/String;

.field public static xvkd:Ljava/lang/String;

.field public static xyhq:Ljava/lang/String;

.field public static xz82:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "ResVersion"

    sput-object v0, Lx/xe1a;->x3u4:Ljava/lang/String;

    const-string v0, "clienttype"

    sput-object v0, Lx/xe1a;->xvkd:Ljava/lang/String;

    const-string v0, "lastZoomlevel"

    sput-object v0, Lx/xe1a;->xyhq:Ljava/lang/String;

    const-string v0, "userAo"

    sput-object v0, Lx/xe1a;->x004:Ljava/lang/String;

    const-string v0, "acc"

    sput-object v0, Lx/xe1a;->x4qd:Ljava/lang/String;

    const-string v0, "pass"

    sput-object v0, Lx/xe1a;->xz82:Ljava/lang/String;

    const-string v0, "check"

    sput-object v0, Lx/xe1a;->x9xs:Ljava/lang/String;

    return-void
.end method

.method public static x3u4(Ljava/lang/String;)I
    .registers 2

    invoke-static {p0}, Lx/xe1a;->x3u4(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, -0x1

    goto :goto_b

    :cond_8
    const/4 v0, 0x0

    aget-byte p0, p0, v0

    :goto_b
    return p0
.end method

.method public static x3u4(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0}, Lx/xe1a;->x3u4(Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    :try_start_8
    new-instance v0, Ljava/lang/String;

    const-string v1, "UTF-8"

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_f} :catch_10

    return-object v0

    :catch_10
    move-exception v0

    new-instance v0, Ljava/lang/String;

    const-string v1, "microedition.encoding"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    return-object v0
.end method

.method public static x3u4()V
    .registers 4

    const-string v0, "CLEAR ALL"

    invoke-static {v0}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    :try_start_5
    invoke-static {}, Ljavax/microedition/rms/RecordStore;->listRecordStores()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    const/4 v1, 0x0

    :goto_c
    array-length v2, v0

    if-lt v1, v2, :cond_10

    goto :goto_3b

    :cond_10
    aget-object v2, v0, v1

    if-eqz v2, :cond_37

    aget-object v2, v0, v1

    const-string v3, "2.4.8"

    if-eq v2, v3, :cond_37

    aget-object v2, v0, v1

    sget-object v3, Lx/xh1g;->xyhq:Ljava/lang/String;

    if-eq v2, v3, :cond_37

    aget-object v2, v0, v1

    sget-object v3, Lx/xe1a;->x4qd:Ljava/lang/String;

    if-eq v2, v3, :cond_37

    aget-object v2, v0, v1

    sget-object v3, Lx/xe1a;->xz82:Ljava/lang/String;

    if-eq v2, v3, :cond_37

    aget-object v2, v0, v1

    sget-object v3, Lx/xe1a;->x9xs:Ljava/lang/String;

    if-eq v2, v3, :cond_37

    aget-object v2, v0, v1

    invoke-static {v2}, Ljavax/microedition/rms/RecordStore;->deleteRecordStore(Ljava/lang/String;)V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_37} :catch_3a

    :cond_37
    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :catch_3a
    move-exception v0

    :cond_3b
    :goto_3b
    return-void
.end method

.method public static x3u4(Ljava/lang/String;)V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    invoke-static {}, Ljavax/microedition/rms/RecordStore;->listRecordStores()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    if-lt v0, v1, :cond_9

    return-void

    :cond_9
    invoke-static {}, Ljavax/microedition/rms/RecordStore;->listRecordStores()[Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    :try_start_13
    invoke-static {p0}, Ljavax/microedition/rms/RecordStore;->deleteRecordStore(Ljava/lang/String;)V
    :try_end_16
    .catch Ljavax/microedition/rms/RecordStoreNotFoundException; {:try_start_13 .. :try_end_16} :catch_19
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_13 .. :try_end_16} :catch_17

    goto :goto_1a

    :catch_17
    move-exception v1

    goto :goto_1a

    :catch_19
    move-exception v1

    :cond_1a
    :goto_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static x3u4(Ljava/lang/String;I)V
    .registers 4

    int-to-byte p1, p1

    const/4 v0, 0x1

    :try_start_2
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    invoke-static {p0, v0}, Lx/xe1a;->x3u4(Ljava/lang/String;[B)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_a} :catch_b

    goto :goto_c

    :catch_b
    move-exception p0

    :goto_c
    return-void
.end method

.method public static x3u4(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    :try_start_0
    const-string v0, "UTF-8"

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p0, p1}, Lx/xe1a;->x3u4(Ljava/lang/String;[B)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9} :catch_a

    goto :goto_b

    :catch_a
    move-exception p0

    :goto_b
    return-void
.end method

.method public static x3u4(Ljava/lang/String;[B)V
    .registers 9

    const-string v0, "lowGraphic"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lx/xe1a;->xvkd()V

    :cond_b
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_e
    invoke-static {p0}, Lx/xe1a;->xvkd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v4
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_16} :catch_2e
    .catchall {:try_start_e .. :try_end_16} :catchall_2c

    :try_start_16
    invoke-virtual {v4}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v5

    if-lez v5, :cond_21

    array-length v5, p1

    invoke-virtual {v4, v2, p1, v3, v5}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V

    goto :goto_25

    :cond_21
    array-length v5, p1

    invoke-virtual {v4, p1, v3, v5}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_25} :catch_2a
    .catchall {:try_start_16 .. :try_end_25} :catchall_27

    :goto_25
    const/4 v0, 0x0

    goto :goto_4d

    :catchall_27
    move-exception p0

    move-object v1, v4

    goto :goto_7d

    :catch_2a
    move-exception v5

    goto :goto_30

    :catchall_2c
    move-exception p0

    goto :goto_7d

    :catch_2e
    move-exception v4

    move-object v4, v1

    :goto_30
    :try_start_30
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3a

    if-eqz v4, :cond_3a

    const/4 v0, 0x1

    goto :goto_3b

    :cond_3a
    const/4 v0, 0x0

    :goto_3b
    new-instance v5, Ljava/lang/StringBuffer;

    const-string v6, "bi loi save -------------------------"

    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx/x7ug;->xvkd(Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_30 .. :try_end_4d} :catchall_27

    :goto_4d
    if-eqz v4, :cond_54

    :try_start_4f
    invoke-virtual {v4}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_52} :catch_53

    goto :goto_54

    :catch_53
    move-exception v4

    :cond_54
    :goto_54
    if-eqz v0, :cond_7c

    :try_start_56
    invoke-static {p0}, Lx/xe1a;->xvkd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/microedition/rms/RecordStore;->deleteRecordStore(Ljava/lang/String;)V

    invoke-static {p0}, Lx/xe1a;->xvkd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v1

    array-length p0, p1

    invoke-virtual {v1, p1, v3, p0}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_69} :catch_6a
    .catchall {:try_start_56 .. :try_end_69} :catchall_6c

    goto :goto_75

    :catch_6a
    move-exception p0

    goto :goto_75

    :catchall_6c
    move-exception p0

    if-eqz v1, :cond_74

    :try_start_6f
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_72} :catch_73

    goto :goto_74

    :catch_73
    move-exception p1

    :cond_74
    :goto_74
    throw p0

    :goto_75
    if-eqz v1, :cond_7c

    :try_start_77
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_7a} :catch_7b

    goto :goto_7c

    :catch_7b
    move-exception p0

    :cond_7c
    :goto_7c
    return-void

    :goto_7d
    if-eqz v1, :cond_84

    :try_start_7f
    invoke-virtual {v1}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_82} :catch_83

    goto :goto_84

    :catch_83
    move-exception p1

    :cond_84
    :goto_84
    throw p0
.end method

.method public static x3u4(Ljava/lang/String;)[B
    .registers 8

    const-string v0, "lowGraphic"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Lx/xe1a;->xvkd()V

    :cond_b
    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_e
    invoke-static {p0}, Lx/xe1a;->xvkd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object v4
    :try_end_16
    .catch Ljavax/microedition/rms/RecordStoreNotFoundException; {:try_start_e .. :try_end_16} :catch_67
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_16} :catch_49
    .catchall {:try_start_e .. :try_end_16} :catchall_47

    :try_start_16
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-virtual {v4}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result v5
    :try_end_20
    .catch Ljavax/microedition/rms/RecordStoreNotFoundException; {:try_start_16 .. :try_end_20} :catch_45
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_20} :catch_43
    .catchall {:try_start_16 .. :try_end_20} :catchall_5d

    if-gtz v5, :cond_2a

    if-eqz v4, :cond_29

    :try_start_24
    invoke-virtual {v4}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_27} :catch_28

    goto :goto_29

    :catch_28
    move-exception p0

    :cond_29
    :goto_29
    return-object v3

    :cond_2a
    :try_start_2a
    invoke-virtual {v4, v2}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v5

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3a

    if-eqz v5, :cond_3b

    array-length p0, v5
    :try_end_37
    .catch Ljavax/microedition/rms/RecordStoreNotFoundException; {:try_start_2a .. :try_end_37} :catch_45
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_37} :catch_43
    .catchall {:try_start_2a .. :try_end_37} :catchall_5d

    if-nez p0, :cond_3a

    goto :goto_3b

    :cond_3a
    move-object v3, v5

    :cond_3b
    :goto_3b
    if-eqz v4, :cond_42

    :try_start_3d
    invoke-virtual {v4}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_40} :catch_41

    goto :goto_42

    :catch_41
    move-exception p0

    :cond_42
    :goto_42
    return-object v3

    :catch_43
    move-exception v5

    goto :goto_4b

    :catch_45
    move-exception p0

    goto :goto_69

    :catchall_47
    move-exception p0

    goto :goto_5f

    :catch_49
    move-exception v4

    move-object v4, v3

    :goto_4b
    :try_start_4b
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_55

    new-array v3, v2, [B

    aput-byte v2, v3, v1
    :try_end_55
    .catchall {:try_start_4b .. :try_end_55} :catchall_5d

    :cond_55
    if-eqz v4, :cond_5c

    :try_start_57
    invoke-virtual {v4}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_5a} :catch_5b

    goto :goto_5c

    :catch_5b
    move-exception p0

    :cond_5c
    :goto_5c
    return-object v3

    :catchall_5d
    move-exception p0

    move-object v3, v4

    :goto_5f
    if-eqz v3, :cond_66

    :try_start_61
    invoke-virtual {v3}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_64} :catch_65

    goto :goto_66

    :catch_65
    move-exception v0

    :cond_66
    :goto_66
    throw p0

    :catch_67
    move-exception p0

    move-object v4, v3

    :goto_69
    if-eqz v4, :cond_70

    :try_start_6b
    invoke-virtual {v4}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6e} :catch_6f

    goto :goto_70

    :catch_6f
    move-exception p0

    :cond_70
    :goto_70
    return-object v3
.end method

.method private static xvkd(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "vj"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static xvkd()V
    .registers 4

    const-string v0, "vjlowGraphicV3"

    sget-boolean v1, Lx/xe1a;->x3u4:Z

    if-eqz v1, :cond_7

    return-void

    :cond_7
    const/4 v1, 0x1

    sput-boolean v1, Lx/xe1a;->x3u4:Z

    :try_start_a
    invoke-static {}, Ljavax/microedition/rms/RecordStore;->listRecordStores()[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const/4 v2, 0x0

    :goto_11
    array-length v3, v1

    if-lt v2, v3, :cond_15

    goto :goto_26

    :cond_15
    aget-object v3, v1, v2

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-static {v0}, Ljavax/microedition/rms/RecordStore;->deleteRecordStore(Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_20} :catch_21

    goto :goto_26

    :catch_21
    move-exception v0

    goto :goto_26

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_26
    :goto_26
    return-void
.end method
