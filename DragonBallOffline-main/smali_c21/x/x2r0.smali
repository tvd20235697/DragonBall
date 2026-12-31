.class public final Lx/x2r0;
.super Ljava/lang/Object;


# static fields
.field private static x004:Z

.field private static x3u4:Z

.field public static x3u4:[I

.field private static xvkd:Z

.field private static xyhq:Z


# direct methods
.method public static x004()Z
    .registers 2

    sget-boolean v0, Lx/x2r0;->xyhq:Z

    const/4 v1, 0x1

    if-nez v0, :cond_14

    const-string v0, "offlineUnlockFps"

    invoke-static {v0}, Lx/xe1a;->x3u4(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    sput-boolean v0, Lx/x2r0;->x004:Z

    sput-boolean v1, Lx/x2r0;->xyhq:Z

    :cond_14
    sget-boolean v0, Lx/x2r0;->x004:Z

    and-int/2addr v0, v1

    return v0
.end method

.method private static x004(Ljava/lang/String;)Z
    .registers 2

    sget-object v0, Lx/x37m;->xm3y:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lx/x37m;->xqfu:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lx/x37m;->x6ch:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lx/x37m;->x9p3:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lx/x37m;->xv43:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    sget-object v0, Lx/x37m;->x004:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    const/4 p0, 0x0

    return p0

    :cond_32
    const/4 p0, 0x1

    return p0
.end method

.method public static x3u4(I)I
    .registers 2

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->x4qd()Z

    move-result v0

    if-nez v0, :cond_b

    return p0

    :cond_b
    sget-object v0, Lx/x2r0;->x3u4:[I

    if-eqz v0, :cond_1c

    if-ltz p0, :cond_1c

    sget-object v0, Lx/x2r0;->x3u4:[I

    array-length v0, v0

    if-lt p0, v0, :cond_17

    goto :goto_1c

    :cond_17
    sget-object v0, Lx/x2r0;->x3u4:[I

    aget p0, v0, p0

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, -0x1

    return p0
.end method

.method public static x3u4()Z
    .registers 1

    invoke-static {}, Lx/xash;->x3u4()Z

    move-result v0

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static x3u4(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "Ch\u1ecdn aura"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    invoke-static {}, Lx/xuvi;->x3u4()V

    return v1

    :cond_d
    if-eqz p0, :cond_3e

    const-string v0, "D\u00f9ng aura tu\u1ef3 ch\u1ec9nh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :try_start_17
    invoke-static {}, Lx/xuvi;->xvkd()Z

    invoke-static {}, Lx/xuvi;->x3u4()Z

    move-result p0

    if-eqz p0, :cond_23

    const-string p0, "\u0110\u00e3 b\u1eadt aura tu\u1ef3 ch\u1ec9nh"

    goto :goto_25

    :cond_23
    const-string p0, "\u0110\u00e3 t\u1eaft aura tu\u1ef3 ch\u1ec9nh"

    :goto_25
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_28} :catch_29

    goto :goto_3a

    :catch_29
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_33

    const-string p0, "Kh\u00f4ng \u0111\u1ed5i \u0111\u01b0\u1ee3c aura"

    goto :goto_37

    :cond_33
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_37
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_3a
    invoke-static {}, Lx/xukx;->xm61()V

    return v1

    :cond_3e
    if-eqz p0, :cond_4c

    const-string v0, "Ch\u1ecdn skin"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {}, Lx/x90c;->x3u4()V

    return v1

    :cond_4c
    if-eqz p0, :cond_7d

    const-string v0, "D\u00f9ng skin tu\u1ef3 ch\u1ec9nh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7d

    :try_start_56
    invoke-static {}, Lx/xash;->xyhq()Z

    invoke-static {}, Lx/xash;->x3u4()Z

    move-result p0

    if-eqz p0, :cond_62

    const-string p0, "\u0110\u00e3 b\u1eadt skin tu\u1ef3 ch\u1ec9nh"

    goto :goto_64

    :cond_62
    const-string p0, "\u0110\u00e3 t\u1eaft skin tu\u1ef3 ch\u1ec9nh"

    :goto_64
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_67} :catch_68

    goto :goto_79

    :catch_68
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_72

    const-string p0, "Kh\u00f4ng \u0111\u1ed5i \u0111\u01b0\u1ee3c skin"

    goto :goto_76

    :cond_72
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    :goto_76
    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_79
    invoke-static {}, Lx/xukx;->xm61()V

    return v1

    :cond_7d
    if-eqz p0, :cond_99

    const-string v0, "H\u00e0ng trang d\u1ea1ng l\u01b0\u1edbi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {}, Lx/x2r0;->xyhq()Z

    move-result p0

    xor-int/2addr p0, v1

    sput-boolean p0, Lx/x2r0;->xvkd:Z

    sput-boolean v1, Lx/x2r0;->x3u4:Z

    const-string v0, "offlineInventoryGrid"

    :goto_92
    invoke-static {v0, p0}, Lx/xe1a;->x3u4(Ljava/lang/String;I)V

    invoke-static {}, Lx/xukx;->xm61()V

    return v1

    :cond_99
    if-eqz p0, :cond_b1

    const-string v0, "M\u1edf kho\u00e1 FPS"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b1

    invoke-static {}, Lx/x2r0;->x004()Z

    move-result p0

    xor-int/2addr p0, v1

    sput-boolean p0, Lx/x2r0;->x004:Z

    sput-boolean v1, Lx/x2r0;->xyhq:Z

    sget-boolean p0, Lx/x2r0;->x004:Z

    const-string v0, "offlineUnlockFps"

    goto :goto_92

    :cond_b1
    if-eqz p0, :cond_not_qm

    const-string v0, "Load map nhanh"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_not_qm

    invoke-static {}, Lmod/AutoMod;->toggleQuickMap()V

    invoke-static {}, Lx/xukx;->xm61()V

    return v1

    :cond_not_qm
    const/4 p0, 0x0

    return p0
.end method

.method public static x3u4([Ljava/lang/String;)[Ljava/lang/String;
    .registers 10

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->x4qd()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x0

    sput-object v0, Lx/x2r0;->x3u4:[I

    return-object p0

    :cond_e
    invoke-static {}, Lx/x6ig;->xyhq()V

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    :goto_16
    array-length v5, p0

    if-lt v2, v5, :cond_5d

    add-int/lit8 v3, v3, 0x2

    const/4 v5, 0x1

    if-ltz v4, :cond_20

    const/4 v2, 0x1

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    add-int/2addr v3, v2

    new-array v6, v3, [Ljava/lang/String;

    new-array v7, v3, [I

    const/4 v2, 0x0

    :goto_27
    array-length v3, p0

    if-lt v1, v3, :cond_43

    const-string p0, "H\u01b0\u1edbng d\u1eabn"

    aput-object p0, v6, v2

    aput v0, v7, v2

    add-int/2addr v2, v5

    const-string p0, "L\u01b0u game"

    aput-object p0, v6, v2

    aput v0, v7, v2

    add-int/2addr v2, v5

    if-ltz v4, :cond_40

    sget-object p0, Lx/x37m;->xkmf:Ljava/lang/String;

    aput-object p0, v6, v2

    aput v4, v7, v2

    :cond_40
    sput-object v7, Lx/x2r0;->x3u4:[I

    return-object v6

    :cond_43
    aget-object v3, p0, v1

    invoke-static {v3}, Lx/x2r0;->x004(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_5a

    sget-object v8, Lx/x37m;->xkmf:Ljava/lang/String;

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_54

    goto :goto_5a

    :cond_54
    aput-object v3, v6, v2

    aput v1, v7, v2

    add-int/lit8 v2, v2, 0x1

    :cond_5a
    :goto_5a
    add-int/lit8 v1, v1, 0x1

    goto :goto_27

    :cond_5d
    aget-object v5, p0, v2

    invoke-static {v5}, Lx/x2r0;->x004(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_66

    goto :goto_72

    :cond_66
    sget-object v6, Lx/x37m;->xkmf:Ljava/lang/String;

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    move v4, v2

    goto :goto_72

    :cond_70
    add-int/lit8 v3, v3, 0x1

    :goto_72
    add-int/lit8 v2, v2, 0x1

    goto :goto_16
.end method

.method public static xvkd()Z
    .registers 1

    invoke-static {}, Lx/xuvi;->x3u4()Z

    move-result v0

    and-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static xvkd(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "H\u01b0\u1edbng d\u1eabn"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    and-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static xvkd([Ljava/lang/String;)[Ljava/lang/String;
    .registers 7

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->x4qd()Z

    move-result v0

    if-nez v0, :cond_b

    return-object p0

    :cond_b
    array-length v0, p0

    add-int/lit8 v0, v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_11
    array-length v2, p0

    if-lt v1, v2, :cond_a8

    array-length v1, p0

    const-string v2, "Ch\u1ecdn aura"

    aput-object v2, v0, v1

    array-length v1, p0

    add-int/lit8 v1, v1, 0x1

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-static {}, Lx/x2r0;->xvkd()Z

    move-result v3

    const-string v4, "[x]   "

    const-string v5, "[  ]   "

    if-eqz v3, :cond_2a

    move-object v3, v4

    goto :goto_2b

    :cond_2a
    move-object v3, v5

    :goto_2b
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v3, "D\u00f9ng aura tu\u1ef3 ch\u1ec9nh"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    array-length v1, p0

    add-int/lit8 v1, v1, 0x2

    const-string v2, "Ch\u1ecdn skin"

    aput-object v2, v0, v1

    array-length v1, p0

    add-int/lit8 v1, v1, 0x3

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-static {}, Lx/x2r0;->x3u4()Z

    move-result v3

    if-eqz v3, :cond_52

    move-object v3, v4

    goto :goto_53

    :cond_52
    move-object v3, v5

    :goto_53
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v3, "D\u00f9ng skin tu\u1ef3 ch\u1ec9nh"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    array-length v1, p0

    add-int/lit8 v1, v1, 0x4

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-static {}, Lx/x2r0;->xyhq()Z

    move-result v3

    if-eqz v3, :cond_73

    move-object v3, v4

    goto :goto_74

    :cond_73
    move-object v3, v5

    :goto_74
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v3, "H\u00e0ng trang d\u1ea1ng l\u01b0\u1edbi"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    array-length p0, p0

    add-int/lit8 p0, p0, 0x5

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-static {}, Lx/x2r0;->x004()Z

    move-result v2

    if-eqz v2, :cond_93

    goto :goto_94

    :cond_93
    move-object v4, v5

    :goto_94
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v2, "M\u1edf kho\u00e1 FPS"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, p0

    return-object v0

    :cond_a8
    aget-object v2, p0, v1

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_11
.end method

.method public static xyhq()Z
    .registers 2

    sget-boolean v0, Lx/x2r0;->x3u4:Z

    const/4 v1, 0x1

    if-nez v0, :cond_14

    const-string v0, "offlineInventoryGrid"

    invoke-static {v0}, Lx/xe1a;->x3u4(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_f

    const/4 v0, 0x1

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    sput-boolean v0, Lx/x2r0;->xvkd:Z

    sput-boolean v1, Lx/x2r0;->x3u4:Z

    :cond_14
    sget-boolean v0, Lx/x2r0;->xvkd:Z

    and-int/2addr v0, v1

    return v0
.end method

.method public static xyhq(Ljava/lang/String;)Z
    .registers 3

    sget-object v0, Lx/x37m;->xkmf:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->x004()Z

    move-result p0

    if-nez p0, :cond_19

    const-string p0, "L\u01b0u game th\u1ea5t b\u1ea1i, ch\u01b0a th\u1ec3 \u0111\u1ed5i t\u00e0i kho\u1ea3n"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    return v1

    :cond_19
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Lx/x2y3;->x3u4()V

    return v1

    :cond_1f
    const-string v0, "L\u01b0u game"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3f

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object p0

    invoke-virtual {p0}, Lx/x15f;->x3u4()Z

    move-result p0

    if-eqz p0, :cond_39

    const-string p0, "\u0110\u00e3 l\u01b0u game"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    goto :goto_3e

    :cond_39
    const-string p0, "L\u01b0u game th\u1ea5t b\u1ea1i"

    invoke-static {p0}, Lx/xab6;->x3u4(Ljava/lang/String;)V

    :goto_3e
    return v1

    :cond_3f
    const/4 p0, 0x0

    return p0
.end method
