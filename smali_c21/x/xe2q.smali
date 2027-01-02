.class public final Lx/xe2q;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static final x3u4:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [Ljava/lang/String;

    sput-object v0, Lx/xe2q;->x3u4:[Ljava/lang/String;

    return-void
.end method

.method private static x3u4(I)Ljava/lang/String;
    .registers 1

    sparse-switch p0, :sswitch_data_1c

    const-string p0, "System"

    return-object p0

    :sswitch_6
    const-string p0, "Task"

    return-object p0

    :sswitch_9
    const-string p0, "NPC"

    return-object p0

    :sswitch_c
    const-string p0, "Inventory/Task"

    return-object p0

    :sswitch_f
    const-string p0, "Online-only"

    return-object p0

    :sswitch_12
    const-string p0, "Combat"

    return-object p0

    :sswitch_15
    const-string p0, "Upgrade"

    return-object p0

    :sswitch_18
    const-string p0, "World"

    return-object p0

    nop

    :sswitch_data_1c
    .sparse-switch
        -0x69 -> :sswitch_18
        -0x5b -> :sswitch_18
        -0x51 -> :sswitch_15
        -0x3c -> :sswitch_12
        -0x3b -> :sswitch_12
        -0x3a -> :sswitch_f
        -0x39 -> :sswitch_f
        -0x38 -> :sswitch_f
        -0x37 -> :sswitch_f
        -0x36 -> :sswitch_f
        -0x35 -> :sswitch_f
        -0x34 -> :sswitch_f
        -0x33 -> :sswitch_f
        -0x32 -> :sswitch_f
        -0x31 -> :sswitch_f
        -0x2f -> :sswitch_f
        -0x2b -> :sswitch_c
        -0x28 -> :sswitch_c
        -0x24 -> :sswitch_c
        -0x23 -> :sswitch_c
        -0x22 -> :sswitch_18
        -0x21 -> :sswitch_18
        -0x1e -> :sswitch_c
        -0x17 -> :sswitch_18
        -0x14 -> :sswitch_12
        -0x12 -> :sswitch_12
        -0x10 -> :sswitch_12
        -0xf -> :sswitch_12
        -0x4 -> :sswitch_12
        0x6 -> :sswitch_c
        0x7 -> :sswitch_c
        0xe -> :sswitch_15
        0x15 -> :sswitch_f
        0x16 -> :sswitch_9
        0x1b -> :sswitch_9
        0x20 -> :sswitch_9
        0x21 -> :sswitch_9
        0x26 -> :sswitch_9
        0x28 -> :sswitch_c
        0x29 -> :sswitch_6
        0x2b -> :sswitch_6
        0x2c -> :sswitch_f
        0x35 -> :sswitch_f
        0x36 -> :sswitch_12
        0x43 -> :sswitch_12
        0x4b -> :sswitch_f
        0x4c -> :sswitch_f
        0x4d -> :sswitch_f
        0x4e -> :sswitch_f
        0x4f -> :sswitch_f
        0x50 -> :sswitch_f
        0x58 -> :sswitch_9
        0x5b -> :sswitch_f
        0x5c -> :sswitch_f
        0x60 -> :sswitch_6
        0x61 -> :sswitch_6
        0x62 -> :sswitch_6
    .end sparse-switch
.end method

.method private static x3u4(Ljava/lang/String;)V
    .registers 1

    return-void
.end method

.method public static x3u4(Lx/xcor;)V
    .registers 2

    invoke-static {}, Lx/xcu2;->x3u4()I

    move-result v0

    :try_start_4
    invoke-static {p0}, Lx/xe2q;->xvkd(Lx/xcor;)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_b

    invoke-static {v0}, Lx/xcu2;->x3u4(I)V

    return-void

    :catchall_b
    move-exception p0

    invoke-static {v0}, Lx/xcu2;->x3u4(I)V

    throw p0
.end method

.method private static x3u4(I)Z
    .registers 2

    const/16 v0, -0x27

    if-eq p0, v0, :cond_22

    const/16 v0, -0x26

    if-eq p0, v0, :cond_22

    const/16 v0, -0x3f

    if-eq p0, v0, :cond_22

    const/16 v0, -0x57

    if-eq p0, v0, :cond_22

    const/16 v0, -0x5c

    if-eq p0, v0, :cond_22

    const/16 v0, -0x4d

    if-eq p0, v0, :cond_22

    const/16 v0, -0x42

    if-eq p0, v0, :cond_22

    const/16 v0, 0xb

    if-eq p0, v0, :cond_22

    const/4 p0, 0x0

    return p0

    :cond_22
    const/4 p0, 0x1

    return p0
.end method

.method private static xvkd(I)Ljava/lang/String;
    .registers 1

    sparse-switch p0, :sswitch_data_42

    const-string p0, "CMD"

    return-object p0

    :sswitch_6
    const-string p0, "PLAYER_ATTACK"

    return-object p0

    :sswitch_9
    const-string p0, "PLAYER_ATTACK_NPC"

    return-object p0

    :sswitch_c
    const-string p0, "TASK_UPDATE"

    return-object p0

    :sswitch_f
    const-string p0, "TASK_NEXT"

    return-object p0

    :sswitch_12
    const-string p0, "TASK_GET"

    return-object p0

    :sswitch_15
    const-string p0, "OPEN_UI_MENU"

    return-object p0

    :sswitch_18
    const-string p0, "MENU"

    return-object p0

    :sswitch_1b
    const-string p0, "CLIENT_OK_INMAP"

    return-object p0

    :sswitch_1e
    const-string p0, "CLIENT_OK"

    return-object p0

    :sswitch_21
    const-string p0, "ITEM_SALE"

    return-object p0

    :sswitch_24
    const-string p0, "ITEM_BUY"

    return-object p0

    :sswitch_27
    const-string p0, "PLAYER_ATTACK_MOB"

    return-object p0

    :sswitch_2a
    const-string p0, "ITEMMAP_PICK"

    return-object p0

    :sswitch_2d
    const-string p0, "MAP_CHANGE"

    return-object p0

    :sswitch_30
    const-string p0, "SUB_COMMAND"

    return-object p0

    :sswitch_33
    const-string p0, "FINISH_LOADMAP"

    return-object p0

    :sswitch_36
    const-string p0, "MOVE_ITEM"

    return-object p0

    :sswitch_39
    const-string p0, "USE_ITEM"

    return-object p0

    :sswitch_3c
    const-string p0, "PLAYER_ATTACK_PLAYER"

    return-object p0

    :sswitch_3f
    const-string p0, "GET_BAG"

    return-object p0

    :sswitch_data_42
    .sparse-switch
        -0x3f -> :sswitch_3f
        -0x3c -> :sswitch_3c
        -0x2b -> :sswitch_39
        -0x28 -> :sswitch_36
        -0x27 -> :sswitch_33
        -0x1e -> :sswitch_30
        -0x17 -> :sswitch_2d
        -0x14 -> :sswitch_2a
        -0x4 -> :sswitch_27
        0x6 -> :sswitch_24
        0x7 -> :sswitch_21
        0xd -> :sswitch_1e
        0xe -> :sswitch_1b
        0x16 -> :sswitch_18
        0x21 -> :sswitch_15
        0x28 -> :sswitch_12
        0x29 -> :sswitch_f
        0x2b -> :sswitch_c
        0x36 -> :sswitch_9
        0x43 -> :sswitch_6
    .end sparse-switch
.end method

.method private static xvkd(Lx/xcor;)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    :cond_3
    iget-byte v0, p0, Lx/xcor;->x3u4:B

    invoke-static {v0}, Lx/xe2q;->x3u4(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lx/xcor;->x3u4()[B

    move-result-object p0

    invoke-static {v0, p0}, Lx/xcu2;->x3u4(I[B)Z

    move-result v2

    if-eqz v2, :cond_14

    return-void

    :cond_14
    const/16 v2, -0x72

    if-ne v0, v2, :cond_1c

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_1c
    :try_start_1c
    invoke-static {v0, p0}, Lx/xle6;->x3u4(I[B)Z

    move-result v2

    if-eqz v2, :cond_28

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_24
    .catchall {:try_start_1c .. :try_end_24} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_28
    :try_start_28
    invoke-static {v0, p0}, Lx/xfgk;->x3u4(I[B)Z

    move-result v2
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_316

    if-eqz v2, :cond_32

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_32
    :try_start_32
    invoke-static {v0, p0}, Lx/xle6;->xvkd(I[B)Z

    move-result v2

    if-eqz v2, :cond_3e

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_3a
    .catchall {:try_start_32 .. :try_end_3a} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_3e
    :try_start_3e
    invoke-static {v0, p0}, Lx/xb73;->x3u4(I[B)Z

    move-result v2

    if-eqz v2, :cond_4a

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_46
    .catchall {:try_start_3e .. :try_end_46} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_4a
    :try_start_4a
    invoke-static {v0, p0}, Lx/xbdf;->x3u4(I[B)Z

    move-result v2

    if-eqz v2, :cond_56

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_52
    .catchall {:try_start_4a .. :try_end_52} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_56
    :try_start_56
    invoke-static {v0, p0}, Lmod/BotBeggar;->handleTradeMessage(I[B)Z

    move-result v2

    if-eqz v2, :cond_bot_gd_next
    :try_end_56_bot
    .catchall {:try_start_56 .. :try_end_56_bot} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_bot_gd_next
    :try_start_56_orig
    invoke-static {v0, p0}, Lx/xyha;->x3u4(I[B)Z

    move-result v2

    if-eqz v2, :cond_62

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_5e
    .catchall {:try_start_56_orig .. :try_end_5e} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_62
    const/16 v2, -0x76

    if-ne v0, v2, :cond_72

    :try_start_66
    invoke-static {p0}, Lx/x5fp;->x3u4([B)Z

    move-result v2

    if-eqz v2, :cond_72

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_6e
    .catchall {:try_start_66 .. :try_end_6e} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_72
    const/16 v2, -0x4c

    if-ne v0, v2, :cond_82

    :try_start_76
    invoke-static {p0}, Lx/xmc4;->x3u4([B)Z

    move-result v2

    if-eqz v2, :cond_82

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_7e
    .catchall {:try_start_76 .. :try_end_7e} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_82
    :try_start_82
    invoke-static {v0, p0}, Lx/x4jp;->x3u4(I[B)Z

    move-result v2

    if-eqz v2, :cond_8e

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_8a
    .catchall {:try_start_82 .. :try_end_8a} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_8e
    const/16 v2, 0x22

    if-ne v0, v2, :cond_9e

    :try_start_92
    invoke-static {p0}, Lx/x4jp;->x3u4([B)Z

    move-result v2

    if-eqz v2, :cond_9e

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_9a
    .catchall {:try_start_92 .. :try_end_9a} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_9e
    const/16 v2, -0x71

    if-ne v0, v2, :cond_ae

    :try_start_a2
    invoke-static {p0}, Lx/x4jp;->xvkd([B)Z

    move-result v2

    if-eqz v2, :cond_ae

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_aa
    .catchall {:try_start_a2 .. :try_end_aa} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_ae
    const/16 v2, -0x2d

    if-ne v0, v2, :cond_be

    :try_start_b2
    invoke-static {p0}, Lx/xzdk;->x3u4([B)Z

    move-result v2

    if-eqz v2, :cond_be

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_ba
    .catchall {:try_start_b2 .. :try_end_ba} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_be
    const/16 v2, 0x21

    if-ne v0, v2, :cond_ce

    :try_start_c2
    invoke-static {p0}, Lx/xlrn;->x3u4([B)Z

    move-result v2

    if-eqz v2, :cond_ce

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_ca
    .catchall {:try_start_c2 .. :try_end_ca} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_ce
    const/16 v2, 0x70

    if-ne v0, v2, :cond_de

    :try_start_d2
    invoke-static {p0}, Lx/xk5k;->x3u4([B)Z

    move-result v2

    if-eqz v2, :cond_de

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_da
    .catchall {:try_start_d2 .. :try_end_da} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_de
    const/16 v2, 0x20

    if-ne v0, v2, :cond_ee

    :try_start_e2
    invoke-static {p0}, Lx/xcvi;->x3u4([B)Z

    move-result v3

    if-eqz v3, :cond_ee

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_ea
    .catchall {:try_start_e2 .. :try_end_ea} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_ee
    if-ne v0, v2, :cond_fc

    :try_start_f0
    invoke-static {p0}, Lx/xq25;->x3u4([B)Z

    move-result v3

    if-eqz v3, :cond_fc

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_f8
    .catchall {:try_start_f0 .. :try_end_f8} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_fc
    if-ne v0, v2, :cond_10a

    :try_start_fe
    invoke-static {p0}, Lx/xm1x;->x3u4([B)Z

    move-result v3

    if-eqz v3, :cond_10a

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_106
    .catchall {:try_start_fe .. :try_end_106} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_10a
    if-ne v0, v2, :cond_118

    :try_start_10c
    invoke-static {p0}, Lx/xqu7;->x3u4([B)Z

    move-result v3

    if-eqz v3, :cond_118

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_114
    .catchall {:try_start_10c .. :try_end_114} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_118
    if-ne v0, v2, :cond_126

    :try_start_11a
    invoke-static {p0}, Lx/xk5k;->xvkd([B)Z

    move-result v3

    if-eqz v3, :cond_126

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_122
    .catchall {:try_start_11a .. :try_end_122} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_126
    if-ne v0, v2, :cond_134

    :try_start_128
    invoke-static {p0}, Lx/xlrn;->xvkd([B)Z

    move-result v2

    if-eqz v2, :cond_134

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_130
    .catchall {:try_start_128 .. :try_end_130} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_134
    const/16 v2, -0x22

    if-ne v0, v2, :cond_144

    :try_start_138
    invoke-static {p0}, Lx/xbmw;->x3u4([B)Z

    move-result v2

    if-eqz v2, :cond_144

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_140
    .catchall {:try_start_138 .. :try_end_140} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_144
    const/16 v2, -0x6b

    if-ne v0, v2, :cond_154

    :try_start_148
    invoke-static {p0}, Lx/xg8h;->xvkd([B)Z

    move-result v2

    if-eqz v2, :cond_154

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_150
    .catchall {:try_start_148 .. :try_end_150} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_154
    const/16 v2, -0x6c

    if-ne v0, v2, :cond_164

    :try_start_158
    invoke-static {p0}, Lx/xg8h;->xyhq([B)Z

    move-result v2

    if-eqz v2, :cond_164

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_160
    .catchall {:try_start_158 .. :try_end_160} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_164
    const/16 v2, 0x7d

    if-ne v0, v2, :cond_174

    :try_start_168
    invoke-static {p0}, Lx/xg8h;->x004([B)Z

    move-result v2

    if-eqz v2, :cond_174

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_170
    .catchall {:try_start_168 .. :try_end_170} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_174
    const/16 v2, 0x2c

    if-ne v0, v2, :cond_184

    :try_start_178
    invoke-static {p0}, Lx/x6uu;->x3u4([B)Z

    move-result v3

    if-eqz v3, :cond_184

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_180
    .catchall {:try_start_178 .. :try_end_180} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_184
    if-ne v0, v2, :cond_192

    :try_start_186
    invoke-static {p0}, Lx/xc6c;->x3u4([B)Z

    move-result v3

    if-eqz v3, :cond_192

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_18e
    .catchall {:try_start_186 .. :try_end_18e} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_192
    if-ne v0, v2, :cond_1a3

    :try_start_194
    invoke-static {p0}, Lx/x391;->x3u4([B)Z

    move-result v3

    if-eqz v3, :cond_1a3

    invoke-static {p0}, Lx/xg8h;->x3u4([B)V

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_19f
    .catchall {:try_start_194 .. :try_end_19f} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_1a3
    if-ne v0, v2, :cond_1b1

    :try_start_1a5
    invoke-static {p0}, Lx/xg8h;->x3u4([B)Z

    move-result v2

    if-eqz v2, :cond_1b1

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_1ad
    .catchall {:try_start_1a5 .. :try_end_1ad} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_1b1
    const/16 v2, -0x51

    if-ne v0, v2, :cond_1c1

    :try_start_1b5
    invoke-static {p0}, Lx/xv9c;->x3u4([B)Z

    move-result v2

    if-eqz v2, :cond_1c1

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_1bd
    .catchall {:try_start_1b5 .. :try_end_1bd} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_1c1
    const/16 v2, 0x7f

    if-ne v0, v2, :cond_1d1

    :try_start_1c5
    invoke-static {p0}, Lx/xg3u;->x3u4([B)Z

    move-result v2

    if-eqz v2, :cond_1d1

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_1cd
    .catchall {:try_start_1c5 .. :try_end_1cd} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_1d1
    const/16 v2, -0x7f

    if-ne v0, v2, :cond_1e1

    :try_start_1d5
    invoke-static {p0}, Lx/xu4v;->x3u4([B)Z

    move-result v2

    if-eqz v2, :cond_1e1

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_1dd
    .catchall {:try_start_1d5 .. :try_end_1dd} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_1e1
    const/4 v2, 0x6

    if-ne v0, v2, :cond_1f0

    :try_start_1e4
    invoke-static {p0}, Lx/xu4v;->xvkd([B)Z

    move-result v3

    if-eqz v3, :cond_1f0

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_1ec
    .catchall {:try_start_1e4 .. :try_end_1ec} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_1f0
    if-ne v0, v2, :cond_1fe

    :try_start_1f2
    invoke-static {p0}, Lx/xzri;->x3u4([B)Z

    move-result v2

    if-eqz v2, :cond_1fe

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_1fa
    .catchall {:try_start_1f2 .. :try_end_1fa} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_1fe
    const/4 v2, 0x7

    if-ne v0, v2, :cond_20d

    :try_start_201
    invoke-static {p0}, Lx/x6gh;->xyhq([B)Z

    move-result v2

    if-eqz v2, :cond_20d

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_209
    .catchall {:try_start_201 .. :try_end_209} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_20d
    const/16 v2, -0x2b

    if-ne v0, v2, :cond_21d

    :try_start_211
    invoke-static {p0}, Lx/x6gh;->xvkd([B)Z

    move-result v2

    if-eqz v2, :cond_21d

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_219
    .catchall {:try_start_211 .. :try_end_219} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_21d
    const/16 v2, -0x28

    if-ne v0, v2, :cond_22d

    :try_start_221
    invoke-static {p0}, Lx/xkj0;->x3u4([B)Z

    move-result v2

    if-eqz v2, :cond_22d

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_229
    .catchall {:try_start_221 .. :try_end_229} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_22d
    const/16 v2, -0x1e

    if-ne v0, v2, :cond_23d

    :try_start_231
    invoke-static {p0}, Lx/x6gh;->x004([B)Z

    move-result v2

    if-eqz v2, :cond_23d

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_239
    .catchall {:try_start_231 .. :try_end_239} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_23d
    const/16 v2, -0x7d

    if-ne v0, v2, :cond_24b

    :try_start_241
    invoke-static {p0}, Lx/x6gh;->x4qd([B)Z

    move-result v3
    :try_end_245
    .catchall {:try_start_241 .. :try_end_245} :catchall_316

    if-eqz v3, :cond_24b

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_24b
    if-ne v0, v2, :cond_259

    :try_start_24d
    invoke-static {p0}, Lx/xzri;->xvkd([B)Z

    move-result v3

    if-eqz v3, :cond_259

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_255
    .catchall {:try_start_24d .. :try_end_255} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_259
    if-ne v0, v2, :cond_267

    :try_start_25b
    invoke-static {p0}, Lx/xvx1;->x3u4([B)Z

    move-result v3

    if-eqz v3, :cond_267

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_263
    .catchall {:try_start_25b .. :try_end_263} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_267
    if-ne v0, v2, :cond_275

    :try_start_269
    invoke-static {p0}, Lx/x9rn;->x3u4([B)Z

    move-result v3

    if-eqz v3, :cond_275

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_271
    .catchall {:try_start_269 .. :try_end_271} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_275
    if-ne v0, v2, :cond_283

    :try_start_277
    invoke-static {p0}, Lx/xba6;->x3u4([B)Z

    move-result v3

    if-eqz v3, :cond_283

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_27f
    .catchall {:try_start_277 .. :try_end_27f} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_283
    const/16 v3, -0x69

    if-ne v0, v3, :cond_293

    :try_start_287
    invoke-static {}, Lx/xlrn;->x3u4()Z

    move-result v4

    if-eqz v4, :cond_293

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_28f
    .catchall {:try_start_287 .. :try_end_28f} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_293
    if-ne v0, v3, :cond_2a1

    :try_start_295
    invoke-static {}, Lx/xlrn;->xvkd()Z

    move-result v4

    if-eqz v4, :cond_2a1

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_29d
    .catchall {:try_start_295 .. :try_end_29d} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_2a1
    if-ne v0, v3, :cond_2af

    :try_start_2a3
    invoke-static {}, Lx/x9rn;->x3u4()Z

    move-result v3

    if-eqz v3, :cond_2af

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_2ab
    .catchall {:try_start_2a3 .. :try_end_2ab} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_2af
    if-ne v0, v2, :cond_2bd

    :try_start_2b1
    invoke-static {p0}, Lx/xc6c;->xvkd([B)Z

    move-result v2

    if-eqz v2, :cond_2bd

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_2b9
    .catchall {:try_start_2b1 .. :try_end_2b9} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_2bd
    const/16 v2, -0x5b

    if-ne v0, v2, :cond_2cd

    :try_start_2c1
    invoke-static {p0}, Lx/xq7s;->x3u4([B)Z

    move-result v3

    if-eqz v3, :cond_2cd

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_2c9
    .catchall {:try_start_2c1 .. :try_end_2c9} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_2cd
    if-ne v0, v2, :cond_2db

    :try_start_2cf
    invoke-static {p0}, Lx/xkn6;->x3u4([B)Z

    move-result v2

    if-eqz v2, :cond_2db

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_2d7
    .catchall {:try_start_2cf .. :try_end_2d7} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_2db
    const/16 v2, 0x42

    if-ne v0, v2, :cond_2eb

    :try_start_2df
    invoke-static {p0}, Lx/x7h1;->x3u4([B)Z

    move-result v2

    if-eqz v2, :cond_2eb

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_2e7
    .catchall {:try_start_2df .. :try_end_2e7} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_2eb
    const/16 v2, 0xb

    if-ne v0, v2, :cond_2fb

    :try_start_2ef
    invoke-static {p0}, Lx/xn97;->x3u4([B)Z

    move-result p0

    if-eqz p0, :cond_2fb

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;
    :try_end_2f7
    .catchall {:try_start_2ef .. :try_end_2f7} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_2fb
    :try_start_2fb
    invoke-static {v0}, Lx/xe2q;->x3u4(I)Z

    move-result p0

    if-eqz p0, :cond_30a

    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v0}, Lx/xe2q;->xvkd(I)Ljava/lang/String;
    :try_end_306
    .catchall {:try_start_2fb .. :try_end_306} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :cond_30a
    :try_start_30a
    sget-object p0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {v0}, Lx/xe2q;->xvkd(I)Ljava/lang/String;

    invoke-static {v1}, Lx/xe2q;->x3u4(Ljava/lang/String;)V
    :try_end_312
    .catchall {:try_start_30a .. :try_end_312} :catchall_316

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    return-void

    :catchall_316
    move-exception p0

    invoke-static {v0}, Lx/xpp4;->x3u4(I)V

    throw p0
.end method
