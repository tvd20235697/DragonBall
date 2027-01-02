.class public Lorg/objectweb/asm/Label;
.super Ljava/lang/Object;
.source "Label.java"


# static fields
.field static final EMPTY_LIST:Lorg/objectweb/asm/Label;

.field static final FLAG_DEBUG_ONLY:I = 0x1

.field static final FLAG_JUMP_TARGET:I = 0x2

.field static final FLAG_LINE_NUMBER:I = 0x80

.field static final FLAG_REACHABLE:I = 0x8

.field static final FLAG_RESOLVED:I = 0x4

.field static final FLAG_SUBROUTINE_CALLER:I = 0x10

.field static final FLAG_SUBROUTINE_END:I = 0x40

.field static final FLAG_SUBROUTINE_START:I = 0x20

.field static final LINE_NUMBERS_CAPACITY_INCREMENT:I = 0x4


# instance fields
.field bytecodeOffset:I

.field flags:S

.field frame:Lorg/objectweb/asm/Frame;

.field public info:Ljava/lang/Object;

.field inputStackSize:S

.field private lastForwardReference:S

.field private lastStackMapForwardReference:S

.field private lastWideForwardReference:S

.field private lineNumber:S

.field nextBasicBlock:Lorg/objectweb/asm/Label;

.field nextListElement:Lorg/objectweb/asm/Label;

