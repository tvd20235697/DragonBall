.class public final Lx/xktw;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:Z

.field private static xvkd:I

.field private static xyhq:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, -0x1

    sput v0, Lx/xktw;->x3u4:I

    return-void
.end method

.method private static x004()V
    .registers 3

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_2e

    sget v0, Lx/xktw;->x3u4:I

    if-gez v0, :cond_b

    goto :goto_2e

    :cond_b
    sget v0, Lx/xktw;->x3u4:I

    const/4 v1, -0x1

    const/16 v2, 0x70

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    invoke-static {v0}, Lx/x391;->xv4z(I)I

    move-result v0

    if-eq v0, v2, :cond_1b

    sput v1, Lx/xktw;->x3u4:I

    :cond_1b
    return-void

    :cond_1c
    sget v0, Lx/xktw;->x3u4:I

    invoke-static {v0}, Lx/x391;->xyhq(I)Z

    move-result v0

    if-eqz v0, :cond_2c

    sget v0, Lx/xktw;->x3u4:I

    invoke-static {v0}, Lx/x391;->xv4z(I)I

    move-result v0

    if-eq v0, v2, :cond_2e

    :cond_2c
    sput v1, Lx/xktw;->x3u4:I

    :cond_2e
    :goto_2e
    return-void
.end method

.method private static x3u4(I)I
    .registers 3

    const v0, 0x7fffffff

    const/4 v1, 0x1

    if-ne p0, v0, :cond_7

    goto :goto_8

    :cond_7
    add-int/2addr v1, p0

    :goto_8
    return v1
.end method

.method static declared-synchronized x3u4()V
    .registers 2

    const-class v0, Lx/xktw;

    monitor-enter v0

    const/4 v1, -0x1

    :try_start_4
    sput v1, Lx/xktw;->x3u4:I

    const/4 v1, 0x0

    sput v1, Lx/xktw;->xvkd:I

    sput v1, Lx/xktw;->xyhq:I

    sput-boolean v1, Lx/xktw;->x3u4:Z
    :try_end_d
    .catchall {:try_start_4 .. :try_end_d} :catchall_f

    monitor-exit v0

    return-void

    :catchall_f
    move-exception v1

    :try_start_10
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_10 .. :try_end_11} :catchall_f

    throw v1
.end method

.method static declared-synchronized x3u4(I)V
    .registers 3

    const-class v0, Lx/xktw;

    monitor-enter v0

    const/16 v1, 0x70

    if-ne p0, v1, :cond_9

    monitor-exit v0

    return-void

    :cond_9
    :try_start_9
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    if-eqz p0, :cond_1a

    sget p0, Lx/xktw;->x3u4:I

    if-nez p0, :cond_1a

    const/4 p0, -0x1

    sput p0, Lx/xktw;->x3u4:I

    invoke-static {}, Lx/xktw;->x4qd()V

    goto :goto_2b

    :cond_1a
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result p0

    if-eqz p0, :cond_2b

    sget p0, Lx/xktw;->x3u4:I

    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    if-ne p0, v1, :cond_2b

    invoke-static {}, Lx/xktw;->xvkd()V
    :try_end_2b
    .catchall {:try_start_9 .. :try_end_2b} :catchall_2d

    :cond_2b
    :goto_2b
    monitor-exit v0

    return-void

    :catchall_2d
    move-exception p0

    :try_start_2e
    monitor-exit v0
    :try_end_2f
    .catchall {:try_start_2e .. :try_end_2f} :catchall_2d

    throw p0
.end method

.method static declared-synchronized x3u4(III)V
    .registers 4

    const-class p1, Lx/xktw;

    monitor-enter p1

    :try_start_3
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_1c

    if-gtz p0, :cond_c

    goto :goto_1c

    :cond_c
    sget v0, Lx/xktw;->x3u4:I

    if-ne v0, p0, :cond_1a

    const/16 p0, 0x70

    if-eq p2, p0, :cond_1a

    const/4 p0, -0x1

    sput p0, Lx/xktw;->x3u4:I

    invoke-static {}, Lx/xktw;->x4qd()V
    :try_end_1a
    .catchall {:try_start_3 .. :try_end_1a} :catchall_1e

    :cond_1a
    monitor-exit p1

    return-void

    :cond_1c
    :goto_1c
    monitor-exit p1

    return-void

    :catchall_1e
    move-exception p0

    :try_start_1f
    monitor-exit p1
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_1e

    throw p0
