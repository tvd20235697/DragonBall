.class public final Lx/x4ol;
.super Ljava/lang/Object;


# static fields
.field static x3u4:Ljava/lang/Class;

.field private static final x3u4:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, Lx/x4ol;->x3u4:[B

    return-void

    :array_a
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static x3u4(I)Z
    .registers 3

    const/4 v0, 0x1

    if-lt p0, v0, :cond_a

    const/4 v1, 0x3

    if-gt p0, v1, :cond_a

    const/4 v1, 0x2

    if-eq p0, v1, :cond_a

    return v0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method private static x3u4(Ljava/lang/String;[BZ)Z
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_2
    sget-object v2, Lx/x4ol;->x3u4:Ljava/lang/Class;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4} :catch_56
    .catchall {:try_start_2 .. :try_end_4} :catchall_58

    if-nez v2, :cond_1a

    :try_start_6
    const-string v2, "x.x4ol"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2
    :try_end_c
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_c} :catch_f
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_c} :catch_56
    .catchall {:try_start_6 .. :try_end_c} :catchall_58

    :try_start_c
    sput-object v2, Lx/x4ol;->x3u4:Ljava/lang/Class;

    goto :goto_1a

    :catch_f
    move-exception p0

    new-instance p1, Ljava/lang/NoClassDefFoundError;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/NoClassDefFoundError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1a
    :goto_1a
    invoke-static {v2, p0}, Ljavax/microedition/util/ContextHolder;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_1e} :catch_56
    .catchall {:try_start_c .. :try_end_1e} :catchall_58

    if-nez v1, :cond_28

    if-eqz v1, :cond_27

    :try_start_22
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_25} :catch_26

    goto :goto_27

    :catch_26
    move-exception p0

    :cond_27
    :goto_27
    return v0

    :cond_28
    const/4 p0, 0x0

    :goto_29
    :try_start_29
    array-length v2, p1

    if-lt p0, v2, :cond_41

    const/4 p0, 0x1

    if-eqz p2, :cond_37

    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result p1
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_33} :catch_56
    .catchall {:try_start_29 .. :try_end_33} :catchall_58

    const/4 p2, -0x1

    if-eq p1, p2, :cond_37

    goto :goto_38

    :cond_37
    const/4 v0, 0x1

    :goto_38
    if-eqz v1, :cond_3f

    :try_start_3a
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3d} :catch_3e

    goto :goto_3f

    :catch_3e
    move-exception p1

    :cond_3f
    :goto_3f
    and-int/2addr p0, v0

    return p0

    :cond_41
    :try_start_41
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    move-result v2

    aget-byte v3, p1, p0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_47} :catch_56
    .catchall {:try_start_41 .. :try_end_47} :catchall_58

    and-int/lit16 v3, v3, 0xff

    if-eq v2, v3, :cond_53

    if-eqz v1, :cond_52

    :try_start_4d
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_50} :catch_51

    goto :goto_52

    :catch_51
    move-exception p0

    :cond_52
    :goto_52
    return v0

    :cond_53
    add-int/lit8 p0, p0, 0x1

    goto :goto_29

    :catch_56
    move-exception p0

    goto :goto_61

    :catchall_58
    move-exception p0

    if-eqz v1, :cond_60

    :try_start_5b
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5e} :catch_5f

    goto :goto_60

    :catch_5f
    move-exception p1

    :cond_60
    :goto_60
    throw p0

    :goto_61
    if-eqz v1, :cond_68

    :try_start_63
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_66} :catch_67

    goto :goto_68

    :catch_67
    move-exception p0

    :cond_68
    :goto_68
    return v0
.end method

