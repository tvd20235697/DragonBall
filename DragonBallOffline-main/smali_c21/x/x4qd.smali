.class public final Lx/x4qd;
.super Lx/xqfu;

# interfaces
.implements Lx/x5j3;


# static fields
.field public static x3u4:[Lx/xcqo;


# instance fields
.field private x004:I

.field private x3u4:I

.field private x3u4:[I

.field private x3u4:[Lx/xav5;

.field private xvkd:I

.field private xvkd:[I

.field private xyhq:I

.field private xyhq:[I


# virtual methods
.method public final x3u4()V
    .registers 2

    const/4 v0, 0x0

    sput-boolean v0, Lx/xh1g;->x3u4:Z

    sput-boolean v0, Lx/xyhq;->xhyo:Z

    sput-boolean v0, Lx/x8mt;->x3u4:Z

    sput-boolean v0, Lx/xh1g;->x004:Z

    invoke-static {}, Lx/x1at;->x3u4()Lx/x1at;

    move-result-object v0

    invoke-virtual {v0}, Lx/x1at;->x004()V

    invoke-super {p0}, Lx/xqfu;->x3u4()V

    return-void
.end method

.method public final x3u4(ILjava/lang/Object;)V
    .registers 4

    packed-switch p1, :pswitch_data_20

    goto :goto_1f

    :pswitch_4
    invoke-static {}, Lx/xjcx;->xyhq()V

    goto :goto_1f

    :pswitch_8
    iget p1, p0, Lx/x4qd;->xvkd:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1f

    invoke-static {}, Lx/xjcx;->x1oh()V

    invoke-static {}, Lx/x3l5;->x3u4()Lx/x3l5;

    move-result-object p1

    sget-object p2, Lx/x4qd;->x3u4:[Lx/xcqo;

    iget v0, p0, Lx/x4qd;->xvkd:I

    aget-object p2, p2, v0

    iget p2, p2, Lx/xcqo;->x3u4:I

    invoke-virtual {p1, p2}, Lx/x3l5;->xira(I)V

    :cond_1f
    :goto_1f
    return-void

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_8
        :pswitch_4
    .end packed-switch
.end method

.method public final x3u4(Lx/xrin;)V
    .registers 21

    move-object/from16 v1, p0

    invoke-static/range {p1 .. p1}, Lx/xjcx;->xyhq(Lx/xrin;)V

    :try_start_5
    iget-object v0, v1, Lx/x4qd;->xyhq:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    add-int/lit8 v4, v0, -0xa

    iget-object v0, v1, Lx/x4qd;->xyhq:[I

    const/4 v10, 0x1

    aget v5, v0, v10

    iget-object v0, v1, Lx/x4qd;->xyhq:[I

    const/4 v11, 0x2

    aget v0, v0, v11

    add-int/lit8 v6, v0, 0x14

    iget-object v0, v1, Lx/x4qd;->xyhq:[I

    const/4 v3, 0x3

    aget v7, v0, v3

    const v8, 0xffffff

    const/4 v9, 0x1

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v9}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    iget-object v0, v1, Lx/x4qd;->x3u4:[Lx/xav5;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_28} :catch_268

    if-eqz v0, :cond_42

    const/4 v0, 0x0

    :goto_2b
    :try_start_2b
    iget-object v3, v1, Lx/x4qd;->x3u4:[Lx/xav5;

    array-length v3, v3

    if-lt v0, v3, :cond_31

    goto :goto_42

    :cond_31
    iget-object v3, v1, Lx/x4qd;->x3u4:[Lx/xav5;

    aget-object v3, v3, v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_35} :catch_3d

    move-object/from16 v12, p1

    :try_start_37
    invoke-virtual {v3, v12}, Lx/xav5;->x3u4(Lx/xrin;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2b

    :catch_3d
    move-exception v0

    move-object/from16 v12, p1

    goto/16 :goto_269

    :cond_42
    :goto_42
    move-object/from16 v12, p1

    sget-object v0, Lx/x4qd;->x3u4:[Lx/xcqo;

    if-eqz v0, :cond_269

    const/4 v0, 0x0

    :goto_49
    sget-object v3, Lx/x4qd;->x3u4:[Lx/xcqo;

    array-length v3, v3

    if-lt v0, v3, :cond_50

    goto/16 :goto_269

    :cond_50
    iget-object v3, v1, Lx/x4qd;->x3u4:[I

    aget v3, v3, v0

    add-int/lit8 v13, v3, -0x14

    iget-object v3, v1, Lx/x4qd;->xvkd:[I

    aget v3, v3, v0

    iget v4, v1, Lx/x4qd;->xyhq:I

    add-int v14, v3, v4

    iget-object v3, v1, Lx/x4qd;->xyhq:[I

    aget v15, v3, v11

    const v17, 0xffffff

    const/16 v18, 0x0

    const/16 v16, 0x3c

    invoke-static/range {v12 .. v18}, Lx/x6tq;->x3u4(Lx/xrin;IIIIIZ)V

    sget-object v3, Lx/x1at;->x3u4:[Lx/xzkv;

    sget-object v4, Lx/x4qd;->x3u4:[Lx/xcqo;

    aget-object v4, v4, v0

    iget-short v4, v4, Lx/xcqo;->x3u4:S

    aget-object v3, v3, v4

    sget-object v4, Lx/x1at;->x3u4:[Lx/xzkv;

    sget-object v5, Lx/x4qd;->x3u4:[Lx/xcqo;

    aget-object v5, v5, v0

    iget-short v5, v5, Lx/xcqo;->xyhq:S

    aget-object v4, v4, v5

    sget-object v5, Lx/x1at;->x3u4:[Lx/xzkv;

    sget-object v6, Lx/x4qd;->x3u4:[Lx/xcqo;

    aget-object v6, v6, v0

    iget-short v6, v6, Lx/xcqo;->xvkd:S

    aget-object v5, v5, v6

    iget-object v6, v3, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v7, Lx/xyhq;->x3u4:[[[I

    iget v8, v1, Lx/x4qd;->x3u4:I

    aget-object v7, v7, v8

    aget-object v7, v7, v2

    aget v7, v7, v2

    aget-object v6, v6, v7

    iget-short v13, v6, Lx/xn01;->x3u4:S

    iget-object v6, v1, Lx/x4qd;->x3u4:[I

    aget v6, v6, v0

    sget-object v7, Lx/xyhq;->x3u4:[[[I

    iget v8, v1, Lx/x4qd;->x3u4:I

    aget-object v7, v7, v8

    aget-object v7, v7, v2

    aget v7, v7, v10

    add-int/2addr v6, v7

    iget-object v7, v3, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v8, Lx/xyhq;->x3u4:[[[I

    iget v9, v1, Lx/x4qd;->x3u4:I

    aget-object v8, v8, v9

    aget-object v8, v8, v2

    aget v8, v8, v2

    aget-object v7, v7, v8

    iget-byte v7, v7, Lx/xn01;->x3u4:B

    add-int v14, v6, v7

    iget-object v6, v1, Lx/x4qd;->xvkd:[I

    aget v6, v6, v0

    sget-object v7, Lx/xyhq;->x3u4:[[[I

    iget v8, v1, Lx/x4qd;->x3u4:I

    aget-object v7, v7, v8

    aget-object v7, v7, v2

    aget v7, v7, v11

    sub-int/2addr v6, v7

    iget-object v3, v3, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v7, Lx/xyhq;->x3u4:[[[I

    iget v8, v1, Lx/x4qd;->x3u4:I

    aget-object v7, v7, v8

    aget-object v7, v7, v2

    aget v7, v7, v2

    aget-object v3, v3, v7

    iget-byte v3, v3, Lx/xn01;->xvkd:B

    add-int v15, v6, v3

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v17}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    iget-object v3, v4, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v6, Lx/xyhq;->x3u4:[[[I

    iget v7, v1, Lx/x4qd;->x3u4:I

    aget-object v6, v6, v7

    aget-object v6, v6, v10

    aget v6, v6, v2

    aget-object v3, v3, v6

    iget-short v13, v3, Lx/xn01;->x3u4:S

    iget-object v3, v1, Lx/x4qd;->x3u4:[I

    aget v3, v3, v0

    sget-object v6, Lx/xyhq;->x3u4:[[[I

    iget v7, v1, Lx/x4qd;->x3u4:I

    aget-object v6, v6, v7

    aget-object v6, v6, v10

    aget v6, v6, v10

    add-int/2addr v3, v6

    iget-object v6, v4, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v7, Lx/xyhq;->x3u4:[[[I

    iget v8, v1, Lx/x4qd;->x3u4:I

    aget-object v7, v7, v8

    aget-object v7, v7, v10

    aget v7, v7, v2

    aget-object v6, v6, v7

    iget-byte v6, v6, Lx/xn01;->x3u4:B

    add-int v14, v3, v6

    iget-object v3, v1, Lx/x4qd;->xvkd:[I

    aget v3, v3, v0

    sget-object v6, Lx/xyhq;->x3u4:[[[I

    iget v7, v1, Lx/x4qd;->x3u4:I

    aget-object v6, v6, v7

    aget-object v6, v6, v10

    aget v6, v6, v11

    sub-int/2addr v3, v6

    iget-object v4, v4, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v6, Lx/xyhq;->x3u4:[[[I

    iget v7, v1, Lx/x4qd;->x3u4:I

    aget-object v6, v6, v7

    aget-object v6, v6, v10

    aget v6, v6, v2

    aget-object v4, v4, v6

    iget-byte v4, v4, Lx/xn01;->xvkd:B

    add-int v15, v3, v4

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v17}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    iget-object v3, v5, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v4, Lx/xyhq;->x3u4:[[[I

    iget v6, v1, Lx/x4qd;->x3u4:I

    aget-object v4, v4, v6

    aget-object v4, v4, v11

    aget v4, v4, v2

    aget-object v3, v3, v4

    iget-short v13, v3, Lx/xn01;->x3u4:S

    iget-object v3, v1, Lx/x4qd;->x3u4:[I

    aget v3, v3, v0

    sget-object v4, Lx/xyhq;->x3u4:[[[I

    iget v6, v1, Lx/x4qd;->x3u4:I

    aget-object v4, v4, v6

    aget-object v4, v4, v11

    aget v4, v4, v10

    add-int/2addr v3, v4

    iget-object v4, v5, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v6, Lx/xyhq;->x3u4:[[[I

    iget v7, v1, Lx/x4qd;->x3u4:I

    aget-object v6, v6, v7

    aget-object v6, v6, v11

    aget v6, v6, v2

    aget-object v4, v4, v6

    iget-byte v4, v4, Lx/xn01;->x3u4:B

    add-int v14, v3, v4

    iget-object v3, v1, Lx/x4qd;->xvkd:[I

    aget v3, v3, v0

    sget-object v4, Lx/xyhq;->x3u4:[[[I

    iget v6, v1, Lx/x4qd;->x3u4:I

    aget-object v4, v4, v6

    aget-object v4, v4, v11

    aget v4, v4, v11

    sub-int/2addr v3, v4

    iget-object v4, v5, Lx/xzkv;->x3u4:[Lx/xn01;

    sget-object v5, Lx/xyhq;->x3u4:[[[I

    iget v6, v1, Lx/x4qd;->x3u4:I

    aget-object v5, v5, v6

    aget-object v5, v5, v11

    aget v5, v5, v2

    aget-object v4, v4, v5

    iget-byte v4, v4, Lx/xn01;->xvkd:B

    add-int v15, v3, v4

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v12, p1

    invoke-static/range {v12 .. v17}, Lx/xbci;->xvkd(Lx/xrin;IIIII)V

    iget v3, v1, Lx/x4qd;->xvkd:I
    :try_end_19d
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_19d} :catch_268

    const-string v4, " "

    if-ne v3, v0, :cond_208

    :try_start_1a1
    sget-object v12, Lx/xfp4;->x004:Lx/xfp4;

    sget-object v3, Lx/x4qd;->x3u4:[Lx/xcqo;

    aget-object v3, v3, v0

    iget-object v14, v3, Lx/xcqo;->x3u4:Ljava/lang/String;

    iget-object v3, v1, Lx/x4qd;->x3u4:[I

    aget v3, v3, v0

    iget-object v5, v1, Lx/x4qd;->xyhq:[I

    aget v5, v5, v11

    add-int/2addr v3, v5

    add-int/lit8 v15, v3, -0x19

    iget-object v3, v1, Lx/x4qd;->xvkd:[I

    aget v3, v3, v0

    iget v5, v1, Lx/x4qd;->xyhq:I

    add-int v16, v3, v5

    const/16 v17, 0x1

    move-object/from16 v13, p1

    invoke-virtual/range {v12 .. v17}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v12, Lx/xfp4;->x004:Lx/xfp4;

    new-instance v3, Ljava/lang/StringBuffer;

    sget-object v5, Lx/x37m;->xziu:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v4, Lx/x4qd;->x3u4:[Lx/xcqo;

    aget-object v4, v4, v0

    iget-wide v4, v4, Lx/xcqo;->x3u4:J

    invoke-static {v4, v5}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v1, Lx/x4qd;->x3u4:[I

    aget v3, v3, v0

    iget-object v4, v1, Lx/x4qd;->xyhq:[I

    aget v4, v4, v11

    add-int/2addr v3, v4

    add-int/lit8 v15, v3, -0x19

    iget-object v3, v1, Lx/x4qd;->xvkd:[I

    aget v3, v3, v0

    iget v4, v1, Lx/x4qd;->xyhq:I

    add-int/2addr v3, v4

    sget-object v4, Lx/xfp4;->x004:Lx/xfp4;

    :goto_1fa
    invoke-virtual {v4}, Lx/xfp4;->x3u4()I

    move-result v4

    add-int v16, v3, v4

    const/16 v17, 0x1

    move-object/from16 v13, p1

    invoke-virtual/range {v12 .. v17}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    goto :goto_262

    :cond_208
    sget-object v12, Lx/xfp4;->xz82:Lx/xfp4;

    sget-object v3, Lx/x4qd;->x3u4:[Lx/xcqo;

    aget-object v3, v3, v0

    iget-object v14, v3, Lx/xcqo;->x3u4:Ljava/lang/String;

    iget-object v3, v1, Lx/x4qd;->x3u4:[I

    aget v3, v3, v0

    iget-object v5, v1, Lx/x4qd;->xyhq:[I

    aget v5, v5, v11

    add-int/2addr v3, v5

    add-int/lit8 v15, v3, -0x19

    iget-object v3, v1, Lx/x4qd;->xvkd:[I

    aget v3, v3, v0

    iget v5, v1, Lx/x4qd;->xyhq:I

    add-int v16, v3, v5

    const/16 v17, 0x1

    move-object/from16 v13, p1

    invoke-virtual/range {v12 .. v17}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    sget-object v12, Lx/xfp4;->xz82:Lx/xfp4;

    new-instance v3, Ljava/lang/StringBuffer;

    sget-object v5, Lx/x37m;->xziu:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v4, Lx/x4qd;->x3u4:[Lx/xcqo;

    aget-object v4, v4, v0

    iget-wide v4, v4, Lx/xcqo;->x3u4:J

    invoke-static {v4, v5}, Lx/x7ug;->xvkd(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v14

    iget-object v3, v1, Lx/x4qd;->x3u4:[I

    aget v3, v3, v0

    iget-object v4, v1, Lx/x4qd;->xyhq:[I

    aget v4, v4, v11

    add-int/2addr v3, v4

    add-int/lit8 v15, v3, -0x19

    iget-object v3, v1, Lx/x4qd;->xvkd:[I

    aget v3, v3, v0

    iget v4, v1, Lx/x4qd;->xyhq:I

    add-int/2addr v3, v4

    sget-object v4, Lx/xfp4;->xz82:Lx/xfp4;
    :try_end_261
    .catch Ljava/lang/Exception; {:try_start_1a1 .. :try_end_261} :catch_268

    goto :goto_1fa

    :goto_262
    add-int/lit8 v0, v0, 0x1

    move-object/from16 v12, p1

    goto/16 :goto_49

    :catch_268
    move-exception v0

    :cond_269
    :goto_269
    invoke-super/range {p0 .. p1}, Lx/xqfu;->x3u4(Lx/xrin;)V

    return-void
.end method

.method public final xvkd()V
    .registers 7

    sget v0, Lx/xjcx;->x1oh:I

    rem-int/lit8 v0, v0, 0xa

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-le v0, v2, :cond_c

    const/4 v0, 0x1

    iput v0, p0, Lx/x4qd;->x3u4:I

    goto :goto_e

    :cond_c
    iput v1, p0, Lx/x4qd;->x3u4:I

    :goto_e
    const/4 v0, 0x0

    :goto_f
    iget-object v3, p0, Lx/x4qd;->x3u4:[Lx/xav5;

    array-length v3, v3

    if-lt v0, v3, :cond_41

    :goto_14
    iget-object v0, p0, Lx/x4qd;->x3u4:[I

    array-length v0, v0

    if-lt v1, v0, :cond_1a

    goto :goto_3a

    :cond_1a
    iget-object v0, p0, Lx/x4qd;->x3u4:[I

    aget v0, v0, v1

    iget v3, p0, Lx/x4qd;->x004:I

    add-int/2addr v0, v3

    iget-object v3, p0, Lx/x4qd;->xvkd:[I

    aget v3, v3, v1

    iget v4, p0, Lx/x4qd;->xyhq:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lx/x4qd;->xyhq:[I

    aget v4, v4, v2

    const/16 v5, 0x3c

    invoke-static {v0, v3, v4, v5}, Lx/xjcx;->x3u4(IIII)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-boolean v0, Lx/xjcx;->x1oh:Z

    if-eqz v0, :cond_3e

    iput v1, p0, Lx/x4qd;->xvkd:I

    :goto_3a
    invoke-super {p0}, Lx/xqfu;->xvkd()V

    return-void

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_41
    iget-object v3, p0, Lx/x4qd;->x3u4:[Lx/xav5;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lx/xav5;->x3u4()Z

    move-result v3

    if-eqz v3, :cond_52

    iget-object v3, p0, Lx/x4qd;->x3u4:[Lx/xav5;

    aget-object v3, v3, v0

    invoke-virtual {v3}, Lx/xav5;->x3u4()V

    :cond_52
    add-int/lit8 v0, v0, 0x1

    goto :goto_f
.end method