.field private otherLineNumbers:[I

.field outgoingEdges:Lorg/objectweb/asm/Edge;

.field outputStackMax:S

.field outputStackSize:S

.field subroutineId:S


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 98
    new-instance v0, Lorg/objectweb/asm/Label;

    invoke-direct {v0}, Lorg/objectweb/asm/Label;-><init>()V

    sput-object v0, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268
    return-void
.end method

.method private pushSuccessors(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/ComputeLimits;)Lorg/objectweb/asm/Label;
    .registers 13
    .param p1, "listOfLabelsToProcess"    # Lorg/objectweb/asm/Label;
    .param p2, "firstHandler"    # Lorg/objectweb/asm/Handler;
    .param p3, "limits"    # Lorg/objectweb/asm/ComputeLimits;

    .line 601
    move-object v0, p1

    .line 602
    .local v0, "newListOfLabelsToProcess":Lorg/objectweb/asm/Label;
    iget-object v1, p0, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    .line 603
    .local v1, "outgoingEdge":Lorg/objectweb/asm/Edge;
    const/4 v2, 0x2

    .line 604
    .local v2, "numOperations":I
    :goto_4
    if-eqz v1, :cond_29

    .line 607
    iget-short v3, p0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_14

    iget-object v3, p0, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    iget-object v3, v3, Lorg/objectweb/asm/Edge;->nextEdge:Lorg/objectweb/asm/Edge;

    if-ne v1, v3, :cond_14

    const/4 v3, 0x1

    goto :goto_15

    :cond_14
    const/4 v3, 0x0

    .line 609
    .local v3, "isJsrTarget":Z
    :goto_15
    if-nez v3, :cond_23

    iget-object v4, v1, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    iget-object v4, v4, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    if-nez v4, :cond_23

    .line 612
    iget-object v4, v1, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    iput-object v0, v4, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 613
    iget-object v0, v1, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    .line 615
    :cond_23
    iget-object v1, v1, Lorg/objectweb/asm/Edge;->nextEdge:Lorg/objectweb/asm/Edge;

    .line 616
    nop

    .end local v3    # "isJsrTarget":Z
    add-int/lit8 v2, v2, 0x5

    .line 617
    goto :goto_4

    .line 619
    :cond_29
    iget v3, p0, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 620
    .local v3, "basicBlockOffset":I
    move-object v4, p2

    .line 621
    .local v4, "handler":Lorg/objectweb/asm/Handler;
    :goto_2c
    if-eqz v4, :cond_49

    .line 622
    iget-object v5, v4, Lorg/objectweb/asm/Handler;->startPc:Lorg/objectweb/asm/Label;

    iget v5, v5, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 623
    .local v5, "startOffset":I
    iget-object v6, v4, Lorg/objectweb/asm/Handler;->endPc:Lorg/objectweb/asm/Label;

    iget v6, v6, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 624
    .local v6, "endOffset":I
    if-lt v3, v5, :cond_43

    if-ge v3, v6, :cond_43

    .line 625
    iget-object v7, v4, Lorg/objectweb/asm/Handler;->handlerPc:Lorg/objectweb/asm/Label;

    .line 626
    .local v7, "successorBlock":Lorg/objectweb/asm/Label;
    iget-object v8, v7, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    if-nez v8, :cond_43

    .line 627
    iput-object v0, v7, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 628
    move-object v0, v7

    .line 631
    .end local v7    # "successorBlock":Lorg/objectweb/asm/Label;
    :cond_43
    iget-object v4, v4, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 632
    nop

    .end local v5    # "startOffset":I
    .end local v6    # "endOffset":I
    add-int/lit8 v2, v2, 0x5

    .line 633
    goto :goto_2c

    .line 634
    :cond_49
    invoke-virtual {p3, v2}, Lorg/objectweb/asm/ComputeLimits;->checkNewOperations(I)V

    .line 635
    return-object v0
.end method

.method private static synthetic stringConcat$0(I)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "L"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final accept(Lorg/objectweb/asm/MethodVisitor;Z)V
    .registers 6
    .param p1, "methodVisitor"    # Lorg/objectweb/asm/MethodVisitor;
    .param p2, "visitLineNumbers"    # Z

    .line 336
    invoke-virtual {p1, p0}, Lorg/objectweb/asm/MethodVisitor;->visitLabel(Lorg/objectweb/asm/Label;)V

    .line 337
    if-eqz p2, :cond_2a

    iget-short v0, p0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2a

    .line 338
    iget-short v0, p0, Lorg/objectweb/asm/Label;->lineNumber:S

    const v1, 0xffff

    and-int/2addr v0, v1

    invoke-virtual {p1, v0, p0}, Lorg/objectweb/asm/MethodVisitor;->visitLineNumber(ILorg/objectweb/asm/Label;)V

    .line 339
    iget-object v0, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    if-eqz v0, :cond_2a

    .line 340
    const/4 v0, 0x1

    .local v0, "i":I
    :goto_19
    iget-object v1, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    if-gt v0, v1, :cond_2a

    .line 341
    iget-object v1, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    aget v1, v1, v0

    invoke-virtual {p1, v1, p0}, Lorg/objectweb/asm/MethodVisitor;->visitLineNumber(ILorg/objectweb/asm/Label;)V

    .line 340
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 345
    .end local v0    # "i":I
    :cond_2a
    return-void
.end method

.method final addLineNumber(I)V
    .registers 7
    .param p1, "lineNumber"    # I

    .line 312
    iget-short v0, p0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_11

    .line 313
    iget-short v0, p0, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit16 v0, v0, 0x80

    int-to-short v0, v0

    iput-short v0, p0, Lorg/objectweb/asm/Label;->flags:S

    .line 314
    int-to-short v0, p1

    iput-short v0, p0, Lorg/objectweb/asm/Label;->lineNumber:S

    goto :goto_3c

    .line 316
    :cond_11
    iget-object v0, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    const/4 v1, 0x4

    if-nez v0, :cond_1a

    .line 317
    new-array v0, v1, [I

    iput-object v0, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    .line 319
    :cond_1a
    iget-object v0, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    const/4 v2, 0x0

    aget v3, v0, v2

    add-int/lit8 v3, v3, 0x1

    aput v3, v0, v2

    .line 320
    .local v3, "otherLineNumberIndex":I
    iget-object v0, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    array-length v0, v0

    if-lt v3, v0, :cond_38

    .line 321
    iget-object v0, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    array-length v0, v0

    add-int/2addr v0, v1

    new-array v0, v0, [I

    .line 322
    .local v0, "newLineNumbers":[I
    iget-object v1, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    iget-object v4, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    array-length v4, v4

    invoke-static {v1, v2, v0, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 323
    iput-object v0, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    .line 325
    .end local v0    # "newLineNumbers":[I
    :cond_38
    iget-object v0, p0, Lorg/objectweb/asm/Label;->otherLineNumbers:[I

    aput p1, v0, v3

    .line 327
    .end local v3    # "otherLineNumberIndex":I
    :goto_3c
    return-void
.end method

.method final addSubroutineRetSuccessors(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/ComputeLimits;)V
    .registers 12
    .param p1, "subroutineCaller"    # Lorg/objectweb/asm/Label;
    .param p2, "firstHandler"    # Lorg/objectweb/asm/Handler;
    .param p3, "limits"    # Lorg/objectweb/asm/ComputeLimits;

    .line 543
    sget-object v0, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    .line 544
    .local v0, "listOfProcessedBlocks":Lorg/objectweb/asm/Label;
    move-object v1, p0

    .line 545
    .local v1, "listOfBlocksToProcess":Lorg/objectweb/asm/Label;
    sget-object v2, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    iput-object v2, v1, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 546
    const/4 v2, 0x0

    .line 547
    .local v2, "retInsnFound":Z
    :goto_8
    sget-object v3, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    if-eq v1, v3, :cond_3f

    .line 549
    move-object v3, v1

    .line 550
    .local v3, "basicBlock":Lorg/objectweb/asm/Label;
    iget-object v1, v3, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 551
    iput-object v0, v3, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 552
    move-object v0, v3

    .line 557
    iget-short v4, v3, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v4, v4, 0x40

    if-eqz v4, :cond_39

    iget-short v4, v3, Lorg/objectweb/asm/Label;->subroutineId:S

    iget-short v5, p1, Lorg/objectweb/asm/Label;->subroutineId:S

    if-eq v4, v5, :cond_39

    .line 559
    if-nez v2, :cond_31

    .line 562
    const/4 v2, 0x1

    .line 563
    new-instance v4, Lorg/objectweb/asm/Edge;

    iget-short v5, v3, Lorg/objectweb/asm/Label;->outputStackSize:S

    iget-object v6, p1, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    iget-object v6, v6, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    iget-object v7, v3, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    invoke-direct {v4, v5, v6, v7}, Lorg/objectweb/asm/Edge;-><init>(ILorg/objectweb/asm/Label;Lorg/objectweb/asm/Edge;)V

    iput-object v4, v3, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    goto :goto_39

    .line 560
    :cond_31
    new-instance v4, Ljava/lang/RuntimeException;

    const-string v5, "Multiple rets to single jsr"

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v4

    .line 576
    :cond_39
    :goto_39
    nop

    .line 577
    invoke-direct {v3, v1, p2, p3}, Lorg/objectweb/asm/Label;->pushSuccessors(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/ComputeLimits;)Lorg/objectweb/asm/Label;

    move-result-object v1

    .line 578
    .end local v3    # "basicBlock":Lorg/objectweb/asm/Label;
    goto :goto_8

    .line 581
    :cond_3f
    :goto_3f
    sget-object v3, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    if-eq v0, v3, :cond_4a

    .line 582
    iget-object v3, v0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 583
    .local v3, "newListOfProcessedBlocks":Lorg/objectweb/asm/Label;
    const/4 v4, 0x0

    iput-object v4, v0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 584
    move-object v0, v3

    .line 585
    .end local v3    # "newListOfProcessedBlocks":Lorg/objectweb/asm/Label;
    goto :goto_3f

    .line 586
    :cond_4a
    return-void
.end method

.method final getCanonicalInstance()Lorg/objectweb/asm/Label;
    .registers 2

    .line 299
    iget-object v0, p0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    if-nez v0, :cond_6

    move-object v0, p0

    goto :goto_a

    :cond_6
    iget-object v0, p0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object v0, v0, Lorg/objectweb/asm/Frame;->owner:Lorg/objectweb/asm/Label;

    :goto_a
    return-object v0
.end method

.method public getOffset()I
    .registers 3

    .line 279
    iget-short v0, p0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_9

    .line 282
    iget v0, p0, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    return v0

    .line 280
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Label offset position has not been resolved yet"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method final markSubroutine(SLorg/objectweb/asm/Handler;Lorg/objectweb/asm/ComputeLimits;)V
    .registers 7
    .param p1, "subroutineId"    # S
    .param p2, "firstHandler"    # Lorg/objectweb/asm/Handler;
    .param p3, "limits"    # Lorg/objectweb/asm/ComputeLimits;

    .line 500
    move-object v0, p0

    .line 501
    .local v0, "listOfBlocksToProcess":Lorg/objectweb/asm/Label;
    sget-object v1, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    iput-object v1, v0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 502
    :goto_5
    sget-object v1, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    if-eq v0, v1, :cond_1b

    .line 504
    move-object v1, v0

    .line 505
    .local v1, "basicBlock":Lorg/objectweb/asm/Label;
    iget-object v0, v0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 506
    const/4 v2, 0x0

    iput-object v2, v1, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 510
    iget-short v2, v1, Lorg/objectweb/asm/Label;->subroutineId:S

    if-nez v2, :cond_1a

    .line 511
    iput-short p1, v1, Lorg/objectweb/asm/Label;->subroutineId:S

    .line 512
    nop

    .line 513
    invoke-direct {v1, v0, p2, p3}, Lorg/objectweb/asm/Label;->pushSuccessors(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/ComputeLimits;)Lorg/objectweb/asm/Label;

    move-result-object v0

    .line 515
    .end local v1    # "basicBlock":Lorg/objectweb/asm/Label;
    :cond_1a
    goto :goto_5

    .line 516
    :cond_1b
    return-void
.end method

.method final put(Lorg/objectweb/asm/ByteVector;)V
    .registers 5
    .param p1, "stackMapTableEntries"    # Lorg/objectweb/asm/ByteVector;

    .line 391
    iget-short v0, p0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_15

    .line 392
    iget v0, p1, Lorg/objectweb/asm/ByteVector;->length:I

    int-to-short v0, v0

    .line 393
    .local v0, "newLastForwardReference":S
    iget-short v1, p0, Lorg/objectweb/asm/Label;->lastStackMapForwardReference:S

    const v2, 0xffff

    and-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 394
    iput-short v0, p0, Lorg/objectweb/asm/Label;->lastStackMapForwardReference:S

    .line 395
    .end local v0    # "newLastForwardReference":S
    goto :goto_1a

    .line 396
    :cond_15
    iget v0, p0, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 398
    :goto_1a
    return-void
.end method

.method final put(Lorg/objectweb/asm/ByteVector;IZ)V
    .registers 7
    .param p1, "code"    # Lorg/objectweb/asm/ByteVector;
    .param p2, "sourceInsnBytecodeOffset"    # I
    .param p3, "wideReference"    # Z

    .line 364
    iget-short v0, p0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_23

    .line 365
    iget v0, p1, Lorg/objectweb/asm/ByteVector;->length:I

    int-to-short v0, v0

    .line 366
    .local v0, "newLastForwardReference":S
    const v1, 0xffff

    if-eqz p3, :cond_1a

    .line 367
    iget-short v2, p0, Lorg/objectweb/asm/Label;->lastWideForwardReference:S

    and-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 368
    invoke-virtual {p1, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 369
    iput-short v0, p0, Lorg/objectweb/asm/Label;->lastWideForwardReference:S

    goto :goto_22

    .line 371
    :cond_1a
    iget-short v2, p0, Lorg/objectweb/asm/Label;->lastForwardReference:S

    and-int/2addr v1, v2

    invoke-virtual {p1, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 372
    iput-short v0, p0, Lorg/objectweb/asm/Label;->lastForwardReference:S

    .line 374
    .end local v0    # "newLastForwardReference":S
    :goto_22
    goto :goto_31

    .line 375
    :cond_23
    nop

    .line 378
    iget v0, p0, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 375
    if-eqz p3, :cond_2d

    .line 376
    sub-int/2addr v0, p2

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_31

    .line 378
    :cond_2d
    sub-int/2addr v0, p2

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 381
    :goto_31
    return-void
.end method

.method final resolve([BLorg/objectweb/asm/ByteVector;I)Z
    .registers 12
    .param p1, "code"    # [B
    .param p2, "stackMapTableEntries"    # Lorg/objectweb/asm/ByteVector;
    .param p3, "bytecodeOffset"    # I

    .line 419
    iget-short v0, p0, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v0, v0, 0x4

    int-to-short v0, v0

    iput-short v0, p0, Lorg/objectweb/asm/Label;->flags:S

    .line 420
    iput p3, p0, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 422
    const/4 v0, 0x0

    .line 423
    .local v0, "hasAsmInstructions":Z
    iget-short v1, p0, Lorg/objectweb/asm/Label;->lastForwardReference:S

    const v2, 0xffff

    and-int/2addr v1, v2

    .line 424
    .local v1, "offset":I
    :goto_10
    if-eqz v1, :cond_4b

    .line 425
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v4, v1, 0x1

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    .line 426
    .local v3, "previousOffset":I
    add-int/lit8 v4, v1, -0x1

    .line 427
    .local v4, "sourceInsnBytecodeOffset":I
    sub-int v5, p3, v4

    .line 428
    .local v5, "relativeOffset":I
    const/16 v6, -0x8000

    if-lt v5, v6, :cond_2b

    const/16 v6, 0x7fff

    if-le v5, v6, :cond_3f

    .line 433
    :cond_2b
    aget-byte v6, p1, v4

    and-int/lit16 v6, v6, 0xff

    .line 434
    .local v6, "opcode":I
    const/16 v7, 0xc6

    if-ge v6, v7, :cond_39

    .line 436
    add-int/lit8 v7, v6, 0x31

    int-to-byte v7, v7

    aput-byte v7, p1, v4

    goto :goto_3e

    .line 439
    :cond_39
    add-int/lit8 v7, v6, 0x14

    int-to-byte v7, v7

    aput-byte v7, p1, v4

    .line 441
    :goto_3e
    const/4 v0, 0x1

    .line 443
    .end local v6    # "opcode":I
    :cond_3f
    add-int/lit8 v6, v1, 0x1

    .end local v1    # "offset":I
    .local v6, "offset":I
    ushr-int/lit8 v7, v5, 0x8

    int-to-byte v7, v7

    aput-byte v7, p1, v1

    .line 444
    int-to-byte v1, v5

    aput-byte v1, p1, v6

    .line 445
    move v1, v3

    .line 446
    .end local v3    # "previousOffset":I
    .end local v4    # "sourceInsnBytecodeOffset":I
    .end local v5    # "relativeOffset":I
    .end local v6    # "offset":I
    .restart local v1    # "offset":I
    goto :goto_10

    .line 448
    :cond_4b
    iget-short v3, p0, Lorg/objectweb/asm/Label;->lastWideForwardReference:S

    and-int v1, v3, v2

    .line 449
    :goto_4f
    if-eqz v1, :cond_89

    .line 450
    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v4, v1, 0x1

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    .line 451
    .restart local v3    # "previousOffset":I
    add-int/lit8 v4, v1, 0x2

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v1, 0x3

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v4, v5

    .line 453
    .restart local v4    # "sourceInsnBytecodeOffset":I
    sub-int v5, p3, v4

    .line 454
    .restart local v5    # "relativeOffset":I
    add-int/lit8 v6, v1, 0x1

    .end local v1    # "offset":I
    .restart local v6    # "offset":I
    ushr-int/lit8 v7, v5, 0x18

    int-to-byte v7, v7

    aput-byte v7, p1, v1

    .line 455
    add-int/lit8 v1, v6, 0x1

    .end local v6    # "offset":I
    .restart local v1    # "offset":I
    ushr-int/lit8 v7, v5, 0x10

    int-to-byte v7, v7

    aput-byte v7, p1, v6

    .line 456
    add-int/lit8 v6, v1, 0x1

    .end local v1    # "offset":I
    .restart local v6    # "offset":I
    ushr-int/lit8 v7, v5, 0x8

    int-to-byte v7, v7

    aput-byte v7, p1, v1

    .line 457
    int-to-byte v1, v5

    aput-byte v1, p1, v6

    .line 458
    move v1, v3

    .line 459
    .end local v3    # "previousOffset":I
    .end local v4    # "sourceInsnBytecodeOffset":I
    .end local v5    # "relativeOffset":I
    .end local v6    # "offset":I
    .restart local v1    # "offset":I
    goto :goto_4f

    .line 461
    :cond_89
    iget-short v3, p0, Lorg/objectweb/asm/Label;->lastStackMapForwardReference:S

    and-int v1, v3, v2

    .line 462
    :goto_8d
    if-eqz v1, :cond_aa

    .line 463
    iget-object v2, p2, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 464
    .local v2, "data":[B
    aget-byte v3, v2, v1

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x8

    add-int/lit8 v4, v1, 0x1

    aget-byte v4, v2, v4

    and-int/lit16 v4, v4, 0xff

    or-int/2addr v3, v4

    .line 465
    .restart local v3    # "previousOffset":I
    add-int/lit8 v4, v1, 0x1

    .end local v1    # "offset":I
    .local v4, "offset":I
    ushr-int/lit8 v5, p3, 0x8

    int-to-byte v5, v5

    aput-byte v5, v2, v1

    .line 466
    int-to-byte v1, p3

    aput-byte v1, v2, v4

    .line 467
    move v1, v3

    .line 468
    .end local v2    # "data":[B
    .end local v3    # "previousOffset":I
    .end local v4    # "offset":I
    .restart local v1    # "offset":I
    goto :goto_8d

    .line 470
    :cond_aa
    const/4 v2, 0x0

    iput-short v2, p0, Lorg/objectweb/asm/Label;->lastForwardReference:S

    .line 471
    iput-short v2, p0, Lorg/objectweb/asm/Label;->lastWideForwardReference:S

    .line 472
    iput-short v2, p0, Lorg/objectweb/asm/Label;->lastStackMapForwardReference:S

    .line 473
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 649
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Lorg/objectweb/asm/Label;->stringConcat$0(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
