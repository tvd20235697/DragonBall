.class public final Lkotlin/time/UnboundLocalDateTime$Companion;
.super Ljava/lang/Object;
.source "Instant.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlin/time/UnboundLocalDateTime;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008B\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0086\u0080\u0004\u00a8\u0006\u0008"
    }
    d2 = {
        "Lkotlin/time/UnboundLocalDateTime$Companion;",
        "",
        "<init>",
        "()V",
        "fromInstant",
        "Lkotlin/time/UnboundLocalDateTime;",
        "instant",
        "Lkotlin/time/Instant;",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 523
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lkotlin/time/UnboundLocalDateTime$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromInstant(Lkotlin/time/Instant;)Lkotlin/time/UnboundLocalDateTime;
    .registers 35
    .param p1, "instant"    # Lkotlin/time/Instant;

    const-string v0, "instant"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    invoke-virtual {v1}, Lkotlin/time/Instant;->getEpochSeconds()J

    move-result-wide v2

    .line 526
    .local v2, "localSecond":J
    const-wide/32 v4, 0x15180

    div-long v6, v2, v4

    xor-long v8, v2, v4

    const-wide/16 v10, -0x1

    const-wide/16 v12, 0x0

    cmp-long v0, v8, v12

    if-gez v0, :cond_21

    mul-long v8, v6, v4

    cmp-long v0, v8, v2

    if-eqz v0, :cond_21

    add-long/2addr v6, v10

    .line 527
    .local v6, "epochDays":J
    :cond_21
    rem-long v8, v2, v4

    xor-long v14, v8, v4

    move-wide/from16 v16, v4

    neg-long v4, v8

    or-long/2addr v4, v8

    and-long/2addr v4, v14

    const/16 v0, 0x3f

    shr-long/2addr v4, v0

    and-long v4, v4, v16

    add-long/2addr v8, v4

    long-to-int v0, v8

    .line 528
    .local v0, "secsOfDay":I
    const/4 v4, 0x0

    .line 529
    .local v4, "year":I
    const/4 v5, 0x0

    .line 530
    .local v5, "month":I
    const/4 v8, 0x0

    .line 532
    .local v8, "day":I
    move-object/from16 v9, p0

    check-cast v9, Lkotlin/time/UnboundLocalDateTime$Companion;

    .local v9, "$this$fromInstant_u24lambda_u240":Lkotlin/time/UnboundLocalDateTime$Companion;
    const/4 v14, 0x0

    .line 533
    .local v14, "$i$a$-run-UnboundLocalDateTime$Companion$fromInstant$1":I
    const-wide/32 v15, 0xafaa8

    add-long/2addr v15, v6

    .line 535
    .local v15, "zeroDay":J
    const-wide/16 v17, 0x3c

    sub-long v15, v15, v17

    .line 537
    const-wide/16 v17, 0x0

    .line 538
    .local v17, "adjust":J
    const-wide/32 v19, 0x23ab1

    const-wide/16 v21, 0x190

    cmp-long v23, v15, v12

    if-gez v23, :cond_5f

    .line 539
    const-wide/16 v23, 0x1

    add-long v25, v15, v23

    div-long v25, v25, v19

    move-wide/from16 v27, v10

    sub-long v10, v25, v23

    .line 540
    .local v10, "adjustCycles":J
    mul-long v17, v10, v21

    .line 541
    move-wide/from16 v23, v12

    neg-long v12, v10

    mul-long v12, v12, v19

    add-long/2addr v15, v12

    goto :goto_63

    .line 538
    .end local v10    # "adjustCycles":J
    :cond_5f
    move-wide/from16 v27, v10

    move-wide/from16 v23, v12

    .line 543
    :goto_63
    mul-long v10, v21, v15

    const-wide/16 v12, 0x24f

    add-long/2addr v10, v12

    div-long v10, v10, v19

    .line 544
    .local v10, "yearEst":J
    const-wide/16 v12, 0x16d

    mul-long v19, v12, v10

    const-wide/16 v25, 0x4

    div-long v29, v10, v25

    add-long v19, v19, v29

    const-wide/16 v29, 0x64

    div-long v31, v10, v29

    sub-long v19, v19, v31

    div-long v31, v10, v21

    add-long v19, v19, v31

    sub-long v19, v15, v19

    .line 545
    .local v19, "doyEst":J
    cmp-long v31, v19, v23

    if-gez v31, :cond_99

    .line 546
    add-long v10, v10, v27

    .line 547
    mul-long v12, v12, v10

    div-long v23, v10, v25

    add-long v12, v12, v23

    div-long v23, v10, v29

    sub-long v12, v12, v23

    div-long v21, v10, v21

    add-long v12, v12, v21

    sub-long v19, v15, v12

    move-wide/from16 v12, v19

    goto :goto_9b

    .line 545
    :cond_99
    move-wide/from16 v12, v19

    .line 549
    .end local v19    # "doyEst":J
    .local v12, "doyEst":J
    :goto_9b
    add-long v10, v10, v17

    .line 551
    long-to-int v1, v12

    .line 554
    .local v1, "marchDoy0":I
    mul-int/lit8 v19, v1, 0x5

    move/from16 v20, v1

    .end local v1    # "marchDoy0":I
    .local v20, "marchDoy0":I
    add-int/lit8 v1, v19, 0x2

    div-int/lit16 v1, v1, 0x99

    .line 555
    .local v1, "marchMonth0":I
    add-int/lit8 v19, v1, 0x2

    rem-int/lit8 v19, v19, 0xc

    add-int/lit8 v23, v19, 0x1

    .line 556
    .end local v5    # "month":I
    .local v23, "month":I
    mul-int/lit16 v5, v1, 0x132

    add-int/lit8 v5, v5, 0x5

    div-int/lit8 v5, v5, 0xa

    sub-int v5, v20, v5

    add-int/lit8 v24, v5, 0x1

    .line 557
    .end local v8    # "day":I
    .local v24, "day":I
    div-int/lit8 v5, v1, 0xa

    move-wide/from16 v29, v2

    move v3, v1

    .end local v1    # "marchMonth0":I
    .end local v2    # "localSecond":J
    .local v3, "marchMonth0":I
    .local v29, "localSecond":J
    int-to-long v1, v5

    add-long/2addr v1, v10

    long-to-int v2, v1

    .line 558
    .end local v4    # "year":I
    .local v2, "year":I
    nop

    .line 532
    .end local v3    # "marchMonth0":I
    .end local v9    # "$this$fromInstant_u24lambda_u240":Lkotlin/time/UnboundLocalDateTime$Companion;
    .end local v10    # "yearEst":J
    .end local v12    # "doyEst":J
    .end local v14    # "$i$a$-run-UnboundLocalDateTime$Companion$fromInstant$1":I
    .end local v15    # "zeroDay":J
    .end local v17    # "adjust":J
    .end local v20    # "marchDoy0":I
    nop

    .line 559
    div-int/lit16 v1, v0, 0xe10

    .line 560
    .local v1, "hours":I
    mul-int/lit16 v3, v1, 0xe10

    sub-int v3, v0, v3

    .line 561
    .local v3, "secondWithoutHours":I
    div-int/lit8 v26, v3, 0x3c

    .line 562
    .local v26, "minutes":I
    mul-int/lit8 v4, v26, 0x3c

    sub-int v27, v3, v4

    .line 563
    .local v27, "second":I
    new-instance v21, Lkotlin/time/UnboundLocalDateTime;

    invoke-virtual/range {p1 .. p1}, Lkotlin/time/Instant;->getNanosecondsOfSecond()I

    move-result v28

    move/from16 v25, v1

    move/from16 v22, v2

    .end local v1    # "hours":I
    .end local v2    # "year":I
    .local v22, "year":I
    .local v25, "hours":I
    invoke-direct/range {v21 .. v28}, Lkotlin/time/UnboundLocalDateTime;-><init>(IIIIIII)V

    return-object v21
.end method
