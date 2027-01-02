.class public final Lx/xbu5;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field private static x3u4:I

.field public static x3u4:Lx/xbu5;

.field private static x3u4:Lx/xj8y;

.field public static x3u4:Z

.field private static x3u4:[I

.field private static x3u4:[[I

.field private static xvkd:I

.field private static xvkd:[I

.field private static xyhq:I


# instance fields
.field private x004:I

.field private x1oh:I

.field private x3u4:Lx/xav5;

.field private x4qd:I

.field private x9xs:I

.field private xyhq:[I

.field private xz82:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x0

    sput-boolean v0, Lx/xbu5;->x3u4:Z

    const/4 v1, 0x3

    new-array v1, v1, [[I

    const/16 v2, 0x1e

    const/16 v3, 0x1f

    const/16 v4, 0x40

    filled-new-array {v4, v2, v3}, [I

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0x1d

    const/16 v2, 0x20

    const/16 v3, 0x9

    filled-new-array {v3, v0, v2}, [I

    move-result-object v0

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const/16 v0, 0x1b

    const/16 v3, 0x1c

    const/4 v4, 0x6

    filled-new-array {v4, v0, v3}, [I

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v1, v3

    sput-object v1, Lx/xbu5;->x3u4:[[I

    const/16 v0, 0xd

    const/16 v1, 0x8

    filled-new-array {v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lx/xbu5;->x3u4:[I

    const/16 v0, 0xc

    const/4 v1, 0x7

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lx/xbu5;->xvkd:[I

    return-void
.end method

.method public constructor <init>()V
    .registers 19

    move-object/from16 v1, p0

    const-string v2, ".png"

    const-string v3, "/mapBackGround/"

    invoke-direct {v1}, Lx/xqfu;-><init>()V

    const/4 v4, 0x3

    new-array v0, v4, [I

    const/4 v5, 0x4

    const/4 v6, 0x1

    aput v5, v0, v6

    const/16 v5, 0x8

    const/4 v7, 0x2

    aput v5, v0, v7

    iput-object v0, v1, Lx/xbu5;->xyhq:[I

    const/16 v0, 0xa8

    iput v0, v1, Lx/xbu5;->x004:I

    const/16 v0, 0x15e

    iput v0, v1, Lx/xbu5;->x4qd:I

    const/16 v5, 0x2d

    iput v5, v1, Lx/xbu5;->xz82:I

    sget-object v0, Lx/xjcx;->x3u4:Lx/x8mt;

    if-nez v0, :cond_2e

    new-instance v0, Lx/x8mt;

    invoke-direct {v0}, Lx/x8mt;-><init>()V

    sput-object v0, Lx/xjcx;->x3u4:Lx/x8mt;

    :cond_2e
    const/4 v8, 0x0

    :try_start_2f
    sget-boolean v0, Lx/xjcx;->x3u4:Z

    if-nez v0, :cond_157

    new-array v9, v4, [B

    fill-array-data v9, :array_236

    sget-boolean v0, Lx/xjcx;->x3u4:Z
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_3a} :catch_151

    if-nez v0, :cond_157

    const/4 v10, 0x0

    :goto_3d
    if-lt v10, v4, :cond_41

    goto/16 :goto_157

    :cond_41
    :try_start_41
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v11, "/mymap/mapTable"

    invoke-direct {v0, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    aget-byte v11, v9, v10

    invoke-virtual {v0, v11}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v11, Ljava/io/DataInputStream;

    invoke-direct {v11, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readShort()S

    move-result v12

    sget-object v0, Lx/xdqn;->x3u4:[Lx/xfi1;

    new-instance v13, Lx/xfi1;

    const-string v14, "MapTemplate.vCurrItem[a] "

    invoke-direct {v13, v14}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    aput-object v13, v0, v10

    const/4 v13, 0x0

    :goto_6b
    if-lt v13, v12, :cond_70

    add-int/lit8 v10, v10, 0x1

    goto :goto_3d

    :cond_70
    invoke-virtual {v11}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readShort()S

    move-result v14

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readShort()S

    move-result v15

    invoke-static {v0}, Lx/x2qg;->x3u4(I)Lx/xqrf;

    move-result-object v16
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_80} :catch_14f

    if-eqz v16, :cond_144

    const/16 v16, 0x2d

    :try_start_84
    invoke-static {v0}, Lx/x2qg;->x3u4(I)Lx/xqrf;

    move-result-object v5
    :try_end_88
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_88} :catch_142

    const/16 v17, 0x2

    :try_start_8a
    new-instance v7, Lx/xqrf;

    invoke-direct {v7}, Lx/xqrf;-><init>()V

    iput v0, v7, Lx/xqrf;->x3u4:I

    iget-short v0, v5, Lx/xqrf;->x3u4:S

    iput-short v0, v7, Lx/xqrf;->x3u4:S

    iget v0, v5, Lx/xqrf;->x4qd:I

    iput v0, v7, Lx/xqrf;->x4qd:I

    iget v0, v5, Lx/xqrf;->xz82:I

    iput v0, v7, Lx/xqrf;->xz82:I

    sget-byte v0, Lx/x2qg;->x3u4:B

    mul-int v14, v14, v0

    iput v14, v7, Lx/xqrf;->xyhq:I

    sget-byte v0, Lx/x2qg;->x3u4:B

    mul-int v15, v15, v0

    iput v15, v7, Lx/xqrf;->x004:I

    iget-byte v0, v5, Lx/xqrf;->x3u4:B

    iput-byte v0, v7, Lx/xqrf;->x3u4:B

    sget-object v0, Lx/xdqn;->x3u4:[Lx/xfi1;

    aget-object v0, v0, v10

    invoke-virtual {v0, v7}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    sget-object v0, Lx/xqrf;->x3u4:Lx/x9p3;

    iget-short v5, v7, Lx/xqrf;->x3u4:S

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lx/x9p3;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_c0
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_c0} :catch_140

    if-nez v0, :cond_128

    :try_start_c2
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-short v5, v7, Lx/xqrf;->x3u4:S

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sget-object v5, Lx/xqrf;->x3u4:Lx/x9p3;

    iget-short v14, v7, Lx/xqrf;->x3u4:S

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14, v0}, Lx/x9p3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_c2 .. :try_end_e4} :catch_e5

    goto :goto_11d

    :catch_e5
    move-exception v0

    :try_start_e6
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget-short v5, v7, Lx/xqrf;->x3u4:S

    invoke-virtual {v0, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xi3g;->xyhq(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    if-nez v0, :cond_112

    const/high16 v0, -0x78000000

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v0, v6, v6, v6}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v5

    iget-short v14, v7, Lx/xqrf;->x3u4:S

    invoke-virtual {v5, v14}, Lx/x3l5;->xyhq(S)V

    :cond_112
    sget-object v5, Lx/xqrf;->x3u4:Lx/x9p3;

    iget-short v14, v7, Lx/xqrf;->x3u4:S

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14, v0}, Lx/x9p3;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_11d
    sget-object v0, Lx/xqrf;->xvkd:Lx/xfi1;

    iget-short v5, v7, Lx/xqrf;->x3u4:S

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_128
    iget-short v0, v7, Lx/xqrf;->x3u4:S

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xqrf;->x3u4(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_148

    sget-object v0, Lx/xqrf;->x3u4:Lx/xfi1;

    iget-short v5, v7, Lx/xqrf;->x3u4:S

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V
    :try_end_13f
    .catch Ljava/lang/Exception; {:try_start_e6 .. :try_end_13f} :catch_140

    goto :goto_148

    :catch_140
    move-exception v0

    goto :goto_15b

    :catch_142
    move-exception v0

    goto :goto_159

    :cond_144
    const/16 v16, 0x2d

    const/16 v17, 0x2

    :cond_148
    :goto_148
    add-int/lit8 v13, v13, 0x1

    const/16 v5, 0x2d

    const/4 v7, 0x2

    goto/16 :goto_6b

    :catch_14f
    move-exception v0

    goto :goto_157

    :catch_151
    move-exception v0

    const/16 v16, 0x2d

    const/16 v17, 0x2

    goto :goto_165

    :cond_157
    :goto_157
    const/16 v16, 0x2d

    :goto_159
    const/16 v17, 0x2

    :goto_15b
    :try_start_15b
    new-array v0, v4, [B

    fill-array-data v0, :array_23c

    invoke-static {v0}, Lx/xbu5;->x3u4([B)V
    :try_end_163
    .catch Ljava/lang/Exception; {:try_start_15b .. :try_end_163} :catch_164

    goto :goto_165

    :catch_164
    move-exception v0

    :goto_165
    sget v0, Lx/xjcx;->x652:I

    const/16 v2, 0xc8

    if-gt v0, v2, :cond_189

    const/16 v0, 0x64

    const/16 v3, 0x80

    invoke-static {v3, v0}, Lx/x1at;->x004(II)V

    sget v0, Lx/xjcx;->x652:I

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0x2

    sput v0, Lx/x1at;->xh52:I

    const/16 v0, 0xa

    sput v0, Lx/x1at;->xv43:I

    iget v0, v1, Lx/xbu5;->x4qd:I

    add-int/lit8 v0, v0, 0xf

    iput v0, v1, Lx/xbu5;->x4qd:I

    iget v0, v1, Lx/xbu5;->xz82:I

    add-int/lit8 v0, v0, -0xf

    iput v0, v1, Lx/xbu5;->xz82:I

    :cond_189
    sput v6, Lx/xbu5;->x3u4:I

    new-instance v0, Lx/xj8y;

    invoke-direct {v0}, Lx/xj8y;-><init>()V

    sput-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    sget-object v3, Lx/xjcx;->x3u4:Lx/x8mt;

    iget-object v3, v3, Lx/x8mt;->x3u4:Lx/xj8y;

    iget v3, v3, Lx/xj8y;->xyhq:I

    iput v3, v0, Lx/xj8y;->xyhq:I

    sget v0, Lx/xjcx;->x652:I

    if-ge v0, v2, :cond_1a4

    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    const/16 v3, 0x3c

    iput v3, v0, Lx/xj8y;->xyhq:I

    :cond_1a4
    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    const/16 v3, 0x1a

    iput v3, v0, Lx/xj8y;->x004:I

    sget v0, Lx/xjcx;->x652:I

    if-ge v0, v2, :cond_1bd

    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    sget v2, Lx/x1at;->xh52:I

    add-int/lit8 v2, v2, 0x2d

    iput v2, v0, Lx/xj8y;->x3u4:I

    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    sget v2, Lx/x1at;->xv43:I

    add-int/lit8 v2, v2, 0xc

    goto :goto_1d0

    :cond_1bd
    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    sget v2, Lx/xjcx;->x652:I

    div-int/lit8 v2, v2, 0x2

    sget-object v3, Lx/xbu5;->x3u4:Lx/xj8y;

    iget v3, v3, Lx/xj8y;->xyhq:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v2, v3

    iput v2, v0, Lx/xj8y;->x3u4:I

    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    const/16 v2, 0x23

    :goto_1d0
    iput v2, v0, Lx/xj8y;->xvkd:I

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-nez v0, :cond_1da

    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    iput-boolean v6, v0, Lx/xj8y;->x3u4:Z

    :cond_1da
    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    invoke-virtual {v0, v8}, Lx/xj8y;->xvkd(I)V

    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    sget-object v2, Lx/x37m;->x73s:Ljava/lang/String;

    iput-object v2, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v0

    const-string v2, "@"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_210

    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    sget-object v3, Lx/xjcx;->x3u4:Lx/x8mt;

    iget-object v3, v3, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {v3}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lx/xjcx;->x3u4:Lx/x8mt;

    iget-object v4, v4, Lx/x8mt;->x3u4:Lx/xj8y;

    invoke-virtual {v4}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v8, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    :cond_210
    sput v6, Lx/xbu5;->x3u4:I

    sput v8, Lx/xbu5;->xvkd:I

    new-instance v0, Lx/xav5;

    sget-object v2, Lx/x37m;->x430:Ljava/lang/String;

    const/16 v3, 0x1f40

    const/4 v4, 0x0

    invoke-direct {v0, v2, v1, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, v1, Lx/xqfu;->x004:Lx/xav5;

    new-instance v0, Lx/xav5;

    sget-object v2, Lx/x37m;->x1q3:Ljava/lang/String;

    const/16 v3, 0x1f41

    invoke-direct {v0, v2, v1, v3, v4}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    iput-object v0, v1, Lx/xqfu;->xyhq:Lx/xav5;

    sget-boolean v0, Lx/xjcx;->x004:Z

    if-nez v0, :cond_235

    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    iget-object v0, v0, Lx/xj8y;->x3u4:Lx/xav5;

    iput-object v0, v1, Lx/xqfu;->x4qd:Lx/xav5;

    :cond_235
    return-void

    :array_236
    .array-data 1
        0x27t
        0x28t
        0x29t
    .end array-data

    :array_23c
    .array-data 1
        0x27t
        0x28t
        0x29t
    .end array-data
.end method

.method private x004()V
    .registers 5

    sget-object v0, Lx/xdqn;->x3u4:[[I

    sget v1, Lx/xbu5;->x3u4:I

    aget-object v0, v0, v1

    array-length v0, v0

    new-array v0, v0, [I

    sput-object v0, Lx/x2qg;->x3u4:[I

    const/4 v0, 0x0

    :goto_c
    sget-object v1, Lx/xdqn;->x3u4:[[I

    sget v2, Lx/xbu5;->x3u4:I

    aget-object v1, v1, v2

    array-length v1, v1

    if-lt v0, v1, :cond_63

    sget-object v0, Lx/xdqn;->xvkd:[[I

    sget v1, Lx/xbu5;->x3u4:I

    aget-object v0, v0, v1

    sput-object v0, Lx/x2qg;->xvkd:[I

    sget-object v0, Lx/xdqn;->x004:[I

    sget v1, Lx/xbu5;->x3u4:I

    aget v0, v0, v1

    sput v0, Lx/x2qg;->x004:I

    sget-object v0, Lx/xdqn;->xyhq:[I

    sget v1, Lx/xbu5;->x3u4:I

    aget v0, v0, v1

    sput v0, Lx/x2qg;->xyhq:I

    sget-object v0, Lx/xdqn;->xyhq:[I

    sget v1, Lx/xbu5;->x3u4:I

    aget v0, v0, v1

    sput v0, Lx/x2qg;->x4qd:I

    sget-object v0, Lx/xdqn;->x3u4:[I

    sget v1, Lx/xbu5;->x3u4:I

    aget v0, v0, v1

    sput v0, Lx/x2qg;->x3u4:I

    sget-object v0, Lx/xdqn;->xvkd:[I

    sget v1, Lx/xbu5;->x3u4:I

    aget v0, v0, v1

    sput v0, Lx/x2qg;->xvkd:I

    iget-object v0, p0, Lx/xbu5;->xyhq:[I

    sget v1, Lx/xbu5;->x3u4:I

    aget v0, v0, v1

    add-int/lit8 v0, v0, 0x1

    sput v0, Lx/x2qg;->x4qd:I

    invoke-static {}, Lx/x2qg;->xvkd()V

    iget-object v0, p0, Lx/xbu5;->xyhq:[I

    sget v1, Lx/xbu5;->x3u4:I

    aget v0, v0, v1

    invoke-static {v0}, Lx/xjcx;->x3u4(I)V

    iget v0, p0, Lx/xbu5;->x004:I

    iget v1, p0, Lx/xbu5;->x4qd:I

    invoke-static {v0, v1}, Lx/x1at;->x3u4(II)V

    return-void

    :cond_63
    sget-object v1, Lx/x2qg;->x3u4:[I

    sget-object v2, Lx/xdqn;->x3u4:[[I

    sget v3, Lx/xbu5;->x3u4:I

    aget-object v2, v2, v3

    aget v2, v2, v0

    aput v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c
.end method

.method public static x3u4()Lx/xbu5;
    .registers 1

    sget-object v0, Lx/xbu5;->x3u4:Lx/xbu5;

    if-nez v0, :cond_b

    new-instance v0, Lx/xbu5;

    invoke-direct {v0}, Lx/xbu5;-><init>()V

    sput-object v0, Lx/xbu5;->x3u4:Lx/xbu5;

    :cond_b
    sget-object v0, Lx/xbu5;->x3u4:Lx/xbu5;

    return-object v0
.end method

.method private static x3u4([B)V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    array-length v2, p0

    if-lt v1, v2, :cond_6

    return-void

    :cond_6
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "/mymap/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    aget-byte v3, p0, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/xv4z;->x3u4(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    new-instance v3, Ljava/io/DataInputStream;

    invoke-direct {v3, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    sget-object v2, Lx/xdqn;->x3u4:[I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->read()I

    move-result v4

    int-to-char v4, v4

    aput v4, v2, v1

    sget-object v2, Lx/xdqn;->xvkd:[I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->read()I

    move-result v4

    int-to-char v4, v4

    aput v4, v2, v1

    sget-object v2, Lx/xdqn;->x3u4:[[I

    invoke-virtual {v3}, Ljava/io/DataInputStream;->available()I

    move-result v4

    new-array v4, v4, [I

    aput-object v4, v2, v1

    const/4 v2, 0x0

    :goto_3d
    sget-object v4, Lx/xdqn;->x3u4:[I

    aget v4, v4, v1

    sget-object v5, Lx/xdqn;->xvkd:[I

    aget v5, v5, v1

    mul-int v4, v4, v5

    if-lt v2, v4, :cond_57

    sget-object v2, Lx/xdqn;->xvkd:[[I

    sget-object v3, Lx/xdqn;->x3u4:[[I

    aget-object v3, v3, v1

    array-length v3, v3

    new-array v3, v3, [I

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_57
    sget-object v4, Lx/xdqn;->x3u4:[[I

    aget-object v4, v4, v1

    invoke-virtual {v3}, Ljava/io/DataInputStream;->read()I

    move-result v5

    aput v5, v4, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d
.end method


# virtual methods
.method public final x3u4()V
    .registers 4

    const/4 v0, 0x0

    sput-boolean v0, Lx/x8mt;->x3u4:Z

    sget-object v1, Lx/xjcx;->x3u4:Lx/xvdb;

    iput-boolean v0, v1, Lx/xvdb;->x3u4:Z

    invoke-static {}, Lx/xjcx;->x9xs()V

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    const/4 v1, 0x3

    invoke-static {v0, v1}, Lx/x7ug;->xvkd(II)I

    move-result v2

    sput v2, Lx/xbu5;->x3u4:I

    invoke-static {v0, v1}, Lx/x7ug;->xvkd(II)I

    move-result v1

    sput v1, Lx/xbu5;->xvkd:I

    invoke-direct {p0}, Lx/xbu5;->x004()V

    sput-boolean v0, Lx/xyhq;->xhyo:Z

    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    if-eqz v0, :cond_29

    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    sget-object v1, Lx/x37m;->x73s:Ljava/lang/String;

    iput-object v1, v0, Lx/xj8y;->xvkd:Ljava/lang/String;

    :cond_29
    sget-boolean v0, Lx/xjcx;->x004:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lx/xbu5;->x3u4:Lx/xav5;

    return-void
.end method

.method public final x3u4(I)V
    .registers 3

    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    invoke-virtual {v0, p1}, Lx/xj8y;->x3u4(I)Z

    return-void
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 7

    sparse-switch p1, :sswitch_data_9a

    return-void

    :sswitch_4
    invoke-static {}, Lx/xjcx;->x9xs()V

    return-void

    :sswitch_8
    invoke-static {}, Lx/x8yr;->x3u4()Lx/x8yr;

    move-result-object p1

    invoke-virtual {p1}, Lx/x8yr;->xvkd()V

    invoke-static {}, Lx/xjcx;->x9xs()V

    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {p1}, Lx/xh1g;->x3u4()V

    :sswitch_17
    return-void

    :sswitch_18
    sget-object p1, Lx/xjcx;->x3u4:Lx/x8mt;

    iget-boolean p1, p1, Lx/x8mt;->x9xs:Z

    if-eqz p1, :cond_37

    sget-object p1, Lx/x37m;->x55t:Ljava/lang/String;

    new-instance p2, Lx/xav5;

    sget-object v0, Lx/x37m;->xymy:Ljava/lang/String;

    const/16 v1, 0x2723

    const/4 v2, 0x0

    invoke-direct {p2, v0, p0, v1, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    new-instance v0, Lx/xav5;

    sget-object v1, Lx/x37m;->xayl:Ljava/lang/String;

    const/16 v3, 0x2724

    invoke-direct {v0, v1, p0, v3, v2}, Lx/xav5;-><init>(Ljava/lang/String;Lx/x5j3;ILjava/lang/Object;)V

    invoke-static {p1, p2, v0}, Lx/xjcx;->x3u4(Ljava/lang/String;Lx/xav5;Lx/xav5;)V

    return-void

    :cond_37
    invoke-static {}, Lx/x8yr;->x3u4()Lx/x8yr;

    move-result-object p1

    invoke-virtual {p1}, Lx/x8yr;->xvkd()V

    sget-object p1, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {p1}, Lx/xh1g;->x3u4()V

    return-void

    :sswitch_44
    sget-object p1, Lx/xbu5;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_58

    sget-object p1, Lx/x37m;->xf2c:Ljava/lang/String;

    invoke-static {p1}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_58
    sget-object p1, Lx/xbu5;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x5

    if-ge p1, p2, :cond_6b

    sget-object p1, Lx/x37m;->xn01:Ljava/lang/String;

    invoke-static {p1}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_6b
    sget-object p1, Lx/xbu5;->x3u4:Lx/xj8y;

    invoke-virtual {p1}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/16 p2, 0xf

    if-le p1, p2, :cond_7f

    sget-object p1, Lx/x37m;->x8mt:Ljava/lang/String;

    invoke-static {p1}, Lx/xjcx;->x3u4(Ljava/lang/String;)V

    return-void

    :cond_7f
    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    sget-object p2, Lx/xbu5;->x3u4:Lx/xj8y;

    invoke-virtual {p2}, Lx/xj8y;->x3u4()Ljava/lang/String;

    move-result-object p2

    sget v0, Lx/xbu5;->x3u4:I

    sget-object v1, Lx/xbu5;->x3u4:[[I

    sget v2, Lx/xbu5;->x3u4:I

    aget-object v1, v1, v2

    sget v2, Lx/xbu5;->xvkd:I

    aget v1, v1, v2

    invoke-virtual {p1, p2, v0, v1}, Lx/x3l5;->x3u4(Ljava/lang/String;II)V

    return-void

    nop

    :sswitch_data_9a
    .sparse-switch
        0x1f40 -> :sswitch_44
        0x1f41 -> :sswitch_18
        0x2722 -> :sswitch_17
        0x2723 -> :sswitch_8
        0x2724 -> :sswitch_4
    .end sparse-switch
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-boolean v2, Lx/xyhq;->xhyo:Z

    if-nez v2, :cond_4c0

    invoke-static {v1}, Lx/xjcx;->xyhq(Lx/xrin;)V

    sget v2, Lx/x1at;->x9xs:I

    neg-int v2, v2

    sget v3, Lx/x1at;->x1oh:I

    neg-int v3, v3

    invoke-virtual {v1, v2, v3}, Lx/xrin;->x3u4(II)V

    sget-boolean v2, Lx/xjcx;->x3u4:Z

    const/4 v7, -0x1

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-nez v2, :cond_43

    const/4 v2, 0x0

    :goto_1c
    sget-object v3, Lx/xdqn;->x3u4:[Lx/xfi1;

    sget v4, Lx/xbu5;->x3u4:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    if-lt v2, v3, :cond_29

    goto :goto_43

    :cond_29
    sget-object v3, Lx/xdqn;->x3u4:[Lx/xfi1;

    sget v4, Lx/xbu5;->x3u4:I

    aget-object v3, v3, v4

    invoke-virtual {v3, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xqrf;

    iget-short v4, v3, Lx/xqrf;->x3u4:S

    if-eq v4, v7, :cond_40

    iget-byte v4, v3, Lx/xqrf;->x3u4:B

    if-ne v4, v11, :cond_40

    invoke-virtual {v3, v1}, Lx/xqrf;->x3u4(Lx/xrin;)V

    :cond_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_43
    :goto_43
    invoke-static {v1}, Lx/x2qg;->x3u4(Lx/xrin;)V

    sget v2, Lx/xjcx;->x652:I

    const/16 v3, 0x80

    if-ne v2, v3, :cond_4f

    const/16 v15, 0x14

    goto :goto_51

    :cond_4f
    const/16 v15, 0x1e

    :goto_51
    sget-object v2, Lx/xbu5;->x3u4:[[I

    sget v3, Lx/xbu5;->x3u4:I

    aget-object v2, v2, v3

    sget v3, Lx/xbu5;->xvkd:I

    aget v2, v2, v3

    sget-object v3, Lx/xbu5;->x3u4:[I

    sget v4, Lx/xbu5;->x3u4:I

    aget v3, v3, v4

    sget-object v4, Lx/xbu5;->xvkd:[I

    sget v5, Lx/xbu5;->x3u4:I

    aget v4, v4, v5

    sget-object v5, Lx/x2qg;->xvkd:Ljavax/microedition/lcdui/Image;

    iget v6, v0, Lx/xbu5;->x004:I

    iget v8, v0, Lx/xbu5;->x4qd:I

    iget v9, v0, Lx/xbu5;->xz82:I

    add-int/2addr v8, v9

    const/4 v9, 0x3

    invoke-virtual {v1, v5, v6, v8, v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget-object v5, Lx/x1at;->x3u4:[Lx/xzkv;

    aget-object v8, v5, v2

    sget-object v2, Lx/x1at;->x3u4:[Lx/xzkv;

    aget-object v10, v2, v3

    sget-object v2, Lx/x1at;->x3u4:[Lx/xzkv;

    aget-object v2, v2, v4

    iget-object v3, v8, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v4, Lx/xyhq;->x3u4:[[[I

    iget v5, v0, Lx/xbu5;->x1oh:I

    aget-object v4, v4, v5

    aget-object v4, v4, v12

    aget v4, v4, v12

    aget-object v3, v3, v4

    iget-short v3, v3, Lx/xn01;->x3u4:S

    iget v4, v0, Lx/xbu5;->x004:I

    sget-object v5, Lx/xyhq;->x3u4:[[[I

    iget v6, v0, Lx/xbu5;->x1oh:I

    aget-object v5, v5, v6

    aget-object v5, v5, v12

    aget v5, v5, v11

    add-int/2addr v4, v5

    iget-object v5, v8, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v6, Lx/xyhq;->x3u4:[[[I

    const/16 v16, 0x14

    iget v13, v0, Lx/xbu5;->x1oh:I

    aget-object v6, v6, v13

    aget-object v6, v6, v12

    aget v6, v6, v12

    aget-object v5, v5, v6

    iget-byte v5, v5, Lx/xn01;->x3u4:B

    add-int/2addr v4, v5

    iget v5, v0, Lx/xbu5;->x4qd:I

    sget-object v6, Lx/xyhq;->x3u4:[[[I

    iget v13, v0, Lx/xbu5;->x1oh:I

    aget-object v6, v6, v13

    aget-object v6, v6, v12

    const/4 v13, 0x2

    aget v6, v6, v13

    sub-int/2addr v5, v6

    iget-object v6, v8, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v17, Lx/xyhq;->x3u4:[[[I

    const/16 v18, 0x1e

    iget v14, v0, Lx/xbu5;->x1oh:I

    aget-object v14, v17, v14

    aget-object v14, v14, v12

    aget v14, v14, v12

    aget-object v6, v6, v14

    iget-byte v6, v6, Lx/xn01;->xvkd:B

    add-int/2addr v5, v6

    iget v6, v0, Lx/xbu5;->xz82:I

    add-int/2addr v5, v6

    move-object v6, v2

    move v2, v3

    move v3, v4

    move v4, v5

    const/4 v5, 0x0

    move-object v14, v6

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    iget-object v1, v10, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v2, Lx/xyhq;->x3u4:[[[I

    iget v3, v0, Lx/xbu5;->x1oh:I

    aget-object v2, v2, v3

    aget-object v2, v2, v11

    aget v2, v2, v12

    aget-object v1, v1, v2

    iget-short v2, v1, Lx/xn01;->x3u4:S

    iget v1, v0, Lx/xbu5;->x004:I

    sget-object v3, Lx/xyhq;->x3u4:[[[I

    iget v4, v0, Lx/xbu5;->x1oh:I

    aget-object v3, v3, v4

    aget-object v3, v3, v11

    aget v3, v3, v11

    add-int/2addr v1, v3

    iget-object v3, v10, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v4, Lx/xyhq;->x3u4:[[[I

    iget v5, v0, Lx/xbu5;->x1oh:I

    aget-object v4, v4, v5

    aget-object v4, v4, v11

    aget v4, v4, v12

    aget-object v3, v3, v4

    iget-byte v3, v3, Lx/xn01;->x3u4:B

    add-int/2addr v3, v1

    iget v1, v0, Lx/xbu5;->x4qd:I

    sget-object v4, Lx/xyhq;->x3u4:[[[I

    iget v5, v0, Lx/xbu5;->x1oh:I

    aget-object v4, v4, v5

    aget-object v4, v4, v11

    aget v4, v4, v13

    sub-int/2addr v1, v4

    iget-object v4, v10, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v5, Lx/xyhq;->x3u4:[[[I

    iget v6, v0, Lx/xbu5;->x1oh:I

    aget-object v5, v5, v6

    aget-object v5, v5, v11

    aget v5, v5, v12

    aget-object v4, v4, v5

    iget-byte v4, v4, Lx/xn01;->xvkd:B

    add-int/2addr v1, v4

    iget v4, v0, Lx/xbu5;->xz82:I

    add-int/2addr v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    iget-object v1, v14, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v2, Lx/xyhq;->x3u4:[[[I

    iget v3, v0, Lx/xbu5;->x1oh:I

    aget-object v2, v2, v3

    aget-object v2, v2, v13

    aget v2, v2, v12

    aget-object v1, v1, v2

    iget-short v2, v1, Lx/xn01;->x3u4:S

    iget v1, v0, Lx/xbu5;->x004:I

    sget-object v3, Lx/xyhq;->x3u4:[[[I

    iget v4, v0, Lx/xbu5;->x1oh:I

    aget-object v3, v3, v4

    aget-object v3, v3, v13

    aget v3, v3, v11

    add-int/2addr v1, v3

    iget-object v3, v14, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v4, Lx/xyhq;->x3u4:[[[I

    iget v5, v0, Lx/xbu5;->x1oh:I

    aget-object v4, v4, v5

    aget-object v4, v4, v13

    aget v4, v4, v12

    aget-object v3, v3, v4

    iget-byte v3, v3, Lx/xn01;->x3u4:B

    add-int/2addr v3, v1

    iget v1, v0, Lx/xbu5;->x4qd:I

    sget-object v4, Lx/xyhq;->x3u4:[[[I

    iget v5, v0, Lx/xbu5;->x1oh:I

    aget-object v4, v4, v5

    aget-object v4, v4, v13

    aget v4, v4, v13

    sub-int/2addr v1, v4

    iget-object v4, v14, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v5, Lx/xyhq;->x3u4:[[[I

    iget v6, v0, Lx/xbu5;->x1oh:I

    aget-object v5, v5, v6

    aget-object v5, v5, v13

    aget v5, v5, v12

    aget-object v4, v4, v5

    iget-byte v4, v4, Lx/xn01;->xvkd:B

    add-int/2addr v1, v4

    iget v4, v0, Lx/xbu5;->xz82:I

    add-int/2addr v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    sget-boolean v2, Lx/xjcx;->x3u4:Z

    if-nez v2, :cond_1b6

    const/4 v2, 0x0

    :goto_18f
    sget-object v3, Lx/xdqn;->x3u4:[Lx/xfi1;

    sget v4, Lx/xbu5;->x3u4:I

    aget-object v3, v3, v4

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    if-lt v2, v3, :cond_19c

    goto :goto_1b6

    :cond_19c
    sget-object v3, Lx/xdqn;->x3u4:[Lx/xfi1;

    sget v4, Lx/xbu5;->x3u4:I

    aget-object v3, v3, v4

    invoke-virtual {v3, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xqrf;

    iget-short v4, v3, Lx/xqrf;->x3u4:S

    if-eq v4, v7, :cond_1b3

    iget-byte v4, v3, Lx/xqrf;->x3u4:B

    if-ne v4, v9, :cond_1b3

    invoke-virtual {v3, v1}, Lx/xqrf;->x3u4(Lx/xrin;)V

    :cond_1b3
    add-int/lit8 v2, v2, 0x1

    goto :goto_18f

    :cond_1b6
    :goto_1b6
    invoke-virtual {v1}, Lx/xrin;->x3u4()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v1}, Lx/xrin;->xvkd()I

    move-result v3

    neg-int v3, v3

    invoke-virtual {v1, v2, v3}, Lx/xrin;->x3u4(II)V

    sget v2, Lx/xjcx;->x652:I

    const/16 v3, 0xc8

    if-ge v2, v3, :cond_374

    sget v2, Lx/x1at;->xh52:I

    sget v3, Lx/x1at;->xv43:I

    sget v4, Lx/x1at;->xma4:I

    sget v5, Lx/x1at;->xss0:I

    invoke-static {v2, v3, v4, v5, v1}, Lx/x9fj;->xvkd(IIIILx/xrin;)V

    iget-object v2, v8, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v3, Lx/xyhq;->x3u4:[[[I

    aget-object v3, v3, v12

    aget-object v3, v3, v12

    aget v3, v3, v12

    aget-object v2, v2, v3

    iget-short v2, v2, Lx/xn01;->x3u4:S

    sget v3, Lx/xjcx;->x652:I

    div-int/2addr v3, v13

    sget-object v4, Lx/xyhq;->x3u4:[[[I

    aget-object v4, v4, v12

    aget-object v4, v4, v12

    aget v4, v4, v11

    add-int/2addr v3, v4

    iget-object v4, v8, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v5, Lx/xyhq;->x3u4:[[[I

    aget-object v5, v5, v12

    aget-object v5, v5, v12

    aget v5, v5, v12

    aget-object v4, v4, v5

    iget-byte v4, v4, Lx/xn01;->x3u4:B

    add-int/2addr v3, v4

    sget v4, Lx/x1at;->xv43:I

    add-int/lit8 v4, v4, 0x1e

    mul-int/lit8 v7, v15, 0x3

    add-int/2addr v4, v7

    sget-object v5, Lx/xyhq;->x3u4:[[[I

    aget-object v5, v5, v12

    aget-object v5, v5, v12

    aget v5, v5, v13

    sub-int/2addr v4, v5

    iget-object v5, v8, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v6, Lx/xyhq;->x3u4:[[[I

    aget-object v6, v6, v12

    aget-object v6, v6, v12

    aget v6, v6, v12

    aget-object v5, v5, v6

    iget-byte v5, v5, Lx/xn01;->xvkd:B

    add-int/2addr v4, v5

    iget v5, v0, Lx/xbu5;->xz82:I

    add-int/2addr v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    iget-object v1, v10, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v2, Lx/xyhq;->x3u4:[[[I

    aget-object v2, v2, v12

    aget-object v2, v2, v11

    aget v2, v2, v12

    aget-object v1, v1, v2

    iget-short v2, v1, Lx/xn01;->x3u4:S

    sget v1, Lx/xjcx;->x652:I

    div-int/2addr v1, v13

    sget-object v3, Lx/xyhq;->x3u4:[[[I

    aget-object v3, v3, v12

    aget-object v3, v3, v11

    aget v3, v3, v11

    add-int/2addr v1, v3

    iget-object v3, v10, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v4, Lx/xyhq;->x3u4:[[[I

    aget-object v4, v4, v12

    aget-object v4, v4, v11

    aget v4, v4, v12

    aget-object v3, v3, v4

    iget-byte v3, v3, Lx/xn01;->x3u4:B

    add-int/2addr v3, v1

    sget v1, Lx/x1at;->xv43:I

    add-int/lit8 v1, v1, 0x1e

    add-int/2addr v1, v7

    sget-object v4, Lx/xyhq;->x3u4:[[[I

    aget-object v4, v4, v12

    aget-object v4, v4, v11

    aget v4, v4, v13

    sub-int/2addr v1, v4

    iget-object v4, v10, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v5, Lx/xyhq;->x3u4:[[[I

    aget-object v5, v5, v12

    aget-object v5, v5, v11

    aget v5, v5, v12

    aget-object v4, v4, v5

    iget-byte v4, v4, Lx/xn01;->xvkd:B

    add-int/2addr v1, v4

    iget v4, v0, Lx/xbu5;->xz82:I

    add-int/2addr v4, v1

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    iget-object v1, v14, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v2, Lx/xyhq;->x3u4:[[[I

    aget-object v2, v2, v12

    aget-object v2, v2, v13

    aget v2, v2, v12

    aget-object v1, v1, v2

    iget-short v2, v1, Lx/xn01;->x3u4:S

    sget v1, Lx/xjcx;->x652:I

    div-int/2addr v1, v13

    sget-object v3, Lx/xyhq;->x3u4:[[[I

    aget-object v3, v3, v12

    aget-object v3, v3, v13

    aget v3, v3, v11

    add-int/2addr v1, v3

    iget-object v3, v14, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v4, Lx/xyhq;->x3u4:[[[I

    aget-object v4, v4, v12

    aget-object v4, v4, v13

    aget v4, v4, v12

    aget-object v3, v3, v4

    iget-byte v3, v3, Lx/xn01;->x3u4:B

    add-int/2addr v3, v1

    sget v1, Lx/x1at;->xv43:I

    add-int/lit8 v1, v1, 0x1e

    add-int/2addr v1, v7

    sget-object v4, Lx/xyhq;->x3u4:[[[I

    aget-object v4, v4, v12

    aget-object v4, v4, v13

    aget v4, v4, v13

    sub-int/2addr v1, v4

    iget-object v4, v14, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v5, Lx/xyhq;->x3u4:[[[I

    aget-object v5, v5, v12

    aget-object v5, v5, v13

    aget v5, v5, v12

    aget-object v4, v4, v5

    iget-byte v4, v4, Lx/xn01;->xvkd:B

    add-int/2addr v1, v4

    iget v4, v0, Lx/xbu5;->xz82:I

    add-int/2addr v4, v1

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v6}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    const/4 v14, 0x0

    :goto_2c3
    sget-object v1, Lx/x37m;->xvkd:[Ljava/lang/String;

    array-length v1, v1

    if-lt v14, v1, :cond_300

    sget-object v1, Lx/xfp4;->xz82:Lx/xfp4;

    sget-object v2, Lx/x37m;->xyhq:[Ljava/lang/String;

    sget v3, Lx/xbu5;->x3u4:I

    aget-object v3, v2, v3

    sget v2, Lx/x1at;->xh52:I

    add-int/lit8 v4, v2, 0x46

    sget v2, Lx/x1at;->xv43:I

    add-int/lit8 v2, v2, 0x1e

    mul-int/lit8 v5, v15, 0x1

    add-int/2addr v5, v2

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v1, Lx/xfp4;->xz82:Lx/xfp4;

    sget-object v2, Lx/x37m;->x4qd:[[Ljava/lang/String;

    sget v3, Lx/xbu5;->x3u4:I

    aget-object v2, v2, v3

    sget v3, Lx/xbu5;->xvkd:I

    aget-object v3, v2, v3

    sget v2, Lx/x1at;->xh52:I

    add-int/lit8 v4, v2, 0x37

    sget v2, Lx/x1at;->xv43:I

    add-int/lit8 v2, v2, 0x1e

    mul-int/lit8 v15, v15, 0x2

    add-int v5, v2, v15

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    goto/16 :goto_3b9

    :cond_300
    sget v1, Lx/xbu5;->xyhq:I

    if-ne v1, v14, :cond_356

    sget-object v2, Lx/x1at;->x4f0:Ljavax/microedition/lcdui/Image;

    sget v1, Lx/x1at;->xh52:I

    add-int/lit8 v1, v1, 0xa

    sget v3, Lx/xjcx;->x1oh:I

    rem-int/lit8 v3, v3, 0x7

    if-le v3, v9, :cond_312

    const/4 v3, 0x1

    goto :goto_313

    :cond_312
    const/4 v3, 0x0

    :goto_313
    add-int v8, v1, v3

    sget v1, Lx/x1at;->xv43:I

    add-int/lit8 v1, v1, 0x23

    mul-int v17, v14, v15

    add-int v1, v1, v17

    sget v10, Lx/x1q3;->xz82:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/16 v6, 0x10

    const/4 v7, 0x2

    move v9, v1

    const/4 v11, 0x3

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    sget-object v2, Lx/x1at;->x4f0:Ljavax/microedition/lcdui/Image;

    sget v1, Lx/x1at;->xh52:I

    sget v3, Lx/x1at;->xma4:I

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, -0xa

    sget v3, Lx/xjcx;->x1oh:I

    rem-int/lit8 v3, v3, 0x7

    if-le v3, v11, :cond_33e

    const/4 v3, 0x1

    goto :goto_33f

    :cond_33e
    const/4 v3, 0x0

    :goto_33f
    sub-int v8, v1, v3

    sget v1, Lx/x1at;->xv43:I

    add-int/lit8 v1, v1, 0x23

    add-int v9, v1, v17

    sget v10, Lx/x1q3;->xz82:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/16 v6, 0x10

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_357

    :cond_356
    const/4 v11, 0x3

    :goto_357
    sget-object v1, Lx/xfp4;->xz82:Lx/xfp4;

    sget-object v2, Lx/x37m;->xvkd:[Ljava/lang/String;

    aget-object v3, v2, v14

    sget v2, Lx/x1at;->xh52:I

    add-int/lit8 v4, v2, 0x14

    sget v2, Lx/x1at;->xv43:I

    add-int/lit8 v2, v2, 0x1e

    mul-int v5, v14, v15

    add-int/2addr v5, v2

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    add-int/lit8 v14, v14, 0x1

    const/4 v9, 0x3

    const/4 v11, 0x1

    goto/16 :goto_2c3

    :cond_374
    const/4 v11, 0x3

    sget v1, Lx/xjcx;->x652:I

    sget v2, Lx/xjcx;->xaqf:I

    if-le v1, v2, :cond_384

    const/16 v1, 0x64

    const/16 v2, 0x2d

    const/16 v14, 0x64

    const/16 v15, 0x2d

    goto :goto_38c

    :cond_384
    const/16 v1, 0x6e

    const/16 v2, 0x3c

    const/16 v14, 0x6e

    const/16 v15, 0x3c

    :goto_38c
    const/4 v1, 0x0

    :goto_38d
    if-lt v1, v11, :cond_44c

    const/4 v1, 0x0

    :goto_390
    if-lt v1, v11, :cond_3d3

    sget v1, Lx/xbu5;->xyhq:I

    if-nez v1, :cond_3b7

    sget-object v2, Lx/x1at;->x4f0:Ljavax/microedition/lcdui/Image;

    sget v1, Lx/xjcx;->x652:I

    div-int/lit8 v8, v1, 0x2

    sget v1, Lx/xjcx;->x1oh:I

    rem-int/lit8 v1, v1, 0x7

    if-le v1, v11, :cond_3a4

    const/4 v11, 0x1

    goto :goto_3a5

    :cond_3a4
    const/4 v11, 0x0

    :goto_3a5
    add-int/lit8 v9, v11, 0x14

    sget v10, Lx/x1q3;->xz82:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/16 v6, 0x10

    const/4 v7, 0x4

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    move-object v2, v1

    goto :goto_3b9

    :cond_3b7
    move-object/from16 v2, p1

    :goto_3b9
    sget-object v1, Lx/xbu5;->x3u4:Lx/xj8y;

    invoke-virtual {v1, v2}, Lx/xj8y;->x3u4(Lx/xrin;)V

    sget v1, Lx/xjcx;->x652:I

    sget v3, Lx/xjcx;->xaqf:I

    invoke-virtual {v2, v12, v12, v1, v3}, Lx/xrin;->x4qd(IIII)V

    iget-object v1, v0, Lx/xbu5;->x3u4:Lx/xav5;

    if-eqz v1, :cond_3ce

    iget-object v1, v0, Lx/xbu5;->x3u4:Lx/xav5;

    invoke-virtual {v1, v2}, Lx/xav5;->x3u4(Lx/xrin;)V

    :cond_3ce
    invoke-super/range {p0 .. p1}, Lx/xqfu;->x3u4(Lx/xrin;)V

    goto/16 :goto_4c0

    :cond_3d3
    move-object/from16 v2, p1

    sget v3, Lx/xbu5;->xvkd:I

    if-eq v1, v3, :cond_3eb

    sget-object v3, Lx/x1at;->xaqf:Ljavax/microedition/lcdui/Image;

    sget v4, Lx/xjcx;->x652:I

    div-int/2addr v4, v13

    add-int/lit8 v4, v4, -0x4e

    mul-int/lit8 v5, v1, 0x4e

    add-int/2addr v4, v5

    add-int v5, v14, v15

    invoke-virtual {v2, v3, v4, v5, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    move/from16 v17, v1

    goto :goto_42c

    :cond_3eb
    sget v3, Lx/xbu5;->xyhq:I

    if-ne v3, v13, :cond_41a

    sget-object v2, Lx/x1at;->x4f0:Ljavax/microedition/lcdui/Image;

    sget v3, Lx/xjcx;->x652:I

    div-int/2addr v3, v13

    add-int/lit8 v3, v3, -0x4e

    mul-int/lit8 v4, v1, 0x4e

    add-int v8, v3, v4

    add-int v3, v14, v15

    add-int/lit8 v3, v3, -0x14

    sget v4, Lx/xjcx;->x1oh:I

    rem-int/lit8 v4, v4, 0x7

    if-le v4, v11, :cond_406

    const/4 v4, 0x1

    goto :goto_407

    :cond_406
    const/4 v4, 0x0

    :goto_407
    add-int v9, v3, v4

    sget v10, Lx/x1q3;->xz82:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/16 v6, 0x10

    const/4 v7, 0x4

    move/from16 v17, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_41d

    :cond_41a
    move/from16 v17, v1

    move-object v1, v2

    :goto_41d
    sget-object v2, Lx/x1at;->x102:Ljavax/microedition/lcdui/Image;

    sget v3, Lx/xjcx;->x652:I

    div-int/2addr v3, v13

    add-int/lit8 v3, v3, -0x4e

    mul-int/lit8 v4, v17, 0x4e

    add-int/2addr v3, v4

    add-int v4, v14, v15

    invoke-virtual {v1, v2, v3, v4, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :goto_42c
    sget-object v1, Lx/xfp4;->xz82:Lx/xfp4;

    sget-object v2, Lx/x37m;->x4qd:[[Ljava/lang/String;

    sget v3, Lx/xbu5;->x3u4:I

    aget-object v2, v2, v3

    aget-object v3, v2, v17

    sget v2, Lx/xjcx;->x652:I

    div-int/2addr v2, v13

    add-int/lit8 v2, v2, -0x4e

    mul-int/lit8 v4, v17, 0x4e

    add-int/2addr v4, v2

    add-int v2, v14, v15

    add-int/lit8 v5, v2, -0x5

    const/4 v6, 0x2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    add-int/lit8 v1, v17, 0x1

    goto/16 :goto_390

    :cond_44c
    move-object/from16 v2, p1

    sget v3, Lx/xbu5;->x3u4:I

    if-eq v1, v3, :cond_464

    sget-object v3, Lx/x1at;->xaqf:Ljavax/microedition/lcdui/Image;

    sget v4, Lx/xjcx;->x652:I

    div-int/2addr v4, v13

    add-int/lit8 v4, v4, -0x4e

    mul-int/lit8 v5, v1, 0x4e

    add-int/2addr v4, v5

    invoke-virtual {v2, v3, v4, v14, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    move/from16 v17, v1

    const/16 v19, 0x1

    goto :goto_4a6

    :cond_464
    sget v3, Lx/xbu5;->xyhq:I

    const/4 v4, 0x1

    if-ne v3, v4, :cond_494

    sget-object v2, Lx/x1at;->x4f0:Ljavax/microedition/lcdui/Image;

    sget v3, Lx/xjcx;->x652:I

    div-int/2addr v3, v13

    add-int/lit8 v3, v3, -0x4e

    mul-int/lit8 v5, v1, 0x4e

    add-int v8, v3, v5

    add-int/lit8 v3, v14, -0x14

    sget v5, Lx/xjcx;->x1oh:I

    rem-int/lit8 v5, v5, 0x7

    if-le v5, v11, :cond_47e

    const/4 v5, 0x1

    goto :goto_47f

    :cond_47e
    const/4 v5, 0x0

    :goto_47f
    add-int v9, v3, v5

    sget v10, Lx/x1q3;->xz82:I

    const/4 v3, 0x0

    const/16 v19, 0x1

    const/4 v4, 0x0

    const/16 v5, 0xd

    const/16 v6, 0x10

    const/4 v7, 0x4

    move/from16 v17, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_499

    :cond_494
    move/from16 v17, v1

    move-object v1, v2

    const/16 v19, 0x1

    :goto_499
    sget-object v2, Lx/x1at;->x102:Ljavax/microedition/lcdui/Image;

    sget v3, Lx/xjcx;->x652:I

    div-int/2addr v3, v13

    add-int/lit8 v3, v3, -0x4e

    mul-int/lit8 v4, v17, 0x4e

    add-int/2addr v3, v4

    invoke-virtual {v1, v2, v3, v14, v11}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :goto_4a6
    sget-object v1, Lx/xfp4;->xz82:Lx/xfp4;

    sget-object v2, Lx/x37m;->xyhq:[Ljava/lang/String;

    aget-object v3, v2, v17

    sget v2, Lx/xjcx;->x652:I

    div-int/2addr v2, v13

    add-int/lit8 v2, v2, -0x4e

    mul-int/lit8 v4, v17, 0x4e

    add-int/2addr v4, v2

    add-int/lit8 v5, v14, -0x5

    const/4 v6, 0x2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    add-int/lit8 v1, v17, 0x1

    goto/16 :goto_38d

    :cond_4c0
    :goto_4c0
    return-void
.end method

.method public final xvkd()V
    .registers 5

    iget v0, p0, Lx/xbu5;->x9xs:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lx/xbu5;->x9xs:I

    iget v0, p0, Lx/xbu5;->x9xs:I

    const/16 v2, 0x1e

    const/4 v3, 0x0

    if-le v0, v2, :cond_f

    iput v3, p0, Lx/xbu5;->x9xs:I

    :cond_f
    iget v0, p0, Lx/xbu5;->x9xs:I

    rem-int/lit8 v0, v0, 0xf

    const/4 v2, 0x5

    if-ge v0, v2, :cond_19

    iput v3, p0, Lx/xbu5;->x1oh:I

    goto :goto_1b

    :cond_19
    iput v1, p0, Lx/xbu5;->x1oh:I

    :goto_1b
    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    iget-object v0, p0, Lx/xbu5;->x3u4:Lx/xav5;

    if-eqz v0, :cond_31

    iget-object v0, p0, Lx/xbu5;->x3u4:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, p0, Lx/xbu5;->x3u4:Lx/xav5;

    invoke-virtual {v0}, Lx/xav5;->x3u4()V

    :cond_31
    sget v0, Lx/xbu5;->xyhq:I

    if-eqz v0, :cond_39

    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    iput-boolean v3, v0, Lx/xj8y;->x3u4:Z

    :cond_39
    return-void
.end method

.method public final xyhq()V
    .registers 10

    sget-object v0, Lx/xjcx;->x3u4:[Z

    const/4 v1, 0x2

    aget-boolean v0, v0, v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_13

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v2

    if-nez v0, :cond_13

    const/4 v0, 0x0

    goto :goto_14

    :cond_13
    const/4 v0, 0x1

    :goto_14
    sget-object v5, Lx/xjcx;->x3u4:[Z

    aget-boolean v5, v5, v1

    if-eqz v5, :cond_27

    sget v5, Lx/xbu5;->xyhq:I

    sub-int/2addr v5, v4

    sput v5, Lx/xbu5;->xyhq:I

    if-gez v5, :cond_27

    sget-object v5, Lx/x37m;->xvkd:[Ljava/lang/String;

    array-length v5, v5

    sub-int/2addr v5, v4

    sput v5, Lx/xbu5;->xyhq:I

    :cond_27
    sget-object v5, Lx/xjcx;->x3u4:[Z

    aget-boolean v2, v5, v2

    if-eqz v2, :cond_39

    sget v2, Lx/xbu5;->xyhq:I

    add-int/2addr v2, v4

    sput v2, Lx/xbu5;->xyhq:I

    sget-object v5, Lx/x37m;->xvkd:[Ljava/lang/String;

    array-length v5, v5

    if-lt v2, v5, :cond_39

    sput v3, Lx/xbu5;->xyhq:I

    :cond_39
    sget v2, Lx/xbu5;->xyhq:I

    if-nez v2, :cond_52

    if-eqz v0, :cond_43

    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    iput-boolean v4, v0, Lx/xj8y;->x3u4:Z

    :cond_43
    sget-boolean v0, Lx/xjcx;->x004:Z

    if-nez v0, :cond_4d

    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    iget-object v0, v0, Lx/xj8y;->x3u4:Lx/xav5;

    iput-object v0, p0, Lx/xqfu;->x4qd:Lx/xav5;

    :cond_4d
    sget-object v0, Lx/xbu5;->x3u4:Lx/xj8y;

    invoke-virtual {v0}, Lx/xj8y;->xyhq()V

    :cond_52
    sget v0, Lx/xbu5;->xyhq:I

    const/4 v2, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x4

    if-ne v0, v4, :cond_87

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_6f

    sget v0, Lx/xbu5;->x3u4:I

    sub-int/2addr v0, v4

    sput v0, Lx/xbu5;->x3u4:I

    if-gez v0, :cond_6c

    sget-object v0, Lx/x37m;->xyhq:[Ljava/lang/String;

    array-length v0, v0

    sub-int/2addr v0, v4

    sput v0, Lx/xbu5;->x3u4:I

    :cond_6c
    invoke-direct {p0}, Lx/xbu5;->x004()V

    :cond_6f
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_85

    sget v0, Lx/xbu5;->x3u4:I

    add-int/2addr v0, v4

    sput v0, Lx/xbu5;->x3u4:I

    sget-object v7, Lx/x37m;->xyhq:[Ljava/lang/String;

    array-length v7, v7

    sub-int/2addr v7, v4

    if-le v0, v7, :cond_82

    sput v3, Lx/xbu5;->x3u4:I

    :cond_82
    invoke-direct {p0}, Lx/xbu5;->x004()V

    :cond_85
    iput-object v2, p0, Lx/xqfu;->x4qd:Lx/xav5;

    :cond_87
    sget v0, Lx/xbu5;->xyhq:I

    if-ne v0, v1, :cond_b7

    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v6

    if-eqz v0, :cond_a0

    sget v0, Lx/xbu5;->xvkd:I

    sub-int/2addr v0, v4

    sput v0, Lx/xbu5;->xvkd:I

    if-gez v0, :cond_a0

    sget-object v0, Lx/x37m;->x4qd:[[Ljava/lang/String;

    aget-object v0, v0, v3

    array-length v0, v0

    sub-int/2addr v0, v4

    sput v0, Lx/xbu5;->xvkd:I

    :cond_a0
    sget-object v0, Lx/xjcx;->x3u4:[Z

    aget-boolean v0, v0, v5

    if-eqz v0, :cond_b5

    sget v0, Lx/xbu5;->xvkd:I

    add-int/2addr v0, v4

    sput v0, Lx/xbu5;->xvkd:I

    sget-object v5, Lx/x37m;->x4qd:[[Ljava/lang/String;

    aget-object v5, v5, v3

    array-length v5, v5

    sub-int/2addr v5, v4

    if-le v0, v5, :cond_b5

    sput v3, Lx/xbu5;->xvkd:I

    :cond_b5
    iput-object v2, p0, Lx/xqfu;->x4qd:Lx/xav5;

    :cond_b7
    sget-boolean v0, Lx/xjcx;->x652:Z

    if-eqz v0, :cond_156

    sget v0, Lx/xjcx;->x652:I

    sget v2, Lx/xjcx;->xaqf:I

    if-le v0, v2, :cond_c6

    const/16 v0, 0x64

    const/16 v2, 0x28

    goto :goto_ca

    :cond_c6
    const/16 v0, 0x6e

    const/16 v2, 0x3c

    :goto_ca
    sget v5, Lx/xjcx;->x652:I

    div-int/2addr v5, v1

    add-int/lit8 v5, v5, -0x75

    const/16 v6, 0xf

    const/16 v7, 0x50

    const/16 v8, 0xea

    invoke-static {v5, v6, v8, v7}, Lx/xjcx;->x3u4(IIII)Z

    move-result v5

    if-eqz v5, :cond_e1

    sput v3, Lx/xbu5;->xyhq:I

    sget-object v5, Lx/xbu5;->x3u4:Lx/xj8y;

    iput-boolean v4, v5, Lx/xj8y;->x3u4:Z

    :cond_e1
    sget v5, Lx/xjcx;->x652:I

    div-int/2addr v5, v1

    add-int/lit8 v5, v5, -0x75

    add-int/lit8 v0, v0, -0x1e

    add-int/lit8 v6, v2, 0x5

    invoke-static {v5, v0, v8, v6}, Lx/xjcx;->x3u4(IIII)Z

    move-result v5

    if-eqz v5, :cond_119

    sput v4, Lx/xbu5;->xyhq:I

    sget v5, Lx/xbu5;->x3u4:I

    sget v6, Lx/xjcx;->xvkd:I

    sget v7, Lx/xjcx;->x652:I

    div-int/2addr v7, v1

    add-int/lit8 v7, v7, -0x75

    sub-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x4e

    sput v6, Lx/xbu5;->x3u4:I

    if-gez v6, :cond_104

    sput v3, Lx/xbu5;->x3u4:I

    :cond_104
    sget v6, Lx/xbu5;->x3u4:I

    sget-object v7, Lx/x37m;->xyhq:[Ljava/lang/String;

    array-length v7, v7

    sub-int/2addr v7, v4

    if-le v6, v7, :cond_112

    sget-object v6, Lx/x37m;->xyhq:[Ljava/lang/String;

    array-length v6, v6

    sub-int/2addr v6, v4

    sput v6, Lx/xbu5;->x3u4:I

    :cond_112
    sget v6, Lx/xbu5;->x3u4:I

    if-eq v5, v6, :cond_119

    invoke-direct {p0}, Lx/xbu5;->x004()V

    :cond_119
    sget v5, Lx/xjcx;->x652:I

    div-int/2addr v5, v1

    add-int/lit8 v5, v5, -0x75

    add-int/2addr v0, v2

    add-int/lit8 v0, v0, 0x5

    const/16 v2, 0x41

    invoke-static {v5, v0, v8, v2}, Lx/xjcx;->x3u4(IIII)Z

    move-result v0

    if-eqz v0, :cond_156

    sput v1, Lx/xbu5;->xyhq:I

    sget v0, Lx/xbu5;->xvkd:I

    sget v2, Lx/xjcx;->xvkd:I

    sget v5, Lx/xjcx;->x652:I

    div-int/2addr v5, v1

    add-int/lit8 v5, v5, -0x75

    sub-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x4e

    sput v2, Lx/xbu5;->xvkd:I

    if-gez v2, :cond_13d

    sput v3, Lx/xbu5;->xvkd:I

    :cond_13d
    sget v1, Lx/xbu5;->xvkd:I

    sget-object v2, Lx/x37m;->x4qd:[[Ljava/lang/String;

    aget-object v2, v2, v3

    array-length v2, v2

    sub-int/2addr v2, v4

    if-le v1, v2, :cond_14f

    sget-object v1, Lx/x37m;->x4qd:[[Ljava/lang/String;

    aget-object v1, v1, v3

    array-length v1, v1

    sub-int/2addr v1, v4

    sput v1, Lx/xbu5;->xvkd:I

    :cond_14f
    sget v1, Lx/xbu5;->xyhq:I

    if-eq v0, v1, :cond_156

    invoke-direct {p0}, Lx/xbu5;->x004()V

    :cond_156
    invoke-super {p0}, Lx/xqfu;->xyhq()V

    invoke-static {}, Lx/xjcx;->x4qd()V

    invoke-static {}, Lx/xjcx;->x004()V

    return-void
.end method
