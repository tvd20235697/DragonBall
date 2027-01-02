.class public Lx/x9io;
.super Ljava/lang/Object;

# interfaces
.implements Lx/xkbr;


# static fields
.field public static x3u4:Ljavax/microedition/lcdui/Image;

.field public static x3u4:Lx/xfi1;

.field public static x3u4:[Lx/x5e6;

.field public static xvkd:Lx/xfi1;


# instance fields
.field public x004:I

.field public x004:J

.field public x004:Z

.field private x004:[I

.field public x102:I

.field public x102:Z

.field public x1dy:I

.field public x1oh:I

.field public x1oh:Z

.field public x1uf:I

.field public x38g:I

.field private x38g:Z

.field public x3u4:B

.field private x3u4:I

.field public x3u4:J

.field public x3u4:Ljava/lang/String;

.field private x3u4:Lx/x9io;

.field public x3u4:Lx/xyhq;

.field x3u4:S

.field public x3u4:Z

.field private x3u4:[I

.field private x3u4:[[I

.field public x43l:I

.field public x4f0:I

.field private x4j7:I

.field public x4qd:I

.field public x4qd:J

.field public x4qd:Z

.field private x4qd:[I

.field public x5e6:I

.field public x5p9:I

.field public x5p9:Z

.field private x5x9:I

.field public x5y7:I

.field public x652:I

.field public x652:Z

.field public x7ug:I

.field public x99k:I

.field public x9io:I

.field public x9io:Z

.field public x9xs:I

.field public x9xs:Z

.field public xa7i:I

.field public xa7i:Z

.field public xaqf:I

.field public xaqf:Z

.field private xh52:I

.field public xhyo:I

.field public xira:I

.field private xira:Z

.field public xjjj:I

.field private xjjj:Z

.field public xku6:I

.field private xma4:I

.field public xmrf:I

.field private xmrf:Z

.field public xrzw:I

.field private xss0:I

.field public xt2k:I

.field private xt2k:Z

.field private xuhh:I

.field private xv43:I

.field public xv4z:I

.field public xv4z:Z

.field private xvkd:I

.field public xvkd:J

.field public xvkd:Ljavax/microedition/lcdui/Image;

.field public xvkd:Lx/xyhq;

.field xvkd:Z

.field private xvkd:[I

.field public xyhq:I

.field public xyhq:J

.field private xyhq:Lx/xfi1;

.field public xyhq:Z

.field private xyhq:[I

.field public xz82:I

.field public xz82:Z

.field private xz82:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx/xfi1;

    const-string v1, "lastMob"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/x9io;->x3u4:Lx/xfi1;

    new-instance v0, Lx/xfi1;

    const-string v1, "newMob"

    invoke-direct {v0, v1}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lx/x9io;->xvkd:Lx/xfi1;

    const-string v0, "/mainImage/myTexture2dmobHP.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/x9io;->x3u4:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public constructor <init>()V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lx/x9io;->x4qd:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/x9io;->x3u4:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lx/x9io;->x004:Z

    iput v0, p0, Lx/x9io;->x652:I

    iput v0, p0, Lx/x9io;->x3u4:I

    new-instance v2, Lx/xfi1;

    const-string v3, "vMobMove"

    invoke-direct {v2, v3}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lx/x9io;->xyhq:Lx/xfi1;

    iput-boolean v1, p0, Lx/x9io;->x652:Z

    iput-boolean v0, p0, Lx/x9io;->xt2k:Z

    iput-boolean v0, p0, Lx/x9io;->xaqf:Z

    const/16 v2, 0xc

    new-array v2, v2, [I

    const/16 v3, 0x8

    aput v0, v2, v3

    const/16 v4, 0x9

    aput v0, v2, v4

    const/16 v5, 0xa

    aput v0, v2, v5

    const/16 v5, 0xb

    aput v0, v2, v5

    iput-object v2, p0, Lx/x9io;->x3u4:[I

    const/16 v2, 0xf

    new-array v2, v2, [I

    fill-array-data v2, :array_ba

    iput-object v2, p0, Lx/x9io;->xvkd:[I

    const/4 v2, 0x7

    new-array v5, v2, [I

    fill-array-data v5, :array_dc

    iput-object v5, p0, Lx/x9io;->xyhq:[I

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x6

    filled-new-array {v5, v6, v7}, [I

    move-result-object v8

    iput-object v8, p0, Lx/x9io;->x004:[I

    filled-new-array {v2, v3, v4}, [I

    move-result-object v4

    iput-object v4, p0, Lx/x9io;->x4qd:[I

    new-array v4, v0, [I

    iput-object v4, p0, Lx/x9io;->xz82:[I

    const/16 v4, 0x18

    iput v4, p0, Lx/x9io;->x1dy:I

    const/16 v4, 0x64

    iput v4, p0, Lx/x9io;->xrzw:I

    iput v4, p0, Lx/x9io;->xku6:I

    iput v1, p0, Lx/x9io;->xma4:I

    iput-boolean v1, p0, Lx/x9io;->x102:Z

    iput-boolean v1, p0, Lx/x9io;->x9io:Z

    new-array v4, v3, [I

    aput v0, v4, v5

    aput v0, v4, v6

    aput v0, v4, v7

    aput v0, v4, v2

    new-array v8, v3, [I

    aput v0, v8, v5

    aput v0, v8, v6

    aput v0, v8, v7

    aput v0, v8, v2

    new-array v9, v3, [I

    aput v0, v9, v5

    aput v0, v9, v6

    aput v0, v9, v7

    aput v0, v9, v2

    new-array v10, v3, [I

    aput v0, v10, v5

    aput v0, v10, v6

    aput v0, v10, v7

    aput v0, v10, v2

    new-array v11, v3, [I

    aput v0, v11, v5

    aput v0, v11, v6

    aput v0, v11, v7

    aput v0, v11, v2

    new-array v3, v3, [I

    aput v0, v3, v5

    aput v0, v3, v6

    aput v0, v3, v7

    aput v0, v3, v2

    new-array v2, v7, [[I

    aput-object v4, v2, v1

    aput-object v8, v2, v0

    const/4 v1, 0x2

    aput-object v9, v2, v1

    const/4 v1, 0x3

    aput-object v10, v2, v1

    aput-object v11, v2, v5

    aput-object v3, v2, v6

    iput-object v2, p0, Lx/x9io;->x3u4:[[I

    iput-boolean v0, p0, Lx/x9io;->xira:Z

    return-void

    :array_ba
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
    .end array-data

    :array_dc
    .array-data 4
        0x1
        0x1
        0x2
        0x2
        0x3
        0x3
        0x2
    .end array-data
.end method

.method public constructor <init>(IZZZZZIIJBJSSBB)V
    .registers 39

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p7

    move/from16 v3, p14

    move/from16 v4, p15

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, -0x1

    iput v5, v0, Lx/x9io;->x4qd:I

    const/4 v5, 0x1

    iput-boolean v5, v0, Lx/x9io;->x3u4:Z

    const/4 v6, 0x0

    iput-boolean v6, v0, Lx/x9io;->x004:Z

    iput v5, v0, Lx/x9io;->x652:I

    iput v5, v0, Lx/x9io;->x3u4:I

    new-instance v7, Lx/xfi1;

    const-string v8, "vMobMove"

    invoke-direct {v7, v8}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    iput-object v7, v0, Lx/x9io;->xyhq:Lx/xfi1;

    iput-boolean v6, v0, Lx/x9io;->x652:Z

    iput-boolean v5, v0, Lx/x9io;->xt2k:Z

    iput-boolean v5, v0, Lx/x9io;->xaqf:Z

    const/16 v7, 0xc

    new-array v8, v7, [I

    const/16 v9, 0x8

    aput v5, v8, v9

    const/16 v10, 0x9

    aput v5, v8, v10

    const/16 v11, 0xa

    aput v5, v8, v11

    const/16 v12, 0xb

    aput v5, v8, v12

    iput-object v8, v0, Lx/x9io;->x3u4:[I

    const/16 v8, 0xf

    new-array v13, v8, [I

    fill-array-data v13, :array_24e

    iput-object v13, v0, Lx/x9io;->xvkd:[I

    const/4 v13, 0x7

    new-array v14, v13, [I

    fill-array-data v14, :array_270

    iput-object v14, v0, Lx/x9io;->xyhq:[I

    const/4 v14, 0x4

    const/4 v15, 0x5

    const/16 p2, 0xa

    const/4 v11, 0x6

    const/16 p4, 0xf

    filled-new-array {v14, v15, v11}, [I

    move-result-object v8

    iput-object v8, v0, Lx/x9io;->x004:[I

    filled-new-array {v13, v9, v10}, [I

    move-result-object v8

    iput-object v8, v0, Lx/x9io;->x4qd:[I

    new-array v8, v5, [I

    iput-object v8, v0, Lx/x9io;->xz82:[I

    const/16 v8, 0x18

    iput v8, v0, Lx/x9io;->x1dy:I

    const/16 v8, 0x64

    iput v8, v0, Lx/x9io;->xrzw:I

    iput v8, v0, Lx/x9io;->xku6:I

    iput v6, v0, Lx/x9io;->xma4:I

    iput-boolean v6, v0, Lx/x9io;->x102:Z

    iput-boolean v6, v0, Lx/x9io;->x9io:Z

    new-array v8, v9, [I

    aput v5, v8, v14

    aput v5, v8, v15

    aput v5, v8, v11

    aput v5, v8, v13

    const/16 p11, 0x9

    new-array v10, v9, [I

    aput v5, v10, v14

    aput v5, v10, v15

    aput v5, v10, v11

    aput v5, v10, v13

    const/16 v16, 0x4

    new-array v14, v9, [I

    aput v5, v14, v16

    aput v5, v14, v15

    aput v5, v14, v11

    aput v5, v14, v13

    const/16 v17, 0x7

    new-array v13, v9, [I

    aput v5, v13, v16

    aput v5, v13, v15

    aput v5, v13, v11

    aput v5, v13, v17

    const/16 v18, 0x5

    new-array v15, v9, [I

    aput v5, v15, v16

    aput v5, v15, v18

    aput v5, v15, v11

    aput v5, v15, v17

    const/16 v19, 0xb

    new-array v12, v9, [I

    aput v5, v12, v16

    aput v5, v12, v18

    aput v5, v12, v11

    aput v5, v12, v17

    const/16 v20, 0x8

    new-array v9, v11, [[I

    aput-object v8, v9, v6

    aput-object v10, v9, v5

    const/4 v8, 0x2

    aput-object v14, v9, v8

    const/4 v10, 0x3

    aput-object v13, v9, v10

    aput-object v15, v9, v16

    aput-object v12, v9, v18

    iput-object v9, v0, Lx/x9io;->x3u4:[[I

    iput-boolean v5, v0, Lx/x9io;->xira:Z

    move/from16 v9, p3

    iput-boolean v9, v0, Lx/x9io;->x4qd:Z

    move/from16 v9, p5

    iput-boolean v9, v0, Lx/x9io;->xz82:Z

    move/from16 v9, p6

    iput-boolean v9, v0, Lx/x9io;->x9xs:Z

    move/from16 v9, p8

    iput v9, v0, Lx/x9io;->x5y7:I

    iput v1, v0, Lx/x9io;->xira:I

    iput v2, v0, Lx/x9io;->x7ug:I

    move-wide/from16 v9, p9

    iput-wide v9, v0, Lx/x9io;->xvkd:J

    iput v3, v0, Lx/x9io;->x1oh:I

    iput v3, v0, Lx/x9io;->x5p9:I

    iput v4, v0, Lx/x9io;->xv4z:I

    iput v4, v0, Lx/x9io;->xjjj:I

    move/from16 v9, p16

    iput v9, v0, Lx/x9io;->xaqf:I

    const/16 v9, 0x46

    if-eq v2, v9, :cond_101

    invoke-static {}, Lx/x9io;->x5p9()V

    invoke-virtual {v0}, Lx/x9io;->x102()V

    :cond_101
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lx/x9io;->x3u4(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_114

    sget-object v9, Lx/x9io;->xvkd:Lx/xfi1;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    :cond_114
    move-wide/from16 v9, p12

    iput-wide v9, v0, Lx/x9io;->xyhq:J

    move/from16 v2, p17

    iput-byte v2, v0, Lx/x9io;->x3u4:B

    invoke-virtual {v0}, Lx/x9io;->x9io()V

    iput-boolean v6, v0, Lx/x9io;->xjjj:Z

    iput v3, v0, Lx/x9io;->x4f0:I

    iput v4, v0, Lx/x9io;->x5e6:I

    invoke-direct {v0}, Lx/x9io;->x9xs()Z

    move-result v2

    const/16 v3, 0xe

    const/16 v4, 0xd

    const/16 v6, 0x10

    if-eqz v2, :cond_197

    const/16 v2, 0x11

    new-array v9, v2, [I

    aput v5, v9, v18

    aput v5, v9, v11

    aput v5, v9, v17

    aput v5, v9, v20

    aput v5, v9, p11

    aput v8, v9, p2

    aput v8, v9, v19

    aput v8, v9, v7

    aput v8, v9, v4

    aput v8, v9, v3

    aput v8, v9, p4

    aput v8, v9, v6

    iput-object v9, v0, Lx/x9io;->x3u4:[I

    new-array v9, v2, [I

    aput v5, v9, v18

    aput v5, v9, v11

    aput v5, v9, v17

    aput v5, v9, v20

    aput v5, v9, p11

    aput v8, v9, p2

    aput v8, v9, v19

    aput v8, v9, v7

    aput v8, v9, v4

    aput v8, v9, v3

    aput v8, v9, p4

    aput v8, v9, v6

    iput-object v9, v0, Lx/x9io;->xvkd:[I

    new-array v2, v2, [I

    aput v5, v2, v18

    aput v5, v2, v11

    aput v5, v2, v17

    aput v5, v2, v20

    aput v5, v2, p11

    aput v8, v2, p2

    aput v8, v2, v19

    aput v8, v2, v7

    aput v8, v2, v4

    aput v8, v2, v3

    aput v8, v2, p4

    aput v8, v2, v6

    iput-object v2, v0, Lx/x9io;->xyhq:[I

    new-array v2, v7, [I

    fill-array-data v2, :array_282

    iput-object v2, v0, Lx/x9io;->x004:[I

    new-array v2, v7, [I

    fill-array-data v2, :array_29e

    iput-object v2, v0, Lx/x9io;->x4qd:[I

    goto/16 :goto_230

    :cond_197
    invoke-direct {v0}, Lx/x9io;->x1oh()Z

    move-result v2

    if-eqz v2, :cond_1ca

    new-array v2, v7, [I

    aput v5, v2, v20

    aput v5, v2, p11

    aput v5, v2, p2

    aput v5, v2, v19

    iput-object v2, v0, Lx/x9io;->x3u4:[I

    new-array v2, v6, [I

    fill-array-data v2, :array_2ba

    iput-object v2, v0, Lx/x9io;->xvkd:[I

    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_2de

    iput-object v2, v0, Lx/x9io;->xyhq:[I

    const/16 v2, 0xb

    new-array v3, v2, [I

    fill-array-data v3, :array_2f2

    iput-object v3, v0, Lx/x9io;->x004:[I

    new-array v2, v2, [I

    fill-array-data v2, :array_30c

    iput-object v2, v0, Lx/x9io;->x4qd:[I

    goto :goto_230

    :cond_1ca
    const/16 v2, 0xb

    invoke-virtual {v0}, Lx/x9io;->x3u4()Z

    move-result v8

    if-eqz v8, :cond_1fd

    new-array v8, v7, [I

    const/16 v9, 0x8

    aput v5, v8, v9

    aput v5, v8, p11

    aput v5, v8, p2

    aput v5, v8, v2

    iput-object v8, v0, Lx/x9io;->x3u4:[I

    new-array v2, v6, [I

    fill-array-data v2, :array_326

    iput-object v2, v0, Lx/x9io;->xvkd:[I

    new-array v2, v9, [I

    fill-array-data v2, :array_34a

    iput-object v2, v0, Lx/x9io;->xyhq:[I

    new-array v2, v9, [I

    fill-array-data v2, :array_35e

    iput-object v2, v0, Lx/x9io;->x004:[I

    const/4 v2, 0x5

    filled-new-array {v2, v7, v4, v3}, [I

    move-result-object v2

    iput-object v2, v0, Lx/x9io;->x4qd:[I

    goto :goto_230

    :cond_1fd
    const/16 v9, 0x8

    new-array v2, v7, [I

    aput v5, v2, v9

    aput v5, v2, p11

    aput v5, v2, p2

    const/16 v19, 0xb

    aput v5, v2, v19

    iput-object v2, v0, Lx/x9io;->x3u4:[I

    const/16 v2, 0xf

    new-array v2, v2, [I

    fill-array-data v2, :array_372

    iput-object v2, v0, Lx/x9io;->xvkd:[I

    const/4 v2, 0x7

    new-array v3, v2, [I

    fill-array-data v3, :array_394

    iput-object v3, v0, Lx/x9io;->xyhq:[I

    const/4 v3, 0x4

    const/4 v4, 0x5

    filled-new-array {v3, v4, v11}, [I

    move-result-object v3

    iput-object v3, v0, Lx/x9io;->x004:[I

    const/16 v3, 0x9

    const/16 v9, 0x8

    filled-new-array {v2, v9, v3}, [I

    move-result-object v2

    iput-object v2, v0, Lx/x9io;->x4qd:[I

    :goto_230
    iget v2, v0, Lx/x9io;->x7ug:I

    const/16 v3, 0x5f

    if-ne v2, v3, :cond_23a

    iget-object v2, v0, Lx/x9io;->xvkd:[I

    iput-object v2, v0, Lx/x9io;->xyhq:[I

    :cond_23a
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "MOB ID= "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    return-void

    nop

    :array_24e
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
    .end array-data

    :array_270
    .array-data 4
        0x1
        0x1
        0x2
        0x2
        0x3
        0x3
        0x2
    .end array-data

    :array_282
    .array-data 4
        0x3
        0x3
        0x3
        0x3
        0x4
        0x4
        0x4
        0x4
        0x5
        0x5
        0x5
        0x5
    .end array-data

    :array_29e
    .array-data 4
        0x3
        0x3
        0x3
        0x3
        0x4
        0x4
        0x4
        0x4
        0x5
        0x5
        0x5
        0x5
    .end array-data

    :array_2ba
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x3
        0x3
        0x3
        0x3
    .end array-data

    :array_2de
    .array-data 4
        0x1
        0x1
        0x2
        0x2
        0x1
        0x1
        0x3
        0x3
    .end array-data

    :array_2f2
    .array-data 4
        0x4
        0x4
        0x4
        0x5
        0x5
        0x5
        0x6
        0x6
        0x6
        0x6
        0x6
    .end array-data

    :array_30c
    .array-data 4
        0x7
        0x7
        0x7
        0x8
        0x8
        0x8
        0x9
        0x9
        0x9
        0x9
        0x9
    .end array-data

    :array_326
    .array-data 4
        0x2
        0x2
        0x3
        0x3
        0x2
        0x2
        0x4
        0x4
        0x2
        0x2
        0x3
        0x3
        0x2
        0x2
        0x4
        0x4
    .end array-data

    :array_34a
    .array-data 4
        0x2
        0x2
        0x3
        0x3
        0x2
        0x2
        0x4
        0x4
    .end array-data

    :array_35e
    .array-data 4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
    .end array-data

    :array_372
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x2
        0x2
        0x2
        0x2
        0x3
        0x3
        0x3
        0x3
        0x2
        0x2
        0x2
    .end array-data

    :array_394
    .array-data 4
        0x1
        0x1
        0x2
        0x2
        0x3
        0x3
        0x2
    .end array-data
.end method

.method private x1oh()Z
    .registers 3

    iget v0, p0, Lx/x9io;->x7ug:I

    const/16 v1, 0x49

    if-lt v0, v1, :cond_e

    invoke-direct {p0}, Lx/x9io;->x9xs()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x1

    return v0

    :cond_e
    const/4 v0, 0x0

    return v0
.end method

.method public static x3u4()Lx/x4c3;
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/x9io;

    instance-of v2, v1, Lx/x4c3;

    if-eqz v2, :cond_1a

    check-cast v1, Lx/x4c3;

    return-object v1

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static x3u4()Lx/x6ch;
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/x9io;

    instance-of v2, v1, Lx/x6ch;

    if-eqz v2, :cond_1a

    check-cast v1, Lx/x6ch;

    return-object v1

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method public static x3u4(B)Lx/xtgd;
    .registers 2

    sget-object v0, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v0, p0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/x9io;

    instance-of v0, p0, Lx/xtgd;

    if-eqz v0, :cond_f

    check-cast p0, Lx/xtgd;

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    return-object p0
.end method

.method public static x3u4()Lx/xvkd;
    .registers 3

    const/4 v0, 0x0

    :goto_1
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1}, Lx/xfi1;->size()I

    move-result v1

    if-lt v0, v1, :cond_b

    const/4 v0, 0x0

    return-object v0

    :cond_b
    sget-object v1, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v1, v0}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx/x9io;

    instance-of v2, v1, Lx/xvkd;

    if-eqz v2, :cond_1a

    check-cast v1, Lx/xvkd;

    return-object v1

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_1
.end method

.method private static x3u4(Ljava/lang/String;)Z
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_2
    sget-object v2, Lx/x9io;->xvkd:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_b

    return v0

    :cond_b
    sget-object v2, Lx/x9io;->xvkd:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_2
.end method

.method private static x5p9()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_3
    sget-object v3, Lx/x9io;->x3u4:[Lx/x5e6;

    array-length v3, v3

    if-lt v1, v3, :cond_28

    const/16 v1, 0xa

    if-lt v2, v1, :cond_27

    :goto_c
    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    array-length v1, v1

    if-lt v0, v1, :cond_12

    goto :goto_27

    :cond_12
    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    aget-object v1, v1, v0

    iget-object v1, v1, Lx/x5e6;->x3u4:Lx/x2o2;

    if-eqz v1, :cond_24

    const/4 v1, 0x5

    if-le v2, v1, :cond_24

    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    aget-object v1, v1, v0

    const/4 v3, 0x0

    iput-object v3, v1, Lx/x5e6;->x3u4:Lx/x2o2;

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_27
    :goto_27
    return-void

    :cond_28
    sget-object v3, Lx/x9io;->x3u4:[Lx/x5e6;

    aget-object v3, v3, v1

    iget-object v3, v3, Lx/x5e6;->x3u4:Lx/x2o2;

    if-eqz v3, :cond_32

    add-int/lit8 v2, v2, 0x1

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_3
.end method

.method private x9xs()Z
    .registers 3

    iget v0, p0, Lx/x9io;->x7ug:I

    const/16 v1, 0x4c

    if-ne v0, v1, :cond_8

    const/4 v0, 0x1

    return v0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method private xv4z()Z
    .registers 3

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    if-eqz v0, :cond_19

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    iget v0, v0, Lx/x2o2;->xvkd:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_19

    const/4 v0, 0x1

    return v0

    :cond_19
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public x004()I
    .registers 2

    iget v0, p0, Lx/x9io;->xmrf:I

    return v0
.end method

.method public x004()V
    .registers 6

    iget-wide v0, p0, Lx/x9io;->xvkd:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_35

    iget v0, p0, Lx/x9io;->xaqf:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_35

    iget v0, p0, Lx/x9io;->xaqf:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_35

    const/4 v0, 0x4

    iput v0, p0, Lx/x9io;->x38g:I

    iput v1, p0, Lx/x9io;->xaqf:I

    invoke-virtual {p0}, Lx/x9io;->x3u4()Lx/x5e6;

    move-result-object v0

    iget-byte v0, v0, Lx/x5e6;->xyhq:B

    if-eqz v0, :cond_35

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/x9io;->x5p9:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Lx/x7ug;->x9xs(I)I

    move-result v0

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_35

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/x9io;->x652:I

    mul-int/lit8 v1, v1, 0xa

    sub-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->x1oh:I

    :cond_35
    return-void
.end method

.method public x004()Z
    .registers 2

    iget-boolean v0, p0, Lx/x9io;->x1oh:Z

    if-nez v0, :cond_a

    iget-byte v0, p0, Lx/x9io;->x3u4:B

    if-gtz v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_a
    const/4 v0, 0x1

    return v0
.end method

.method public final x102()V
    .registers 5

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    iget v1, p0, Lx/x9io;->x7ug:I

    if-nez v0, :cond_dd

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    aget-object v0, v0, v1

    new-instance v1, Lx/x2o2;

    invoke-direct {v1}, Lx/x2o2;-><init>()V

    iput-object v1, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "/Mob/"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lx/x9io;->x7ug:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    move-result-object v1

    iget-boolean v1, v1, Lx/x15f;->x3u4:Z

    if-eqz v1, :cond_59

    iget v1, p0, Lx/x9io;->x7ug:I

    sget-object v2, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v3, p0, Lx/x9io;->x7ug:I

    aget-object v2, v2, v3

    iget-object v2, v2, Lx/x5e6;->x3u4:Lx/x2o2;

    invoke-static {v1, v2}, Lx/x0fl;->x3u4(ILx/x2o2;)Z

    move-result v1

    if-eqz v1, :cond_59

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    iget v0, v0, Lx/x2o2;->xyhq:I

    iput v0, p0, Lx/x9io;->xmrf:I

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    iget v0, v0, Lx/x2o2;->x004:I

    iput v0, p0, Lx/x9io;->xt2k:I

    goto :goto_ae

    :cond_59
    const-string v1, ""

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1, v0}, Ljavax/microedition/util/ContextHolder;->getResourceAsStream(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_a5

    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v2, p0, Lx/x9io;->x7ug:I

    aget-object v1, v1, v2

    iget-object v1, v1, Lx/x5e6;->x3u4:Lx/x2o2;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v3, "/data"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lx/x2o2;->x3u4(Ljava/lang/String;)V

    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v2, p0, Lx/x9io;->x7ug:I

    aget-object v1, v1, v2

    iget-object v1, v1, Lx/x5e6;->x3u4:Lx/x2o2;

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    const-string v0, "/img.png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    iput-object v0, v1, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    goto :goto_ae

    :cond_a5
    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v0

    iget v1, p0, Lx/x9io;->x7ug:I

    invoke-virtual {v0, v1}, Lx/x3l5;->x1oh(I)V

    :goto_ae
    sget-object v0, Lx/x9io;->x3u4:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->size()I

    move-result v0

    const/16 v1, 0xf

    if-le v0, v1, :cond_d1

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    sget-object v1, Lx/x9io;->x3u4:Lx/xfi1;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v0, v0, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    sget-object v0, Lx/x9io;->x3u4:Lx/xfi1;

    invoke-virtual {v0, v2}, Lx/xfi1;->x3u4(I)V

    :cond_d1
    sget-object v0, Lx/x9io;->x3u4:Lx/xfi1;

    iget v1, p0, Lx/x9io;->x7ug:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    goto :goto_f3

    :cond_dd
    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    iget v0, v0, Lx/x2o2;->xyhq:I

    iput v0, p0, Lx/x9io;->xmrf:I

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    iget v0, v0, Lx/x2o2;->x004:I

    iput v0, p0, Lx/x9io;->xt2k:I

    :goto_f3
    return-void
.end method

.method public x1oh()V
    .registers 3

    iget v0, p0, Lx/x9io;->xaqf:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_13

    const/4 v0, 0x2

    iput v0, p0, Lx/x9io;->xaqf:I

    const/4 v0, 0x0

    iput v0, p0, Lx/x9io;->xa7i:I

    iput v0, p0, Lx/x9io;->x9io:I

    iput v0, p0, Lx/x9io;->x102:I

    const/16 v0, 0x32

    iput v0, p0, Lx/x9io;->xss0:I

    :cond_13
    return-void
.end method

.method public x3u4()I
    .registers 2

    iget v0, p0, Lx/x9io;->x1oh:I

    return v0
.end method

.method public final x3u4()Lx/x5e6;
    .registers 3

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    return-object v0
.end method

.method public x3u4()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x9io;->xvkd:Z

    return-void
.end method

.method public x3u4(IZ)V
    .registers 6

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-nez p2, :cond_16

    iget v2, p0, Lx/x9io;->xaqf:I

    if-ne v2, v1, :cond_16

    iget-object v2, p0, Lx/x9io;->x3u4:Lx/xyhq;

    if-nez v2, :cond_10

    iget-object v2, p0, Lx/x9io;->x3u4:Lx/x9io;

    if-eqz v2, :cond_16

    :cond_10
    if-lt p1, v0, :cond_16

    const/4 v2, 0x7

    if-gt p1, v2, :cond_16

    return-void

    :cond_16
    if-nez p2, :cond_1e

    if-ne p1, v1, :cond_1b

    goto :goto_1e

    :cond_1b
    iput p1, p0, Lx/x9io;->xaqf:I

    return-void

    :cond_1e
    :goto_1e
    const/4 p1, 0x0

    iput-object p1, p0, Lx/x9io;->x3u4:Lx/xyhq;

    iput-object p1, p0, Lx/x9io;->x3u4:Lx/x9io;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx/x9io;->xaqf:Z

    iput p1, p0, Lx/x9io;->xa7i:I

    iput p1, p0, Lx/x9io;->x9io:I

    iput p1, p0, Lx/x9io;->x102:I

    iput p1, p0, Lx/x9io;->xuhh:I

    iput p1, p0, Lx/x9io;->xss0:I

    if-eqz p2, :cond_33

    const/4 v0, 0x5

    :cond_33
    iput v0, p0, Lx/x9io;->xaqf:I

    return-void
.end method

.method public x3u4(Lx/x9io;)V
    .registers 7

    iput-object p1, p0, Lx/x9io;->x3u4:Lx/x9io;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/x9io;->xaqf:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lx/x9io;->x3u4:Lx/xyhq;

    const/4 v1, 0x0

    iput v1, p0, Lx/x9io;->x102:I

    iput v1, p0, Lx/x9io;->x9io:I

    const/4 v2, 0x3

    iput v2, p0, Lx/x9io;->xaqf:I

    iput v1, p0, Lx/x9io;->xuhh:I

    iget v2, p1, Lx/x9io;->x1oh:I

    iget v3, p0, Lx/x9io;->x1oh:I

    if-le v2, v3, :cond_1a

    const/4 v2, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v2, -0x1

    :goto_1b
    iput v2, p0, Lx/x9io;->x652:I

    iget v2, p1, Lx/x9io;->x1oh:I

    iget p1, p1, Lx/x9io;->xv4z:I

    iget v3, p0, Lx/x9io;->x1oh:I

    sub-int v3, v2, v3

    invoke-static {v3}, Lx/x7ug;->x9xs(I)I

    move-result v3

    iget v4, p0, Lx/x9io;->xmrf:I

    shl-int/2addr v4, v0

    if-ge v3, v4, :cond_48

    iget v3, p0, Lx/x9io;->xv4z:I

    sub-int/2addr p1, v3

    invoke-static {p1}, Lx/x7ug;->x9xs(I)I

    move-result p1

    iget v3, p0, Lx/x9io;->xt2k:I

    shl-int/2addr v3, v0

    if-ge p1, v3, :cond_48

    iget p1, p0, Lx/x9io;->x1oh:I

    iget v0, p0, Lx/x9io;->xmrf:I

    if-ge p1, v2, :cond_42

    sub-int/2addr v2, v0

    goto :goto_43

    :cond_42
    add-int/2addr v2, v0

    :goto_43
    iput v2, p0, Lx/x9io;->x1oh:I

    iput v1, p0, Lx/x9io;->xa7i:I

    goto :goto_4a

    :cond_48
    iput v0, p0, Lx/x9io;->xa7i:I

    :goto_4a
    return-void
.end method

.method public x3u4(Lx/xrin;)V
    .registers 14

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    if-eqz v0, :cond_1f9

    iget v0, p0, Lx/x9io;->x7ug:I

    if-ltz v0, :cond_1f9

    iget v0, p0, Lx/x9io;->x7ug:I

    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    array-length v1, v1

    if-ge v0, v1, :cond_1f9

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    if-eqz v0, :cond_1f9

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    if-eqz v0, :cond_1f9

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    iget-object v0, v0, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_2f

    goto/16 :goto_1f9

    :cond_2f
    iget-boolean v0, p0, Lx/x9io;->x102:Z

    if-nez v0, :cond_1f9

    iget-boolean v0, p0, Lx/x9io;->x652:Z

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_6f

    iget-boolean v0, p0, Lx/x9io;->xvkd:Z

    if-nez v0, :cond_5a

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    iget v2, p0, Lx/x9io;->x4j7:I

    iget v3, p0, Lx/x9io;->xhyo:I

    iget v4, p0, Lx/x9io;->x99k:I

    iget v1, p0, Lx/x9io;->x652:I

    if-ne v1, v9, :cond_52

    const/4 v5, 0x0

    goto :goto_53

    :cond_52
    const/4 v5, 0x1

    :goto_53
    const/4 v6, 0x2

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lx/x2o2;->x3u4(Lx/xrin;IIIII)V

    goto/16 :goto_1f9

    :cond_5a
    iget-short v1, p0, Lx/x9io;->x3u4:S

    iget v2, p0, Lx/x9io;->xhyo:I

    iget v3, p0, Lx/x9io;->x99k:I

    iget v0, p0, Lx/x9io;->x652:I

    if-ne v0, v9, :cond_66

    const/4 v4, 0x0

    goto :goto_67

    :cond_66
    const/4 v4, 0x2

    :goto_67
    const/16 v5, 0x21

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    goto/16 :goto_1f9

    :cond_6f
    iget-boolean v1, p0, Lx/x9io;->xt2k:Z

    const/4 v10, 0x3

    const/16 v11, 0x64

    if-eqz v1, :cond_fe

    iget v1, p0, Lx/x9io;->xaqf:I

    if-eqz v1, :cond_fe

    sget-byte v1, Lx/x2qg;->x3u4:B

    iget v2, p0, Lx/x9io;->x4f0:I

    div-int/lit8 v3, v1, 0x2

    add-int/2addr v2, v3

    iget v4, p0, Lx/x9io;->x5e6:I

    add-int/2addr v4, v9

    const/4 v5, 0x4

    invoke-static {v2, v4, v5}, Lx/x2qg;->x3u4(III)Z

    move-result v2

    iget v4, p0, Lx/x9io;->x4f0:I

    if-eqz v2, :cond_9b

    :goto_8d
    div-int/2addr v4, v1

    mul-int v4, v4, v1

    iget v2, p0, Lx/x9io;->x5e6:I

    add-int/lit8 v2, v2, -0x1e

    div-int/2addr v2, v1

    mul-int v2, v2, v1

    invoke-virtual {p1, v4, v2, v1, v11}, Lx/xrin;->x4qd(IIII)V

    goto :goto_e2

    :cond_9b
    sub-int/2addr v4, v3

    div-int/2addr v4, v1

    iget v2, p0, Lx/x9io;->x5e6:I

    add-int/2addr v2, v9

    div-int/2addr v2, v1

    invoke-static {v4, v2}, Lx/x2qg;->x3u4(II)I

    move-result v2

    iget v4, p0, Lx/x9io;->x4f0:I

    if-nez v2, :cond_b7

    div-int/2addr v4, v1

    mul-int v4, v4, v1

    iget v2, p0, Lx/x9io;->x5e6:I

    add-int/lit8 v2, v2, -0x1e

    div-int/2addr v2, v1

    mul-int v2, v2, v1

    invoke-virtual {p1, v4, v2, v11, v11}, Lx/xrin;->x4qd(IIII)V

    goto :goto_e2

    :cond_b7
    add-int/2addr v4, v3

    div-int/2addr v4, v1

    iget v2, p0, Lx/x9io;->x5e6:I

    add-int/2addr v2, v9

    div-int/2addr v2, v1

    invoke-static {v4, v2}, Lx/x2qg;->x3u4(II)I

    move-result v2

    iget v4, p0, Lx/x9io;->x4f0:I

    if-nez v2, :cond_c6

    goto :goto_8d

    :cond_c6
    sub-int/2addr v4, v3

    iget v2, p0, Lx/x9io;->x5e6:I

    add-int/2addr v2, v9

    const/16 v3, 0x8

    invoke-static {v4, v2, v3}, Lx/x2qg;->x3u4(III)Z

    move-result v2

    if-eqz v2, :cond_e2

    iget v2, p0, Lx/x9io;->x4f0:I

    div-int/lit8 v2, v2, 0x18

    mul-int v2, v2, v1

    iget v3, p0, Lx/x9io;->x5e6:I

    add-int/lit8 v3, v3, -0x1e

    div-int/2addr v3, v1

    mul-int v3, v3, v1

    invoke-virtual {p1, v2, v3, v1, v11}, Lx/xrin;->x4qd(IIII)V

    :cond_e2
    :goto_e2
    sget-object v1, Lx/x2qg;->xvkd:Ljavax/microedition/lcdui/Image;

    iget v2, p0, Lx/x9io;->x4f0:I

    iget v3, p0, Lx/x9io;->x5e6:I

    invoke-virtual {p1, v1, v2, v3, v10}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget v1, Lx/x1at;->x9xs:I

    sget v2, Lx/x1at;->x1oh:I

    sget v3, Lx/xjcx;->xmrf:I

    sub-int/2addr v2, v3

    sget v3, Lx/x1at;->x3u4:I

    sget v4, Lx/x1at;->xvkd:I

    sget v5, Lx/xjcx;->xmrf:I

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v4, v5

    invoke-virtual {p1, v1, v2, v3, v4}, Lx/xrin;->x4qd(IIII)V

    :cond_fe
    invoke-virtual {p0}, Lx/x9io;->xvkd()Z

    move-result v1

    if-eqz v1, :cond_1f9

    iget v1, p0, Lx/x9io;->xaqf:I

    if-ne v1, v9, :cond_111

    iget v1, p0, Lx/x9io;->xa7i:I

    if-lez v1, :cond_111

    sget v1, Lx/xjcx;->x1oh:I

    rem-int/2addr v1, v10

    if-eqz v1, :cond_1f9

    :cond_111
    sget v1, Lx/xjcx;->xmrf:I

    invoke-virtual {p1, v8, v1}, Lx/xrin;->x3u4(II)V

    iget-boolean v1, p0, Lx/x9io;->xvkd:Z

    if-nez v1, :cond_139

    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v2, p0, Lx/x9io;->x7ug:I

    aget-object v1, v1, v2

    iget-object v1, v1, Lx/x5e6;->x3u4:Lx/x2o2;

    iget v2, p0, Lx/x9io;->x4j7:I

    iget v3, p0, Lx/x9io;->x1oh:I

    iget v4, p0, Lx/x9io;->xv4z:I

    iget v5, p0, Lx/x9io;->xv43:I

    add-int/2addr v4, v5

    iget v5, p0, Lx/x9io;->x652:I

    if-ne v5, v9, :cond_131

    const/4 v5, 0x0

    goto :goto_132

    :cond_131
    const/4 v5, 0x1

    :goto_132
    const/4 v6, 0x2

    move-object v0, v1

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lx/x2o2;->x3u4(Lx/xrin;IIIII)V

    goto :goto_151

    :cond_139
    iget-short v1, p0, Lx/x9io;->x3u4:S

    iget v2, p0, Lx/x9io;->x1oh:I

    iget v0, p0, Lx/x9io;->xv4z:I

    iget v3, p0, Lx/x9io;->xv43:I

    add-int/2addr v0, v3

    add-int/lit8 v3, v0, -0x9

    iget v0, p0, Lx/x9io;->x652:I

    if-ne v0, v9, :cond_14a

    const/4 v4, 0x0

    goto :goto_14b

    :cond_14a
    const/4 v4, 0x2

    :goto_14b
    const/16 v5, 0x21

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    :goto_151
    sget v1, Lx/xjcx;->xmrf:I

    neg-int v1, v1

    invoke-virtual {p1, v8, v1}, Lx/xrin;->x3u4(II)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/x9io;

    if-eqz v1, :cond_1f9

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/x9io;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f9

    iget v1, p0, Lx/x9io;->xaqf:I

    if-eq v1, v9, :cond_1f9

    iget-wide v1, p0, Lx/x9io;->xvkd:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_1f9

    iget-object v1, p0, Lx/x9io;->xvkd:Ljavax/microedition/lcdui/Image;

    if-eqz v1, :cond_1f9

    iget-object v1, p0, Lx/x9io;->xvkd:Ljavax/microedition/lcdui/Image;

    invoke-static {v1}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;)I

    move-result v1

    iget-object v2, p0, Lx/x9io;->xvkd:Ljavax/microedition/lcdui/Image;

    invoke-static {v2}, Lx/xrin;->xvkd(Ljavax/microedition/lcdui/Image;)I

    move-result v5

    iget v2, p0, Lx/x9io;->xrzw:I

    mul-int v2, v2, v1

    div-int/lit8 v4, v2, 0x64

    iget v2, p0, Lx/x9io;->xku6:I

    iget v3, p0, Lx/x9io;->xrzw:I

    if-lt v2, v3, :cond_1be

    iget v2, p0, Lx/x9io;->xku6:I

    sget v3, Lx/xjcx;->x1oh:I

    rem-int/lit8 v3, v3, 0x6

    iget v6, p0, Lx/x9io;->xma4:I

    if-le v3, v10, :cond_1a1

    add-int/lit8 v3, v6, 0x1

    iput v3, p0, Lx/x9io;->xma4:I

    :cond_1a1
    sub-int/2addr v2, v6

    iput v2, p0, Lx/x9io;->xku6:I

    mul-int v2, v2, v1

    div-int/2addr v2, v11

    iget v3, p0, Lx/x9io;->xku6:I

    if-gtz v3, :cond_1ad

    iput v8, p0, Lx/x9io;->xku6:I

    :cond_1ad
    iget v3, p0, Lx/x9io;->xku6:I

    iget v6, p0, Lx/x9io;->xrzw:I

    if-ge v3, v6, :cond_1b7

    iget v3, p0, Lx/x9io;->xrzw:I

    iput v3, p0, Lx/x9io;->xku6:I

    :cond_1b7
    iget v3, p0, Lx/x9io;->xma4:I

    if-lt v3, v10, :cond_1bf

    iput v10, p0, Lx/x9io;->xma4:I

    goto :goto_1bf

    :cond_1be
    move v2, v4

    :cond_1bf
    :goto_1bf
    sget-object v3, Lx/x1at;->x7ug:Ljavax/microedition/lcdui/Image;

    iget v6, p0, Lx/x9io;->x1oh:I

    shr-int/2addr v1, v9

    sub-int/2addr v6, v1

    iget v8, p0, Lx/x9io;->xv4z:I

    iget v9, p0, Lx/x9io;->xt2k:I

    sub-int/2addr v8, v9

    add-int/lit8 v8, v8, -0x5

    const/16 v9, 0x14

    invoke-virtual {p1, v3, v6, v8, v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    const v3, 0xffffff

    invoke-virtual {p1, v3}, Lx/xrin;->x3u4(I)V

    iget v3, p0, Lx/x9io;->x1oh:I

    sub-int/2addr v3, v1

    iget v6, p0, Lx/x9io;->xv4z:I

    iget v8, p0, Lx/x9io;->xt2k:I

    sub-int/2addr v6, v8

    add-int/lit8 v6, v6, -0x5

    invoke-virtual {p1, v3, v6, v2, v7}, Lx/xrin;->x004(IIII)V

    move v2, v1

    iget-object v1, p0, Lx/x9io;->xvkd:Ljavax/microedition/lcdui/Image;

    iget v3, p0, Lx/x9io;->x1oh:I

    sub-int v7, v3, v2

    iget v2, p0, Lx/x9io;->xv4z:I

    iget v3, p0, Lx/x9io;->xt2k:I

    sub-int/2addr v2, v3

    add-int/lit8 v8, v2, -0x5

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v9}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    :cond_1f9
    :goto_1f9
    return-void
.end method

.method public x3u4(Lx/xyhq;)V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/x9io;->xaqf:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lx/x9io;->x3u4:Lx/x9io;

    iput-object p1, p0, Lx/x9io;->x3u4:Lx/xyhq;

    const/4 v1, 0x0

    iput v1, p0, Lx/x9io;->x102:I

    iput v1, p0, Lx/x9io;->x9io:I

    const/4 v2, 0x3

    iput v2, p0, Lx/x9io;->xaqf:I

    iput v1, p0, Lx/x9io;->xuhh:I

    iget v2, p1, Lx/xyhq;->xvkd:I

    iget v3, p0, Lx/x9io;->x1oh:I

    if-le v2, v3, :cond_1a

    const/4 v2, 0x1

    goto :goto_1b

    :cond_1a
    const/4 v2, -0x1

    :goto_1b
    iput v2, p0, Lx/x9io;->x652:I

    iget v2, p1, Lx/xyhq;->xvkd:I

    iget p1, p1, Lx/xyhq;->xyhq:I

    iget v3, p0, Lx/x9io;->x1oh:I

    sub-int/2addr v2, v3

    invoke-static {v2}, Lx/x7ug;->x9xs(I)I

    move-result v2

    iget v3, p0, Lx/x9io;->xmrf:I

    shl-int/2addr v3, v0

    if-ge v2, v3, :cond_3c

    iget v2, p0, Lx/x9io;->xv4z:I

    sub-int/2addr p1, v2

    invoke-static {p1}, Lx/x7ug;->x9xs(I)I

    move-result p1

    iget v2, p0, Lx/x9io;->xt2k:I

    shl-int/2addr v2, v0

    if-ge p1, v2, :cond_3c

    iput v1, p0, Lx/x9io;->xa7i:I

    goto :goto_3e

    :cond_3c
    iput v0, p0, Lx/x9io;->xa7i:I

    :goto_3e
    return-void
.end method

.method public x3u4(S)V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/x9io;->xvkd:Z

    iput-short p1, p0, Lx/x9io;->x3u4:S

    return-void
.end method

.method public x3u4([I)V
    .registers 4

    iget v0, p0, Lx/x9io;->xuhh:I

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    if-le v0, v1, :cond_a

    const/4 v0, 0x0

    iput v0, p0, Lx/x9io;->xuhh:I

    :cond_a
    iget v0, p0, Lx/x9io;->xuhh:I

    aget p1, p1, v0

    iput p1, p0, Lx/x9io;->x4j7:I

    iget p1, p0, Lx/x9io;->xuhh:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lx/x9io;->xuhh:I

    return-void
.end method

.method x3u4()Z
    .registers 3

    iget v0, p0, Lx/x9io;->x7ug:I

    const/16 v1, 0x3a

    if-lt v0, v1, :cond_c

    iget v0, p0, Lx/x9io;->x7ug:I

    const/16 v1, 0x41

    if-le v0, v1, :cond_1a

    :cond_c
    iget v0, p0, Lx/x9io;->x7ug:I

    const/16 v1, 0x43

    if-eq v0, v1, :cond_1a

    iget v0, p0, Lx/x9io;->x7ug:I

    const/16 v1, 0x44

    if-eq v0, v1, :cond_1a

    const/4 v0, 0x0

    return v0

    :cond_1a
    const/4 v0, 0x1

    return v0
.end method

.method public x4qd()V
    .registers 17

    move-object/from16 v0, p0

    iget v1, v0, Lx/x9io;->xa7i:I

    if-nez v1, :cond_9

    iget-object v1, v0, Lx/x9io;->x004:[I

    goto :goto_b

    :cond_9
    iget-object v1, v0, Lx/x9io;->x4qd:[I

    :goto_b
    iget v2, v0, Lx/x9io;->xuhh:I

    array-length v3, v1

    const/4 v10, 0x2

    const/4 v11, 0x0

    if-ge v2, v3, :cond_34

    invoke-virtual {v0, v1}, Lx/x9io;->x3u4([I)V

    iget v2, v0, Lx/x9io;->x1oh:I

    sget v3, Lx/x1at;->x9xs:I

    if-lt v2, v3, :cond_34

    iget v2, v0, Lx/x9io;->x1oh:I

    sget v3, Lx/x1at;->x9xs:I

    sget v4, Lx/xjcx;->x652:I

    add-int/2addr v3, v4

    if-gt v2, v3, :cond_34

    iget v2, v0, Lx/x9io;->xa7i:I

    if-nez v2, :cond_34

    sget v2, Lx/xjcx;->x1oh:I

    rem-int/2addr v2, v10

    if-nez v2, :cond_34

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v2

    invoke-virtual {v2, v11, v11}, Lx/xukx;->x3u4(ZZ)V

    :cond_34
    iget v2, v0, Lx/x9io;->x102:I

    const/4 v12, 0x5

    const/4 v13, 0x1

    if-nez v2, :cond_130

    iget-object v2, v0, Lx/x9io;->x3u4:Lx/xyhq;

    if-eqz v2, :cond_43

    iget-object v2, v0, Lx/x9io;->x3u4:Lx/xyhq;

    iget v2, v2, Lx/xyhq;->xvkd:I

    goto :goto_47

    :cond_43
    iget-object v2, v0, Lx/x9io;->x3u4:Lx/x9io;

    if-eqz v2, :cond_fix_x

    iget v2, v2, Lx/x9io;->x1oh:I

    goto :goto_47

    :cond_fix_x
    iget v2, v0, Lx/x9io;->x1oh:I

    :goto_47
    move v14, v2

    iget-object v2, v0, Lx/x9io;->x3u4:Lx/xyhq;

    if-eqz v2, :cond_51

    iget-object v2, v0, Lx/x9io;->x3u4:Lx/xyhq;

    iget v2, v2, Lx/xyhq;->xyhq:I

    goto :goto_55

    :cond_51
    iget-object v2, v0, Lx/x9io;->x3u4:Lx/x9io;

    if-eqz v2, :cond_fix_y

    iget v2, v2, Lx/x9io;->xv4z:I

    goto :goto_55

    :cond_fix_y
    iget v2, v0, Lx/x9io;->xv4z:I

    :goto_55
    invoke-direct {v0}, Lx/x9io;->x1oh()Z

    move-result v3

    if-nez v3, :cond_7d

    iget v3, v0, Lx/x9io;->x1oh:I

    iget v4, v0, Lx/x9io;->x5p9:I

    sget-object v5, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v6, v0, Lx/x9io;->x7ug:I

    aget-object v5, v5, v6

    iget-byte v5, v5, Lx/x5e6;->x3u4:B

    add-int/2addr v4, v5

    if-le v3, v4, :cond_6c

    iput v13, v0, Lx/x9io;->x102:I

    :cond_6c
    iget v3, v0, Lx/x9io;->x1oh:I

    iget v4, v0, Lx/x9io;->x5p9:I

    sget-object v5, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v6, v0, Lx/x9io;->x7ug:I

    aget-object v5, v5, v6

    iget-byte v5, v5, Lx/x5e6;->x3u4:B

    sub-int/2addr v4, v5

    if-ge v3, v4, :cond_7d

    iput v13, v0, Lx/x9io;->x102:I

    :cond_7d
    sget-object v3, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v4, v0, Lx/x9io;->x7ug:I

    aget-object v3, v3, v4

    iget-byte v3, v3, Lx/x5e6;->xyhq:B

    const/4 v4, 0x4

    if-eq v3, v4, :cond_92

    sget-object v3, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v4, v0, Lx/x9io;->x7ug:I

    aget-object v3, v3, v4

    iget-byte v3, v3, Lx/x5e6;->xyhq:B

    if-ne v3, v12, :cond_a0

    :cond_92
    iget-boolean v3, v0, Lx/x9io;->x4qd:Z

    if-nez v3, :cond_a0

    iget v3, v0, Lx/x9io;->xv4z:I

    iget v4, v0, Lx/x9io;->xv4z:I

    sub-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x14

    add-int/2addr v3, v2

    iput v3, v0, Lx/x9io;->xv4z:I

    :cond_a0
    iget v2, v0, Lx/x9io;->x9io:I

    add-int/2addr v2, v13

    iput v2, v0, Lx/x9io;->x9io:I

    iget v2, v0, Lx/x9io;->x9io:I

    array-length v1, v1

    sub-int/2addr v1, v13

    if-gt v2, v1, :cond_af

    iget v1, v0, Lx/x9io;->x102:I

    if-ne v1, v13, :cond_127

    :cond_af
    iput v13, v0, Lx/x9io;->x102:I

    iget v1, v0, Lx/x9io;->xa7i:I

    iget-object v2, v0, Lx/x9io;->x3u4:Lx/xyhq;

    if-nez v1, :cond_c9

    if-eqz v2, :cond_c3

    iget-object v1, v0, Lx/x9io;->x3u4:Lx/xyhq;

    iget-wide v2, v0, Lx/x9io;->x004:J

    iget-wide v4, v0, Lx/x9io;->x4qd:J

    invoke-static/range {v0 .. v5}, Lx/x4jp;->x3u4(Lx/x9io;Lx/xyhq;JJ)V

    goto :goto_125

    :cond_c3
    iget-object v1, v0, Lx/x9io;->x3u4:Lx/x9io;

    invoke-virtual {v1}, Lx/x9io;->x004()V

    goto :goto_125

    :cond_c9
    if-eqz v2, :cond_f4

    iget v1, v0, Lx/x9io;->x1oh:I

    iget v2, v0, Lx/x9io;->x652:I

    iget v3, v0, Lx/x9io;->xmrf:I

    mul-int v2, v2, v3

    add-int/2addr v1, v2

    move v2, v1

    iget v1, v0, Lx/x9io;->xv4z:I

    move v3, v2

    invoke-virtual {v0}, Lx/x9io;->x004()Z

    move-result v2

    move v5, v3

    iget-wide v3, v0, Lx/x9io;->x004:J

    move v7, v5

    iget-wide v5, v0, Lx/x9io;->x4qd:J

    move v8, v7

    iget-object v7, v0, Lx/x9io;->x3u4:Lx/xyhq;

    invoke-virtual {v0}, Lx/x9io;->x3u4()Lx/x5e6;

    move-result-object v9

    iget-byte v9, v9, Lx/x5e6;->x004:B

    move v15, v9

    move-object v9, v0

    move v0, v8

    move v8, v15

    invoke-static/range {v0 .. v9}, Lx/xa7i;->x3u4(IIZJJLx/xyhq;ILx/x9io;)V

    move-object v0, v9

    goto :goto_125

    :cond_f4
    new-instance v8, Lx/xyhq;

    invoke-direct {v8}, Lx/xyhq;-><init>()V

    iget-object v1, v0, Lx/x9io;->x3u4:Lx/x9io;

    iget v1, v1, Lx/x9io;->x1oh:I

    iput v1, v8, Lx/xyhq;->xvkd:I

    iget-object v1, v0, Lx/x9io;->x3u4:Lx/x9io;

    iget v1, v1, Lx/x9io;->xv4z:I

    iput v1, v8, Lx/xyhq;->xyhq:I

    const/16 v1, -0x64

    iput v1, v8, Lx/xyhq;->x652:I

    iget v1, v0, Lx/x9io;->x1oh:I

    iget v2, v0, Lx/x9io;->x652:I

    iget v3, v0, Lx/x9io;->xmrf:I

    mul-int v2, v2, v3

    add-int/2addr v1, v2

    iget v2, v0, Lx/x9io;->xv4z:I

    invoke-virtual {v0}, Lx/x9io;->x004()Z

    move-result v3

    iget-wide v4, v0, Lx/x9io;->x004:J

    iget-wide v6, v0, Lx/x9io;->x4qd:J

    invoke-virtual {v0}, Lx/x9io;->x3u4()Lx/x5e6;

    move-result-object v9

    iget-byte v9, v9, Lx/x5e6;->x004:B

    invoke-static/range {v1 .. v9}, Lx/xa7i;->x3u4(IIZJJLx/xyhq;I)V

    :goto_125
    iput-boolean v11, v0, Lx/x9io;->xaqf:Z

    :cond_127
    iget v1, v0, Lx/x9io;->x1oh:I

    if-ge v1, v14, :cond_12c

    goto :goto_12d

    :cond_12c
    const/4 v13, -0x1

    :goto_12d
    iput v13, v0, Lx/x9io;->x652:I

    goto :goto_141

    :cond_130
    iget v2, v0, Lx/x9io;->x102:I

    if-ne v2, v13, :cond_141

    iget v2, v0, Lx/x9io;->xuhh:I

    array-length v1, v1

    if-ne v2, v1, :cond_141

    iput v10, v0, Lx/x9io;->xaqf:I

    iput v11, v0, Lx/x9io;->x102:I

    iput v11, v0, Lx/x9io;->x9io:I

    iput v11, v0, Lx/x9io;->xuhh:I

    :cond_141
    :goto_141
    iget v1, v0, Lx/x9io;->xuhh:I

    if-ne v1, v12, :cond_169

    iget-object v1, v0, Lx/x9io;->x3u4:Lx/xyhq;

    if-eqz v1, :cond_169

    iget-object v1, v0, Lx/x9io;->x3u4:Lx/xyhq;

    iget v1, v1, Lx/xyhq;->x652:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    iget v2, v2, Lx/xyhq;->x652:I

    if-ne v1, v2, :cond_169

    iget v1, v0, Lx/x9io;->x7ug:I

    const/16 v2, 0x58

    if-ne v1, v2, :cond_161

    iget v1, v0, Lx/x9io;->xa7i:I

    if-eqz v1, :cond_161

    sput v10, Lx/x1at;->xuhh:I

    :cond_161
    iget v1, v0, Lx/x9io;->x7ug:I

    const/16 v2, 0x59

    if-ne v1, v2, :cond_169

    sput v10, Lx/x1at;->xuhh:I

    :cond_169
    return-void
.end method

.method public x4qd()Z
    .registers 3

    iget v0, p0, Lx/x9io;->xaqf:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    iget v0, p0, Lx/x9io;->xaqf:I

    if-eq v0, v1, :cond_b

    const/4 v0, 0x0

    return v0

    :cond_b
    return v1
.end method

.method public x652()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x9io;->xa7i:Z

    return-void
.end method

.method public final x9io()V
    .registers 5

    iget-wide v0, p0, Lx/x9io;->xvkd:J

    const-wide/16 v2, 0x64

    mul-long v0, v0, v2

    iget-wide v2, p0, Lx/x9io;->xyhq:J

    div-long/2addr v0, v2

    long-to-int v1, v0

    iput v1, p0, Lx/x9io;->xrzw:I

    iget v0, p0, Lx/x9io;->xrzw:I

    const/16 v1, 0x64

    if-lt v0, v1, :cond_16

    iget v0, p0, Lx/x9io;->xrzw:I

    iput v0, p0, Lx/x9io;->xku6:I

    :cond_16
    const/4 v0, 0x0

    iput v0, p0, Lx/x9io;->xma4:I

    iget v0, p0, Lx/x9io;->xrzw:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_24

    sget-object v0, Lx/x1at;->x38g:Ljavax/microedition/lcdui/Image;

    :goto_21
    iput-object v0, p0, Lx/x9io;->xvkd:Ljavax/microedition/lcdui/Image;

    goto :goto_30

    :cond_24
    iget v0, p0, Lx/x9io;->xrzw:I

    const/16 v1, 0x3c

    if-ge v0, v1, :cond_2d

    sget-object v0, Lx/x1at;->xira:Ljavax/microedition/lcdui/Image;

    goto :goto_21

    :cond_2d
    sget-object v0, Lx/x1at;->x5y7:Ljavax/microedition/lcdui/Image;

    goto :goto_21

    :goto_30
    return-void
.end method

.method public x9xs()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lx/x9io;->xvkd:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lx/x9io;->x9io:Z

    iput-wide v0, p0, Lx/x9io;->xvkd:J

    iput v2, p0, Lx/x9io;->xaqf:I

    const/4 v0, -0x3

    iput v0, p0, Lx/x9io;->x102:I

    iget v0, p0, Lx/x9io;->x652:I

    neg-int v0, v0

    iput v0, p0, Lx/x9io;->x9io:I

    const/4 v0, 0x0

    iput v0, p0, Lx/x9io;->xa7i:I

    return-void
.end method

.method public xa7i()V
    .registers 4

    iget-boolean v0, p0, Lx/x9io;->xira:Z

    if-eqz v0, :cond_50

    invoke-direct {p0}, Lx/x9io;->xv4z()Z

    move-result v0

    if-eqz v0, :cond_50

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    if-eqz v0, :cond_50

    sget-object v0, Lx/x9xs;->x3u4:Lx/x9p3;

    iget v1, p0, Lx/x9io;->x7ug:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx/x9p3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    iput-object v0, p0, Lx/x9io;->x3u4:[[I

    iget-object v0, p0, Lx/x9io;->x3u4:[[I

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput-object v0, p0, Lx/x9io;->x3u4:[I

    iget-object v0, p0, Lx/x9io;->x3u4:[[I

    const/4 v2, 0x1

    aget-object v0, v0, v2

    iput-object v0, p0, Lx/x9io;->xvkd:[I

    iget-object v0, p0, Lx/x9io;->x3u4:[[I

    const/4 v2, 0x2

    aget-object v0, v0, v2

    iput-object v0, p0, Lx/x9io;->xyhq:[I

    iget-object v0, p0, Lx/x9io;->x3u4:[[I

    const/4 v2, 0x3

    aget-object v0, v0, v2

    iput-object v0, p0, Lx/x9io;->x004:[I

    iget-object v0, p0, Lx/x9io;->x3u4:[[I

    const/4 v2, 0x4

    aget-object v0, v0, v2

    iput-object v0, p0, Lx/x9io;->x4qd:[I

    iget-object v0, p0, Lx/x9io;->x3u4:[[I

    const/4 v2, 0x5

    aget-object v0, v0, v2

    iput-object v0, p0, Lx/x9io;->xz82:[I

    iput-boolean v1, p0, Lx/x9io;->xira:Z

    :cond_50
    return-void
.end method

.method public xaqf()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/x9io;->x5p9:Z

    return-void
.end method

.method public xv4z()V
    .registers 2

    iget v0, p0, Lx/x9io;->x9xs:I

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    iput v0, p0, Lx/x9io;->x9xs:I

    :cond_7
    return-void
.end method

.method public xvkd()I
    .registers 2

    iget v0, p0, Lx/x9io;->xv4z:I

    return v0
.end method

.method public xvkd()V
    .registers 4

    iget v0, p0, Lx/x9io;->x1uf:I

    const/4 v1, 0x1

    if-nez v0, :cond_10

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/lit8 v0, v0, 0x19

    if-nez v0, :cond_10

    const/16 v0, 0x72

    invoke-static {v0, p0, v1}, Lx/xiji;->x3u4(ILx/x9io;I)V

    :cond_10
    iget v0, p0, Lx/x9io;->x1uf:I

    if-ne v0, v1, :cond_1f

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_1f

    const/16 v0, 0x84

    invoke-static {v0, p0, v1}, Lx/xiji;->x3u4(ILx/x9io;I)V

    :cond_1f
    iget v0, p0, Lx/x9io;->x1uf:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2f

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_2f

    const/16 v0, 0x83

    invoke-static {v0, p0, v1}, Lx/xiji;->x3u4(ILx/x9io;I)V

    :cond_2f
    return-void
.end method

.method public xvkd(Lx/xyhq;)V
    .registers 6

    if-eqz p1, :cond_29

    iget-object v0, p0, Lx/x9io;->x3u4:Lx/xyhq;

    if-eq v0, p1, :cond_7

    goto :goto_29

    :cond_7
    const/4 p1, 0x0

    iput-object p1, p0, Lx/x9io;->x3u4:Lx/xyhq;

    iput-object p1, p0, Lx/x9io;->x3u4:Lx/x9io;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lx/x9io;->xaqf:Z

    iput p1, p0, Lx/x9io;->x102:I

    iput p1, p0, Lx/x9io;->x9io:I

    iput p1, p0, Lx/x9io;->xa7i:I

    iput p1, p0, Lx/x9io;->xuhh:I

    iput p1, p0, Lx/x9io;->xss0:I

    iget-wide v0, p0, Lx/x9io;->xvkd:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_29

    iget p1, p0, Lx/x9io;->xaqf:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_29

    const/4 p1, 0x2

    iput p1, p0, Lx/x9io;->xaqf:I

    :cond_29
    :goto_29
    return-void
.end method

.method public xvkd()Z
    .registers 5

    iget v0, p0, Lx/x9io;->x1oh:I

    sget v1, Lx/x1at;->x9xs:I

    const/4 v2, 0x0

    if-ge v0, v1, :cond_8

    return v2

    :cond_8
    iget v0, p0, Lx/x9io;->x1oh:I

    sget v1, Lx/x1at;->x9xs:I

    sget v3, Lx/x1at;->x3u4:I

    add-int/2addr v1, v3

    if-le v0, v1, :cond_12

    return v2

    :cond_12
    iget v0, p0, Lx/x9io;->xv4z:I

    sget v1, Lx/x1at;->x1oh:I

    if-ge v0, v1, :cond_19

    return v2

    :cond_19
    iget v0, p0, Lx/x9io;->xv4z:I

    sget v1, Lx/x1at;->x1oh:I

    sget v3, Lx/x1at;->xvkd:I

    add-int/2addr v1, v3

    add-int/lit8 v1, v1, 0x1e

    if-le v0, v1, :cond_25

    return v2

    :cond_25
    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    if-nez v0, :cond_2e

    return v2

    :cond_2e
    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    if-nez v0, :cond_39

    return v2

    :cond_39
    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    iget-object v0, v0, Lx/x2o2;->x3u4:Ljavax/microedition/lcdui/Image;

    const/4 v1, 0x1

    if-nez v0, :cond_47

    goto :goto_4c

    :cond_47
    iget v0, p0, Lx/x9io;->xaqf:I

    if-eqz v0, :cond_4c

    const/4 v2, 0x1

    :cond_4c
    :goto_4c
    and-int/lit8 v0, v2, 0x1

    return v0
.end method

.method public xyhq()I
    .registers 2

    iget v0, p0, Lx/x9io;->xt2k:I

    return v0
.end method

.method public xyhq()V
    .registers 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lx/x9io;->x652:Z

    if-nez v1, :cond_58e

    invoke-virtual {v0}, Lx/x9io;->xa7i()V

    iget-boolean v1, v0, Lx/x9io;->xa7i:Z

    const/16 v2, 0x71

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-eqz v1, :cond_1d

    sget v1, Lx/xjcx;->x1oh:I

    rem-int/2addr v1, v6

    if-nez v1, :cond_1d

    iget v1, v0, Lx/x9io;->x1oh:I

    iget v3, v0, Lx/x9io;->xv4z:I

    invoke-static {v2, v1, v3, v7}, Lx/xiji;->x3u4(IIII)V

    :cond_1d
    iget-boolean v1, v0, Lx/x9io;->x5p9:Z

    const/16 v8, 0xa

    if-eqz v1, :cond_39

    sget v1, Lx/xjcx;->x1oh:I

    rem-int/2addr v1, v8

    if-nez v1, :cond_39

    new-instance v9, Lx/xrzw;

    iget v11, v0, Lx/x9io;->x1oh:I

    iget v12, v0, Lx/x9io;->xv4z:I

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v10, 0x29

    const/4 v13, 0x3

    invoke-direct/range {v9 .. v15}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v9}, Lx/xss0;->x3u4(Lx/xrzw;)V

    :cond_39
    sget-boolean v1, Lx/xjcx;->x3u4:Z

    const/16 v9, 0xf

    const/4 v10, 0x0

    if-nez v1, :cond_f5

    iget v1, v0, Lx/x9io;->xaqf:I

    if-eq v1, v7, :cond_f5

    iget v1, v0, Lx/x9io;->xaqf:I

    if-eqz v1, :cond_f5

    sget-boolean v1, Lx/xjcx;->x3u4:Z

    if-nez v1, :cond_f5

    sget v1, Lx/xjcx;->x1oh:I

    iget v3, v0, Lx/x9io;->xira:I

    shl-int/2addr v3, v7

    add-int/2addr v3, v9

    rem-int/2addr v1, v3

    if-nez v1, :cond_f5

    const/4 v1, 0x0

    :goto_56
    sget-object v3, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    const/16 v4, 0x20

    if-lt v1, v3, :cond_b0

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-boolean v1, v1, Lx/xyhq;->xrzw:Z

    if-eqz v1, :cond_f5

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget v1, v1, Lx/xyhq;->x1uf:I

    if-ne v1, v4, :cond_f5

    new-instance v1, Lx/xyhq;

    invoke-direct {v1}, Lx/xyhq;-><init>()V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget v3, v3, Lx/xyhq;->xvkd:I

    iput v3, v1, Lx/xyhq;->xvkd:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget v3, v3, Lx/xyhq;->xyhq:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget v4, v4, Lx/xyhq;->x4f0:I

    sub-int/2addr v3, v4

    iput v3, v1, Lx/xyhq;->xyhq:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget v3, v3, Lx/xyhq;->x5p9:I

    if-nez v3, :cond_f5

    iget v3, v0, Lx/x9io;->x1oh:I

    iget v4, v0, Lx/x9io;->x652:I

    iget v5, v0, Lx/x9io;->xmrf:I

    mul-int v4, v4, v5

    add-int v11, v3, v4

    iget v12, v0, Lx/x9io;->xv4z:I

    invoke-virtual {v0}, Lx/x9io;->x004()Z

    move-result v13

    const-wide/16 v16, -0x64

    const/16 v19, 0x19

    const-wide/16 v14, -0x64

    move-object/from16 v18, v1

    invoke-static/range {v11 .. v19}, Lx/xa7i;->x3u4(IIZJJLx/xyhq;I)V

    goto :goto_f5

    :cond_b0
    sget-object v3, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v3, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xyhq;

    if-eqz v3, :cond_f1

    iget-boolean v5, v3, Lx/xyhq;->xrzw:Z

    if-eqz v5, :cond_f1

    iget v5, v3, Lx/xyhq;->x1uf:I

    if-ne v5, v4, :cond_f1

    new-instance v4, Lx/xyhq;

    invoke-direct {v4}, Lx/xyhq;-><init>()V

    iget v5, v3, Lx/xyhq;->xvkd:I

    iput v5, v4, Lx/xyhq;->xvkd:I

    iget v5, v3, Lx/xyhq;->xyhq:I

    iget v11, v3, Lx/xyhq;->x4f0:I

    sub-int/2addr v5, v11

    iput v5, v4, Lx/xyhq;->xyhq:I

    iget v3, v3, Lx/xyhq;->x5p9:I

    if-nez v3, :cond_f1

    iget v3, v0, Lx/x9io;->x1oh:I

    iget v5, v0, Lx/x9io;->x652:I

    iget v11, v0, Lx/x9io;->xmrf:I

    mul-int v5, v5, v11

    add-int v11, v3, v5

    iget v12, v0, Lx/x9io;->xv4z:I

    invoke-virtual {v0}, Lx/x9io;->x004()Z

    move-result v13

    const-wide/16 v16, -0x64

    const/16 v19, 0x19

    const-wide/16 v14, -0x64

    move-object/from16 v18, v4

    invoke-static/range {v11 .. v19}, Lx/xa7i;->x3u4(IIZJJLx/xyhq;I)V

    :cond_f1
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_56

    :cond_f5
    :goto_f5
    iget v1, v0, Lx/x9io;->x9xs:I

    const/16 v11, 0x18

    if-eqz v1, :cond_116

    sget v1, Lx/xjcx;->x1oh:I

    rem-int/2addr v1, v6

    if-nez v1, :cond_116

    new-instance v12, Lx/xrzw;

    iget v13, v0, Lx/x9io;->x9xs:I

    iget v14, v0, Lx/x9io;->x1oh:I

    iget v1, v0, Lx/x9io;->xv4z:I

    add-int/lit8 v15, v1, 0x18

    const/16 v17, 0x5

    const/16 v18, 0x1

    const/16 v16, 0x3

    invoke-direct/range {v12 .. v18}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v12}, Lx/xss0;->x3u4(Lx/xrzw;)V

    :cond_116
    iget-boolean v1, v0, Lx/x9io;->x004:Z

    const/16 v12, 0xb

    if-eqz v1, :cond_194

    sget v1, Lx/xjcx;->x1oh:I

    rem-int/2addr v1, v6

    if-nez v1, :cond_128

    iget v1, v0, Lx/x9io;->x1oh:I

    iget v3, v0, Lx/x9io;->xv4z:I

    invoke-static {v2, v1, v3, v7}, Lx/xiji;->x3u4(IIII)V

    :cond_128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lx/x9io;->x3u4:J

    sub-long v3, v1, v3

    const-wide/16 v13, 0x3e8

    cmp-long v5, v3, v13

    if-ltz v5, :cond_145

    iget v3, v0, Lx/x9io;->xz82:I

    sub-int/2addr v3, v7

    iput v3, v0, Lx/x9io;->xz82:I

    iput-wide v1, v0, Lx/x9io;->x3u4:J

    iget v1, v0, Lx/x9io;->xz82:I

    if-gez v1, :cond_145

    iput-boolean v10, v0, Lx/x9io;->x004:Z

    iput v10, v0, Lx/x9io;->xz82:I

    :cond_145
    invoke-direct {v0}, Lx/x9io;->xv4z()Z

    move-result v1

    if-eqz v1, :cond_158

    iget-object v1, v0, Lx/x9io;->xz82:[I

    sget v2, Lx/xjcx;->x1oh:I

    iget-object v3, v0, Lx/x9io;->xz82:[I

    array-length v3, v3

    rem-int/2addr v2, v3

    aget v1, v1, v2

    :goto_155
    iput v1, v0, Lx/x9io;->x4j7:I

    goto :goto_194

    :cond_158
    invoke-direct {v0}, Lx/x9io;->x9xs()Z

    move-result v1

    if-eqz v1, :cond_169

    iget-object v1, v0, Lx/x9io;->x004:[I

    sget v2, Lx/xjcx;->x1oh:I

    iget-object v3, v0, Lx/x9io;->x004:[I

    array-length v3, v3

    rem-int/2addr v2, v3

    aget v1, v1, v2

    goto :goto_155

    :cond_169
    invoke-direct {v0}, Lx/x9io;->x1oh()Z

    move-result v1

    if-eqz v1, :cond_17b

    sget v1, Lx/xjcx;->x1oh:I

    rem-int/lit8 v1, v1, 0x14

    if-le v1, v6, :cond_178

    :goto_175
    iput v12, v0, Lx/x9io;->x4j7:I

    goto :goto_194

    :cond_178
    iput v8, v0, Lx/x9io;->x4j7:I

    goto :goto_194

    :cond_17b
    invoke-virtual {v0}, Lx/x9io;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_18d

    sget v1, Lx/xjcx;->x1oh:I

    rem-int/lit8 v1, v1, 0x14

    if-le v1, v6, :cond_18a

    iput v7, v0, Lx/x9io;->x4j7:I

    goto :goto_194

    :cond_18a
    iput v9, v0, Lx/x9io;->x4j7:I

    goto :goto_194

    :cond_18d
    sget v1, Lx/xjcx;->x1oh:I

    rem-int/lit8 v1, v1, 0x14

    if-le v1, v6, :cond_178

    goto :goto_175

    :cond_194
    :goto_194
    invoke-virtual {v0}, Lx/x9io;->xyhq()Z

    move-result v1

    if-eqz v1, :cond_58e

    iget-boolean v1, v0, Lx/x9io;->xt2k:Z

    const/4 v13, 0x2

    if-eqz v1, :cond_20e

    sget-byte v1, Lx/x2qg;->x3u4:B

    iget v2, v0, Lx/x9io;->x1oh:I

    iput v2, v0, Lx/x9io;->x4f0:I

    iput v10, v0, Lx/x9io;->xvkd:I

    iget v2, v0, Lx/x9io;->x5e6:I

    if-lez v2, :cond_20e

    iget v2, v0, Lx/x9io;->x4f0:I

    iget v3, v0, Lx/x9io;->x5e6:I

    invoke-static {v2, v3, v13}, Lx/x2qg;->x3u4(III)Z

    move-result v2

    if-nez v2, :cond_20e

    iget v2, v0, Lx/x9io;->x4f0:I

    div-int/2addr v2, v1

    iget v3, v0, Lx/x9io;->x5e6:I

    div-int/2addr v3, v1

    invoke-static {v2, v3}, Lx/x2qg;->x3u4(II)I

    move-result v2

    if-nez v2, :cond_1c4

    iput-boolean v7, v0, Lx/x9io;->xmrf:Z

    goto :goto_1e4

    :cond_1c4
    iget v2, v0, Lx/x9io;->x4f0:I

    div-int/2addr v2, v1

    iget v3, v0, Lx/x9io;->x5e6:I

    div-int/2addr v3, v1

    invoke-static {v2, v3}, Lx/x2qg;->x3u4(II)I

    move-result v1

    if-eqz v1, :cond_1e4

    iget v1, v0, Lx/x9io;->x4f0:I

    iget v2, v0, Lx/x9io;->x5e6:I

    invoke-static {v1, v2, v13}, Lx/x2qg;->x3u4(III)Z

    move-result v1

    if-nez v1, :cond_1e4

    iget v1, v0, Lx/x9io;->x1oh:I

    iput v1, v0, Lx/x9io;->x4f0:I

    iget v1, v0, Lx/x9io;->xv4z:I

    iput v1, v0, Lx/x9io;->x5e6:I

    iput-boolean v10, v0, Lx/x9io;->xmrf:Z

    :cond_1e4
    :goto_1e4
    iget-boolean v1, v0, Lx/x9io;->xmrf:Z

    if-eqz v1, :cond_20e

    iget v1, v0, Lx/x9io;->xvkd:I

    if-lt v1, v8, :cond_1ed

    goto :goto_20e

    :cond_1ed
    iget v1, v0, Lx/x9io;->xvkd:I

    add-int/2addr v1, v7

    iput v1, v0, Lx/x9io;->xvkd:I

    iget v1, v0, Lx/x9io;->x5e6:I

    add-int/2addr v1, v11

    iput v1, v0, Lx/x9io;->x5e6:I

    iget v1, v0, Lx/x9io;->x4f0:I

    iget v2, v0, Lx/x9io;->x5e6:I

    invoke-static {v1, v2, v13}, Lx/x2qg;->x3u4(III)Z

    move-result v1

    if-eqz v1, :cond_1e4

    iget v1, v0, Lx/x9io;->x5e6:I

    rem-int/2addr v1, v11

    if-eqz v1, :cond_20e

    iget v1, v0, Lx/x9io;->x5e6:I

    iget v2, v0, Lx/x9io;->x5e6:I

    rem-int/2addr v2, v11

    sub-int/2addr v1, v2

    iput v1, v0, Lx/x9io;->x5e6:I

    :cond_20e
    :goto_20e
    iget-object v1, v0, Lx/x9io;->xyhq:Lx/xfi1;

    if-nez v1, :cond_21c

    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v2, v0, Lx/x9io;->x7ug:I

    aget-object v1, v1, v2

    iget-byte v1, v1, Lx/x5e6;->x3u4:B

    if-nez v1, :cond_58e

    :cond_21c
    iget v1, v0, Lx/x9io;->xaqf:I

    const/4 v14, 0x3

    if-eq v1, v14, :cond_23e

    iget-boolean v1, v0, Lx/x9io;->xaqf:Z

    if-eqz v1, :cond_23e

    iget-object v1, v0, Lx/x9io;->x3u4:Lx/xyhq;

    if-eqz v1, :cond_233

    iget-object v1, v0, Lx/x9io;->x3u4:Lx/xyhq;

    iget-wide v2, v0, Lx/x9io;->x004:J

    iget-wide v4, v0, Lx/x9io;->x4qd:J

    invoke-static/range {v0 .. v5}, Lx/x4jp;->x3u4(Lx/x9io;Lx/xyhq;JJ)V

    goto :goto_23c

    :cond_233
    iget-object v1, v0, Lx/x9io;->x3u4:Lx/x9io;

    if-eqz v1, :cond_23c

    iget-object v1, v0, Lx/x9io;->x3u4:Lx/x9io;

    invoke-virtual {v1}, Lx/x9io;->x004()V

    :cond_23c
    :goto_23c
    iput-boolean v10, v0, Lx/x9io;->xaqf:Z

    :cond_23e
    iget-byte v1, v0, Lx/x9io;->x3u4:B

    if-lez v1, :cond_245

    invoke-virtual {v0}, Lx/x9io;->xvkd()V

    :cond_245
    iget v1, v0, Lx/x9io;->xaqf:I

    const/4 v2, 0x4

    const/4 v3, -0x1

    packed-switch v1, :pswitch_data_590

    goto/16 :goto_58e

    :pswitch_24e
    iget-boolean v1, v0, Lx/x9io;->xaqf:Z

    if-nez v1, :cond_29e

    sget v1, Lx/xjcx;->x1oh:I

    rem-int/2addr v1, v2

    if-nez v1, :cond_29e

    invoke-direct {v0}, Lx/x9io;->xv4z()Z

    move-result v1

    if-eqz v1, :cond_26a

    iget-object v1, v0, Lx/x9io;->xz82:[I

    sget v2, Lx/xjcx;->x1oh:I

    iget-object v3, v0, Lx/x9io;->xz82:[I

    array-length v3, v3

    rem-int/2addr v2, v3

    aget v1, v1, v2

    :goto_267
    iput v1, v0, Lx/x9io;->x4j7:I

    goto :goto_29e

    :cond_26a
    invoke-direct {v0}, Lx/x9io;->x9xs()Z

    move-result v1

    if-eqz v1, :cond_27b

    iget-object v1, v0, Lx/x9io;->x004:[I

    sget v2, Lx/xjcx;->x1oh:I

    iget-object v3, v0, Lx/x9io;->x004:[I

    array-length v3, v3

    rem-int/2addr v2, v3

    aget v1, v1, v2

    goto :goto_267

    :cond_27b
    invoke-direct {v0}, Lx/x9io;->x1oh()Z

    move-result v1

    if-eqz v1, :cond_28b

    iget v1, v0, Lx/x9io;->x4j7:I

    if-eq v1, v8, :cond_288

    :goto_285
    iput v8, v0, Lx/x9io;->x4j7:I

    goto :goto_29e

    :cond_288
    iput v12, v0, Lx/x9io;->x4j7:I

    goto :goto_29e

    :cond_28b
    invoke-virtual {v0}, Lx/x9io;->x3u4()Z

    move-result v1

    iget v2, v0, Lx/x9io;->x4j7:I

    if-eqz v1, :cond_29b

    if-eq v2, v7, :cond_298

    iput v7, v0, Lx/x9io;->x4j7:I

    goto :goto_29e

    :cond_298
    iput v9, v0, Lx/x9io;->x4j7:I

    goto :goto_29e

    :cond_29b
    if-eq v2, v8, :cond_288

    goto :goto_285

    :cond_29e
    :goto_29e
    iget v1, v0, Lx/x9io;->x38g:I

    sub-int/2addr v1, v7

    iput v1, v0, Lx/x9io;->x38g:I

    iget v1, v0, Lx/x9io;->x38g:I

    if-gtz v1, :cond_318

    invoke-direct {v0}, Lx/x9io;->xv4z()Z

    move-result v1

    if-nez v1, :cond_2d1

    invoke-direct {v0}, Lx/x9io;->x9xs()Z

    move-result v1

    if-nez v1, :cond_2d1

    invoke-direct {v0}, Lx/x9io;->x1oh()Z

    move-result v1

    if-eqz v1, :cond_2bd

    iget v1, v0, Lx/x9io;->x4j7:I

    if-eq v1, v12, :cond_2d1

    :cond_2bd
    invoke-virtual {v0}, Lx/x9io;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_2c7

    iget v1, v0, Lx/x9io;->x4j7:I

    if-eq v1, v9, :cond_2d1

    :cond_2c7
    iget v1, v0, Lx/x9io;->x7ug:I

    const/16 v2, 0x3a

    if-ge v1, v2, :cond_318

    iget v1, v0, Lx/x9io;->x4j7:I

    if-ne v1, v12, :cond_318

    :cond_2d1
    iget-object v1, v0, Lx/x9io;->xvkd:Lx/xyhq;

    if-eqz v1, :cond_2d9

    iget-boolean v1, v0, Lx/x9io;->x9io:Z

    if-nez v1, :cond_306

    :cond_2d9
    iget-wide v1, v0, Lx/x9io;->xvkd:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_306

    iput v6, v0, Lx/x9io;->xaqf:I

    iget-object v1, v0, Lx/x9io;->xvkd:Lx/xyhq;

    if-eqz v1, :cond_2fd

    iget-object v1, v0, Lx/x9io;->xvkd:Lx/xyhq;

    iget v1, v1, Lx/xyhq;->xv4z:I

    neg-int v1, v1

    iput v1, v0, Lx/x9io;->x652:I

    iget v1, v0, Lx/x9io;->x1oh:I

    iget-object v2, v0, Lx/x9io;->xvkd:Lx/xyhq;

    iget v2, v2, Lx/xyhq;->xvkd:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Lx/x7ug;->x9xs(I)I

    move-result v1

    if-ge v1, v11, :cond_2fd

    iput v13, v0, Lx/x9io;->xaqf:I

    :cond_2fd
    iput v10, v0, Lx/x9io;->xa7i:I

    iput v10, v0, Lx/x9io;->x9io:I

    iput v10, v0, Lx/x9io;->x102:I

    iput v10, v0, Lx/x9io;->x38g:I

    goto :goto_314

    :cond_306
    iput v7, v0, Lx/x9io;->xaqf:I

    iget-object v1, v0, Lx/x9io;->xvkd:Lx/xyhq;

    iget v1, v1, Lx/xyhq;->xv4z:I

    shl-int/2addr v1, v7

    iput v1, v0, Lx/x9io;->x9io:I

    const/4 v1, -0x3

    iput v1, v0, Lx/x9io;->x102:I

    iput v10, v0, Lx/x9io;->xa7i:I

    :goto_314
    const/4 v1, 0x0

    iput-object v1, v0, Lx/x9io;->xvkd:Lx/xyhq;

    return-void

    :cond_318
    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v2, v0, Lx/x9io;->x7ug:I

    aget-object v1, v1, v2

    iget-byte v1, v1, Lx/x5e6;->xyhq:B

    if-eqz v1, :cond_58e

    iget-object v1, v0, Lx/x9io;->xvkd:Lx/xyhq;

    if-eqz v1, :cond_58e

    iget-object v1, v0, Lx/x9io;->xvkd:Lx/xyhq;

    iget v1, v1, Lx/xyhq;->xv4z:I

    neg-int v1, v1

    shl-int/2addr v1, v7

    iget v2, v0, Lx/x9io;->x1oh:I

    iget v3, v0, Lx/x9io;->x5p9:I

    sget-object v4, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v5, v0, Lx/x9io;->x7ug:I

    aget-object v4, v4, v5

    iget-byte v4, v4, Lx/x5e6;->x3u4:B

    sub-int/2addr v3, v4

    if-le v2, v3, :cond_58e

    iget v2, v0, Lx/x9io;->x1oh:I

    iget v3, v0, Lx/x9io;->x5p9:I

    sget-object v4, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v5, v0, Lx/x9io;->x7ug:I

    aget-object v4, v4, v5

    iget-byte v4, v4, Lx/x5e6;->x3u4:B

    add-int/2addr v3, v4

    if-ge v2, v3, :cond_58e

    iget v2, v0, Lx/x9io;->x1oh:I

    sub-int/2addr v2, v1

    iput v2, v0, Lx/x9io;->x1oh:I

    goto/16 :goto_58e

    :pswitch_351
    iput v10, v0, Lx/x9io;->x38g:I

    iget v1, v0, Lx/x9io;->x102:I

    add-int/2addr v1, v7

    iput v1, v0, Lx/x9io;->x102:I

    iget v1, v0, Lx/x9io;->xv4z:I

    iget v2, v0, Lx/x9io;->x102:I

    add-int/2addr v1, v2

    iput v1, v0, Lx/x9io;->xv4z:I

    iget v1, v0, Lx/x9io;->xv4z:I

    iget v2, v0, Lx/x9io;->xjjj:I

    if-lt v1, v2, :cond_58e

    iget v1, v0, Lx/x9io;->xjjj:I

    iput v1, v0, Lx/x9io;->xv4z:I

    iput v10, v0, Lx/x9io;->x102:I

    iput v6, v0, Lx/x9io;->xaqf:I

    return-void

    :pswitch_36e
    iget v1, v0, Lx/x9io;->x9xs:I

    if-eqz v1, :cond_373

    return-void

    :cond_373
    iget-boolean v1, v0, Lx/x9io;->xa7i:Z

    if-eqz v1, :cond_378

    return-void

    :cond_378
    iget-boolean v1, v0, Lx/x9io;->x5p9:Z

    if-eqz v1, :cond_37d

    return-void

    :cond_37d
    iget-boolean v1, v0, Lx/x9io;->x004:Z

    if-eqz v1, :cond_3ab

    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v4, v0, Lx/x9io;->x7ug:I

    aget-object v1, v1, v4

    iget-byte v1, v1, Lx/x5e6;->xyhq:B

    if-ne v1, v2, :cond_3aa

    iget v1, v0, Lx/x9io;->xh52:I

    add-int/2addr v1, v7

    iput v1, v0, Lx/x9io;->xh52:I

    iget v1, v0, Lx/x9io;->x5x9:I

    add-int/2addr v1, v7

    iput v1, v0, Lx/x9io;->x5x9:I

    iget v1, v0, Lx/x9io;->xv43:I

    iget-boolean v2, v0, Lx/x9io;->x38g:Z

    if-nez v2, :cond_39c

    const/4 v3, 0x1

    :cond_39c
    add-int/2addr v1, v3

    iput v1, v0, Lx/x9io;->xv43:I

    iget v1, v0, Lx/x9io;->x5x9:I

    if-ne v1, v8, :cond_3aa

    iput v10, v0, Lx/x9io;->x5x9:I

    iget-boolean v1, v0, Lx/x9io;->x38g:Z

    xor-int/2addr v1, v7

    iput-boolean v1, v0, Lx/x9io;->x38g:Z

    :cond_3aa
    return-void

    :cond_3ab
    iput v10, v0, Lx/x9io;->x38g:I

    invoke-virtual {v0}, Lx/x9io;->xz82()V

    return-void

    :pswitch_3b1
    iget v1, v0, Lx/x9io;->x9xs:I

    if-eqz v1, :cond_3b6

    return-void

    :cond_3b6
    iget-boolean v1, v0, Lx/x9io;->xa7i:Z

    if-eqz v1, :cond_3bb

    return-void

    :cond_3bb
    iget-boolean v1, v0, Lx/x9io;->x5p9:Z

    if-eqz v1, :cond_3c0

    return-void

    :cond_3c0
    iget-boolean v1, v0, Lx/x9io;->x004:Z

    if-eqz v1, :cond_3c5

    return-void

    :cond_3c5
    iput v10, v0, Lx/x9io;->x38g:I

    iget v1, v0, Lx/x9io;->x102:I

    add-int/2addr v1, v7

    iput v1, v0, Lx/x9io;->x102:I

    iget v1, v0, Lx/x9io;->x102:I

    iget v2, v0, Lx/x9io;->xira:I

    rem-int/2addr v2, v6

    add-int/lit8 v2, v2, 0x28

    if-le v1, v2, :cond_58e

    iget v1, v0, Lx/x9io;->xv4z:I

    sub-int/2addr v1, v13

    iput v1, v0, Lx/x9io;->xv4z:I

    iput v6, v0, Lx/x9io;->xaqf:I

    iput v10, v0, Lx/x9io;->x102:I

    return-void

    :pswitch_3df
    iget v1, v0, Lx/x9io;->x9xs:I

    if-eqz v1, :cond_3e4

    return-void

    :cond_3e4
    iget-boolean v1, v0, Lx/x9io;->xa7i:Z

    if-eqz v1, :cond_3e9

    return-void

    :cond_3e9
    iget-boolean v1, v0, Lx/x9io;->x5p9:Z

    if-eqz v1, :cond_3ee

    return-void

    :cond_3ee
    iget-boolean v1, v0, Lx/x9io;->x004:Z

    if-eqz v1, :cond_3f3

    return-void

    :cond_3f3
    invoke-virtual {v0}, Lx/x9io;->x4qd()V

    return-void

    :pswitch_3f7
    iget v1, v0, Lx/x9io;->x9xs:I

    if-eqz v1, :cond_3fc

    return-void

    :cond_3fc
    iget-boolean v1, v0, Lx/x9io;->x004:Z

    if-eqz v1, :cond_401

    return-void

    :cond_401
    iget-boolean v1, v0, Lx/x9io;->xa7i:Z

    if-eqz v1, :cond_406

    return-void

    :cond_406
    iget-boolean v1, v0, Lx/x9io;->x5p9:Z

    if-eqz v1, :cond_40b

    return-void

    :cond_40b
    iput v10, v0, Lx/x9io;->x38g:I

    iget-object v1, v0, Lx/x9io;->x3u4:[I

    invoke-virtual {v0, v1}, Lx/x9io;->x3u4([I)V

    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v2, v0, Lx/x9io;->x7ug:I

    aget-object v1, v1, v2

    iget-byte v1, v1, Lx/x5e6;->xyhq:B

    const/16 v2, 0x50

    packed-switch v1, :pswitch_data_5a2

    goto :goto_480

    :pswitch_420
    iget v1, v0, Lx/x9io;->x102:I

    add-int/2addr v1, v7

    iput v1, v0, Lx/x9io;->x102:I

    iget v1, v0, Lx/x9io;->x102:I

    iget v4, v0, Lx/x9io;->xira:I

    rem-int/2addr v4, v14

    if-le v1, v4, :cond_480

    iget-object v1, v0, Lx/x9io;->x3u4:Lx/xyhq;

    if-eqz v1, :cond_43d

    iget-object v1, v0, Lx/x9io;->x3u4:Lx/xyhq;

    iget v1, v1, Lx/xyhq;->xvkd:I

    iget v4, v0, Lx/x9io;->x1oh:I

    sub-int/2addr v1, v4

    invoke-static {v1}, Lx/x7ug;->x9xs(I)I

    move-result v1

    if-le v1, v2, :cond_480

    :cond_43d
    iget-object v1, v0, Lx/x9io;->x3u4:Lx/x9io;

    if-eqz v1, :cond_47e

    iget-object v1, v0, Lx/x9io;->x3u4:Lx/x9io;

    iget v1, v1, Lx/x9io;->x1oh:I

    iget v4, v0, Lx/x9io;->x1oh:I

    sub-int/2addr v1, v4

    invoke-static {v1}, Lx/x7ug;->x9xs(I)I

    move-result v1

    if-le v1, v2, :cond_480

    goto :goto_47e

    :pswitch_44f
    iget v1, v0, Lx/x9io;->x102:I

    add-int/2addr v1, v7

    iput v1, v0, Lx/x9io;->x102:I

    iget v1, v0, Lx/x9io;->x102:I

    iget v4, v0, Lx/x9io;->xira:I

    rem-int/2addr v4, v8

    add-int/2addr v4, v8

    if-le v1, v4, :cond_480

    iget-object v1, v0, Lx/x9io;->x3u4:Lx/xyhq;

    if-eqz v1, :cond_46d

    iget-object v1, v0, Lx/x9io;->x3u4:Lx/xyhq;

    iget v1, v1, Lx/xyhq;->xvkd:I

    iget v4, v0, Lx/x9io;->x1oh:I

    sub-int/2addr v1, v4

    invoke-static {v1}, Lx/x7ug;->x9xs(I)I

    move-result v1

    if-le v1, v2, :cond_480

    :cond_46d
    iget-object v1, v0, Lx/x9io;->x3u4:Lx/x9io;

    if-eqz v1, :cond_47e

    iget-object v1, v0, Lx/x9io;->x3u4:Lx/x9io;

    iget v1, v1, Lx/x9io;->x1oh:I

    iget v4, v0, Lx/x9io;->x1oh:I

    sub-int/2addr v1, v4

    invoke-static {v1}, Lx/x7ug;->x9xs(I)I

    move-result v1

    if-le v1, v2, :cond_480

    :cond_47e
    :goto_47e
    iput v6, v0, Lx/x9io;->xaqf:I

    :cond_480
    :goto_480
    iget-object v1, v0, Lx/x9io;->x3u4:Lx/xyhq;

    if-eqz v1, :cond_49c

    sget v1, Lx/xjcx;->x1oh:I

    iget v2, v0, Lx/x9io;->x102:I

    rem-int/lit8 v2, v2, 0x14

    add-int/2addr v2, v8

    rem-int/2addr v1, v2

    if-nez v1, :cond_49c

    iget-object v1, v0, Lx/x9io;->x3u4:Lx/xyhq;

    iget v1, v1, Lx/xyhq;->xvkd:I

    iget v2, v0, Lx/x9io;->x1oh:I

    if-le v1, v2, :cond_499

    :goto_496
    iput v7, v0, Lx/x9io;->x652:I

    goto :goto_4b3

    :cond_499
    iput v3, v0, Lx/x9io;->x652:I

    goto :goto_4b3

    :cond_49c
    iget-object v1, v0, Lx/x9io;->x3u4:Lx/x9io;

    if-eqz v1, :cond_4b3

    sget v1, Lx/xjcx;->x1oh:I

    iget v2, v0, Lx/x9io;->x102:I

    rem-int/lit8 v2, v2, 0x14

    add-int/2addr v2, v8

    rem-int/2addr v1, v2

    if-nez v1, :cond_4b3

    iget-object v1, v0, Lx/x9io;->x3u4:Lx/x9io;

    iget v1, v1, Lx/x9io;->x1oh:I

    iget v2, v0, Lx/x9io;->x1oh:I

    if-le v1, v2, :cond_499

    goto :goto_496

    :cond_4b3
    :goto_4b3
    iget v1, v0, Lx/x9io;->xss0:I

    if-lez v1, :cond_4be

    iget v1, v0, Lx/x9io;->xss0:I

    sub-int/2addr v1, v7

    iput v1, v0, Lx/x9io;->xss0:I

    iput v13, v0, Lx/x9io;->xaqf:I

    :cond_4be
    return-void

    :pswitch_4bf
    iput-boolean v10, v0, Lx/x9io;->x4qd:Z

    iput-boolean v10, v0, Lx/x9io;->xz82:Z

    iput-boolean v10, v0, Lx/x9io;->x9xs:Z

    iget v1, v0, Lx/x9io;->xv4z:I

    iget v4, v0, Lx/x9io;->x102:I

    add-int/2addr v1, v4

    iput v1, v0, Lx/x9io;->xv4z:I

    sget v1, Lx/xjcx;->x1oh:I

    rem-int/2addr v1, v13

    if-nez v1, :cond_4e2

    iget v1, v0, Lx/x9io;->x9io:I

    iget v4, v0, Lx/x9io;->x9io:I

    if-le v1, v7, :cond_4db

    sub-int/2addr v4, v7

    iput v4, v0, Lx/x9io;->x9io:I

    goto :goto_4e2

    :cond_4db
    if-ge v4, v3, :cond_4e2

    iget v1, v0, Lx/x9io;->x9io:I

    add-int/2addr v1, v7

    iput v1, v0, Lx/x9io;->x9io:I

    :cond_4e2
    :goto_4e2
    iget v1, v0, Lx/x9io;->x1oh:I

    iget v3, v0, Lx/x9io;->x9io:I

    add-int/2addr v1, v3

    iput v1, v0, Lx/x9io;->x1oh:I

    invoke-direct {v0}, Lx/x9io;->xv4z()Z

    move-result v1

    if-eqz v1, :cond_4fc

    iget-object v1, v0, Lx/x9io;->xz82:[I

    sget v3, Lx/xjcx;->x1oh:I

    iget-object v4, v0, Lx/x9io;->xz82:[I

    array-length v4, v4

    rem-int/2addr v3, v4

    aget v1, v1, v3

    :goto_4f9
    iput v1, v0, Lx/x9io;->x4j7:I

    goto :goto_51e

    :cond_4fc
    invoke-direct {v0}, Lx/x9io;->x9xs()Z

    move-result v1

    if-eqz v1, :cond_50d

    iget-object v1, v0, Lx/x9io;->x004:[I

    sget v3, Lx/xjcx;->x1oh:I

    iget-object v4, v0, Lx/x9io;->x004:[I

    array-length v4, v4

    rem-int/2addr v3, v4

    aget v1, v1, v3

    goto :goto_4f9

    :cond_50d
    invoke-direct {v0}, Lx/x9io;->x1oh()Z

    move-result v1

    if-nez v1, :cond_51c

    invoke-virtual {v0}, Lx/x9io;->x3u4()Z

    move-result v1

    if-eqz v1, :cond_51c

    iput v9, v0, Lx/x9io;->x4j7:I

    goto :goto_51e

    :cond_51c
    iput v12, v0, Lx/x9io;->x4j7:I

    :goto_51e
    iget-boolean v1, v0, Lx/x9io;->xjjj:Z

    if-eqz v1, :cond_55d

    iput-boolean v10, v0, Lx/x9io;->xjjj:Z

    iget-boolean v1, v0, Lx/x9io;->xv4z:Z

    if-eqz v1, :cond_548

    const/4 v1, 0x0

    :goto_529
    sget-object v2, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v1, v2, :cond_532

    goto :goto_548

    :cond_532
    sget-object v2, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/x9io;

    iget v2, v2, Lx/x9io;->xira:I

    iget v3, v0, Lx/x9io;->xira:I

    if-ne v2, v3, :cond_545

    sget-object v2, Lx/x1at;->xz82:Lx/xfi1;

    invoke-virtual {v2, v1}, Lx/xfi1;->x3u4(I)V

    :cond_545
    add-int/lit8 v1, v1, 0x1

    goto :goto_529

    :cond_548
    :goto_548
    iput v10, v0, Lx/x9io;->x102:I

    iput v10, v0, Lx/x9io;->x9io:I

    iput v10, v0, Lx/x9io;->xv4z:I

    iput v10, v0, Lx/x9io;->x1oh:I

    invoke-virtual {v0}, Lx/x9io;->x3u4()Lx/x5e6;

    move-result-object v1

    iget-wide v1, v1, Lx/x5e6;->x3u4:J

    iput-wide v1, v0, Lx/x9io;->xvkd:J

    iput v10, v0, Lx/x9io;->xaqf:I

    iput v10, v0, Lx/x9io;->x38g:I

    return-void

    :cond_55d
    iget v1, v0, Lx/x9io;->x1oh:I

    iget v3, v0, Lx/x9io;->xv4z:I

    invoke-static {v1, v3}, Lx/x2qg;->xvkd(II)I

    move-result v1

    and-int/2addr v1, v13

    iget v3, v0, Lx/x9io;->x102:I

    if-ne v1, v13, :cond_57c

    if-le v3, v2, :cond_56e

    const/4 v1, -0x4

    goto :goto_571

    :cond_56e
    iget v1, v0, Lx/x9io;->x102:I

    neg-int v1, v1

    :goto_571
    iput v1, v0, Lx/x9io;->x102:I

    iget v1, v0, Lx/x9io;->xa7i:I

    if-nez v1, :cond_57f

    const/16 v1, 0x10

    iput v1, v0, Lx/x9io;->xa7i:I

    goto :goto_57f

    :cond_57c
    add-int/2addr v3, v7

    iput v3, v0, Lx/x9io;->x102:I

    :cond_57f
    :goto_57f
    iget v1, v0, Lx/x9io;->xa7i:I

    if-lez v1, :cond_58e

    iget v1, v0, Lx/x9io;->xa7i:I

    sub-int/2addr v1, v7

    iput v1, v0, Lx/x9io;->xa7i:I

    iget v1, v0, Lx/x9io;->xa7i:I

    if-nez v1, :cond_58e

    iput-boolean v7, v0, Lx/x9io;->xjjj:Z

    :cond_58e
    :goto_58e
    return-void

    nop

    :pswitch_data_590
    .packed-switch 0x1
        :pswitch_4bf
        :pswitch_3f7
        :pswitch_3df
        :pswitch_3b1
        :pswitch_36e
        :pswitch_351
        :pswitch_24e
    .end packed-switch

    :pswitch_data_5a2
    .packed-switch 0x0
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_44f
        :pswitch_420
        :pswitch_420
    .end packed-switch
.end method

.method public xyhq()Z
    .registers 4

    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return v1

    :cond_a
    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v2, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v2

    iget-object v0, v0, Lx/x5e6;->x3u4:Lx/x2o2;

    const/4 v2, 0x1

    if-nez v0, :cond_16

    goto :goto_1b

    :cond_16
    iget v0, p0, Lx/x9io;->xaqf:I

    if-eqz v0, :cond_1b

    const/4 v1, 0x1

    :cond_1b
    :goto_1b
    and-int/lit8 v0, v1, 0x1

    return v0
.end method

.method public xz82()V
    .registers 10

    :try_start_0
    iget-boolean v0, p0, Lx/x9io;->x9io:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    iput v2, p0, Lx/x9io;->xaqf:I

    iget-object v0, p0, Lx/x9io;->xvkd:Lx/xyhq;

    iget v0, v0, Lx/xyhq;->xv4z:I

    shl-int/lit8 v0, v0, 0x3

    iput v0, p0, Lx/x9io;->x9io:I

    const/4 v0, -0x5

    iput v0, p0, Lx/x9io;->x102:I

    iput v1, p0, Lx/x9io;->xa7i:I

    :cond_15
    iget-boolean v0, p0, Lx/x9io;->xz82:Z

    if-eqz v0, :cond_1a

    return-void

    :cond_1a
    iget-boolean v0, p0, Lx/x9io;->x4qd:Z

    if-nez v0, :cond_213

    iget-boolean v0, p0, Lx/x9io;->x9xs:Z

    if-eqz v0, :cond_24

    goto/16 :goto_213

    :cond_24
    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v3, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v3

    iget-byte v0, v0, Lx/x5e6;->xyhq:B

    const/4 v3, -0x1

    const/16 v4, 0x14

    const/4 v5, 0x2

    packed-switch v0, :pswitch_data_21c

    goto/16 :goto_212

    :pswitch_35
    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v6, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v6

    iget-byte v0, v0, Lx/x5e6;->xvkd:B

    iget v6, p0, Lx/x9io;->xira:I

    rem-int/2addr v6, v5

    add-int/2addr v0, v6

    int-to-byte v0, v0

    iget v6, p0, Lx/x9io;->x1oh:I

    iget v7, p0, Lx/x9io;->x652:I

    mul-int v7, v7, v0

    add-int/2addr v6, v7

    iput v6, p0, Lx/x9io;->x1oh:I

    sget v6, Lx/xjcx;->x1oh:I

    iget v7, p0, Lx/x9io;->xira:I

    add-int/2addr v6, v7

    rem-int/2addr v6, v5

    add-int/2addr v0, v6

    int-to-byte v0, v0

    sget v6, Lx/xjcx;->x1oh:I

    rem-int/lit8 v6, v6, 0xa

    if-le v6, v5, :cond_62

    iget v6, p0, Lx/x9io;->xv4z:I

    iget v7, p0, Lx/x9io;->x3u4:I

    mul-int v0, v0, v7

    add-int/2addr v6, v0

    iput v6, p0, Lx/x9io;->xv4z:I

    :cond_62
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v6, p0, Lx/x9io;->x5p9:I

    sget-object v7, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v8, p0, Lx/x9io;->x7ug:I

    aget-object v7, v7, v8

    iget-byte v7, v7, Lx/x5e6;->x3u4:B

    add-int/2addr v6, v7

    if-le v0, v6, :cond_7e

    iput v3, p0, Lx/x9io;->x652:I

    iput v5, p0, Lx/x9io;->xaqf:I

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/2addr v0, v4

    :goto_78
    add-int/2addr v0, v4

    iput v0, p0, Lx/x9io;->xss0:I

    iput v1, p0, Lx/x9io;->x102:I

    goto :goto_95

    :cond_7e
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v6, p0, Lx/x9io;->x5p9:I

    sget-object v7, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v8, p0, Lx/x9io;->x7ug:I

    aget-object v7, v7, v8

    iget-byte v7, v7, Lx/x5e6;->x3u4:B

    sub-int/2addr v6, v7

    if-ge v0, v6, :cond_95

    iput v2, p0, Lx/x9io;->x652:I

    iput v5, p0, Lx/x9io;->xaqf:I

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/2addr v0, v4

    goto :goto_78

    :cond_95
    :goto_95
    iget v0, p0, Lx/x9io;->xv4z:I

    iget v6, p0, Lx/x9io;->xjjj:I

    add-int/lit8 v6, v6, 0x18

    if-le v0, v6, :cond_a0

    iput v3, p0, Lx/x9io;->x3u4:I

    goto :goto_ae

    :cond_a0
    iget v0, p0, Lx/x9io;->xv4z:I

    iget v6, p0, Lx/x9io;->xjjj:I

    sget v7, Lx/xjcx;->x1oh:I

    rem-int/lit8 v7, v7, 0xa

    add-int/2addr v7, v4

    sub-int/2addr v6, v7

    if-ge v0, v6, :cond_ae

    iput v2, p0, Lx/x9io;->x3u4:I

    :cond_ae
    :goto_ae
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v2, p0, Lx/x9io;->xv4z:I

    invoke-static {v0, v2, v5}, Lx/x2qg;->x3u4(III)Z

    move-result v0

    if-nez v0, :cond_ba

    goto/16 :goto_21a

    :cond_ba
    sget v0, Lx/xjcx;->x1oh:I

    rem-int/lit8 v0, v0, 0xa

    const/4 v2, 0x5

    if-le v0, v2, :cond_d1

    iget v0, p0, Lx/x9io;->xv4z:I

    invoke-static {v0}, Lx/x2qg;->x3u4(I)I

    move-result v0

    iput v0, p0, Lx/x9io;->xv4z:I

    const/4 v0, 0x4

    iput v0, p0, Lx/x9io;->xaqf:I

    iput v1, p0, Lx/x9io;->x102:I

    iput v3, p0, Lx/x9io;->x3u4:I

    return-void

    :cond_d1
    iput v3, p0, Lx/x9io;->x3u4:I

    goto/16 :goto_212

    :pswitch_d5
    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v6, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v6

    iget-byte v0, v0, Lx/x5e6;->xvkd:B

    iget v6, p0, Lx/x9io;->xira:I

    rem-int/2addr v6, v5

    add-int/2addr v0, v6

    int-to-byte v0, v0

    iget v6, p0, Lx/x9io;->x1oh:I

    iget v7, p0, Lx/x9io;->x652:I

    mul-int v7, v7, v0

    add-int/2addr v6, v7

    iput v6, p0, Lx/x9io;->x1oh:I

    sget v6, Lx/xjcx;->x1oh:I

    rem-int/lit8 v6, v6, 0xa

    if-le v6, v5, :cond_fa

    iget v6, p0, Lx/x9io;->xv4z:I

    iget v7, p0, Lx/x9io;->x3u4:I

    mul-int v0, v0, v7

    add-int/2addr v6, v0

    iput v6, p0, Lx/x9io;->xv4z:I

    :cond_fa
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v6, p0, Lx/x9io;->x5p9:I

    sget-object v7, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v8, p0, Lx/x9io;->x7ug:I

    aget-object v7, v7, v8

    iget-byte v7, v7, Lx/x5e6;->x3u4:B

    add-int/2addr v6, v7

    if-le v0, v6, :cond_116

    iput v3, p0, Lx/x9io;->x652:I

    iput v5, p0, Lx/x9io;->xaqf:I

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/2addr v0, v4

    :goto_110
    add-int/2addr v0, v4

    iput v0, p0, Lx/x9io;->xss0:I

    iput v1, p0, Lx/x9io;->x102:I

    goto :goto_12d

    :cond_116
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v6, p0, Lx/x9io;->x5p9:I

    sget-object v7, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v8, p0, Lx/x9io;->x7ug:I

    aget-object v7, v7, v8

    iget-byte v7, v7, Lx/x5e6;->x3u4:B

    sub-int/2addr v6, v7

    if-ge v0, v6, :cond_12d

    iput v2, p0, Lx/x9io;->x652:I

    iput v5, p0, Lx/x9io;->xaqf:I

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/2addr v0, v4

    goto :goto_110

    :cond_12d
    :goto_12d
    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/x9io;->xjjj:I

    add-int/lit8 v1, v1, 0x18

    if-le v0, v1, :cond_138

    iput v3, p0, Lx/x9io;->x3u4:I

    goto :goto_146

    :cond_138
    iget v0, p0, Lx/x9io;->xv4z:I

    iget v1, p0, Lx/x9io;->xjjj:I

    sget v3, Lx/xjcx;->x1oh:I

    rem-int/lit8 v3, v3, 0xa

    add-int/2addr v3, v4

    sub-int/2addr v1, v3

    if-ge v0, v1, :cond_146

    iput v2, p0, Lx/x9io;->x3u4:I

    :cond_146
    :goto_146
    iget-object v0, p0, Lx/x9io;->xvkd:[I

    invoke-virtual {p0, v0}, Lx/x9io;->x3u4([I)V

    return-void

    :pswitch_14c
    sget-object v0, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v1, p0, Lx/x9io;->x7ug:I

    aget-object v0, v0, v1

    iget-byte v0, v0, Lx/x5e6;->xvkd:B

    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v6, p0, Lx/x9io;->x7ug:I

    aget-object v1, v1, v6

    iget-byte v1, v1, Lx/x5e6;->xvkd:B

    if-ne v1, v2, :cond_164

    sget v1, Lx/xjcx;->x1oh:I

    rem-int/2addr v1, v5

    if-ne v1, v2, :cond_174

    return-void

    :cond_164
    if-le v0, v5, :cond_16c

    iget v1, p0, Lx/x9io;->xira:I

    rem-int/2addr v1, v5

    add-int/2addr v0, v1

    :goto_16a
    int-to-byte v0, v0

    goto :goto_174

    :cond_16c
    sget v1, Lx/xjcx;->x1oh:I

    rem-int/2addr v1, v5

    if-ne v1, v2, :cond_174

    add-int/lit8 v0, v0, -0x1

    goto :goto_16a

    :cond_174
    :goto_174
    iget v1, p0, Lx/x9io;->x1oh:I

    iget v6, p0, Lx/x9io;->x652:I

    mul-int v0, v0, v6

    add-int/2addr v1, v0

    iput v1, p0, Lx/x9io;->x1oh:I

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/x9io;->x5p9:I

    sget-object v6, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v7, p0, Lx/x9io;->x7ug:I

    aget-object v6, v6, v7

    iget-byte v6, v6, Lx/x5e6;->x3u4:B

    add-int/2addr v1, v6

    if-le v0, v1, :cond_18f

    iput v3, p0, Lx/x9io;->x652:I

    goto :goto_1a0

    :cond_18f
    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/x9io;->x5p9:I

    sget-object v6, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v7, p0, Lx/x9io;->x7ug:I

    aget-object v6, v6, v7

    iget-byte v6, v6, Lx/x5e6;->x3u4:B

    sub-int/2addr v1, v6

    if-ge v0, v1, :cond_1a0

    iput v2, p0, Lx/x9io;->x652:I

    :cond_1a0
    :goto_1a0
    iget v0, p0, Lx/x9io;->x1oh:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget v1, v1, Lx/xyhq;->xvkd:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Lx/x7ug;->x9xs(I)I

    move-result v0

    const/16 v1, 0x28

    if-ge v0, v1, :cond_1ed

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/x9io;->x5p9:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Lx/x7ug;->x9xs(I)I

    move-result v0

    sget-object v1, Lx/x9io;->x3u4:[Lx/x5e6;

    iget v6, p0, Lx/x9io;->x7ug:I

    aget-object v1, v1, v6

    iget-byte v1, v1, Lx/x5e6;->x3u4:B

    if-ge v0, v1, :cond_1ed

    iget v0, p0, Lx/x9io;->x1oh:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget v1, v1, Lx/xyhq;->xvkd:I

    if-le v0, v1, :cond_1cf

    const/4 v2, -0x1

    :cond_1cf
    iput v2, p0, Lx/x9io;->x652:I

    iget v0, p0, Lx/x9io;->x1oh:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget v1, v1, Lx/xyhq;->xvkd:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Lx/x7ug;->x9xs(I)I

    move-result v0

    if-ge v0, v4, :cond_1e9

    iget v0, p0, Lx/x9io;->x1oh:I

    iget v1, p0, Lx/x9io;->x652:I

    mul-int/lit8 v1, v1, 0xa

    sub-int/2addr v0, v1

    iput v0, p0, Lx/x9io;->x1oh:I

    :cond_1e9
    iput v5, p0, Lx/x9io;->xaqf:I

    iput v4, p0, Lx/x9io;->xss0:I

    :cond_1ed
    iget v0, p0, Lx/x9io;->xmrf:I

    const/16 v1, 0x1e

    if-le v0, v1, :cond_1f6

    iget-object v0, p0, Lx/x9io;->xvkd:[I

    goto :goto_1f8

    :cond_1f6
    iget-object v0, p0, Lx/x9io;->xyhq:[I

    :goto_1f8
    invoke-virtual {p0, v0}, Lx/x9io;->x3u4([I)V

    return-void

    :pswitch_1fc
    invoke-direct {p0}, Lx/x9io;->x9xs()Z

    move-result v0

    if-nez v0, :cond_205

    iput v1, p0, Lx/x9io;->x4j7:I

    return-void

    :cond_205
    iget-object v0, p0, Lx/x9io;->x3u4:[I

    sget v1, Lx/xjcx;->x1oh:I

    iget-object v2, p0, Lx/x9io;->x3u4:[I

    array-length v2, v2

    rem-int/2addr v1, v2

    aget v0, v0, v1

    iput v0, p0, Lx/x9io;->x4j7:I

    goto :goto_21a

    :goto_212
    return-void

    :cond_213
    :goto_213
    iget-object v0, p0, Lx/x9io;->x3u4:[I

    invoke-virtual {p0, v0}, Lx/x9io;->x3u4([I)V
    :try_end_218
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_218} :catch_219

    return-void

    :catch_219
    move-exception v0

    :goto_21a
    return-void

    nop

    :pswitch_data_21c
    .packed-switch 0x0
        :pswitch_1fc
        :pswitch_14c
        :pswitch_14c
        :pswitch_14c
        :pswitch_d5
        :pswitch_35
    .end packed-switch
.end method

.method public final xz82()Z
    .registers 2

    instance-of v0, p0, Lx/xvkd;

    if-nez v0, :cond_12

    instance-of v0, p0, Lx/x6ch;

    if-nez v0, :cond_12

    instance-of v0, p0, Lx/x4c3;

    if-nez v0, :cond_12

    instance-of v0, p0, Lx/xtgd;

    if-nez v0, :cond_12

    const/4 v0, 0x0

    return v0

    :cond_12
    const/4 v0, 0x1

    return v0
.end method