.method public static xvkd(I)Z
    .registers 11

    const/4 v0, 0x0

    const/4 v1, 0x2

    if-lt p0, v1, :cond_15d

    invoke-static {p0}, Lx/x4ol;->x3u4(I)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_15d

    :cond_c
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "/x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    int-to-byte v3, p0

    const/4 v4, 0x6

    new-array v4, v4, [B

    const/16 v5, 0x55

    aput-byte v5, v4, v0

    const/16 v5, 0x46

    const/4 v6, 0x1

    aput-byte v5, v4, v6

    const/16 v5, 0x4e

    aput-byte v5, v4, v1

    const/16 v5, 0x54

    const/4 v7, 0x3

    aput-byte v5, v4, v7

    const/4 v5, 0x4

    aput-byte v6, v4, v5

    const/4 v8, 0x5

    aput-byte v3, v4, v8

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v3, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v9, "/graphics.ready"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 p0, p0, 0x30

    int-to-byte p0, p0

    new-array v7, v7, [B

    const/16 v9, 0x58

    aput-byte v9, v7, v0

    aput-byte p0, v7, v6

    aput-byte v6, v7, v1

    invoke-static {v3, v7, v6}, Lx/x4ol;->x3u4(Ljava/lang/String;[BZ)Z

    move-result p0

    if-eqz p0, :cond_15d

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "/smallimage.idx"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    new-array v1, v5, [B

    fill-array-data v1, :array_15e

    invoke-static {p0, v1, v0}, Lx/x4ol;->x3u4(Ljava/lang/String;[BZ)Z

    move-result p0

    if-eqz p0, :cond_15d

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "/smallimage-0.pack"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lx/x4ol;->x3u4:[B

    invoke-static {p0, v1, v0}, Lx/x4ol;->x3u4(Ljava/lang/String;[BZ)Z

    move-result p0

    if-nez p0, :cond_98

    goto/16 :goto_15d

    :cond_98
    const-string p0, "number_yellow"

    const-string v1, "bigNumber_yellow"

    const-string v3, "tahoma_7_white"

    const-string v5, "tahoma_7b_white"

    const-string v7, "tahoma_8b"

    filled-new-array {v3, v5, v7, p0, v1}, [Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    :goto_a7
    const-string v3, ".png"

    if-lt v1, v8, :cond_10d

    const/4 p0, 0x0

    :goto_ac
    if-lt p0, v8, :cond_e6

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "/t/1.png"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lx/x4ol;->x3u4:[B

    invoke-static {p0, v1, v0}, Lx/x4ol;->x3u4(Ljava/lang/String;[BZ)Z

    move-result p0

    if-eqz p0, :cond_e5

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v1, "/mob/0/img.png"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    sget-object v1, Lx/x4ol;->x3u4:[B

    invoke-static {p0, v1, v0}, Lx/x4ol;->x3u4(Ljava/lang/String;[BZ)Z

    move-result p0

    if-eqz p0, :cond_e5

    return v6

    :cond_e5
    return v0

    :cond_e6
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v4, "/img/Big"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lx/x4ol;->x3u4:[B

    invoke-static {v1, v4, v0}, Lx/x4ol;->x3u4(Ljava/lang/String;[BZ)Z

    move-result v1

    if-nez v1, :cond_10a

    return v0

    :cond_10a
    add-int/lit8 p0, p0, 0x1

    goto :goto_ac

    :cond_10d
    new-instance v5, Ljava/lang/StringBuffer;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v7, "/myfont/"

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    aget-object v7, p0, v1

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v9, ".ufnt"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4, v0}, Lx/x4ol;->x3u4(Ljava/lang/String;[BZ)Z

    move-result v7

    if-eqz v7, :cond_15d

    new-instance v7, Ljava/lang/StringBuffer;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v7, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v5, Lx/x4ol;->x3u4:[B

    invoke-static {v3, v5, v0}, Lx/x4ol;->x3u4(Ljava/lang/String;[BZ)Z

    move-result v3

    if-nez v3, :cond_159

    goto :goto_15d

    :cond_159
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a7

    :cond_15d
    :goto_15d
    return v0

    :array_15e
    .array-data 1
        0x53t
        0x49t
        0x50t
        0x32t
    .end array-data
.end method