.end method

.method static declared-synchronized x3u4(Ljava/io/DataInputStream;)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-class v0, Lx/xktw;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    const/4 v4, 0x1

    if-lt v1, v4, :cond_cc

    const/4 v5, 0x5

    if-gt v1, v5, :cond_cc

    if-ltz v2, :cond_cc

    const/4 v6, -0x1

    if-lt v3, v6, :cond_cc

    const/16 v7, 0xa

    if-gt v3, v7, :cond_cc

    invoke-virtual {p0}, Ljava/io/DataInputStream;->available()I

    move-result p0

    if-nez p0, :cond_cc

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result p0

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-eqz p0, :cond_85

    invoke-static {}, Lx/x391;->xv4z()I

    move-result p0

    if-lez p0, :cond_83

    if-le p0, v7, :cond_35

    goto :goto_83

    :cond_35
    if-ne v1, v4, :cond_75

    if-lez v2, :cond_73

    if-eq v3, v6, :cond_3c

    goto :goto_73

    :cond_3c
    invoke-static {}, Lx/xktw;->x004()V

    invoke-static {p0}, Lx/x391;->xv4z(I)I

    move-result v1

    const/16 v3, 0x70

    if-eq v1, v3, :cond_52

    sget v1, Lx/xktw;->x3u4:I

    invoke-static {v9, v2, v1}, Lx/xktw;->x3u4(III)[B

    move-result-object v1

    invoke-static {p0, v1}, Lx/x391;->x3u4(I[B)Z
    :try_end_50
    .catchall {:try_start_3 .. :try_end_50} :catchall_d4

    monitor-exit v0

    return-void

    :cond_52
    :try_start_52
    sget v1, Lx/xktw;->x3u4:I

    if-ltz v1, :cond_65

    sget v1, Lx/xktw;->x3u4:I

    if-ne v1, p0, :cond_5b

    goto :goto_65

    :cond_5b
    sget v1, Lx/xktw;->x3u4:I

    invoke-static {v9, v2, v1}, Lx/xktw;->x3u4(III)[B

    move-result-object v1

    invoke-static {p0, v1}, Lx/x391;->x3u4(I[B)Z

    goto :goto_71

    :cond_65
    :goto_65
    sput p0, Lx/xktw;->x3u4:I

    invoke-static {v8, v2, p0}, Lx/xktw;->x3u4(III)[B

    move-result-object v1

    invoke-static {p0, v1}, Lx/x391;->x3u4(I[B)Z

    invoke-static {}, Lx/xktw;->x4qd()V
    :try_end_71
    .catchall {:try_start_52 .. :try_end_71} :catchall_d4

    :goto_71
    monitor-exit v0

    return-void

    :cond_73
    :goto_73
    monitor-exit v0

    return-void

    :cond_75
    const/4 v2, 0x4

    if-ne v1, v2, :cond_81

    :try_start_78
    sget v1, Lx/xktw;->x3u4:I

    if-ne p0, v1, :cond_81

    sput v6, Lx/xktw;->x3u4:I

    invoke-static {}, Lx/xktw;->x4qd()V
    :try_end_81
    .catchall {:try_start_78 .. :try_end_81} :catchall_d4

    :cond_81
    monitor-exit v0

    return-void

    :cond_83
    :goto_83
    monitor-exit v0

    return-void

    :cond_85
    :try_start_85
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result p0
    :try_end_89
    .catchall {:try_start_85 .. :try_end_89} :catchall_d4

    if-nez p0, :cond_8d

    monitor-exit v0

    return-void

    :cond_8d
    :try_start_8d
    invoke-static {}, Lx/x391;->x652()I

    move-result p0

    if-ne v1, v5, :cond_97

    sput v3, Lx/xktw;->x3u4:I
    :try_end_95
    .catchall {:try_start_8d .. :try_end_95} :catchall_d4

    monitor-exit v0

    return-void

    :cond_97
    const/4 v4, 0x0

    if-ne v1, v9, :cond_af

    :try_start_9a
    sget-boolean v5, Lx/xktw;->x3u4:Z

    if-eqz v5, :cond_af

    sget v5, Lx/xktw;->xyhq:I

    if-ne v2, v5, :cond_af

    sput-boolean v4, Lx/xktw;->x3u4:Z

    sput v4, Lx/xktw;->xyhq:I

    sput v3, Lx/xktw;->x3u4:I

    const-string p0, "\u0110ang c\u00f3 ng\u01b0\u1eddi thi \u0111\u1ea5u, vui l\u00f2ng ch\u1edd."

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_ad
    .catchall {:try_start_9a .. :try_end_ad} :catchall_d4

    monitor-exit v0

    return-void

    :cond_af
    if-ne v1, v8, :cond_ca

    if-ne v3, p0, :cond_ca

    :try_start_b3
    sget v1, Lx/xktw;->xyhq:I

    if-ne v2, v1, :cond_ca

    sget-boolean v1, Lx/xktw;->x3u4:Z

    sput-boolean v4, Lx/xktw;->x3u4:Z

    sput v4, Lx/xktw;->xyhq:I

    sput p0, Lx/xktw;->x3u4:I

    if-eqz v1, :cond_c7

    invoke-static {}, Lx/xth6;->xvkd()Z

    move-result p0

    if-nez p0, :cond_ca

    :cond_c7
    invoke-static {}, Lx/xktw;->xvkd()V
    :try_end_ca
    .catchall {:try_start_b3 .. :try_end_ca} :catchall_d4

    :cond_ca
    monitor-exit v0

    return-void

    :cond_cc
    :try_start_cc
    new-instance p0, Ljava/lang/Exception;

    const-string v1, "invalid LAN VDST lock"

    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_d4
    move-exception p0

    monitor-exit v0
    :try_end_d6
    .catchall {:try_start_cc .. :try_end_d6} :catchall_d4

    throw p0
.end method

.method static declared-synchronized x3u4()Z
    .registers 5

    const-class v0, Lx/xktw;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->x3u4()Z

    move-result v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_95

    const/4 v2, 0x1

    if-eqz v1, :cond_c

    monitor-exit v0

    return v2

    :cond_c
    :try_start_c
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_30

    invoke-static {}, Lx/xktw;->x004()V

    sget v1, Lx/xktw;->x3u4:I

    if-ltz v1, :cond_25

    sget v1, Lx/xktw;->x3u4:I

    if-eqz v1, :cond_25

    const-string v1, "\u0110ang c\u00f3 ng\u01b0\u1eddi thi \u0111\u1ea5u, vui l\u00f2ng ch\u1edd."

    invoke-static {v1}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_c .. :try_end_23} :catchall_95

    monitor-exit v0

    return v3

    :cond_25
    :try_start_25
    sget v1, Lx/xktw;->x3u4:I

    if-gez v1, :cond_2e

    sput v3, Lx/xktw;->x3u4:I

    invoke-static {}, Lx/xktw;->x4qd()V
    :try_end_2e
    .catchall {:try_start_25 .. :try_end_2e} :catchall_95

    :cond_2e
    monitor-exit v0

    return v2

    :cond_30
    :try_start_30
    invoke-static {}, Lx/x391;->xyhq()Z

    move-result v1

    if-eqz v1, :cond_8e

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v1

    if-nez v1, :cond_3d

    goto :goto_8e

    :cond_3d
    sget v1, Lx/xktw;->x3u4:I

    if-ltz v1, :cond_50

    sget v1, Lx/xktw;->x3u4:I

    invoke-static {}, Lx/x391;->x652()I

    move-result v4

    if-eq v1, v4, :cond_50

    const-string v1, "\u0110ang c\u00f3 ng\u01b0\u1eddi thi \u0111\u1ea5u, vui l\u00f2ng ch\u1edd."

    invoke-static {v1}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_4e
    .catchall {:try_start_30 .. :try_end_4e} :catchall_95

    monitor-exit v0

    return v3

    :cond_50
    :try_start_50
    sget v1, Lx/xktw;->x3u4:I

    invoke-static {}, Lx/x391;->x652()I

    move-result v4
    :try_end_56
    .catchall {:try_start_50 .. :try_end_56} :catchall_95

    if-ne v1, v4, :cond_5a

    monitor-exit v0

    return v2

    :cond_5a
    :try_start_5a
    sget-boolean v1, Lx/xktw;->x3u4:Z

    if-eqz v1, :cond_65

    const-string v1, "\u0110ang ch\u1edd x\u00e1c nh\u1eadn V\u00f5 \u0111\u00e0i Sinh t\u1eed..."

    invoke-static {v1}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_63
    .catchall {:try_start_5a .. :try_end_63} :catchall_95

    monitor-exit v0

    return v3

    :cond_65
    :try_start_65
    sget v1, Lx/xktw;->xvkd:I

    invoke-static {v1}, Lx/xktw;->x3u4(I)I

    move-result v1

    sput v1, Lx/xktw;->xvkd:I

    sget v1, Lx/xktw;->xvkd:I

    sput v1, Lx/xktw;->xyhq:I

    sput-boolean v2, Lx/xktw;->x3u4:Z

    invoke-static {}, Lx/x391;->xv4z()V

    sget v1, Lx/xktw;->xyhq:I

    const/4 v4, -0x1

    invoke-static {v2, v1, v4}, Lx/xktw;->x3u4(III)[B

    move-result-object v1

    invoke-static {v3, v1}, Lx/x391;->x3u4(I[B)Z

    move-result v1

    if-nez v1, :cond_8c

    sput-boolean v3, Lx/xktw;->x3u4:Z

    sput v3, Lx/xktw;->xyhq:I

    const-string v1, "Kh\u00f4ng g\u1eedi \u0111\u01b0\u1ee3c y\u00eau c\u1ea7u V\u00f5 \u0111\u00e0i Sinh t\u1eed LAN."

    invoke-static {v1}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_8c
    .catchall {:try_start_65 .. :try_end_8c} :catchall_95

    :cond_8c
    monitor-exit v0

    return v3

    :cond_8e
    :goto_8e
    :try_start_8e
    const-string v1, "K\u1ebft n\u1ed1i LAN ch\u01b0a s\u1eb5n s\u00e0ng."

    invoke-static {v1}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_93
    .catchall {:try_start_8e .. :try_end_93} :catchall_95

    monitor-exit v0

    return v3

    :catchall_95
    move-exception v1

    :try_start_96
    monitor-exit v0
    :try_end_97
    .catchall {:try_start_96 .. :try_end_97} :catchall_95

    throw v1
.end method

.method private static x3u4(III)[B
    .registers 6

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    const/16 v2, 0x49

    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1, p1}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v1, p2}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-virtual {v1}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1f} :catch_20

    return-object p0

    :catch_20
    move-exception p0

    const/4 p0, 0x0

    return-object p0
.end method

.method private static x4qd()V
    .registers 3

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    sget v1, Lx/xktw;->x3u4:I

    const/4 v2, 0x5

    invoke-static {v2, v0, v1}, Lx/xktw;->x3u4(III)[B

    move-result-object v0

    invoke-static {v0}, Lx/x391;->xvkd([B)Z

    :cond_17
    return-void
.end method

.method static declared-synchronized xvkd()V
    .registers 5

    const-class v0, Lx/xktw;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->x3u4()Z

    move-result v1

    const/4 v2, -0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_13

    sput v2, Lx/xktw;->x3u4:I

    sput-boolean v3, Lx/xktw;->x3u4:Z

    sput v3, Lx/xktw;->xyhq:I
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_52

    monitor-exit v0

    return-void

    :cond_13
    :try_start_13
    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v4

    if-eqz v4, :cond_2c

    sget v1, Lx/xktw;->x3u4:I

    if-nez v1, :cond_26

    sput v2, Lx/xktw;->x3u4:I

    invoke-static {}, Lx/xktw;->x4qd()V

    :cond_26
    sput-boolean v3, Lx/xktw;->x3u4:Z

    sput v3, Lx/xktw;->xyhq:I
    :try_end_2a
    .catchall {:try_start_13 .. :try_end_2a} :catchall_52

    monitor-exit v0

    return-void

    :cond_2c
    :try_start_2c
    sput-boolean v3, Lx/xktw;->x3u4:Z

    sput v3, Lx/xktw;->xyhq:I

    sget v4, Lx/xktw;->x3u4:I
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_52

    if-eq v4, v1, :cond_36

    monitor-exit v0

    return-void

    :cond_36
    :try_start_36
    sput v2, Lx/xktw;->x3u4:I

    sget v2, Lx/xktw;->xvkd:I

    invoke-static {v2}, Lx/xktw;->x3u4(I)I

    move-result v2

    sput v2, Lx/xktw;->xvkd:I

    invoke-static {}, Lx/x391;->x9xs()Z

    move-result v2

    if-eqz v2, :cond_50

    sget v2, Lx/xktw;->xvkd:I

    const/4 v4, 0x4

    invoke-static {v4, v2, v1}, Lx/xktw;->x3u4(III)[B

    move-result-object v1

    invoke-static {v3, v1}, Lx/x391;->x3u4(I[B)Z
    :try_end_50
    .catchall {:try_start_36 .. :try_end_50} :catchall_52

    :cond_50
    monitor-exit v0

    return-void

    :catchall_52
    move-exception v1

    :try_start_53
    monitor-exit v0
    :try_end_54
    .catchall {:try_start_53 .. :try_end_54} :catchall_52

    throw v1
.end method

.method static declared-synchronized xvkd(I)V
    .registers 4

    const-class v0, Lx/xktw;

    monitor-enter v0

    if-gez p0, :cond_7

    monitor-exit v0

    return-void

    :cond_7
    :try_start_7
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_18

    sget v1, Lx/xktw;->x3u4:I

    if-ne v1, p0, :cond_1e

    sput v2, Lx/xktw;->x3u4:I

    invoke-static {}, Lx/xktw;->x4qd()V

    goto :goto_1e

    :cond_18
    sget v1, Lx/xktw;->x3u4:I

    if-ne v1, p0, :cond_1e

    sput v2, Lx/xktw;->x3u4:I
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_20

    :cond_1e
    :goto_1e
    monitor-exit v0

    return-void

    :catchall_20
    move-exception p0

    :try_start_21
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw p0
.end method

.method static declared-synchronized xvkd()Z
    .registers 4

    const-class v0, Lx/xktw;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->x3u4()Z

    move-result v1
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_26

    const/4 v2, 0x0

    if-eqz v1, :cond_c

    monitor-exit v0

    return v2

    :cond_c
    :try_start_c
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-static {}, Lx/xktw;->x004()V

    :cond_15
    invoke-static {}, Lx/x391;->x652()I

    move-result v1

    sget v3, Lx/xktw;->x3u4:I

    if-ltz v3, :cond_24

    sget v3, Lx/xktw;->x3u4:I
    :try_end_1f
    .catchall {:try_start_c .. :try_end_1f} :catchall_26

    if-eq v3, v1, :cond_24

    monitor-exit v0

    const/4 v0, 0x1

    return v0

    :cond_24
    monitor-exit v0

    return v2

    :catchall_26
    move-exception v1

    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw v1
.end method

.method static xyhq()V
    .registers 6

    const/4 v0, 0x0

    invoke-static {v0}, Lx/xktw;->x3u4(I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_6c

    const v0, 0x7fffffff

    invoke-static {v0}, Lx/xktw;->x3u4(I)I

    move-result v0

    if-ne v0, v1, :cond_6c

    const/16 v0, 0x70

    invoke-static {v0}, Lx/xggf;->x3u4(I)Z

    move-result v0

    if-nez v0, :cond_6c

    const/4 v0, -0x1

    const/4 v2, 0x7

    :try_start_1b
    invoke-static {v1, v2, v0}, Lx/xktw;->x3u4(III)[B

    move-result-object v3

    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    const/16 v5, 0x49

    if-ne v3, v5, :cond_4a

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v3

    if-ne v3, v1, :cond_4a

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    if-ne v1, v2, :cond_4a

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    if-ne v1, v0, :cond_4a

    invoke-virtual {v4}, Ljava/io/DataInputStream;->available()I

    move-result v0

    if-nez v0, :cond_4a

    return-void

    :cond_4a
    new-instance v0, Ljava/lang/Exception;

    const-string v1, "codec"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_52} :catch_52

    :catch_52
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "LAN VDST lock codec: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "LAN VDST lock invariant"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static declared-synchronized xyhq(I)V
    .registers 5

    const-class v0, Lx/xktw;

    monitor-enter v0

    :try_start_3
    invoke-static {}, Lx/x391;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_19

    if-lez p0, :cond_19

    invoke-static {}, Lx/xktw;->x004()V

    sget v1, Lx/xktw;->x3u4:I

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lx/xktw;->x3u4(III)[B

    move-result-object v1

    invoke-static {p0, v1}, Lx/x391;->x3u4(I[B)Z
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_1b

    :cond_19
    monitor-exit v0

    return-void

    :catchall_1b
    move-exception p0

    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw p0
.end method
