.class public final Lx/x6ig;
.super Ljava/lang/Object;


# static fields
.field private static x3u4:I

.field private static x3u4:Z

.field private static final x3u4:[Lx/x0e5;

.field private static x3u4:[Lx/xgxx;

.field private static x_sub_mode:Z

.field private static final x_sub_list:[Lx/x0e5;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    const/4 v0, 0x4

    new-array v1, v0, [Lx/x0e5;

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x2

    const/4 v9, 0x3

    const/4 v3, 0x5

    new-instance v2, Lx/x0e5;

    const/16 v4, 0xb

    new-array v5, v4, [Lx/xh2t;

    new-instance v10, Lx/xh2t;

    const/4 v11, -0x1

    const-string v12, "1. Bot ng\u01b0\u1eddi ch\u01a1i tr\u00ean b\u1ea3n \u0111\u1ed3"

    invoke-direct {v10, v7, v11, v12}, Lx/xh2t;-><init>(IILjava/lang/String;)V

    aput-object v10, v5, v6

    const-string v10, "Th\u1ebf gi\u1edbi c\u00f3 h\u00e0ng ch\u1ee5c bot mang t\u00ean, s\u1ee9c m\u1ea1nh v\u00e0 t\u00ednh c\u00e1ch ri\u00eang (l\u01b0u l\u1ea1i qua c\u00e1c l\u1ea7n m\u1edf game). Bot t\u1ef1 di chuy\u1ec3n, c\u00e0y qu\u00e1i, treo m\u00e1y, \u0111i ngang qua map v\u00e0 th\u1ec9nh tho\u1ea3ng tr\u00f2 chuy\u1ec7n vu v\u01a1 cho map sinh \u0111\u1ed9ng."

    invoke-static {v10}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v10

    aput-object v10, v5, v7

    const-string v10, "- 20% bot c\u00e0y qu\u00e1i / di chuy\u1ec3n c\u00f3 d\u1eaft \u0111\u1ec7 t\u1eed \u0111i c\u00f9ng v\u00e0 c\u00f9ng \u0111\u00e1nh qu\u00e1i (k\u1ec3 c\u1ea3 d\u1ea1ng h\u1ee3p th\u1ec3)."

    invoke-static {v10}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v10

    aput-object v10, v5, v8

    const-string v10, "- C\u00f3 th\u1ec3 ch\u1ec9nh m\u1ee9c \u0111\u1ed9 bot (T\u1eaft / V\u1eeba / Kh\u00f3) trong Menu Mod -> Ti\u1ec7n \u00edch -> T\u00f9y ch\u1ec9nh -> Bot nh\u01b0 ng\u01b0\u1eddi."

    invoke-static {v10}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v10

    aput-object v10, v5, v9

    invoke-static {}, Lx/x6ig;->x3u4()Lx/xh2t;

    move-result-object v10

    aput-object v10, v5, v0

    new-instance v10, Lx/xh2t;

    const-string v12, "2. \u0110\u1ed9i s\u0103n Boss & K\u00fd g\u1eedi"

    invoke-direct {v10, v7, v11, v12}, Lx/xh2t;-><init>(IILjava/lang/String;)V

    aput-object v10, v5, v3

    const-string v10, "Khi Boss th\u1ebf gi\u1edbi xu\u1ea5t hi\u1ec7n (k\u1ec3 c\u1ea3 Super Broly, SSJ Broly, Baby, Cumber...), \u0111\u1ed9i bot s\u0103n boss s\u1ebd t\u1ef1 t\u1eadp h\u1ee3p \u0111\u00e1nh c\u00f9ng v\u00e0 t\u1ef1 quay l\u1ea1i map n\u1ebfu b\u1ecb h\u1ea1."

    invoke-static {v10}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v10

    const/4 v12, 0x6

    aput-object v10, v5, v12

    const-string v10, "Khi b\u1ea1n k\u00fd g\u1eedi v\u1eadt ph\u1ea9m t\u1ea1i c\u1eeda h\u00e0ng, bot c\u0169ng s\u1ebd t\u1ef1 \u0111\u1ed9ng t\u00ecm mua nh\u01b0 ng\u01b0\u1eddi ch\u01a1i th\u1eadt."

    invoke-static {v10}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v10

    const/4 v13, 0x7

    aput-object v10, v5, v13

    invoke-static {}, Lx/x6ig;->x3u4()Lx/xh2t;

    move-result-object v10

    const/16 v4, 0x8

    aput-object v10, v5, v4

    new-instance v10, Lx/xh2t;

    const-string v4, "3. Bot bang h\u1ed9i"

    invoke-direct {v10, v7, v11, v4}, Lx/xh2t;-><init>(IILjava/lang/String;)V

    const/16 v4, 0x9

    aput-object v10, v5, v4

    const-string v10, "M\u1eddi bot v\u00e0o bang h\u1ed9i, xem ch\u1ec9 s\u1ed1, c\u1ed9ng \u0111i\u1ec3m s\u1ee9c m\u1ea1nh v\u00e0 tri\u1ec7u t\u1eadp t\u1ed1i \u0111a 3 bot \u0111i c\u00f9ng (Menu -> Bang h\u1ed9i -> Th\u00e0nh vi\u00ean). \u1ea4n Chat bang \u0111\u1ec3 ra l\u1ec7nh ho\u1eb7c t\u1eaft T\u1ef1 \u0111\u1ed9ng r\u1ed3i ch\u1ea1m bi\u1ec3u t\u01b0\u1ee3ng bot \u0111\u1ec3 t\u1ef1 tay \u0111i\u1ec1u khi\u1ec3n."

    invoke-static {v10}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v10

    const/16 v4, 0xa

    aput-object v10, v5, v4

    const-string v10, "H\u1ec7 th\u1ed1ng bot"

    invoke-direct {v2, v10, v6, v6, v5}, Lx/x0e5;-><init>(Ljava/lang/String;II[Lx/xh2t;)V

    aput-object v2, v1, v6

    new-instance v2, Lx/x0e5;

    new-array v5, v9, [Lx/xh2t;

    const-string v10, "H\u00e3y chat \"xacnhancheat\" \u0111\u1ec3 b\u1eadt \u0111\u01b0\u1ee3c menu mod nh\u00e9."

    invoke-static {v10}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v10

    aput-object v10, v5, v6

    const-string v10, "Cheat ch\u00e1n r\u1ed3i mu\u1ed1n t\u1eaft kh\u00f4ng cheat n\u1eefa, kh\u00f3a l\u1ea1i th\u00ec v\u1ec1 g\u1eb7p NPC \u1edf nh\u00e0 ch\u1ecdn T\u1eaft cheat."

    invoke-static {v10}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v10

    aput-object v10, v5, v7

    const-string v10, "Sau khi b\u1eadt, b\u1ea1n c\u0169ng c\u00f3 th\u1ec3 m\u1edf nhanh \u1edf tab Ch\u1ee9c n\u0103ng -> Menu cheat."

    invoke-static {v10}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v10

    aput-object v10, v5, v8

    const-string v10, "Menu Mod?"

    invoke-direct {v2, v10, v6, v6, v5}, Lx/x0e5;-><init>(Ljava/lang/String;II[Lx/xh2t;)V

    aput-object v2, v1, v7

    new-instance v2, Lx/x0e5;

    new-array v5, v6, [Lx/xh2t;

    const-string v10, "C\u01a1 ch\u1ebf game"

    invoke-direct {v2, v10, v6, v6, v5}, Lx/x0e5;-><init>(Ljava/lang/String;II[Lx/xh2t;)V

    aput-object v2, v1, v8

    new-instance v2, Lx/x0e5;

    const/16 v4, 0x8

    const/16 v5, 0x12

    new-array v5, v5, [Lx/xh2t;

    const-string v10, "M\u00ecnh \u0111\u00e3 l\u00e0m h\u1ec7 th\u1ed1ng skin \u0111\u1ec3 b\u1ea1n c\u00f3 th\u1ec3 d\u00f9ng ngo\u1ea1i h\u00ecnh tu\u1ef3 th\u00edch m\u00e0 kh\u00f4ng c\u1ea7n s\u1eeda game."

    invoke-static {v10}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v10

    aput-object v10, v5, v6

    invoke-static {}, Lx/x6ig;->x3u4()Lx/xh2t;

    move-result-object v10

    aput-object v10, v5, v7

    const-string v7, "H\u01b0\u1edbng d\u1eabn nh\u1eadp skin:"

    invoke-static {v7}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v7

    aput-object v7, v5, v8

    const-string v7, "B\u01b0\u1edbc 1: Chu\u1ea9n b\u1ecb file skin \u0111u\u00f4i zip m\u00e0 game h\u1ed7 tr\u1ee3, v\u00ed d\u1ee5: Gohanvip.zip"

    invoke-static {v7}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v7

    aput-object v7, v5, v9

    const-string v7, "B\u01b0\u1edbc 2: Chuy\u1ec3n file skin v\u00e0o th\u01b0 m\u1ee5c data c\u1ee7a gi\u1ea3 l\u1eadp."

    invoke-static {v7}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v7

    aput-object v7, v5, v0

    const-string v0, "\u0110\u1ed1i v\u1edbi Android: J2me loader s\u1ebd l\u00e0 th\u01b0 m\u1ee5c J2ME-Loader/fs/c/ (c\u00f3 1 v\u1ea5n \u0111\u1ec1 l\u00e0 s\u1ebd c\u00f3 phi\u00ean b\u1ea3n J2me loader kh\u00f4ng d\u00f9ng th\u01b0 m\u1ee5c ngo\u00e0i v\u00e0 data \u0111\u01b0\u1ee3c l\u01b0u \u1edf trong app, c\u00e1i \u0111\u00f3 b\u1ea1n t\u1ef1 t\u00ecm hi\u1ec3u nh\u00e9, m\u00ecnh \u01b0u ti\u00ean d\u00f9ng app JL-MOD, b\u1ea1n ch\u1ec9 c\u1ea7n ch\u00e9p file zip v\u00e0o ngo\u00e0i th\u01b0 m\u1ee5c download, c\u1ee5 th\u1ec3 l\u00e0 /storage/emulated/0/ )"

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    aput-object v0, v5, v3

    const-string v0, "\u0110\u1ed1i v\u1edbi PC th\u00ec m\u00ecnh d\u00f9ng kemulator nnmod, c\u00f3 th\u01b0 m\u1ee5c file \u1edf trong th\u01b0 m\u1ee5c c\u1ee7a app khi c\u00e0i \u0111\u1eb7t, b\u1ea1n ch\u00e9p skin v\u00e0o th\u01b0 m\u1ee5c file/c/ . Vi\u1ec7c n\u00e0y tu\u1ef3 thu\u1ed9c v\u00e0o gi\u1ea3 l\u1eadp b\u1ea1n d\u00f9ng n\u1eefa n\u00ean m\u00ecnh kh\u00f4ng th\u1ec3 h\u01b0\u1edbng d\u1eabn c\u1ef1c chi ti\u1ebft \u0111\u01b0\u1ee3c."

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    aput-object v0, v5, v12

    const-string v0, "B\u01b0\u1edbc 3: V\u00e0o game nh\u1edb l\u00e0 ch\u01b0a \u1ea5n ch\u01a1i ti\u1ebfp, ch\u1ecdn d\u00f2ng c\u1ea5u h\u00ecnh, ch\u1ecdn Nh\u1eadp skin, b\u1ea1n ghi nh\u01b0 sau /c:/tenskin.zip trong \u0111\u00f3 tenskin.zip l\u00e0 file skin m\u00e0 b\u1ea1n v\u1eeba ch\u00e9p v\u00e0o, nh\u1edb l\u00e0 ph\u1ea3i ch\u00ednh x\u00e1c kh\u00f4ng \u0111\u01b0\u1ee3c kh\u00e1c ch\u1eef hoa v\u00e0 th\u01b0\u1eddng"

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    aput-object v0, v5, v13

    const-string v0, "B\u01b0\u1edbc 4: Khi nh\u1eadp th\u00e0nh c\u00f4ng b\u1ea1n l\u1ea1i ch\u1ecdn m\u1ee5c c\u1ea5u h\u00ecnh, \u1ea5n Ch\u1ecdn skin \u0111\u1ec3 d\u00f9ng skin v\u1eeba nh\u1eadp. T\u1eadn h\u01b0\u1edfng game th\u00f4i."

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    aput-object v0, v5, v4

    const/16 v0, 0x9

    invoke-static {}, Lx/x6ig;->x3u4()Lx/xh2t;

    move-result-object v3

    aput-object v3, v5, v0

    const-string v0, "H\u01b0\u1edbng d\u1eabn t\u1ea1o skin:"

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    const/16 v3, 0xa

    aput-object v0, v5, v3

    const-string v0, "B\u01b0\u1edbc 1: Ch\u1ecdn c\u00e1c \u1ea3nh skin r\u1ed3i n\u00e9n zip, khi m\u1edf zip ph\u1ea3i c\u00f3 th\u01b0 m\u1ee5c x3 ho\u1eb7c x1, tuy\u1ec7t \u0111\u1ed1i kh\u00f4ng \u0111\u1ec3 th\u01b0 m\u1ee5c n\u00e0o \u0111\u00f3 trong zip nh\u01b0 \'Skin/x3\', ph\u1ea3i l\u00e0 x3 ho\u1eb7c x1."

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    const/16 v3, 0xb

    aput-object v0, v5, v3

    const-string v0, "B\u01b0\u1edbc 2: Chuy\u1ec3n file zip v\u00e0o th\u01b0 m\u1ee5c data c\u1ee7a gi\u1ea3 l\u1eadp, t\u01b0\u01a1ng t\u1ef1 b\u01b0\u1edbc tr\u00ean v\u1eady (/storage/emulated/0/ \u0111\u1ed1i v\u1edbi JL-Mod), (Kemulator/file/c)"

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    const/16 v3, 0xc

    aput-object v0, v5, v3

    const-string v0, "B\u01b0\u1edbc 3: Nh\u1eadp skin v\u00e0 \u0111\u1eb7t t\u00ean."

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    const/16 v3, 0xd

    aput-object v0, v5, v3

    const-string v0, "B\u01b0\u1edbc 4: Ch\u1ecdn s\u1eeda skin v\u00e0 ch\u1ec9nh c\u00e1c frame theo m\u1eabu cho \u0111\u00fang. Cu\u1ed1i c\u00f9ng ch\u1ecdn ch\u1ee9c n\u0103ng -> ch\u1ecdn \u1ea3nh avatar profile."

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    const/16 v3, 0xe

    aput-object v0, v5, v3

    const-string v0, "B\u01b0\u1edbc 5: Ch\u1ee9c n\u0103ng -> L\u01b0u"

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    const/16 v3, 0xf

    aput-object v0, v5, v3

    const-string v0, "B\u01b0\u1edbc 6: Ch\u1ecdn skin v\u00e0 test."

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    const/16 v3, 0x10

    aput-object v0, v5, v3

    const-string v0, "B\u01b0\u1edbc 7: N\u1ebfu mu\u1ed1n chia s\u1ebb th\u00ec ch\u1ecdn s\u1eeda skin -> ch\u1ee9c n\u0103ng -> xu\u1ea5t skin. T\u00ecm trong th\u01b0 m\u1ee5c data gi\u1ea3 l\u1eadp, fs/c ho\u1eb7c file/c"

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    const/16 v3, 0x11

    aput-object v0, v5, v3

    const-string v0, "Ch\u1ee9c n\u0103ng skin"

    invoke-direct {v2, v0, v6, v6, v5}, Lx/x0e5;-><init>(Ljava/lang/String;II[Lx/xh2t;)V

    aput-object v2, v1, v9

    sput-object v1, Lx/x6ig;->x3u4:[Lx/x0e5;

    const/4 v0, 0x1

    new-array v1, v0, [Lx/x0e5;

    new-instance v2, Lx/x0e5;

    const/4 v0, 0x6

    new-array v5, v0, [Lx/xh2t;

    new-instance v0, Lx/xh2t;

    const/4 v3, 0x1

    const/4 v4, -0x1

    const-string v7, "Ng\u1ecdc xanh"

    invoke-direct {v0, v3, v4, v7}, Lx/xh2t;-><init>(IILjava/lang/String;)V

    aput-object v0, v5, v6

    const-string v0, "+ \u0110i DHVT \u0111\u0103ng k\u00fd gi\u1ea3i ngo\u1ea1i h\u1ea1ng, win 1 v\u00f2ng + 50 ng\u1ecdc, v\u00f4 \u0111\u1ecbch +500 ng\u1ecdc."

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    aput-object v0, v5, v3

    const-string v0, "+ S\u0103n \u0103n tr\u1ed9m s\u1ebd r\u01a1i c\u01a1n m\u01b0a ng\u1ecdc xanh (gi\u1ed1ng sk s\u0103n \u0103n tr\u1ed9m 2017)"

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v5, v3

    const-string v0, "+ S\u0103n ti\u1ec3u \u0111\u1ed9i Bojack tr\u00e1i \u0111\u1ea5t v\u00e0 ti\u1ec3u \u0111\u1ed9i s\u00e1t th\u1ee7 Namek"

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v5, v3

    const-string v0, "+ L\u00e0m nhi\u1ec7m v\u1ee5 h\u00e0ng ng\u00e0y t\u1ea1i B\u00f2 M\u1ed9ng (d\u1ec5 10, bth 20, kh\u00f3 30)"

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v5, v3

    const-string v0, "+ B\u00e1n \u0111\u1ed3 k\u00fd g\u1eedi t\u1ea1i c\u1eeda h\u00e0ng (c\u00f3 bot mua y nh\u01b0 ng\u01b0\u1eddi th\u1eadt lu\u00f4n nh\u00e9)"

    invoke-static {v0}, Lx/x6ig;->x3u4(Ljava/lang/String;)Lx/xh2t;

    move-result-object v0

    const/4 v3, 0x5

    aput-object v0, v5, v3

    const-string v0, "Ki\u1ebfm ng\u1ecdc xanh?"

    invoke-direct {v2, v0, v6, v6, v5}, Lx/x0e5;-><init>(Ljava/lang/String;II[Lx/xh2t;)V

    aput-object v2, v1, v6

    sput-object v1, Lx/x6ig;->x_sub_list:[Lx/x0e5;

    sput-boolean v6, Lx/x6ig;->x_sub_mode:Z

    const/4 v0, -0x1

    sput v0, Lx/x6ig;->x3u4:I

    new-array v0, v6, [Lx/xgxx;

    sput-object v0, Lx/x6ig;->x3u4:[Lx/xgxx;

    return-void
.end method

.method public static x3u4()I
    .registers 1

    sget-boolean v0, Lx/x6ig;->x_sub_mode:Z

    if-eqz v0, :cond_main_len

    sget-object v0, Lx/x6ig;->x_sub_list:[Lx/x0e5;

    array-length v0, v0

    return v0

    :cond_main_len
    sget-object v0, Lx/x6ig;->x3u4:[Lx/x0e5;

    array-length v0, v0

    return v0
.end method

.method public static x3u4(I)I
    .registers 2

    invoke-static {p0}, Lx/x6ig;->x3u4(I)Lx/x0e5;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, -0x1

    goto :goto_10

    :cond_8
    iget v0, p0, Lx/x0e5;->x3u4:I

    iget p0, p0, Lx/x0e5;->xvkd:I

    invoke-static {v0, p0}, Lx/x6ig;->xvkd(II)I

    move-result p0

    :goto_10
    return p0
.end method

.method public static x3u4(II)I
    .registers 13

    sget-boolean v0, Lx/x6ig;->x_sub_mode:Z

    if-nez v0, :cond_open_normal

    const/4 v1, 0x2

    if-ne p0, v1, :cond_open_normal

    const/4 v0, 0x1

    sput-boolean v0, Lx/x6ig;->x_sub_mode:Z

    const/4 v0, -0x1

    return v0

    :cond_open_normal
    invoke-static {p0}, Lx/x6ig;->x3u4(I)Lx/x0e5;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_8

    const/4 p0, -0x1

    :cond_8
    sput p0, Lx/x6ig;->x3u4:I

    const/4 p0, 0x0

    if-nez v0, :cond_12

    new-array p1, p0, [Lx/xgxx;

    sput-object p1, Lx/x6ig;->x3u4:[Lx/xgxx;

    return p0

    :cond_12
    const/16 v2, 0x28

    if-ge p1, v2, :cond_18

    const/16 p1, 0x28

    :cond_18
    new-instance v2, Ljava/util/Vector;

    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    iget-object v3, v0, Lx/x0e5;->x3u4:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2, v4, v3, p1}, Lx/x6ig;->xvkd(Ljava/util/Vector;ILjava/lang/String;I)V

    new-instance v3, Lx/xgxx;

    const/4 v5, 0x5

    const-string v6, ""

    invoke-direct {v3, v5, v6, v1}, Lx/xgxx;-><init>(ILjava/lang/String;I)V

    invoke-static {v2, v3}, Lx/x6ig;->x3u4(Ljava/util/Vector;Lx/xgxx;)V

    const/4 v3, 0x0

    :goto_2f
    iget-object v7, v0, Lx/x0e5;->x3u4:[Lx/xh2t;

    array-length v7, v7

    if-lt v3, v7, :cond_53

    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result p1

    new-array p1, p1, [Lx/xgxx;

    sput-object p1, Lx/x6ig;->x3u4:[Lx/xgxx;

    :goto_3c
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    move-result p1

    if-lt p0, p1, :cond_46

    sget-object p0, Lx/x6ig;->x3u4:[Lx/xgxx;

    array-length p0, p0

    return p0

    :cond_46
    sget-object p1, Lx/x6ig;->x3u4:[Lx/xgxx;

    invoke-virtual {v2, p0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/xgxx;

    aput-object v0, p1, p0

    add-int/lit8 p0, p0, 0x1

    goto :goto_3c

    :cond_53
    iget-object v7, v0, Lx/x0e5;->x3u4:[Lx/xh2t;

    aget-object v7, v7, v3

    if-nez v7, :cond_5a

    goto :goto_a2

    :cond_5a
    iget v8, v7, Lx/xh2t;->x3u4:I

    if-nez v8, :cond_64

    iget-object v7, v7, Lx/xh2t;->x3u4:Ljava/lang/String;

    invoke-static {v2, p0, v7, p1}, Lx/x6ig;->xvkd(Ljava/util/Vector;ILjava/lang/String;I)V

    goto :goto_a2

    :cond_64
    iget v8, v7, Lx/xh2t;->x3u4:I

    if-ne v8, v4, :cond_6e

    iget-object v7, v7, Lx/xh2t;->x3u4:Ljava/lang/String;

    invoke-static {v2, v4, v7, p1}, Lx/x6ig;->xvkd(Ljava/util/Vector;ILjava/lang/String;I)V

    goto :goto_a2

    :cond_6e
    iget v8, v7, Lx/xh2t;->x3u4:I

    if-ne v8, v5, :cond_7b

    new-instance v7, Lx/xgxx;

    invoke-direct {v7, v5, v6, v1}, Lx/xgxx;-><init>(ILjava/lang/String;I)V

    invoke-static {v2, v7}, Lx/x6ig;->x3u4(Ljava/util/Vector;Lx/xgxx;)V

    goto :goto_a2

    :cond_7b
    iget v8, v7, Lx/xh2t;->x3u4:I

    const/4 v9, 0x2

    if-ne v8, v9, :cond_8c

    iget v8, v7, Lx/xh2t;->xvkd:I

    invoke-static {v4, v8}, Lx/x6ig;->xvkd(II)I

    move-result v8

    :goto_86
    iget-object v7, v7, Lx/xh2t;->x3u4:Ljava/lang/String;

    invoke-static {v2, v8, v7, p1}, Lx/x6ig;->x3u4(Ljava/util/Vector;ILjava/lang/String;I)V

    goto :goto_a2

    :cond_8c
    iget v8, v7, Lx/xh2t;->x3u4:I

    const/4 v10, 0x3

    if-ne v8, v10, :cond_98

    iget v8, v7, Lx/xh2t;->xvkd:I

    invoke-static {v9, v8}, Lx/x6ig;->xvkd(II)I

    move-result v8

    goto :goto_86

    :cond_98
    iget v8, v7, Lx/xh2t;->x3u4:I

    const/4 v9, 0x4

    if-ne v8, v9, :cond_a2

    invoke-static {v10, p0}, Lx/x6ig;->xvkd(II)I

    move-result v8

    goto :goto_86

    :cond_a2
    :goto_a2
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f
.end method

.method public static x3u4(I)Ljava/lang/String;
    .registers 1

    invoke-static {p0}, Lx/x6ig;->x3u4(I)Lx/x0e5;

    move-result-object p0

    if-nez p0, :cond_9

    const-string p0, ""

    goto :goto_b

    :cond_9
    iget-object p0, p0, Lx/x0e5;->x3u4:Ljava/lang/String;

    :goto_b
    return-object p0
.end method

.method private static x3u4(I)Lx/x0e5;
    .registers 2

    sget-boolean v0, Lx/x6ig;->x_sub_mode:Z

    if-eqz v0, :cond_main_get

    if-ltz p0, :cond_d

    sget-object v0, Lx/x6ig;->x_sub_list:[Lx/x0e5;

    array-length v0, v0

    if-lt p0, v0, :cond_sub_ok

    goto :goto_d

    :cond_sub_ok
    sget-object v0, Lx/x6ig;->x_sub_list:[Lx/x0e5;

    aget-object p0, v0, p0

    return-object p0

    :cond_main_get
    if-ltz p0, :cond_d

    sget-object v0, Lx/x6ig;->x3u4:[Lx/x0e5;

    array-length v0, v0

    if-lt p0, v0, :cond_8

    goto :goto_d

    :cond_8
    sget-object v0, Lx/x6ig;->x3u4:[Lx/x0e5;

    aget-object p0, v0, p0

    goto :goto_e

    :cond_d
    :goto_d
    const/4 p0, 0x0

    :goto_e
    return-object p0
.end method

.method private static x3u4()Lx/xh2t;
    .registers 4

    new-instance v0, Lx/xh2t;

    const/4 v1, -0x1

    const-string v2, ""

    const/4 v3, 0x5

    invoke-direct {v0, v3, v1, v2}, Lx/xh2t;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method private static x3u4(ILjava/lang/String;)Lx/xh2t;
    .registers 4

    new-instance v0, Lx/xh2t;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lx/xh2t;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method private static x3u4(Ljava/lang/String;)Lx/xh2t;
    .registers 4

    new-instance v0, Lx/xh2t;

    const/4 v1, 0x0

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2, p0}, Lx/xh2t;-><init>(IILjava/lang/String;)V

    return-object v0
.end method

.method public static x3u4()V
    .registers 2

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v0

    invoke-virtual {v0}, Lx/x15f;->x4qd()Z

    move-result v0

    if-nez v0, :cond_b

    return-void

    :cond_b
    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    if-nez v0, :cond_13

    invoke-static {}, Lx/x6ig;->xvkd()V

    return-void

    :cond_13
    const/4 v1, 0x1

    sput-boolean v1, Lx/x6ig;->x3u4:Z

    const/4 v1, -0x1

    sput v1, Lx/x6ig;->x3u4:I

    const/4 v1, 0x0

    new-array v1, v1, [Lx/xgxx;

    sput-object v1, Lx/x6ig;->x3u4:[Lx/xgxx;

    :try_start_1e
    invoke-virtual {v0}, Lx/x9jw;->xku6()V
    :try_end_21
    .catchall {:try_start_1e .. :try_end_21} :catchall_22

    return-void

    :catchall_22
    move-exception v0

    invoke-static {}, Lx/x6ig;->xvkd()V

    throw v0
.end method

.method private static x3u4(Ljava/util/Vector;ILjava/lang/String;I)V
    .registers 8

    if-ltz p1, :cond_1e

    new-instance v0, Lx/xgxx;

    const/4 v1, 0x2

    const-string v2, ""

    invoke-direct {v0, v1, v2, p1}, Lx/xgxx;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v0}, Lx/x6ig;->x3u4(Ljava/util/Vector;Lx/xgxx;)V

    const/4 p1, 0x1

    :goto_e
    const/4 v0, 0x3

    if-lt p1, v0, :cond_12

    goto :goto_1e

    :cond_12
    new-instance v1, Lx/xgxx;

    const/4 v3, -0x1

    invoke-direct {v1, v0, v2, v3}, Lx/xgxx;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v1}, Lx/x6ig;->x3u4(Ljava/util/Vector;Lx/xgxx;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_e

    :cond_1e
    :goto_1e
    if-eqz p2, :cond_2a

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_2a

    const/4 p1, 0x4

    invoke-static {p0, p1, p2, p3}, Lx/x6ig;->xvkd(Ljava/util/Vector;ILjava/lang/String;I)V

    :cond_2a
    return-void
.end method

.method private static x3u4(Ljava/util/Vector;Lx/xgxx;)V
    .registers 2

    invoke-virtual {p0, p1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void
.end method

.method public static x_exit_sub()Z
    .registers 2

    sget-boolean v0, Lx/x6ig;->x_sub_mode:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_no_sub

    sput-boolean v1, Lx/x6ig;->x_sub_mode:Z

    const/4 v0, 0x1

    return v0

    :cond_no_sub
    return v1
.end method

.method public static x3u4()Z
    .registers 1

    sget-boolean v0, Lx/x6ig;->x3u4:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method

.method public static xvkd()I
    .registers 1

    sget-object v0, Lx/x6ig;->x3u4:[Lx/xgxx;

    array-length v0, v0

    return v0
.end method

.method public static xvkd(I)I
    .registers 2

    if-ltz p0, :cond_f

    sget-object v0, Lx/x6ig;->x3u4:[Lx/xgxx;

    array-length v0, v0

    if-lt p0, v0, :cond_8

    goto :goto_f

    :cond_8
    sget-object v0, Lx/x6ig;->x3u4:[Lx/xgxx;

    aget-object p0, v0, p0

    iget p0, p0, Lx/xgxx;->x3u4:I

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p0, 0x5

    :goto_10
    return p0
.end method

.method private static xvkd(II)I
    .registers 4

    const/4 v0, -0x1

    if-nez p0, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x3

    if-ne p0, v1, :cond_13

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object p0

    if-nez p0, :cond_e

    goto :goto_12

    :cond_e
    invoke-virtual {p0}, Lx/xyhq;->x4qd()I

    move-result v0

    :goto_12
    return v0

    :cond_13
    const/4 v1, 0x2

    if-ne p0, v1, :cond_1a

    if-gez p1, :cond_19

    const/4 p1, -0x1

    :cond_19
    return p1

    :cond_1a
    const/4 v1, 0x1

    if-ne p0, v1, :cond_31

    if-ltz p1, :cond_31

    const/16 p0, 0x7fff

    if-le p1, p0, :cond_24

    goto :goto_31

    :cond_24
    invoke-static {}, Lx/xlit;->x3u4()V

    int-to-short p0, p1

    invoke-static {p0}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object p0

    if-nez p0, :cond_2f

    goto :goto_31

    :cond_2f
    iget-short v0, p0, Lx/xkok;->xvkd:S

    :cond_31
    :goto_31
    return v0
.end method

.method public static xvkd(I)Ljava/lang/String;
    .registers 2

    if-ltz p0, :cond_f

    sget-object v0, Lx/x6ig;->x3u4:[Lx/xgxx;

    array-length v0, v0

    if-lt p0, v0, :cond_8

    goto :goto_f

    :cond_8
    sget-object v0, Lx/x6ig;->x3u4:[Lx/xgxx;

    aget-object p0, v0, p0

    iget-object p0, p0, Lx/xgxx;->x3u4:Ljava/lang/String;

    goto :goto_11

    :cond_f
    :goto_f
    const-string p0, ""

    :goto_11
    return-object p0
.end method

.method public static xvkd()V
    .registers 2

    const/4 v0, 0x0

    sput-boolean v0, Lx/x6ig;->x3u4:Z

    sput-boolean v0, Lx/x6ig;->x_sub_mode:Z

    const/4 v1, -0x1

    sput v1, Lx/x6ig;->x3u4:I

    new-array v0, v0, [Lx/xgxx;

    sput-object v0, Lx/x6ig;->x3u4:[Lx/xgxx;

    return-void
.end method

.method private static xvkd(Ljava/util/Vector;ILjava/lang/String;I)V
    .registers 12

    const-string v0, ""

    const/4 v1, -0x1

    if-eqz p2, :cond_65

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_65

    :cond_c
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_e
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-le v3, v4, :cond_15

    goto :goto_61

    :cond_15
    const/16 v4, 0xa

    invoke-virtual {p2, v4, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v4

    if-gez v4, :cond_21

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    :cond_21
    invoke-virtual {p2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_35

    new-instance v3, Lx/xgxx;

    const/4 v5, 0x5

    invoke-direct {v3, v5, v0, v1}, Lx/xgxx;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v3}, Lx/x6ig;->x3u4(Ljava/util/Vector;Lx/xgxx;)V

    goto :goto_5b

    :cond_35
    sget-object v5, Lx/xfp4;->x5p9:Lx/xfp4;

    invoke-virtual {v5, v3, p3}, Lx/xfp4;->x3u4(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_53

    array-length v6, v5

    if-nez v6, :cond_41

    goto :goto_53

    :cond_41
    const/4 v3, 0x0

    :goto_42
    array-length v6, v5

    if-lt v3, v6, :cond_46

    goto :goto_5b

    :cond_46
    new-instance v6, Lx/xgxx;

    aget-object v7, v5, v3

    invoke-direct {v6, p1, v7, v1}, Lx/xgxx;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v6}, Lx/x6ig;->x3u4(Ljava/util/Vector;Lx/xgxx;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_42

    :cond_53
    :goto_53
    new-instance v5, Lx/xgxx;

    invoke-direct {v5, p1, v3, v1}, Lx/xgxx;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, v5}, Lx/x6ig;->x3u4(Ljava/util/Vector;Lx/xgxx;)V

    :goto_5b
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-ne v4, v3, :cond_62

    :goto_61
    return-void

    :cond_62
    add-int/lit8 v3, v4, 0x1

    goto :goto_e

    :cond_65
    :goto_65
    new-instance p2, Lx/xgxx;

    invoke-direct {p2, p1, v0, v1}, Lx/xgxx;-><init>(ILjava/lang/String;I)V

    invoke-static {p0, p2}, Lx/x6ig;->x3u4(Ljava/util/Vector;Lx/xgxx;)V

    return-void
.end method

.method public static xyhq(I)I
    .registers 2

    if-ltz p0, :cond_f

    sget-object v0, Lx/x6ig;->x3u4:[Lx/xgxx;

    array-length v0, v0

    if-lt p0, v0, :cond_8

    goto :goto_f

    :cond_8
    sget-object v0, Lx/x6ig;->x3u4:[Lx/xgxx;

    aget-object p0, v0, p0

    iget p0, p0, Lx/xgxx;->xvkd:I

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p0, -0x1

    :goto_10
    return p0
.end method

.method public static xyhq()V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/x9jw;->x102:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    const/16 v3, -0x7f75

    if-lt v1, v2, :cond_31

    new-instance v1, Lx/xl9c;

    invoke-direct {v1}, Lx/xl9c;-><init>()V

    iput-short v3, v1, Lx/xl9c;->x3u4:S

    const-string v2, "Ng\u1ecdc R\u1ed3ng Offline"

    iput-object v2, v1, Lx/xl9c;->x3u4:Ljava/lang/String;

    const-string v2, "\u0110\u00e2y l\u00e0 b\u1ea3n game offline \u0111\u01b0\u1ee3c th\u1ef1c hi\u1ec7n v\u1edbi m\u1ee5c \u0111\u00edch gi\u1ea3i tr\u00ed, phi l\u1ee3i nhu\u1eadn. Game kh\u00f4ng c\u00f3 m\u00e1y ch\u1ee7 tr\u1ef1c tuy\u1ebfn v\u00e0 kh\u00f4ng ph\u1ea3i s\u1ea3n ph\u1ea9m ch\u00ednh th\u1ee9c. Vui l\u00f2ng kh\u00f4ng mua b\u00e1n ho\u1eb7c s\u1eed d\u1ee5ng game \u0111\u1ec3 thu l\u1ee3i. Ch\u00fac m\u1ecdi ng\u01b0\u1eddi ch\u01a1i vui v\u1ebb!"

    iput-object v2, v1, Lx/xl9c;->xvkd:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/xe1a;->x3u4(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_28

    const/4 v2, 0x1

    goto :goto_29

    :cond_28
    const/4 v2, 0x0

    :goto_29
    iput-boolean v2, v1, Lx/xl9c;->x3u4:Z

    sget-object v2, Lx/x9jw;->x102:Lx/xfi1;

    invoke-virtual {v2, v1, v0}, Lx/xfi1;->x3u4(Ljava/lang/Object;I)V

    return-void

    :cond_31
    sget-object v2, Lx/x9jw;->x102:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Lx/xl9c;

    if-eqz v4, :cond_42

    check-cast v2, Lx/xl9c;

    iget-short v2, v2, Lx/xl9c;->x3u4:S

    if-ne v2, v3, :cond_42

    return-void

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method
