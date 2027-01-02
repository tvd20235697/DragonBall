.class public Lx/x652;
.super Ljava/lang/Object;


# instance fields
.field x004:I

.field x1oh:I

.field x3u4:F

.field x3u4:I

.field x3u4:J

.field x3u4:Z

.field x3u4:[I

.field x4qd:I

.field x652:I

.field x9xs:I

.field xv4z:I

.field xvkd:I

.field xvkd:J

.field xvkd:[I

.field xyhq:I

.field xz82:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIII)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lx/x652;->xv4z:I

    const/high16 v1, 0xff0000

    iput v1, p0, Lx/x652;->x652:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lx/x652;->x3u4:J

    const-wide/16 v1, 0x96

    iput-wide v1, p0, Lx/x652;->xvkd:J

    const/4 v1, 0x1

    iput-boolean v1, p0, Lx/x652;->x3u4:Z

    const/4 v1, 0x2

    new-array v2, v1, [I

    iput-object v2, p0, Lx/x652;->x3u4:[I

    new-array v2, v1, [I

    iput-object v2, p0, Lx/x652;->xvkd:[I

    iput p2, p0, Lx/x652;->x9xs:I

    iput p1, p0, Lx/x652;->x004:I

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, p0, Lx/x652;->x3u4:F

    iput p3, p0, Lx/x652;->xyhq:I

    iput p4, p0, Lx/x652;->x1oh:I

    sget p3, Lx/xjcx;->x652:I

    iput p3, p0, Lx/x652;->x3u4:I

    sget p3, Lx/xjcx;->xaqf:I

    iput p3, p0, Lx/x652;->xvkd:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iput-wide p3, p0, Lx/x652;->x3u4:J

    :goto_38
    if-lt v0, v1, :cond_3d

    iput p5, p0, Lx/x652;->x652:I

    return-void

    :cond_3d
    iget-object p3, p0, Lx/x652;->x3u4:[I

    aput p1, p3, v0

    iget-object p3, p0, Lx/x652;->xvkd:[I

    aput p2, p3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_38
.end method

.method public static x3u4(Lx/xcor;)V
    .registers 27

    move-object/from16 v0, p0

    :try_start_2
    iget-byte v1, v0, Lx/xcor;->x3u4:B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_4} :catch_1236

    const-string v2, "char ID="

    const-string v3, "2.4.8"

    const/16 v4, 0x9

    const/4 v5, 0x7

    const/4 v6, 0x5

    const/16 v7, -0x3e8

    const/4 v8, 0x6

    const-string v9, ""

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v13, 0x2

    const/4 v15, 0x1

    sparse-switch v1, :sswitch_data_1238

    goto/16 :goto_1235

    :sswitch_1a
    :try_start_1a
    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    if-nez v1, :cond_157

    invoke-static {}, Lx/xjjj;->x3u4()Lx/xjjj;

    new-instance v1, Lx/xfi1;

    invoke-direct {v1, v9}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_36
    if-lt v3, v2, :cond_40

    invoke-static {}, Lx/xjjj;->x3u4()Lx/xjjj;

    move-result-object v0

    invoke-virtual {v0, v1, v4, v2}, Lx/xjjj;->x3u4(Lx/xfi1;II)V

    return-void

    :cond_40
    new-instance v5, Lx/xv43;

    invoke-direct {v5}, Lx/xv43;-><init>()V

    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v9

    invoke-virtual {v9}, Ljava/io/DataInputStream;->readByte()B

    move-result v9

    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/DataInputStream;->readByte()B

    move-result v10

    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/DataInputStream;->readByte()B

    move-result v11

    if-nez v11, :cond_87

    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readShort()S

    move-result v13

    move/from16 v17, v2

    const/4 v2, 0x0

    const/16 v18, 0x0

    goto :goto_b9

    :cond_87
    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readShort()S

    move-result v13

    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/DataInputStream;->readShort()S

    move-result v15

    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v17

    const/16 v18, 0x0

    invoke-virtual/range {v17 .. v17}, Ljava/io/DataInputStream;->readShort()S

    move-result v14

    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/io/DataInputStream;->readShort()S

    move-result v12

    move/from16 v17, v2

    new-instance v2, Lx/xyhq;

    invoke-direct {v2}, Lx/xyhq;-><init>()V

    iput v13, v2, Lx/xyhq;->xkmf:I

    iput v15, v2, Lx/xyhq;->x7p7:I

    iput v14, v2, Lx/xyhq;->xy1y:I

    iput v12, v2, Lx/xyhq;->xfxq:I

    const/4 v13, -0x1

    :goto_b9
    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v15

    invoke-virtual {v15}, Ljava/io/DataInputStream;->readByte()B

    move-result v15

    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v20

    move/from16 v21, v4

    invoke-virtual/range {v20 .. v20}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    invoke-virtual {v0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-eqz v0, :cond_114

    move-object/from16 v20, v1

    new-array v1, v0, [Lx/x5x9;

    move-object/from16 v22, v1

    const/4 v1, 0x0

    :goto_ec
    if-lt v1, v0, :cond_f1

    move-object/from16 v0, v22

    goto :goto_118

    :cond_f1
    invoke-static {}, Lx/x9xs;->x3u4()Lx/x9xs;

    invoke-static/range {p0 .. p0}, Lx/x9xs;->x3u4(Lx/xcor;)Lx/x5x9;

    move-result-object v23

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v24

    move/from16 v25, v0

    invoke-virtual/range {v24 .. v24}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-eqz v23, :cond_10d

    aput-object v23, v22, v1

    move/from16 v23, v1

    aget-object v1, v22, v23

    iput-byte v0, v1, Lx/x5x9;->x3u4:B

    goto :goto_10f

    :cond_10d
    move/from16 v23, v1

    :goto_10f
    add-int/lit8 v1, v23, 0x1

    move/from16 v0, v25

    goto :goto_ec

    :cond_114
    move-object/from16 v20, v1

    move-object/from16 v0, v18

    :goto_118
    iput v6, v5, Lx/xv43;->x3u4:I

    iput v3, v5, Lx/xv43;->xvkd:I

    iput v7, v5, Lx/xv43;->xyhq:I

    iput-byte v8, v5, Lx/xv43;->x3u4:B

    iput-byte v11, v5, Lx/xv43;->x004:B

    const/4 v1, -0x1

    if-eq v13, v1, :cond_130

    new-instance v1, Lx/x9io;

    invoke-direct {v1}, Lx/x9io;-><init>()V

    iput-object v1, v5, Lx/xv43;->x3u4:Lx/x9io;

    iget-object v1, v5, Lx/xv43;->x3u4:Lx/x9io;

    iput v13, v1, Lx/x9io;->x7ug:I

    :cond_130
    iput-object v12, v5, Lx/xv43;->x3u4:Ljava/lang/String;

    iput-object v14, v5, Lx/xv43;->xvkd:Ljava/lang/String;

    iput-object v2, v5, Lx/xv43;->x3u4:Lx/xyhq;

    iput-object v0, v5, Lx/xv43;->x3u4:[Lx/x5x9;

    invoke-virtual {v5}, Lx/xv43;->x3u4()V

    invoke-virtual {v5, v15}, Lx/xv43;->x3u4(B)V

    invoke-virtual {v5, v4}, Lx/xv43;->xvkd(B)V

    invoke-virtual {v5, v9, v10}, Lx/xv43;->x3u4(BB)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    if-lez v15, :cond_14e

    add-int/lit8 v4, v21, 0x1

    goto :goto_150

    :cond_14e
    move/from16 v4, v21

    :goto_150
    move-object v1, v0

    move/from16 v2, v17

    move-object/from16 v0, p0

    goto/16 :goto_36

    :cond_157
    if-ne v1, v15, :cond_17e

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    sget-object v2, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-static {v2, v0}, Lx/xv43;->x3u4(Lx/xfi1;I)Lx/xv43;

    move-result-object v2

    if-eqz v2, :cond_17a

    sget-object v2, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-static {v2, v0}, Lx/xv43;->x3u4(Lx/xfi1;I)Lx/xv43;

    move-result-object v0

    invoke-virtual {v0, v1}, Lx/xv43;->xvkd(B)V

    :cond_17a
    invoke-static {}, Lx/xjjj;->x004()V

    return-void

    :cond_17e
    if-ne v1, v13, :cond_1cf

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    const/4 v2, 0x0

    const/4 v15, 0x0

    :goto_192
    sget-object v3, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    if-lt v15, v3, :cond_1b5

    sget-object v3, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    invoke-static {v2, v3}, Lx/xjjj;->x3u4(II)V

    sget-object v2, Lx/xjjj;->xvkd:Lx/xfi1;

    invoke-static {v2, v0}, Lx/xv43;->x3u4(Lx/xfi1;I)Lx/xv43;

    move-result-object v2

    if-eqz v2, :cond_23f

    sget-object v2, Lx/xjjj;->xvkd:Lx/xfi1;

    invoke-static {v2, v0}, Lx/xv43;->x3u4(Lx/xfi1;I)Lx/xv43;

    move-result-object v0

    invoke-virtual {v0, v1}, Lx/xv43;->x3u4(B)V

    return-void

    :cond_1b5
    sget-object v3, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-virtual {v3, v15}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/xv43;

    if-eqz v3, :cond_1cc

    iget v4, v3, Lx/xv43;->x3u4:I

    if-ne v4, v0, :cond_1c6

    invoke-virtual {v3, v1}, Lx/xv43;->x3u4(B)V

    :cond_1c6
    iget-byte v3, v3, Lx/xv43;->x4qd:B

    if-lez v3, :cond_1cc

    add-int/lit8 v2, v2, 0x1

    :cond_1cc
    add-int/lit8 v15, v15, 0x1

    goto :goto_192

    :cond_1cf
    if-ne v1, v11, :cond_20c

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sget-object v3, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-static {v3, v0}, Lx/xv43;->x3u4(Lx/xfi1;I)Lx/xv43;

    move-result-object v3

    if-eqz v3, :cond_1fa

    sget-object v3, Lx/xjjj;->x3u4:Lx/xfi1;

    invoke-static {v3, v0}, Lx/xv43;->x3u4(Lx/xfi1;I)Lx/xv43;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lx/xv43;->x3u4(BB)V

    :cond_1fa
    sget-object v3, Lx/xjjj;->xvkd:Lx/xfi1;

    invoke-static {v3, v0}, Lx/xv43;->x3u4(Lx/xfi1;I)Lx/xv43;

    move-result-object v3

    if-eqz v3, :cond_23f

    sget-object v3, Lx/xjjj;->xvkd:Lx/xfi1;

    invoke-static {v3, v0}, Lx/xv43;->x3u4(Lx/xfi1;I)Lx/xv43;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lx/xv43;->x3u4(BB)V

    return-void

    :cond_20c
    if-ne v1, v10, :cond_23f

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    iget v2, v2, Lx/xyhq;->x652:I

    if-ne v0, v2, :cond_22b

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    goto :goto_22f

    :cond_22b
    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    :goto_22f
    if-eqz v0, :cond_23f

    iput-short v1, v0, Lx/xyhq;->x102:S

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-short v1, v0, Lx/xyhq;->x9io:S
    :try_end_23d
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_23d} :catch_23e

    return-void

    :catch_23e
    move-exception v0

    :cond_23f
    return-void

    :sswitch_240
    :try_start_240
    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    iget v2, v2, Lx/xyhq;->x652:I

    if-ne v1, v2, :cond_260

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    invoke-virtual {v1, v0}, Lx/xyhq;->x3u4(B)V

    return-void

    :cond_260
    invoke-static {v1}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v2

    if-eqz v2, :cond_1237

    invoke-static {v1}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v1

    invoke-virtual {v1, v0}, Lx/xyhq;->x3u4(B)V

    return-void

    :sswitch_26e
    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "noi chuyen = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, "npc ID= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    invoke-static {v0}, Lx/x1at;->x3u4(S)Lx/xkb0;

    move-result-object v0

    if-eqz v0, :cond_1237

    invoke-virtual {v0, v1}, Lx/xkb0;->x3u4(Ljava/lang/String;)V

    return-void

    :sswitch_2a4
    const/16 v18, 0x0

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, "SET POSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSSss x= "

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, " y= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "chaPos= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "type Pos= "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget v4, v4, Lx/xyhq;->x652:I

    if-ne v0, v4, :cond_303

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v14

    goto :goto_310

    :cond_303
    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v4

    if-eqz v4, :cond_30e

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v14

    goto :goto_310

    :cond_30e
    move-object/from16 v14, v18

    :goto_310
    if-eqz v14, :cond_1237

    if-nez v3, :cond_317

    const/16 v0, 0x3c

    goto :goto_319

    :cond_317
    const/16 v0, 0xad

    :goto_319
    invoke-static {v0, v14, v15}, Lx/xiji;->x3u4(ILx/xyhq;I)V

    invoke-virtual {v14, v1, v2, v3}, Lx/xyhq;->x3u4(SSB)V

    return-void

    :sswitch_320
    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "second login = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    sput-short v0, Lx/x8mt;->x3u4:S

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lx/x8mt;->x3u4:J

    sput-wide v0, Lx/x8mt;->xvkd:J

    invoke-static {}, Lx/xjcx;->x9xs()V

    return-void

    :sswitch_348
    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lx/xi3g;->x3u4:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "SHOW AD public ID= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v1, Lx/xi3g;->x3u4:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/x7ug;->xvkd(Ljava/lang/String;)V
    :try_end_36d
    .catch Ljava/lang/Exception; {:try_start_240 .. :try_end_36d} :catch_1236

    return-void

    :sswitch_36e
    :try_start_36e
    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    sput-byte v0, Lx/xi3g;->xvkd:B

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    sput-byte v0, Lx/xi3g;->xyhq:B
    :try_end_389
    .catch Ljava/lang/Exception; {:try_start_36e .. :try_end_389} :catch_38a

    return-void

    :catch_38a
    move-exception v0

    return-void

    :sswitch_38c
    :try_start_38c
    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v1
    :try_end_394
    .catch Ljava/lang/Exception; {:try_start_38c .. :try_end_394} :catch_3d1

    :try_start_394
    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v2
    :try_end_39c
    .catch Ljava/lang/Exception; {:try_start_394 .. :try_end_39c} :catch_3cf

    :try_start_39c
    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3
    :try_end_3a4
    .catch Ljava/lang/Exception; {:try_start_39c .. :try_end_3a4} :catch_3cd

    :try_start_3a4
    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v4
    :try_end_3ac
    .catch Ljava/lang/Exception; {:try_start_3a4 .. :try_end_3ac} :catch_3c7

    :try_start_3ac
    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v15
    :try_end_3b4
    .catch Ljava/lang/Exception; {:try_start_3ac .. :try_end_3b4} :catch_3c3

    :try_start_3b4
    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v12
    :try_end_3bc
    .catch Ljava/lang/Exception; {:try_start_3b4 .. :try_end_3bc} :catch_3bf

    move v6, v3

    move v11, v12

    goto :goto_3db

    :catch_3bf
    move-exception v0

    move/from16 v16, v3

    goto :goto_3d8

    :catch_3c3
    move-exception v0

    move/from16 v16, v3

    goto :goto_3cb

    :catch_3c7
    move-exception v0

    move/from16 v16, v3

    const/4 v4, 0x0

    :goto_3cb
    const/4 v15, 0x0

    goto :goto_3d8

    :catch_3cd
    move-exception v0

    goto :goto_3d4

    :catch_3cf
    move-exception v0

    goto :goto_3d3

    :catch_3d1
    move-exception v0

    const/4 v1, 0x0

    :goto_3d3
    const/4 v2, 0x0

    :goto_3d4
    const/4 v4, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_3d8
    move/from16 v6, v16

    const/4 v11, -0x1

    :goto_3db
    move v10, v1

    move v9, v2

    move v7, v4

    move v8, v15

    :try_start_3df
    new-instance v5, Lx/xrzw;

    invoke-direct/range {v5 .. v11}, Lx/xrzw;-><init>(IIIIII)V

    invoke-static {v5}, Lx/xss0;->x3u4(Lx/xrzw;)V

    return-void

    :sswitch_3e8
    const/16 v18, 0x0

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-eqz v0, :cond_3fa

    if-eq v0, v15, :cond_3fa

    if-eq v0, v13, :cond_3fa

    if-ne v0, v8, :cond_422

    :cond_3fa
    invoke-static {}, Lx/x9io;->x3u4()Lx/x6ch;

    move-result-object v1

    if-nez v1, :cond_401

    return-void

    :cond_401
    if-ne v0, v8, :cond_410

    iput v7, v1, Lx/x6ch;->xjjj:I

    iput v7, v1, Lx/x6ch;->x5p9:I

    iput v7, v1, Lx/x6ch;->xvkd:I

    iput v7, v1, Lx/x6ch;->x3u4:I

    iput v7, v1, Lx/x6ch;->xv4z:I

    iput v7, v1, Lx/x6ch;->x1oh:I

    return-void

    :cond_410
    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    new-array v3, v2, [Lx/xyhq;

    new-array v8, v2, [J

    const/4 v9, 0x0

    :goto_41d
    if-lt v9, v2, :cond_49d

    invoke-virtual {v1, v3, v8, v0}, Lx/x6ch;->x3u4([Lx/xyhq;[JB)V

    :cond_422
    if-eq v0, v11, :cond_42a

    if-eq v0, v10, :cond_42a

    if-eq v0, v6, :cond_42a

    if-ne v0, v5, :cond_463

    :cond_42a
    invoke-static {}, Lx/x9io;->x3u4()Lx/xvkd;

    move-result-object v1

    if-nez v1, :cond_431

    return-void

    :cond_431
    if-ne v0, v5, :cond_440

    iput v7, v1, Lx/xvkd;->xjjj:I

    iput v7, v1, Lx/xvkd;->x5p9:I

    iput v7, v1, Lx/xvkd;->xvkd:I

    iput v7, v1, Lx/xvkd;->x3u4:I

    iput v7, v1, Lx/xvkd;->xv4z:I

    iput v7, v1, Lx/xvkd;->x1oh:I

    return-void

    :cond_440
    if-eq v0, v11, :cond_444

    if-ne v0, v10, :cond_456

    :cond_444
    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    new-array v3, v2, [Lx/xyhq;

    new-array v5, v2, [J

    const/4 v15, 0x0

    :goto_451
    if-lt v15, v2, :cond_46f

    invoke-virtual {v1, v3, v5, v0}, Lx/xvkd;->x3u4([Lx/xyhq;[JB)V

    :cond_456
    if-ne v0, v6, :cond_463

    invoke-virtual/range {p0 .. p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    invoke-virtual {v1, v2}, Lx/xvkd;->xvkd(S)V

    :cond_463
    if-le v0, v4, :cond_1237

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_1237

    move-object/from16 v12, p0

    invoke-static {v12, v0}, Lx/x652;->x3u4(Lx/xcor;I)V

    return-void

    :cond_46f
    move-object/from16 v12, p0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    aput-object v18, v3, v15

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    iget v8, v8, Lx/xyhq;->x652:I

    if-eq v7, v8, :cond_48a

    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v7

    aput-object v7, v3, v15

    goto :goto_490

    :cond_48a
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v7

    aput-object v7, v3, v15

    :goto_490
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    aput-wide v7, v5, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_451

    :cond_49d
    move-object/from16 v12, p0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readInt()I

    move-result v13

    aput-object v18, v3, v9

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v14

    iget v14, v14, Lx/xyhq;->x652:I

    if-eq v13, v14, :cond_4b8

    invoke-static {v13}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v13

    aput-object v13, v3, v9

    goto :goto_4be

    :cond_4b8
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v13

    aput-object v13, v3, v9

    :goto_4be
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v13

    invoke-virtual {v13}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v13

    aput-wide v13, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_41d

    :sswitch_4cc
    move-object v12, v0

    const/16 v18, 0x0

    const-string v0, "big boss--------------------------------------------------"

    invoke-static {v0}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    invoke-static {}, Lx/x9io;->x3u4()Lx/x4c3;

    move-result-object v0

    if-nez v0, :cond_4db

    return-void

    :cond_4db
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    if-eqz v1, :cond_4ed

    if-eq v1, v15, :cond_4ed

    if-eq v1, v13, :cond_4ed

    if-eq v1, v10, :cond_4ed

    if-ne v1, v11, :cond_52d

    :cond_4ed
    if-ne v1, v11, :cond_509

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    iput v2, v0, Lx/x4c3;->x5p9:I

    iput v2, v0, Lx/x4c3;->x3u4:I

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    iput v2, v0, Lx/x4c3;->xjjj:I

    invoke-virtual {v0}, Lx/x4c3;->xjjj()V

    goto :goto_52d

    :cond_509
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    new-instance v9, Ljava/lang/StringBuffer;

    const-string v10, "CHUONG nChar= "

    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    new-array v9, v3, [Lx/xyhq;

    new-array v10, v3, [J

    const/4 v11, 0x0

    :goto_528
    if-lt v11, v3, :cond_57c

    invoke-virtual {v0, v9, v10, v1}, Lx/x4c3;->x3u4([Lx/xyhq;[JB)V

    :cond_52d
    :goto_52d
    if-ne v1, v6, :cond_533

    iput-boolean v15, v0, Lx/x4c3;->xjjj:Z

    iput v13, v0, Lx/x4c3;->xaqf:I

    :cond_533
    if-ne v1, v8, :cond_54c

    invoke-virtual {v0}, Lx/x4c3;->x5p9()V

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    iput v2, v0, Lx/x4c3;->x1oh:I

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    iput v2, v0, Lx/x4c3;->xv4z:I

    :cond_54c
    if-ne v1, v5, :cond_553

    move-object/from16 v2, v18

    invoke-virtual {v0, v2, v2, v1}, Lx/x4c3;->x3u4([Lx/xyhq;[JB)V

    :cond_553
    const/16 v2, 0x8

    if-ne v1, v2, :cond_56f

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    iput v2, v0, Lx/x4c3;->x5p9:I

    iput v2, v0, Lx/x4c3;->x3u4:I

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    iput v2, v0, Lx/x4c3;->xjjj:I

    iput v13, v0, Lx/x4c3;->xaqf:I

    :cond_56f
    if-ne v1, v4, :cond_1237

    iput v7, v0, Lx/x4c3;->xjjj:I

    iput v7, v0, Lx/x4c3;->x5p9:I

    iput v7, v0, Lx/x4c3;->x3u4:I

    iput v7, v0, Lx/x4c3;->xv4z:I

    iput v7, v0, Lx/x4c3;->x1oh:I

    return-void

    :cond_57c
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/DataInputStream;->readInt()I

    move-result v14

    new-instance v4, Ljava/lang/StringBuffer;

    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    const/16 v18, 0x0

    aput-object v18, v9, v11

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget v4, v4, Lx/xyhq;->x652:I

    if-eq v14, v4, :cond_5a7

    invoke-static {v14}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v4

    aput-object v4, v9, v11

    goto :goto_5ad

    :cond_5a7
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    aput-object v4, v9, v11

    :goto_5ad
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v19

    aput-wide v19, v10, v11

    add-int/lit8 v11, v11, 0x1

    const/16 v4, 0x9

    const/16 v18, 0x0

    goto/16 :goto_528

    :sswitch_5bf
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    if-nez v0, :cond_5db

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    iget-object v2, v2, Lx/xyhq;->xyhq:[Lx/xo5j;

    aget-object v14, v2, v1

    goto :goto_5dc

    :cond_5db
    const/4 v14, 0x0

    :goto_5dc
    if-ne v0, v15, :cond_5e6

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v0, v0, Lx/xyhq;->x3u4:[Lx/xo5j;

    aget-object v14, v0, v1

    :cond_5e6
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1237

    invoke-static {v0}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v0

    iput-object v0, v14, Lx/xo5j;->x3u4:Lx/xkok;

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    iput v0, v14, Lx/xo5j;->x004:I

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-eqz v0, :cond_634

    new-array v0, v0, [Lx/x5x9;

    iput-object v0, v14, Lx/xo5j;->x3u4:[Lx/x5x9;

    const/4 v15, 0x0

    :goto_61e
    iget-object v0, v14, Lx/xo5j;->x3u4:[Lx/x5x9;

    array-length v0, v0

    if-lt v15, v0, :cond_624

    goto :goto_634

    :cond_624
    invoke-static {}, Lx/x9xs;->x3u4()Lx/x9xs;

    invoke-static {v12}, Lx/x9xs;->x3u4(Lx/xcor;)Lx/x5x9;

    move-result-object v0

    if-eqz v0, :cond_631

    iget-object v1, v14, Lx/xo5j;->x3u4:[Lx/x5x9;

    aput-object v0, v1, v15

    :cond_631
    add-int/lit8 v15, v15, 0x1

    goto :goto_61e

    :cond_634
    :goto_634
    iget v0, v14, Lx/xo5j;->x004:I

    return-void

    :sswitch_637
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/x7ug;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v1

    invoke-virtual {v1, v0}, Lx/x1at;->x3u4(Ljava/lang/String;)V

    return-void

    :sswitch_64c
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-ne v0, v15, :cond_6a3

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    iget v2, v2, Lx/xyhq;->x652:I

    if-ne v1, v2, :cond_68b

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    invoke-virtual {v1, v15}, Lx/xyhq;->xyhq(Z)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    iput v2, v1, Lx/xyhq;->xvkd:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    :goto_684
    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    iput v2, v1, Lx/xyhq;->xyhq:I

    goto :goto_6a3

    :cond_68b
    invoke-static {v1}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v1

    if-eqz v1, :cond_6a3

    invoke-virtual {v1, v15}, Lx/xyhq;->xyhq(Z)V

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    iput v2, v1, Lx/xyhq;->xvkd:I

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    goto :goto_684

    :cond_6a3
    :goto_6a3
    if-nez v0, :cond_6c6

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    iget v2, v2, Lx/xyhq;->x652:I

    if-ne v1, v2, :cond_6be

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    const/4 v2, 0x0

    :goto_6ba
    invoke-virtual {v1, v2}, Lx/xyhq;->xyhq(Z)V

    goto :goto_6c6

    :cond_6be
    const/4 v2, 0x0

    invoke-static {v1}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v1

    if-eqz v1, :cond_6c6

    goto :goto_6ba

    :cond_6c6
    :goto_6c6
    if-ne v0, v13, :cond_6e1

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-static {v1}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v1

    check-cast v1, Lx/x102;

    invoke-virtual {v1, v2}, Lx/x102;->x3u4(I)V

    :cond_6e1
    if-ne v0, v11, :cond_1237

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    sput-byte v0, Lx/x1at;->xaqf:B

    return-void

    :sswitch_6ee
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lx/x102;

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    new-array v7, v0, [Lx/xyhq;

    new-array v8, v0, [J

    const/4 v15, 0x0

    :goto_723
    if-lt v15, v0, :cond_729

    invoke-virtual/range {v3 .. v8}, Lx/x102;->x3u4(BSS[Lx/xyhq;[J)V

    return-void

    :cond_729
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-instance v9, Ljava/lang/StringBuffer;

    invoke-direct {v9, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    const/16 v18, 0x0

    aput-object v18, v7, v15

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v9

    iget v9, v9, Lx/xyhq;->x652:I

    if-eq v1, v9, :cond_754

    invoke-static {v1}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v1

    aput-object v1, v7, v15

    goto :goto_75a

    :cond_754
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    aput-object v1, v7, v15

    :goto_75a
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v9

    aput-wide v9, v8, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_723

    :sswitch_767
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lx/xh1g;->x3u4(IZ)V

    invoke-static {}, Lx/xjcx;->xyhq()V

    invoke-static {}, Lx/x8yr;->x3u4()Lx/x8yr;

    move-result-object v0

    invoke-virtual {v0}, Lx/x8yr;->xvkd()V

    invoke-static {}, Lx/xjcx;->x9xs()V

    sput-boolean v15, Lx/xh1g;->x004:Z

    return-void

    :sswitch_784
    move-object v12, v0

    invoke-static {}, Lx/xjcx;->x9xs()V

    const/16 v16, 0x0

    sput-boolean v16, Lx/x8mt;->x3u4:Z

    sput-boolean v16, Lx/xyhq;->xhyo:Z

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    sget-object v1, Lx/xjcx;->x3u4:Lx/xa8n;

    if-nez v1, :cond_7a1

    new-instance v1, Lx/xa8n;

    invoke-direct {v1, v0}, Lx/xa8n;-><init>(B)V

    sput-object v1, Lx/xjcx;->x3u4:Lx/xa8n;

    :cond_7a1
    sget-object v0, Lx/xjcx;->x3u4:Lx/xa8n;

    invoke-virtual {v0}, Lx/xa8n;->x3u4()V

    return-void

    :sswitch_7a7
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-eq v0, v15, :cond_7e0

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget v0, v0, Lx/xyhq;->x652:I

    if-ne v1, v0, :cond_7d3

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iget-object v0, v0, Lx/xyhq;->x3u4:Lx/xuzh;

    invoke-virtual {v0}, Lx/xuzh;->x3u4()V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    const/4 v2, 0x0

    iput-object v2, v0, Lx/xyhq;->x3u4:Lx/xuzh;

    return-void

    :cond_7d3
    invoke-static {v1}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    iget-object v1, v0, Lx/xyhq;->x3u4:Lx/xuzh;

    invoke-virtual {v1}, Lx/xuzh;->x3u4()V

    const/4 v2, 0x0

    iput-object v2, v0, Lx/xyhq;->x3u4:Lx/xuzh;

    return-void

    :cond_7e0
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v2
    :try_end_7e8
    .catch Ljava/lang/Exception; {:try_start_3df .. :try_end_7e8} :catch_1236

    :try_start_7e8
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v3
    :try_end_7f0
    .catch Ljava/lang/Exception; {:try_start_7e8 .. :try_end_7f0} :catch_82e

    if-lez v3, :cond_82a

    :try_start_7f2
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    new-array v14, v0, [I
    :try_end_7fc
    .catch Ljava/lang/Exception; {:try_start_7f2 .. :try_end_7fc} :catch_826

    const/4 v4, 0x0

    :goto_7fd
    if-lt v4, v0, :cond_815

    :try_start_7ff
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v4
    :try_end_807
    .catch Ljava/lang/Exception; {:try_start_7ff .. :try_end_807} :catch_822

    :try_start_807
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v15
    :try_end_80f
    .catch Ljava/lang/Exception; {:try_start_807 .. :try_end_80f} :catch_812

    move v0, v15

    move v15, v4

    goto :goto_835

    :catch_812
    move-exception v0

    move v12, v3

    goto :goto_832

    :cond_815
    :try_start_815
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    aput v5, v14, v4
    :try_end_81f
    .catch Ljava/lang/Exception; {:try_start_815 .. :try_end_81f} :catch_822

    add-int/lit8 v4, v4, 0x1

    goto :goto_7fd

    :catch_822
    move-exception v0

    move v12, v3

    const/4 v4, 0x0

    goto :goto_832

    :catch_826
    move-exception v0

    move v12, v3

    const/4 v4, 0x0

    goto :goto_831

    :cond_82a
    const/4 v0, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto :goto_835

    :catch_82e
    move-exception v0

    const/4 v4, 0x0

    const/4 v12, -0x1

    :goto_831
    const/4 v14, 0x0

    :goto_832
    move v15, v4

    move v3, v12

    const/4 v0, 0x0

    :goto_835
    :try_start_835
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget v4, v4, Lx/xyhq;->x652:I

    if-ne v1, v4, :cond_85c

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    new-instance v4, Lx/xuzh;

    invoke-direct {v4}, Lx/xuzh;-><init>()V

    iput-object v4, v1, Lx/xyhq;->x3u4:Lx/xuzh;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xuzh;

    iput-short v2, v1, Lx/xuzh;->x3u4:S

    if-lez v3, :cond_1237

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xuzh;

    invoke-virtual {v1, v3, v14, v15, v0}, Lx/xuzh;->x3u4(I[III)V

    return-void

    :cond_85c
    invoke-static {v1}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v1

    new-instance v4, Lx/xuzh;

    invoke-direct {v4}, Lx/xuzh;-><init>()V

    iput-object v4, v1, Lx/xyhq;->x3u4:Lx/xuzh;

    iget-object v4, v1, Lx/xyhq;->x3u4:Lx/xuzh;

    iput-short v2, v4, Lx/xuzh;->x3u4:S

    if-lez v3, :cond_1237

    iget-object v1, v1, Lx/xyhq;->x3u4:Lx/xuzh;

    invoke-virtual {v1, v3, v14, v15, v0}, Lx/xuzh;->x3u4(I[III)V

    return-void

    :sswitch_873
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-ne v0, v15, :cond_87f

    goto :goto_880

    :cond_87f
    const/4 v15, 0x0

    :goto_880
    sput-boolean v15, Lx/xjcx;->x38g:Z

    return-void

    :sswitch_883
    move-object v12, v0

    invoke-static {}, Lx/xpw6;->xvkd()V

    sget v0, Lx/xjcx;->x652:I

    sget v1, Lx/x9jw;->x5p9:I

    mul-int/lit8 v1, v1, 0x2

    if-le v0, v1, :cond_891

    const/4 v0, 0x1

    goto :goto_892

    :cond_891
    const/4 v0, 0x0

    :goto_892
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    if-gez v1, :cond_89e

    goto/16 :goto_1237

    :cond_89e
    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "t Indxe= "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    sget-object v2, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v2, v2, Lx/x9jw;->x3u4:[I

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    aput v3, v2, v1

    sget-object v2, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v2, v2, Lx/x9jw;->xvkd:[I

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    aput v3, v2, v1

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "max page= "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v3, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v3, v3, Lx/x9jw;->x3u4:[I

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " curr page= "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    sget-object v3, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v3, v3, Lx/x9jw;->xvkd:[I

    aget v3, v3, v1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v2

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v3

    iget-object v3, v3, Lx/xyhq;->x3u4:[[Lx/xo5j;

    new-array v4, v2, [Lx/xo5j;

    aput-object v4, v3, v1

    sget-object v3, Lx/x37m;->xq8f:Ljava/lang/String;

    sput-object v3, Lx/x9jw;->x004:Ljava/lang/String;

    const/4 v3, 0x0

    :goto_90b
    if-lt v3, v2, :cond_924

    if-eqz v0, :cond_914

    sget-object v0, Lx/xjcx;->xvkd:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->xz82()V

    :cond_914
    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->x4f0()V

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    sget-object v1, Lx/xjcx;->x3u4:Lx/x9jw;

    const/4 v2, 0x0

    iput v2, v1, Lx/x9jw;->x4qd:I

    iput v2, v0, Lx/x9jw;->xz82:I

    goto/16 :goto_1235

    :cond_924
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_a95

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v5

    iget-object v5, v5, Lx/xyhq;->x3u4:[[Lx/xo5j;

    aget-object v5, v5, v1

    new-instance v6, Lx/xo5j;

    invoke-direct {v6}, Lx/xo5j;-><init>()V

    aput-object v6, v5, v3

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v5

    iget-object v5, v5, Lx/xyhq;->x3u4:[[Lx/xo5j;

    aget-object v5, v5, v1

    aget-object v5, v5, v3

    invoke-static {v4}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v4

    iput-object v4, v5, Lx/xo5j;->x3u4:Lx/xkok;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget-object v4, v4, Lx/xyhq;->x3u4:[[Lx/xo5j;

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    iput v5, v4, Lx/xo5j;->x3u4:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget-object v4, v4, Lx/xyhq;->x3u4:[[Lx/xo5j;

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v4, Lx/xo5j;->x1oh:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget-object v4, v4, Lx/xyhq;->x3u4:[[Lx/xo5j;

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v4, Lx/xo5j;->x652:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget-object v4, v4, Lx/xyhq;->x3u4:[[Lx/xo5j;

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    iput-byte v5, v4, Lx/xo5j;->x3u4:B

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget-object v4, v4, Lx/xyhq;->x3u4:[[Lx/xo5j;

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    iput v5, v4, Lx/xo5j;->x004:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget-object v4, v4, Lx/xyhq;->x3u4:[[Lx/xo5j;

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    iput-byte v5, v4, Lx/xo5j;->xvkd:B

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_a26

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v5

    iget-object v5, v5, Lx/xyhq;->x3u4:[[Lx/xo5j;

    aget-object v5, v5, v1

    aget-object v5, v5, v3

    new-array v4, v4, [Lx/x5x9;

    iput-object v4, v5, Lx/xo5j;->x3u4:[Lx/x5x9;

    const/4 v4, 0x0

    :goto_9e0
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v5

    iget-object v5, v5, Lx/xyhq;->x3u4:[[Lx/xo5j;

    aget-object v5, v5, v1

    aget-object v5, v5, v3

    iget-object v5, v5, Lx/xo5j;->x3u4:[Lx/x5x9;

    array-length v5, v5

    if-lt v4, v5, :cond_9f0

    goto :goto_a26

    :cond_9f0
    invoke-static {}, Lx/x9xs;->x3u4()Lx/x9xs;

    invoke-static {v12}, Lx/x9xs;->x3u4(Lx/xcor;)Lx/x5x9;

    move-result-object v5

    if-eqz v5, :cond_a23

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v6

    iget-object v6, v6, Lx/xyhq;->x3u4:[[Lx/xo5j;

    aget-object v6, v6, v1

    aget-object v6, v6, v3

    iget-object v6, v6, Lx/xo5j;->x3u4:[Lx/x5x9;

    aput-object v5, v6, v4

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v5

    iget-object v5, v5, Lx/xyhq;->x3u4:[[Lx/xo5j;

    aget-object v5, v5, v1

    aget-object v5, v5, v3

    sget-object v6, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v7

    iget-object v7, v7, Lx/xyhq;->x3u4:[[Lx/xo5j;

    aget-object v7, v7, v1

    aget-object v7, v7, v3

    invoke-virtual {v6, v7}, Lx/x9jw;->x3u4(Lx/xo5j;)I

    move-result v6

    iput v6, v5, Lx/xo5j;->xjjj:I

    :cond_a23
    add-int/lit8 v4, v4, 0x1

    goto :goto_9e0

    :cond_a26
    :goto_a26
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readByte()B

    move-result v4

    if-ne v4, v15, :cond_a5d

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readShort()S

    move-result v5

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readShort()S

    move-result v6

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    iget-object v8, v8, Lx/xyhq;->x3u4:[[Lx/xo5j;

    aget-object v8, v8, v1

    aget-object v8, v8, v3

    invoke-virtual {v8, v4, v5, v6, v7}, Lx/xo5j;->x3u4(IIII)V

    :cond_a5d
    sget v4, Lmain/GameMidlet;->xvkd:I

    const/16 v5, 0xed

    if-lt v4, v5, :cond_a95

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    iget-object v4, v4, Lx/xyhq;->x3u4:[[Lx/xo5j;

    aget-object v4, v4, v1

    aget-object v4, v4, v3

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lx/xo5j;->xvkd:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, "nguoi ki gui  "

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v5

    iget-object v5, v5, Lx/xyhq;->x3u4:[[Lx/xo5j;

    aget-object v5, v5, v1

    aget-object v5, v5, v3

    iget-object v5, v5, Lx/xo5j;->xvkd:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx/x7ug;->x3u4(Ljava/lang/String;)V

    :cond_a95
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_90b

    :sswitch_a99
    move-object v12, v0

    sget-object v0, Lx/xjcx;->x3u4:Lx/x8mt;

    if-nez v0, :cond_aa5

    new-instance v0, Lx/x8mt;

    invoke-direct {v0}, Lx/x8mt;-><init>()V

    sput-object v0, Lx/xjcx;->x3u4:Lx/x8mt;

    :cond_aa5
    sget-object v0, Lx/xjcx;->x3u4:Lx/x8mt;

    iput-boolean v15, v0, Lx/x8mt;->x9xs:Z

    invoke-static {}, Lx/xjcx;->x3u4()V

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    sget-object v2, Lx/xe1a;->x004:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v2, Lx/xh1g;->x3u4:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lx/xe1a;->x3u4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v1

    invoke-virtual {v1}, Lx/x3l5;->xvkd()V

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v1

    invoke-virtual {v1, v0, v9, v3, v15}, Lx/x3l5;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    return-void

    :sswitch_adb
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-eqz v0, :cond_1237

    if-ne v0, v15, :cond_1237

    sget-object v0, Lx/xjcx;->x3u4:Lx/x8mt;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lx/x8mt;->x9xs:Z

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v0

    sget-object v1, Lx/xe1a;->x4qd:Ljava/lang/String;

    invoke-static {v1}, Lx/xe1a;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lx/xe1a;->xz82:Ljava/lang/String;

    invoke-static {v2}, Lx/xe1a;->x3u4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lx/x3l5;->x3u4(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    return-void

    :sswitch_b02
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "server gui ve actionFlag = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    if-nez v0, :cond_b81

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v0, v0, Lx/x9jw;->x652:Lx/xfi1;

    invoke-virtual {v0}, Lx/xfi1;->x3u4()V

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    const/4 v1, 0x0

    :goto_b2f
    if-lt v1, v0, :cond_b3c

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->xv4z()V

    sget-object v0, Lx/xjcx;->x3u4:Lx/x9jw;

    invoke-virtual {v0}, Lx/x9jw;->xira()V

    return-void

    :cond_b3c
    new-instance v2, Lx/xo5j;

    invoke-direct {v2}, Lx/xo5j;-><init>()V

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    const/4 v5, -0x1

    if-eq v3, v5, :cond_b77

    invoke-static {v3}, Lx/xs7o;->x3u4(S)Lx/xkok;

    move-result-object v3

    iput-object v3, v2, Lx/xo5j;->x3u4:Lx/xkok;

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v3

    if-eq v3, v5, :cond_b77

    new-array v3, v3, [Lx/x5x9;

    iput-object v3, v2, Lx/xo5j;->x3u4:[Lx/x5x9;

    const/4 v3, 0x0

    :goto_b61
    iget-object v4, v2, Lx/xo5j;->x3u4:[Lx/x5x9;

    array-length v4, v4

    if-lt v3, v4, :cond_b67

    goto :goto_b77

    :cond_b67
    invoke-static {}, Lx/x9xs;->x3u4()Lx/x9xs;

    invoke-static {v12}, Lx/x9xs;->x3u4(Lx/xcor;)Lx/x5x9;

    move-result-object v4

    if-eqz v4, :cond_b74

    iget-object v5, v2, Lx/xo5j;->x3u4:[Lx/x5x9;

    aput-object v4, v5, v3

    :cond_b74
    add-int/lit8 v3, v3, 0x1

    goto :goto_b61

    :cond_b77
    :goto_b77
    sget-object v3, Lx/xjcx;->x3u4:Lx/x9jw;

    iget-object v3, v3, Lx/x9jw;->x652:Lx/xfi1;

    invoke-virtual {v3, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_b2f

    :cond_b81
    if-ne v0, v15, :cond_bd0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    new-instance v2, Ljava/lang/StringBuffer;

    const-string v3, "---------------actionFlag1:  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, " : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    iget v2, v2, Lx/xyhq;->x652:I

    if-ne v0, v2, :cond_bbe

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    :goto_bbb
    iput-byte v1, v2, Lx/xyhq;->x4qd:B

    goto :goto_bc9

    :cond_bbe
    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v2

    if-eqz v2, :cond_bc9

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v2

    goto :goto_bbb

    :cond_bc9
    :goto_bc9
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    invoke-static {v0, v1}, Lx/x1at;->x3u4(IB)V

    return-void

    :cond_bd0
    if-ne v0, v13, :cond_1237

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    new-instance v2, Lx/x9oi;

    invoke-direct {v2}, Lx/x9oi;-><init>()V

    iput-byte v0, v2, Lx/x9oi;->x3u4:B

    iput v1, v2, Lx/x9oi;->x3u4:I

    sget-object v3, Lx/x1at;->x1oh:Lx/xfi1;

    invoke-virtual {v3, v2}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_bf1
    sget-object v3, Lx/x1at;->x1oh:Lx/xfi1;

    invoke-virtual {v3}, Lx/xfi1;->size()I

    move-result v3

    if-lt v2, v3, :cond_c24

    const/4 v15, 0x0

    :goto_bfa
    sget-object v2, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v2}, Lx/xfi1;->size()I

    move-result v2

    if-lt v15, v2, :cond_c11

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    iget-byte v2, v2, Lx/xyhq;->x4qd:B

    if-ne v2, v0, :cond_1237

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    iput v1, v0, Lx/xyhq;->xm61:I

    return-void

    :cond_c11
    sget-object v2, Lx/x1at;->x004:Lx/xfi1;

    invoke-virtual {v2, v15}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/xyhq;

    if-eqz v2, :cond_c21

    iget-byte v3, v2, Lx/xyhq;->x4qd:B

    if-ne v3, v0, :cond_c21

    iput v1, v2, Lx/xyhq;->xm61:I

    :cond_c21
    add-int/lit8 v15, v15, 0x1

    goto :goto_bfa

    :cond_c24
    sget-object v3, Lx/x1at;->x1oh:Lx/xfi1;

    invoke-virtual {v3, v2}, Lx/xfi1;->elementAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/x9oi;

    new-instance v4, Ljava/lang/StringBuffer;

    const-string v5, "i: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "  cflag: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    iget-byte v5, v3, Lx/x9oi;->x3u4:B

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v4

    const-string v5, "   IDimageFlag: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v4

    iget v3, v3, Lx/x9oi;->x3u4:I

    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_bf1

    :sswitch_c59
    move-object v12, v0

    invoke-static {}, Lx/x9x6;->x3u4()Lx/x9x6;

    move-result-object v0

    const/4 v2, 0x0

    iput-short v2, v0, Lx/x9x6;->x3u4:S

    invoke-static {}, Lx/x9x6;->x3u4()Lx/x9x6;

    move-result-object v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput-short v1, v0, Lx/x9x6;->xvkd:S

    invoke-static {}, Lx/x9x6;->x3u4()Lx/x9x6;

    move-result-object v0

    invoke-static {}, Lx/x9x6;->x3u4()Lx/x9x6;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v1, Lx/x9x6;->xvkd:J

    iput-wide v2, v0, Lx/x9x6;->x3u4:J

    invoke-static {}, Lx/x9x6;->x3u4()Lx/x9x6;

    move-result-object v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-byte v1, v0, Lx/x9x6;->x3u4:B

    invoke-static {}, Lx/x9x6;->x3u4()Lx/x9x6;

    move-result-object v0

    invoke-virtual {v0}, Lx/x9x6;->x3u4()V

    return-void

    :sswitch_c95
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    invoke-static {v0}, Lx/xuq7;->x3u4(I)Z

    move-result v2

    if-eqz v2, :cond_cb5

    invoke-static {v0}, Lx/xuq7;->x3u4(I)Lx/xuq7;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lx/xuq7;->x3u4(IZ)V

    return-void

    :cond_cb5
    new-instance v2, Lx/xuq7;

    invoke-direct {v2, v0, v1}, Lx/xuq7;-><init>(SI)V

    sget-object v0, Lx/xyhq;->x3u4:Ljava/util/Vector;

    invoke-virtual {v0, v2}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    return-void

    :sswitch_cc0
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-ne v0, v15, :cond_cee

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lx/xe1a;->x3u4(Ljava/lang/String;)[B

    move-result-object v2

    if-nez v2, :cond_ce7

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v5, -0x1

    invoke-virtual {v1, v15, v5, v2}, Lx/x3l5;->x3u4(BI[B)V

    goto :goto_cee

    :cond_ce7
    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v3

    invoke-virtual {v3, v15, v1, v2}, Lx/x3l5;->x3u4(BI[B)V

    :cond_cee
    :goto_cee
    if-nez v0, :cond_1237

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    new-array v2, v1, [B

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v4, v1}, Ljava/io/DataInputStream;->read([BII)I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lx/xe1a;->x3u4(Ljava/lang/String;[B)V

    return-void

    :sswitch_d12
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    new-instance v1, Lx/xfi1;

    invoke-direct {v1, v9}, Lx/xfi1;-><init>(Ljava/lang/String;)V

    sput-object v1, Lx/xph5;->x3u4:Lx/xfi1;

    const/4 v15, 0x0

    :goto_d23
    if-lt v15, v0, :cond_d2c

    invoke-static {}, Lx/xph5;->x3u4()V

    invoke-static {}, Lx/xph5;->xvkd()V

    return-void

    :cond_d2c
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    sget-object v3, Lx/xph5;->x3u4:Lx/xfi1;

    new-instance v4, Lx/xph5;

    invoke-direct {v4, v1, v2}, Lx/xph5;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v3, v4}, Lx/xfi1;->x3u4(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_d23

    :sswitch_d49
    move-object v12, v0

    const/16 v0, 0xa

    new-array v1, v0, [B

    const/4 v15, 0x0

    :goto_d4f
    if-lt v15, v0, :cond_d67

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0, v1}, Lx/x1at;->xvkd([B)V

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0, v1}, Lx/x1at;->x3u4([B)V

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0, v1}, Lx/x1at;->xyhq([B)V

    return-void

    :cond_d67
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    aput-byte v2, v1, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_d4f

    :sswitch_d74
    move-object v12, v0

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readShort()S

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lx/xyhq;->x3u4(Ljava/lang/String;SSS)V

    return-void

    :sswitch_d9d
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    if-ne v0, v15, :cond_da9

    goto :goto_daa

    :cond_da9
    const/4 v15, 0x0

    :goto_daa
    sput-boolean v15, Lx/x1at;->x5p9:Z

    return-void

    :sswitch_dad
    move-object v12, v0

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    const/4 v2, 0x0

    iput v2, v0, Lx/x1at;->xpwz:I

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput-byte v1, v0, Lx/x1at;->x652:B

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    iget-byte v0, v0, Lx/x1at;->x652:B

    const/16 v1, 0x64

    if-ne v0, v1, :cond_dd3

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    iput-boolean v15, v0, Lx/x1at;->x43l:Z

    :cond_dd3
    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    iget-byte v0, v0, Lx/x1at;->x652:B

    const/16 v1, 0x65

    if-ne v0, v1, :cond_1237

    sput-boolean v15, Lx/xkb0;->xo5j:Z

    return-void

    :sswitch_de0
    move-object v12, v0

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    iput v1, v0, Lx/xyhq;->x3u4:I

    return-void

    :sswitch_df0
    invoke-static {}, Lx/xi3g;->x3u4()J

    move-result-wide v0

    sget-wide v2, Lx/x3l5;->x3u4:J

    sub-long/2addr v0, v2

    sput-wide v0, Lx/x3l5;->xyhq:J

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v0

    invoke-virtual {v0}, Lx/x3l5;->xyhq()V

    return-void

    :sswitch_e01
    invoke-static {}, Lx/xi3g;->x3u4()J

    move-result-wide v0

    sget-wide v2, Lx/x3l5;->xvkd:J

    sub-long/2addr v0, v2

    sput-wide v0, Lx/x3l5;->x004:J

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object v0

    invoke-virtual {v0}, Lx/x3l5;->x004()V

    return-void

    :sswitch_e12
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    invoke-static {v0}, Lx/x1at;->x3u4(S)Lx/xkb0;

    move-result-object v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    new-array v2, v1, [I

    iput-object v2, v0, Lx/xkb0;->xyhq:[I

    const/4 v15, 0x0

    :goto_e2c
    if-lt v15, v1, :cond_e42

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lx/xkb0;->x3u4(BI)V

    return-void

    :cond_e42
    iget-object v2, v0, Lx/xkb0;->xyhq:[I

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    aput v3, v2, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_e2c

    :sswitch_e51
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v1

    if-eqz v1, :cond_1237

    invoke-static {v0}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    iput v1, v0, Lx/xyhq;->xoy5:I

    return-void

    :sswitch_e6f
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1
    :try_end_e80
    .catch Ljava/lang/Exception; {:try_start_835 .. :try_end_e80} :catch_1236

    const/16 v2, 0x29

    const/16 v3, 0x28

    const/16 v4, 0x20

    const-string v5, " skillID= "

    if-nez v1, :cond_105c

    if-ne v0, v13, :cond_eaf

    :try_start_e8c
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v6

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v7

    iget v7, v7, Lx/xyhq;->x652:I

    if-ne v6, v7, :cond_ea4

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v6

    :goto_ea0
    invoke-virtual {v6}, Lx/xyhq;->x99k()V

    goto :goto_eaf

    :cond_ea4
    invoke-static {v6}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v7

    if-eqz v7, :cond_eaf

    invoke-static {v6}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v6

    goto :goto_ea0

    :cond_eaf
    :goto_eaf
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v6

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuffer;

    const-string v9, "playerID= "

    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    if-ne v6, v4, :cond_f4f

    if-ne v0, v15, :cond_f35

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v8

    invoke-virtual {v8}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v9

    iget v9, v9, Lx/xyhq;->x652:I

    if-ne v7, v9, :cond_eff

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v9

    iput v6, v9, Lx/xyhq;->x1k0:I

    invoke-static {v8}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v9

    :goto_efb
    invoke-virtual {v8, v9}, Lx/xyhq;->x3u4(Lx/xyhq;)V

    goto :goto_f4f

    :cond_eff
    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v9

    if-eqz v9, :cond_f1c

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v9

    iget v9, v9, Lx/xyhq;->x652:I

    if-eq v8, v9, :cond_f1c

    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v9

    iput v6, v9, Lx/xyhq;->x1k0:I

    invoke-static {v8}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    :goto_f17
    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v9

    goto :goto_efb

    :cond_f1c
    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v9

    if-eqz v9, :cond_f4f

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v9

    iget v9, v9, Lx/xyhq;->x652:I

    if-ne v8, v9, :cond_f4f

    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    iput v6, v8, Lx/xyhq;->x1k0:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    goto :goto_f17

    :cond_f35
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    iget v8, v8, Lx/xyhq;->x652:I

    if-ne v7, v8, :cond_f42

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    goto :goto_f4c

    :cond_f42
    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    if-eqz v8, :cond_f4f

    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    :goto_f4c
    invoke-virtual {v8}, Lx/xyhq;->x5y7()V

    :cond_f4f
    :goto_f4f
    const/16 v8, 0x21

    if-ne v6, v8, :cond_f89

    if-ne v0, v15, :cond_f6f

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    iget v8, v8, Lx/xyhq;->x652:I

    if-ne v7, v8, :cond_f64

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    :goto_f61
    iput-boolean v15, v8, Lx/xyhq;->xss0:Z

    goto :goto_f89

    :cond_f64
    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    if-eqz v8, :cond_f89

    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    goto :goto_f61

    :cond_f6f
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    iget v8, v8, Lx/xyhq;->x652:I

    if-ne v7, v8, :cond_f7c

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    goto :goto_f86

    :cond_f7c
    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    if-eqz v8, :cond_f89

    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    :goto_f86
    invoke-virtual {v8}, Lx/xyhq;->x43l()V

    :cond_f89
    :goto_f89
    const/16 v8, 0x27

    if-ne v6, v8, :cond_fc3

    if-ne v0, v15, :cond_fa9

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    iget v8, v8, Lx/xyhq;->x652:I

    if-ne v7, v8, :cond_f9e

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    :goto_f9b
    iput-boolean v15, v8, Lx/xyhq;->xm61:Z

    goto :goto_fc3

    :cond_f9e
    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    if-eqz v8, :cond_fc3

    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    goto :goto_f9b

    :cond_fa9
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    iget v8, v8, Lx/xyhq;->x652:I

    if-ne v7, v8, :cond_fb6

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    goto :goto_fc0

    :cond_fb6
    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    if-eqz v8, :cond_fc3

    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    :goto_fc0
    invoke-virtual {v8}, Lx/xyhq;->x4f0()V

    :cond_fc3
    :goto_fc3
    if-ne v6, v3, :cond_ffb

    if-ne v0, v15, :cond_fe1

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    iget v8, v8, Lx/xyhq;->x652:I

    if-ne v7, v8, :cond_fd6

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    :goto_fd3
    iput-boolean v15, v8, Lx/xyhq;->xfi1:Z

    goto :goto_ffb

    :cond_fd6
    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    if-eqz v8, :cond_ffb

    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    goto :goto_fd3

    :cond_fe1
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    iget v8, v8, Lx/xyhq;->x652:I

    if-ne v7, v8, :cond_fee

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    goto :goto_ff8

    :cond_fee
    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    if-eqz v8, :cond_ffb

    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    :goto_ff8
    invoke-virtual {v8}, Lx/xyhq;->xhyo()V

    :cond_ffb
    :goto_ffb
    if-ne v6, v2, :cond_1033

    if-ne v0, v15, :cond_1019

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    iget v8, v8, Lx/xyhq;->x652:I

    if-ne v7, v8, :cond_100e

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    :goto_100b
    iput-boolean v15, v8, Lx/xyhq;->xrin:Z

    goto :goto_1033

    :cond_100e
    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    if-eqz v8, :cond_1033

    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    goto :goto_100b

    :cond_1019
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    iget v8, v8, Lx/xyhq;->x652:I

    if-ne v7, v8, :cond_1026

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v8

    goto :goto_1030

    :cond_1026
    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    if-eqz v8, :cond_1033

    invoke-static {v7}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v8

    :goto_1030
    invoke-virtual {v8}, Lx/xyhq;->x1uf()V

    :cond_1033
    :goto_1033
    const/16 v8, 0x2a

    if-ne v6, v8, :cond_105c

    if-ne v0, v15, :cond_1048

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v6

    iget v6, v6, Lx/xyhq;->x652:I

    if-ne v7, v6, :cond_105c

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v6

    iput-boolean v15, v6, Lx/xyhq;->xeul:Z

    goto :goto_105c

    :cond_1048
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v6

    iget v6, v6, Lx/xyhq;->x652:I

    if-ne v7, v6, :cond_105c

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v6

    const/4 v7, 0x0

    iput-boolean v7, v6, Lx/xyhq;->xeul:Z

    const-string v6, "tra ve huy chieu 2"

    invoke-static {v6}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    :cond_105c
    :goto_105c
    if-ne v1, v15, :cond_1237

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    new-instance v7, Ljava/lang/StringBuffer;

    const-string v8, "modbHoldID= "

    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v7, "eff ID= "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    if-ne v1, v4, :cond_10d0

    if-ne v0, v15, :cond_10c9

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v4

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v5

    iget v5, v5, Lx/xyhq;->x652:I

    if-ne v4, v5, :cond_10b8

    invoke-static {v6}, Lx/x1at;->x3u4(B)Lx/x9io;

    move-result-object v4

    iput v1, v4, Lx/x9io;->x9xs:I

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v4

    :goto_10b0
    invoke-static {v6}, Lx/x1at;->x3u4(B)Lx/x9io;

    move-result-object v5

    invoke-virtual {v4, v5}, Lx/xyhq;->x3u4(Lx/x9io;)V

    goto :goto_10d0

    :cond_10b8
    invoke-static {v4}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v5

    if-eqz v5, :cond_10d0

    invoke-static {v6}, Lx/x1at;->x3u4(B)Lx/x9io;

    move-result-object v5

    iput v1, v5, Lx/x9io;->x9xs:I

    invoke-static {v4}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v4

    goto :goto_10b0

    :cond_10c9
    invoke-static {v6}, Lx/x1at;->x3u4(B)Lx/x9io;

    move-result-object v4

    invoke-virtual {v4}, Lx/x9io;->xv4z()V

    :cond_10d0
    :goto_10d0
    if-ne v1, v3, :cond_10e2

    if-ne v0, v15, :cond_10db

    invoke-static {v6}, Lx/x1at;->x3u4(B)Lx/x9io;

    move-result-object v3

    iput-boolean v15, v3, Lx/x9io;->xa7i:Z

    goto :goto_10e2

    :cond_10db
    invoke-static {v6}, Lx/x1at;->x3u4(B)Lx/x9io;

    move-result-object v3

    invoke-virtual {v3}, Lx/x9io;->x652()V

    :cond_10e2
    :goto_10e2
    if-ne v1, v2, :cond_1237

    if-ne v0, v15, :cond_10ed

    invoke-static {v6}, Lx/x1at;->x3u4(B)Lx/x9io;

    move-result-object v0

    iput-boolean v15, v0, Lx/x9io;->x5p9:Z

    return-void

    :cond_10ed
    invoke-static {v6}, Lx/x1at;->x3u4(B)Lx/x9io;

    move-result-object v0

    invoke-virtual {v0}, Lx/x9io;->xaqf()V

    return-void

    :sswitch_10f5
    move-object v12, v0

    invoke-static {}, Lx/x36u;->x3u4()Lx/x36u;

    move-result-object v0

    const/4 v2, 0x0

    iput-boolean v2, v0, Lx/x36u;->x3u4:Z

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "titile= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    invoke-static {}, Lx/xy1y;->x3u4()Lx/xy1y;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lx/xy1y;->x3u4(ILjava/lang/String;)V

    const/4 v0, 0x0

    :goto_1127
    if-lt v0, v1, :cond_112a

    return-void

    :cond_112a
    invoke-static {}, Lx/xy1y;->x3u4()Lx/xy1y;

    move-result-object v2

    iget-object v2, v2, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v2, v2, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lx/xj8y;->xvkd:Ljava/lang/String;

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    if-nez v2, :cond_1151

    invoke-static {}, Lx/xy1y;->x3u4()Lx/xy1y;

    move-result-object v3

    iget-object v3, v3, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v3, v3, v0

    invoke-virtual {v3, v15}, Lx/xj8y;->xvkd(I)V

    :cond_1151
    if-ne v2, v15, :cond_115f

    invoke-static {}, Lx/xy1y;->x3u4()Lx/xy1y;

    move-result-object v3

    iget-object v3, v3, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v3, v3, v0

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lx/xj8y;->xvkd(I)V

    :cond_115f
    if-ne v2, v13, :cond_116c

    invoke-static {}, Lx/xy1y;->x3u4()Lx/xy1y;

    move-result-object v2

    iget-object v2, v2, Lx/xy1y;->x3u4:[Lx/xj8y;

    aget-object v2, v2, v0

    invoke-virtual {v2, v13}, Lx/xj8y;->xvkd(I)V

    :cond_116c
    add-int/lit8 v0, v0, 0x1

    goto :goto_1127

    :sswitch_116f
    move-object v12, v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    new-instance v1, Ljava/lang/StringBuffer;

    const-string v2, "type quay= "

    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lx/x7ug;->xvkd(Ljava/lang/String;)V

    if-ne v0, v15, :cond_11aa

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lx/x1at;->xvkd(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11aa
    if-nez v0, :cond_1237

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lx/x1at;->xvkd(Ljava/lang/String;)V

    return-void

    :sswitch_11bc
    move-object v12, v0

    invoke-static {v12}, Lx/x652;->xvkd(Lx/xcor;)V
    :try_end_11c0
    .catch Ljava/lang/Exception; {:try_start_e8c .. :try_end_11c0} :catch_1236

    return-void

    :sswitch_11c1
    move-object v12, v0

    :try_start_11c2
    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v2

    iget v2, v2, Lx/xyhq;->x652:I

    if-ne v1, v2, :cond_11df

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v1

    goto :goto_11e3

    :cond_11df
    invoke-static {v1}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v1

    :goto_11e3
    move-object v4, v1

    if-nez v0, :cond_1219

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v5

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v7

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    if-eqz v4, :cond_1237

    new-instance v2, Lx/xrzw;

    invoke-direct/range {v2 .. v8}, Lx/xrzw;-><init>(ILx/xyhq;IIIB)V

    invoke-virtual {v4, v2}, Lx/xyhq;->x3u4(Lx/xrzw;)V

    goto :goto_1237

    :cond_1219
    if-ne v0, v15, :cond_122a

    invoke-virtual {v12}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readShort()S

    move-result v0

    if-eqz v4, :cond_1237

    const/4 v2, 0x0

    invoke-virtual {v4, v2, v0}, Lx/xyhq;->xvkd(II)V

    goto :goto_1237

    :cond_122a
    if-ne v0, v13, :cond_1235

    if-eqz v4, :cond_1237

    const/4 v2, 0x0

    const/4 v5, -0x1

    invoke-virtual {v4, v5, v2}, Lx/xyhq;->xvkd(II)V
    :try_end_1233
    .catch Ljava/lang/Exception; {:try_start_11c2 .. :try_end_1233} :catch_1234

    goto :goto_1237

    :catch_1234
    move-exception v0

    :cond_1235
    :goto_1235
    return-void

    :catch_1236
    move-exception v0

    :cond_1237
    :goto_1237
    return-void

    :sswitch_data_1238
    .sparse-switch
        -0x80 -> :sswitch_11c1
        -0x7f -> :sswitch_11bc
        -0x7e -> :sswitch_116f
        -0x7d -> :sswitch_10f5
        -0x7c -> :sswitch_e6f
        -0x7b -> :sswitch_e51
        -0x7a -> :sswitch_e12
        -0x79 -> :sswitch_e01
        -0x78 -> :sswitch_df0
        -0x77 -> :sswitch_de0
        -0x75 -> :sswitch_dad
        -0x74 -> :sswitch_d9d
        -0x73 -> :sswitch_d74
        -0x71 -> :sswitch_d49
        -0x6f -> :sswitch_d12
        -0x6e -> :sswitch_cc0
        -0x6a -> :sswitch_c95
        -0x69 -> :sswitch_c59
        -0x67 -> :sswitch_b02
        -0x66 -> :sswitch_adb
        -0x65 -> :sswitch_a99
        -0x64 -> :sswitch_883
        -0x59 -> :sswitch_873
        0x1f -> :sswitch_7a7
        0x2a -> :sswitch_784
        0x30 -> :sswitch_767
        0x33 -> :sswitch_6ee
        0x34 -> :sswitch_64c
        0x5d -> :sswitch_637
        0x64 -> :sswitch_5bf
        0x65 -> :sswitch_4cc
        0x66 -> :sswitch_3e8
        0x71 -> :sswitch_38c
        0x72 -> :sswitch_36e
        0x79 -> :sswitch_348
        0x7a -> :sswitch_320
        0x7b -> :sswitch_2a4
        0x7c -> :sswitch_26e
        0x7d -> :sswitch_240
        0x7f -> :sswitch_1a
    .end sparse-switch
.end method

.method private static x3u4(Lx/xcor;I)V
    .registers 9

    :try_start_0
    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0}, Lx/x9io;->x3u4(B)Lx/xtgd;

    move-result-object v0

    if-nez v0, :cond_f

    return-void

    :cond_f
    const/16 v1, 0xa

    if-ne p1, v1, :cond_26

    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/DataInputStream;->readShort()S

    move-result v2

    invoke-virtual {v0, v1, v2}, Lx/xtgd;->x3u4(SS)V

    :cond_26
    const/16 v1, 0xb

    if-lt p1, v1, :cond_79

    const/16 v1, 0x14

    if-gt p1, v1, :cond_79

    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    new-array v2, v1, [Lx/xyhq;

    new-array v3, v1, [J

    const/4 v4, 0x0

    :goto_3b
    if-lt v4, v1, :cond_4c

    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    add-int/lit8 v4, p1, -0xa

    int-to-byte v4, v4

    invoke-virtual {v0, v2, v3, v4, v1}, Lx/xtgd;->x3u4([Lx/xyhq;[JBB)V

    goto :goto_79

    :cond_4c
    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    const/4 v6, 0x0

    aput-object v6, v2, v4

    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v6

    iget v6, v6, Lx/xyhq;->x652:I

    if-eq v5, v6, :cond_66

    invoke-static {v5}, Lx/x1at;->x3u4(I)Lx/xyhq;

    move-result-object v5

    aput-object v5, v2, v4

    goto :goto_6c

    :cond_66
    invoke-static {}, Lx/xyhq;->x3u4()Lx/xyhq;

    move-result-object v5

    aput-object v5, v2, v4

    :goto_6c
    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v5

    aput-wide v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    :cond_79
    :goto_79
    const/16 v1, 0x15

    if-ne p1, v1, :cond_94

    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    iput v1, v0, Lx/xtgd;->x3u4:I

    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result p0

    iput p0, v0, Lx/xtgd;->xvkd:I

    invoke-virtual {v0}, Lx/xtgd;->x5p9()V

    :cond_94
    const/16 p0, 0x17

    if-ne p1, p0, :cond_9d

    invoke-virtual {v0}, Lx/xtgd;->xjjj()V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9b} :catch_9c

    return-void

    :catch_9c
    move-exception p0

    :cond_9d
    return-void
.end method

.method public static x3u4(Lx/xrin;III)V
    .registers 5

    invoke-virtual {p0, p3}, Lx/xrin;->x3u4(I)V

    const/4 p3, 0x1

    const/4 v0, 0x2

    invoke-virtual {p0, p1, p2, p3, v0}, Lx/xrin;->x004(IIII)V

    return-void
.end method

.method private static xvkd(Lx/xcor;)V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_45

    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    new-array v2, v0, [S

    :goto_15
    if-lt v1, v0, :cond_38

    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    int-to-byte v1, v1

    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/DataInputStream;->readShort()S

    move-result p0

    invoke-static {}, Lx/x1oh;->x3u4()Lx/x1oh;

    move-result-object v3

    invoke-virtual {v3, v2, v0, v1, p0}, Lx/x1oh;->x3u4([SBIS)V

    return-void

    :cond_38
    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    aput-short v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_45
    const/4 v2, 0x1

    if-ne v0, v2, :cond_6a

    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    new-array v2, v0, [S

    :goto_52
    if-lt v1, v0, :cond_5c

    invoke-static {}, Lx/x1oh;->x3u4()Lx/x1oh;

    move-result-object p0

    invoke-virtual {p0, v2}, Lx/x1oh;->x3u4([S)V

    return-void

    :cond_5c
    invoke-virtual {p0}, Lx/xcor;->x3u4()Ljava/io/DataInputStream;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readShort()S

    move-result v3

    aput-short v3, v2, v1
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_66} :catch_69

    add-int/lit8 v1, v1, 0x1

    goto :goto_52

    :catch_69
    move-exception p0

    :cond_6a
    return-void
.end method
