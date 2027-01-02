.class final Lorg/objectweb/asm/MethodWriter;
.super Lorg/objectweb/asm/MethodVisitor;
.source "MethodWriter.java"


# static fields
.field static final COMPUTE_ALL_FRAMES:I = 0x4

.field static final COMPUTE_INSERTED_FRAMES:I = 0x3

.field static final COMPUTE_MAX_STACK_AND_LOCAL:I = 0x1

.field static final COMPUTE_MAX_STACK_AND_LOCAL_FROM_FRAMES:I = 0x2

.field static final COMPUTE_NOTHING:I

.field private static final NA:I

.field private static final STACK_SIZE_DELTA:[I


# instance fields
.field private final accessFlags:I

.field private final code:Lorg/objectweb/asm/ByteVector;

.field private final compute:I

.field private currentBasicBlock:Lorg/objectweb/asm/Label;

.field private currentFrame:[I

.field private currentLocals:I

.field private defaultValue:Lorg/objectweb/asm/ByteVector;

.field private final descriptor:Ljava/lang/String;

.field private final descriptorIndex:I

.field private final exceptionIndexTable:[I

.field private firstAttribute:Lorg/objectweb/asm/Attribute;

.field private firstBasicBlock:Lorg/objectweb/asm/Label;

.field private firstCodeAttribute:Lorg/objectweb/asm/Attribute;

.field private firstHandler:Lorg/objectweb/asm/Handler;

.field private hasAsmInstructions:Z

.field private hasSubroutines:Z

.field private invisibleAnnotableParameterCount:I

.field private lastBasicBlock:Lorg/objectweb/asm/Label;

.field private lastBytecodeOffset:I

.field private lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastHandler:Lorg/objectweb/asm/Handler;

.field private lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private final limits:Lorg/objectweb/asm/ComputeLimits;

.field private lineNumberTable:Lorg/objectweb/asm/ByteVector;

.field private lineNumberTableLength:I

.field private localVariableTable:Lorg/objectweb/asm/ByteVector;

.field private localVariableTableLength:I

.field private localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

.field private localVariableTypeTableLength:I

.field private maxLocals:I

.field private maxRelativeStackSize:I

.field private maxStack:I

.field private final name:Ljava/lang/String;

.field private final nameIndex:I

.field private final numberOfExceptions:I

.field private parameters:Lorg/objectweb/asm/ByteVector;

.field private parametersCount:I

.field private previousFrame:[I

.field private previousFrameOffset:I

.field private relativeStackSize:I

.field private final signatureIndex:I

.field private sourceLength:I

.field private sourceOffset:I

.field private stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

.field private stackMapTableNumberOfEntries:I

.field private final symbolTable:Lorg/objectweb/asm/SymbolTable;

.field private visibleAnnotableParameterCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 81
    const/16 v0, 0xca

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Lorg/objectweb/asm/MethodWriter;->STACK_SIZE_DELTA:[I

    return-void

    :array_a
    .array-data 4
        0x0
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x0
        0x0
        0x1
        0x2
        0x1
        0x2
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x1
        0x0
        -0x1
        0x0
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x3
        -0x4
        -0x3
        -0x4
        -0x3
        -0x3
        -0x3
        -0x3
        -0x1
        -0x2
        0x1
        0x1
        0x1
        0x2
        0x2
        0x2
        0x0
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        0x0
        0x0
        0x0
        0x0
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        -0x2
        0x0
        0x1
        0x0
        0x1
        -0x1
        -0x1
        0x0
        0x0
        0x1
        0x1
        -0x1
        0x0
        -0x1
        0x0
        0x0
        0x0
        -0x3
        -0x1
        -0x1
        -0x3
        -0x3
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x2
        -0x2
        -0x2
        -0x2
        -0x2
        -0x2
        -0x2
        -0x2
        0x0
        0x1
        0x0
        -0x1
        -0x1
        -0x1
        -0x2
        -0x1
        -0x2
        -0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x1
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        -0x1
        -0x1
        0x0
        0x0
        -0x1
        -0x1
        0x0
        0x0
    .end array-data
.end method

.method constructor <init>(Lorg/objectweb/asm/SymbolTable;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILorg/objectweb/asm/ComputeLimits;)V
    .registers 12
    .param p1, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p2, "access"    # I
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "descriptor"    # Ljava/lang/String;
    .param p5, "signature"    # Ljava/lang/String;
    .param p6, "exceptions"    # [Ljava/lang/String;
    .param p7, "compute"    # I
    .param p8, "limits"    # Lorg/objectweb/asm/ComputeLimits;

    .line 605
    const/high16 v0, 0x90000

    invoke-direct {p0, v0}, Lorg/objectweb/asm/MethodVisitor;-><init>(I)V

    .line 320
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    .line 606
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 607
    const-string v0, "<init>"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/high16 v0, 0x40000

    or-int/2addr v0, p2

    goto :goto_1b

    :cond_1a
    move v0, p2

    :goto_1b
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    .line 608
    invoke-virtual {p1, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->nameIndex:I

    .line 609
    iput-object p3, p0, Lorg/objectweb/asm/MethodWriter;->name:Ljava/lang/String;

    .line 610
    invoke-virtual {p1, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->descriptorIndex:I

    .line 611
    iput-object p4, p0, Lorg/objectweb/asm/MethodWriter;->descriptor:Ljava/lang/String;

    .line 612
    const/4 v0, 0x0

    if-nez p5, :cond_32

    const/4 v1, 0x0

    goto :goto_36

    :cond_32
    invoke-virtual {p1, p5}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    :goto_36
    iput v1, p0, Lorg/objectweb/asm/MethodWriter;->signatureIndex:I

    .line 613
    if-eqz p6, :cond_5b

    array-length v1, p6

    if-lez v1, :cond_5b

    .line 614
    array-length v0, p6

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    .line 615
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->exceptionIndexTable:[I

    .line 616
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_47
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    if-ge v0, v1, :cond_5a

    .line 617
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->exceptionIndexTable:[I

    aget-object v2, p6, v0

    invoke-virtual {p1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v2

    iget v2, v2, Lorg/objectweb/asm/Symbol;->index:I

    aput v2, v1, v0

    .line 616
    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    .end local v0    # "i":I
    :cond_5a
    goto :goto_60

    .line 620
    :cond_5b
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    .line 621
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->exceptionIndexTable:[I

    .line 623
    :goto_60
    iput p7, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    .line 624
    iput-object p8, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    .line 625
    if-eqz p7, :cond_82

    .line 627
    invoke-static {p4}, Lorg/objectweb/asm/Type;->getArgumentsAndReturnSizes(Ljava/lang/String;)I

    move-result v0

    shr-int/lit8 v0, v0, 0x2

    .line 628
    .local v0, "argumentsSize":I
    and-int/lit8 v1, p2, 0x8

    if-eqz v1, :cond_72

    .line 629
    add-int/lit8 v0, v0, -0x1

    .line 631
    :cond_72
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    .line 632
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->currentLocals:I

    .line 634
    new-instance v1, Lorg/objectweb/asm/Label;

    invoke-direct {v1}, Lorg/objectweb/asm/Label;-><init>()V

    iput-object v1, p0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    .line 635
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/MethodWriter;->visitLabel(Lorg/objectweb/asm/Label;)V

    .line 637
    .end local v0    # "argumentsSize":I
    :cond_82
    return-void
.end method

.method private addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V
    .registers 6
    .param p1, "info"    # I
    .param p2, "successor"    # Lorg/objectweb/asm/Label;

    .line 1807
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    new-instance v1, Lorg/objectweb/asm/Edge;

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v2, v2, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    invoke-direct {v1, p1, p2, v2}, Lorg/objectweb/asm/Edge;-><init>(ILorg/objectweb/asm/Label;Lorg/objectweb/asm/Edge;)V

    iput-object v1, v0, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    .line 1808
    return-void
.end method

.method private computeAllFrames()V
    .registers 20

    .line 1571
    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    .line 1572
    .local v1, "handler":Lorg/objectweb/asm/Handler;
    :goto_4
    if-eqz v1, :cond_16

    .line 1573
    iget-object v2, v1, Lorg/objectweb/asm/Handler;->handlerPc:Lorg/objectweb/asm/Label;

    invoke-virtual {v2}, Lorg/objectweb/asm/Label;->getCanonicalInstance()Lorg/objectweb/asm/Label;

    move-result-object v2

    .line 1574
    .local v2, "handlerBlock":Lorg/objectweb/asm/Label;
    iget-short v3, v2, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v3, v3, 0x2

    int-to-short v3, v3

    iput-short v3, v2, Lorg/objectweb/asm/Label;->flags:S

    .line 1575
    iget-object v1, v1, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 1576
    .end local v2    # "handlerBlock":Lorg/objectweb/asm/Label;
    goto :goto_4

    .line 1579
    :cond_16
    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v2, v2, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    .line 1580
    .local v2, "firstFrame":Lorg/objectweb/asm/Frame;
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget v4, v0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    iget-object v5, v0, Lorg/objectweb/asm/MethodWriter;->descriptor:Ljava/lang/String;

    iget v6, v0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    invoke-virtual {v2, v3, v4, v5, v6}, Lorg/objectweb/asm/Frame;->setInputFrameFromDescriptor(Lorg/objectweb/asm/SymbolTable;ILjava/lang/String;I)V

    .line 1581
    invoke-virtual {v2, v0}, Lorg/objectweb/asm/Frame;->accept(Lorg/objectweb/asm/MethodWriter;)V

    .line 1589
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    .line 1590
    .local v3, "listOfBlocksToProcess":Lorg/objectweb/asm/Label;
    sget-object v4, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    iput-object v4, v3, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 1591
    const/4 v4, 0x0

    .line 1592
    .local v4, "maxStackSize":I
    :goto_2f
    sget-object v5, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    const-string v6, "java/lang/Throwable"

    const/4 v7, 0x0

    if-eq v3, v5, :cond_d6

    .line 1594
    move-object v5, v3

    .line 1595
    .local v5, "basicBlock":Lorg/objectweb/asm/Label;
    iget-object v3, v3, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 1596
    const/4 v8, 0x0

    iput-object v8, v5, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 1598
    iget-short v8, v5, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v8, v8, 0x8

    int-to-short v8, v8

    iput-short v8, v5, Lorg/objectweb/asm/Label;->flags:S

    .line 1600
    iget-object v8, v5, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    invoke-virtual {v8}, Lorg/objectweb/asm/Frame;->getInputStackSize()I

    move-result v8

    iget-short v9, v5, Lorg/objectweb/asm/Label;->outputStackMax:S

    add-int/2addr v8, v9

    .line 1601
    .local v8, "maxBlockStackSize":I
    if-le v8, v4, :cond_4f

    .line 1602
    move v4, v8

    .line 1605
    :cond_4f
    const/4 v9, 0x0

    .line 1606
    .local v9, "numOperations":I
    iget-object v10, v5, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    .line 1607
    .local v10, "outgoingEdge":Lorg/objectweb/asm/Edge;
    :goto_52
    if-eqz v10, :cond_73

    .line 1608
    iget-object v11, v10, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    invoke-virtual {v11}, Lorg/objectweb/asm/Label;->getCanonicalInstance()Lorg/objectweb/asm/Label;

    move-result-object v11

    .line 1609
    .local v11, "successorBlock":Lorg/objectweb/asm/Label;
    iget-object v12, v5, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object v13, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v14, v11, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    .line 1610
    invoke-virtual {v12, v13, v14, v7}, Lorg/objectweb/asm/Frame;->merge(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/Frame;I)Z

    move-result v12

    .line 1611
    .local v12, "successorBlockChanged":Z
    if-eqz v12, :cond_6d

    iget-object v13, v11, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    if-nez v13, :cond_6d

    .line 1614
    iput-object v3, v11, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 1615
    move-object v3, v11

    .line 1617
    :cond_6d
    iget-object v10, v10, Lorg/objectweb/asm/Edge;->nextEdge:Lorg/objectweb/asm/Edge;

    .line 1618
    nop

    .end local v11    # "successorBlock":Lorg/objectweb/asm/Label;
    .end local v12    # "successorBlockChanged":Z
    add-int/lit8 v9, v9, 0x37

    .line 1619
    goto :goto_52

    .line 1621
    :cond_73
    iget v7, v5, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1622
    .local v7, "basicBlockOffset":I
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    .line 1623
    :goto_77
    if-eqz v1, :cond_c7

    .line 1624
    iget-object v11, v1, Lorg/objectweb/asm/Handler;->startPc:Lorg/objectweb/asm/Label;

    iget v11, v11, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1625
    .local v11, "startOffset":I
    iget-object v12, v1, Lorg/objectweb/asm/Handler;->endPc:Lorg/objectweb/asm/Label;

    iget v12, v12, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1626
    .local v12, "endOffset":I
    if-lt v7, v11, :cond_b6

    if-ge v7, v12, :cond_b6

    .line 1628
    iget-object v13, v1, Lorg/objectweb/asm/Handler;->catchTypeDescriptor:Ljava/lang/String;

    if-nez v13, :cond_8b

    .line 1629
    move-object v13, v6

    goto :goto_8d

    .line 1630
    :cond_8b
    iget-object v13, v1, Lorg/objectweb/asm/Handler;->catchTypeDescriptor:Ljava/lang/String;

    :goto_8d
    nop

    .line 1631
    .local v13, "catchTypeDescriptor":Ljava/lang/String;
    iget-object v14, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-static {v14, v13}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromInternalName(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)I

    move-result v14

    .line 1632
    .local v14, "catchType":I
    iget-object v15, v1, Lorg/objectweb/asm/Handler;->handlerPc:Lorg/objectweb/asm/Label;

    invoke-virtual {v15}, Lorg/objectweb/asm/Label;->getCanonicalInstance()Lorg/objectweb/asm/Label;

    move-result-object v15

    .line 1633
    .local v15, "successorBlock":Lorg/objectweb/asm/Label;
    move-object/from16 v16, v2

    .end local v2    # "firstFrame":Lorg/objectweb/asm/Frame;
    .local v16, "firstFrame":Lorg/objectweb/asm/Frame;
    iget-object v2, v5, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    move/from16 v17, v4

    .end local v4    # "maxStackSize":I
    .local v17, "maxStackSize":I
    iget-object v4, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    move-object/from16 v18, v5

    .end local v5    # "basicBlock":Lorg/objectweb/asm/Label;
    .local v18, "basicBlock":Lorg/objectweb/asm/Label;
    iget-object v5, v15, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    .line 1634
    invoke-virtual {v2, v4, v5, v14}, Lorg/objectweb/asm/Frame;->merge(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/Frame;I)Z

    move-result v2

    .line 1635
    .local v2, "successorBlockChanged":Z
    if-eqz v2, :cond_b3

    iget-object v4, v15, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    if-nez v4, :cond_b3

    .line 1637
    iput-object v3, v15, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 1638
    move-object v3, v15

    .line 1640
    :cond_b3
    add-int/lit8 v9, v9, 0x37

    goto :goto_bc

    .line 1626
    .end local v13    # "catchTypeDescriptor":Ljava/lang/String;
    .end local v14    # "catchType":I
    .end local v15    # "successorBlock":Lorg/objectweb/asm/Label;
    .end local v16    # "firstFrame":Lorg/objectweb/asm/Frame;
    .end local v17    # "maxStackSize":I
    .end local v18    # "basicBlock":Lorg/objectweb/asm/Label;
    .local v2, "firstFrame":Lorg/objectweb/asm/Frame;
    .restart local v4    # "maxStackSize":I
    .restart local v5    # "basicBlock":Lorg/objectweb/asm/Label;
    :cond_b6
    move-object/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v18, v5

    .line 1642
    .end local v2    # "firstFrame":Lorg/objectweb/asm/Frame;
    .end local v4    # "maxStackSize":I
    .end local v5    # "basicBlock":Lorg/objectweb/asm/Label;
    .restart local v16    # "firstFrame":Lorg/objectweb/asm/Frame;
    .restart local v17    # "maxStackSize":I
    .restart local v18    # "basicBlock":Lorg/objectweb/asm/Label;
    :goto_bc
    add-int/lit8 v9, v9, 0x3

    .line 1643
    iget-object v1, v1, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 1644
    .end local v11    # "startOffset":I
    .end local v12    # "endOffset":I
    move-object/from16 v2, v16

    move/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_77

    .line 1645
    .end local v16    # "firstFrame":Lorg/objectweb/asm/Frame;
    .end local v17    # "maxStackSize":I
    .end local v18    # "basicBlock":Lorg/objectweb/asm/Label;
    .restart local v2    # "firstFrame":Lorg/objectweb/asm/Frame;
    .restart local v4    # "maxStackSize":I
    .restart local v5    # "basicBlock":Lorg/objectweb/asm/Label;
    :cond_c7
    move-object/from16 v16, v2

    move/from16 v17, v4

    move-object/from16 v18, v5

    .end local v2    # "firstFrame":Lorg/objectweb/asm/Frame;
    .end local v4    # "maxStackSize":I
    .end local v5    # "basicBlock":Lorg/objectweb/asm/Label;
    .restart local v16    # "firstFrame":Lorg/objectweb/asm/Frame;
    .restart local v17    # "maxStackSize":I
    .restart local v18    # "basicBlock":Lorg/objectweb/asm/Label;
    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-virtual {v2, v9}, Lorg/objectweb/asm/ComputeLimits;->checkNewOperations(I)V

    .line 1646
    .end local v7    # "basicBlockOffset":I
    .end local v8    # "maxBlockStackSize":I
    .end local v9    # "numOperations":I
    .end local v10    # "outgoingEdge":Lorg/objectweb/asm/Edge;
    .end local v18    # "basicBlock":Lorg/objectweb/asm/Label;
    move-object/from16 v2, v16

    goto/16 :goto_2f

    .line 1651
    .end local v16    # "firstFrame":Lorg/objectweb/asm/Frame;
    .end local v17    # "maxStackSize":I
    .restart local v2    # "firstFrame":Lorg/objectweb/asm/Frame;
    .restart local v4    # "maxStackSize":I
    :cond_d6
    move-object/from16 v16, v2

    .end local v2    # "firstFrame":Lorg/objectweb/asm/Frame;
    .restart local v16    # "firstFrame":Lorg/objectweb/asm/Frame;
    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    .line 1652
    .local v2, "basicBlock":Lorg/objectweb/asm/Label;
    :goto_da
    if-eqz v2, :cond_131

    .line 1653
    iget-short v5, v2, Lorg/objectweb/asm/Label;->flags:S

    const/16 v8, 0xa

    and-int/2addr v5, v8

    if-ne v5, v8, :cond_e8

    .line 1655
    iget-object v5, v2, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    invoke-virtual {v5, v0}, Lorg/objectweb/asm/Frame;->accept(Lorg/objectweb/asm/MethodWriter;)V

    .line 1657
    :cond_e8
    iget-short v5, v2, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v5, v5, 0x8

    if-nez v5, :cond_12e

    .line 1659
    iget-object v5, v2, Lorg/objectweb/asm/Label;->nextBasicBlock:Lorg/objectweb/asm/Label;

    .line 1660
    .local v5, "nextBasicBlock":Lorg/objectweb/asm/Label;
    iget v8, v2, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1661
    .local v8, "startOffset":I
    if-nez v5, :cond_f9

    iget-object v9, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v9, v9, Lorg/objectweb/asm/ByteVector;->length:I

    goto :goto_fb

    :cond_f9
    iget v9, v5, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    :goto_fb
    const/4 v10, 0x1

    sub-int/2addr v9, v10

    .line 1662
    .local v9, "endOffset":I
    if-lt v9, v8, :cond_12e

    .line 1664
    move v11, v8

    .line 1667
    .local v11, "i":I
    :goto_100
    iget-object v12, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    .line 1664
    if-ge v11, v9, :cond_10b

    .line 1665
    iget-object v12, v12, Lorg/objectweb/asm/ByteVector;->data:[B

    aput-byte v7, v12, v11

    .line 1664
    add-int/lit8 v11, v11, 0x1

    goto :goto_100

    .line 1667
    .end local v11    # "i":I
    :cond_10b
    iget-object v11, v12, Lorg/objectweb/asm/ByteVector;->data:[B

    const/16 v12, -0x41

    aput-byte v12, v11, v9

    .line 1670
    invoke-virtual {v0, v8, v7, v10}, Lorg/objectweb/asm/MethodWriter;->visitFrameStart(III)I

    move-result v11

    .line 1671
    .local v11, "frameIndex":I
    iget-object v12, v0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    iget-object v13, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 1672
    invoke-static {v13, v6}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromInternalName(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)I

    move-result v13

    aput v13, v12, v11

    .line 1673
    invoke-virtual {v0}, Lorg/objectweb/asm/MethodWriter;->visitFrameEnd()V

    .line 1675
    iget-object v12, v0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    invoke-static {v12, v2, v5}, Lorg/objectweb/asm/Handler;->removeRange(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Handler;

    move-result-object v12

    iput-object v12, v0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    .line 1677
    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 1680
    .end local v5    # "nextBasicBlock":Lorg/objectweb/asm/Label;
    .end local v8    # "startOffset":I
    .end local v9    # "endOffset":I
    .end local v11    # "frameIndex":I
    :cond_12e
    iget-object v2, v2, Lorg/objectweb/asm/Label;->nextBasicBlock:Lorg/objectweb/asm/Label;

    goto :goto_da

    .line 1683
    :cond_131
    iput v4, v0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    .line 1684
    return-void
.end method

.method private computeMaxStackAndLocal()V
    .registers 15

    .line 1689
    iget-boolean v0, p0, Lorg/objectweb/asm/MethodWriter;->hasSubroutines:Z

    if-eqz v0, :cond_54

    .line 1692
    const/4 v0, 0x1

    .line 1693
    .local v0, "numSubroutines":S
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-virtual {v1, v0, v2, v3}, Lorg/objectweb/asm/Label;->markSubroutine(SLorg/objectweb/asm/Handler;Lorg/objectweb/asm/ComputeLimits;)V

    .line 1696
    const/4 v1, 0x1

    .local v1, "currentSubroutine":S
    :goto_f
    if-gt v1, v0, :cond_3a

    .line 1697
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    .line 1698
    .local v2, "basicBlock":Lorg/objectweb/asm/Label;
    :goto_13
    if-eqz v2, :cond_36

    .line 1699
    iget-short v3, v2, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v3, v3, 0x10

    if-eqz v3, :cond_33

    iget-short v3, v2, Lorg/objectweb/asm/Label;->subroutineId:S

    if-ne v3, v1, :cond_33

    .line 1701
    iget-object v3, v2, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    iget-object v3, v3, Lorg/objectweb/asm/Edge;->nextEdge:Lorg/objectweb/asm/Edge;

    iget-object v3, v3, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    .line 1702
    .local v3, "jsrTarget":Lorg/objectweb/asm/Label;
    iget-short v4, v3, Lorg/objectweb/asm/Label;->subroutineId:S

    if-nez v4, :cond_33

    .line 1704
    add-int/lit8 v4, v0, 0x1

    int-to-short v0, v4

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    iget-object v5, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-virtual {v3, v0, v4, v5}, Lorg/objectweb/asm/Label;->markSubroutine(SLorg/objectweb/asm/Handler;Lorg/objectweb/asm/ComputeLimits;)V

    .line 1707
    .end local v3    # "jsrTarget":Lorg/objectweb/asm/Label;
    :cond_33
    iget-object v2, v2, Lorg/objectweb/asm/Label;->nextBasicBlock:Lorg/objectweb/asm/Label;

    goto :goto_13

    .line 1696
    .end local v2    # "basicBlock":Lorg/objectweb/asm/Label;
    :cond_36
    add-int/lit8 v2, v1, 0x1

    int-to-short v1, v2

    goto :goto_f

    .line 1713
    .end local v1    # "currentSubroutine":S
    :cond_3a
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    .line 1714
    .local v1, "basicBlock":Lorg/objectweb/asm/Label;
    :goto_3c
    if-eqz v1, :cond_54

    .line 1715
    iget-short v2, v1, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v2, v2, 0x10

    if-eqz v2, :cond_51

    .line 1718
    iget-object v2, v1, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    iget-object v2, v2, Lorg/objectweb/asm/Edge;->nextEdge:Lorg/objectweb/asm/Edge;

    iget-object v2, v2, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    .line 1719
    .local v2, "subroutine":Lorg/objectweb/asm/Label;
    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-virtual {v2, v1, v3, v4}, Lorg/objectweb/asm/Label;->addSubroutineRetSuccessors(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/ComputeLimits;)V

    .line 1721
    .end local v2    # "subroutine":Lorg/objectweb/asm/Label;
    :cond_51
    iget-object v1, v1, Lorg/objectweb/asm/Label;->nextBasicBlock:Lorg/objectweb/asm/Label;

    goto :goto_3c

    .line 1729
    .end local v0    # "numSubroutines":S
    .end local v1    # "basicBlock":Lorg/objectweb/asm/Label;
    :cond_54
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstBasicBlock:Lorg/objectweb/asm/Label;

    .line 1730
    .local v0, "listOfBlocksToProcess":Lorg/objectweb/asm/Label;
    sget-object v1, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    iput-object v1, v0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 1731
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    .line 1732
    .local v1, "maxStackSize":I
    :goto_5c
    sget-object v2, Lorg/objectweb/asm/Label;->EMPTY_LIST:Lorg/objectweb/asm/Label;

    if-eq v0, v2, :cond_c5

    .line 1736
    move-object v2, v0

    .line 1737
    .local v2, "basicBlock":Lorg/objectweb/asm/Label;
    iget-object v0, v0, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 1739
    iget-short v3, v2, Lorg/objectweb/asm/Label;->inputStackSize:S

    .line 1740
    .local v3, "inputStackTop":I
    iget-short v4, v2, Lorg/objectweb/asm/Label;->outputStackMax:S

    add-int/2addr v4, v3

    .line 1742
    .local v4, "maxBlockStackSize":I
    if-le v4, v1, :cond_6b

    .line 1743
    move v1, v4

    .line 1747
    :cond_6b
    iget-object v5, v2, Lorg/objectweb/asm/Label;->outgoingEdges:Lorg/objectweb/asm/Edge;

    .line 1748
    .local v5, "outgoingEdge":Lorg/objectweb/asm/Edge;
    iget-short v6, v2, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v6, v6, 0x10

    if-eqz v6, :cond_75

    .line 1753
    iget-object v5, v5, Lorg/objectweb/asm/Edge;->nextEdge:Lorg/objectweb/asm/Edge;

    .line 1755
    :cond_75
    const/16 v6, 0xa

    .line 1756
    .local v6, "numOperations":I
    :goto_77
    if-eqz v5, :cond_94

    .line 1757
    iget-object v7, v5, Lorg/objectweb/asm/Edge;->successor:Lorg/objectweb/asm/Label;

    .line 1758
    .local v7, "successorBlock":Lorg/objectweb/asm/Label;
    iget-object v8, v7, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    if-nez v8, :cond_8e

    .line 1759
    iget-short v8, v7, Lorg/objectweb/asm/Label;->inputStackSize:S

    iget v9, v5, Lorg/objectweb/asm/Edge;->stackSizeDelta:I

    add-int/2addr v9, v3

    .line 1761
    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-short v8, v8

    iput-short v8, v7, Lorg/objectweb/asm/Label;->inputStackSize:S

    .line 1763
    iput-object v0, v7, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 1764
    move-object v0, v7

    .line 1766
    :cond_8e
    iget-object v5, v5, Lorg/objectweb/asm/Edge;->nextEdge:Lorg/objectweb/asm/Edge;

    .line 1767
    nop

    .end local v7    # "successorBlock":Lorg/objectweb/asm/Label;
    add-int/lit8 v6, v6, 0x5

    .line 1768
    goto :goto_77

    .line 1770
    :cond_94
    iget v7, v2, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1771
    .local v7, "basicBlockOffset":I
    iget-object v8, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    .line 1772
    .local v8, "handler":Lorg/objectweb/asm/Handler;
    :goto_98
    if-eqz v8, :cond_bf

    .line 1773
    iget-object v9, v8, Lorg/objectweb/asm/Handler;->startPc:Lorg/objectweb/asm/Label;

    iget v9, v9, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1774
    .local v9, "startOffset":I
    iget-object v10, v8, Lorg/objectweb/asm/Handler;->endPc:Lorg/objectweb/asm/Label;

    iget v10, v10, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1775
    .local v10, "endOffset":I
    if-lt v7, v9, :cond_b9

    if-ge v7, v10, :cond_b9

    .line 1776
    iget-object v11, v8, Lorg/objectweb/asm/Handler;->handlerPc:Lorg/objectweb/asm/Label;

    .line 1777
    .local v11, "successorBlock":Lorg/objectweb/asm/Label;
    iget-object v12, v11, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    if-nez v12, :cond_b9

    .line 1778
    iget-short v12, v11, Lorg/objectweb/asm/Label;->inputStackSize:S

    const/4 v13, 0x1

    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    int-to-short v12, v12

    iput-short v12, v11, Lorg/objectweb/asm/Label;->inputStackSize:S

    .line 1779
    iput-object v0, v11, Lorg/objectweb/asm/Label;->nextListElement:Lorg/objectweb/asm/Label;

    .line 1780
    move-object v0, v11

    .line 1783
    .end local v11    # "successorBlock":Lorg/objectweb/asm/Label;
    :cond_b9
    iget-object v8, v8, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 1784
    nop

    .end local v9    # "startOffset":I
    .end local v10    # "endOffset":I
    add-int/lit8 v6, v6, 0xa

    .line 1785
    goto :goto_98

    .line 1786
    :cond_bf
    iget-object v9, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-virtual {v9, v6}, Lorg/objectweb/asm/ComputeLimits;->checkNewOperations(I)V

    .line 1787
    .end local v2    # "basicBlock":Lorg/objectweb/asm/Label;
    .end local v3    # "inputStackTop":I
    .end local v4    # "maxBlockStackSize":I
    .end local v5    # "outgoingEdge":Lorg/objectweb/asm/Edge;
    .end local v6    # "numOperations":I
    .end local v7    # "basicBlockOffset":I
    .end local v8    # "handler":Lorg/objectweb/asm/Handler;
    goto :goto_5c

    .line 1788
    :cond_c5
    iput v1, p0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    .line 1789
    return-void
.end method

.method private endCurrentBasicBlockWithNoSuccessor()V
    .registers 6

    .line 1819
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_2a

    .line 1820
    new-instance v0, Lorg/objectweb/asm/Label;

    invoke-direct {v0}, Lorg/objectweb/asm/Label;-><init>()V

    .line 1821
    .local v0, "nextBasicBlock":Lorg/objectweb/asm/Label;
    new-instance v1, Lorg/objectweb/asm/Frame;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-direct {v1, v0, v3}, Lorg/objectweb/asm/Frame;-><init>(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/ComputeLimits;)V

    iput-object v1, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    .line 1822
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v4, v4, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-virtual {v0, v1, v3, v4}, Lorg/objectweb/asm/Label;->resolve([BLorg/objectweb/asm/ByteVector;I)Z

    .line 1823
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    iput-object v0, v1, Lorg/objectweb/asm/Label;->nextBasicBlock:Lorg/objectweb/asm/Label;

    .line 1824
    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    .line 1825
    iput-object v2, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    .end local v0    # "nextBasicBlock":Lorg/objectweb/asm/Label;
    goto :goto_39

    .line 1826
    :cond_2a
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_39

    .line 1827
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    int-to-short v1, v1

    iput-short v1, v0, Lorg/objectweb/asm/Label;->outputStackMax:S

    .line 1828
    iput-object v2, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    goto :goto_3a

    .line 1826
    :cond_39
    :goto_39
    nop

    .line 1830
    :goto_3a
    return-void
.end method

.method private putAbstractTypes(II)V
    .registers 7
    .param p1, "start"    # I
    .param p2, "end"    # I

    .line 1983
    move v0, p1

    .local v0, "i":I
    :goto_1
    if-ge v0, p2, :cond_11

    .line 1984
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    aget v2, v2, v0

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-static {v1, v2, v3}, Lorg/objectweb/asm/Frame;->putAbstractType(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/ByteVector;)V

    .line 1983
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 1986
    .end local v0    # "i":I
    :cond_11
    return-void
.end method

.method private putFrame()V
    .registers 15

    .line 1884
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    .line 1885
    .local v0, "numLocal":I
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    const/4 v3, 0x2

    aget v2, v2, v3

    .line 1886
    .local v2, "numStack":I
    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v3}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result v3

    const/16 v4, 0x32

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-ge v3, v4, :cond_36

    .line 1888
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    aget v3, v3, v5

    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1889
    add-int/lit8 v1, v0, 0x3

    invoke-direct {p0, v6, v1}, Lorg/objectweb/asm/MethodWriter;->putAbstractTypes(II)V

    .line 1890
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1891
    add-int/lit8 v1, v0, 0x3

    add-int/lit8 v3, v0, 0x3

    add-int/2addr v3, v2

    invoke-direct {p0, v1, v3}, Lorg/objectweb/asm/MethodWriter;->putAbstractTypes(II)V

    .line 1892
    return-void

    .line 1895
    :cond_36
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableNumberOfEntries:I

    .line 1897
    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    .line 1895
    if-nez v3, :cond_3f

    .line 1896
    aget v3, v4, v5

    goto :goto_47

    .line 1897
    :cond_3f
    aget v3, v4, v5

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->previousFrame:[I

    aget v4, v4, v5

    sub-int/2addr v3, v4

    sub-int/2addr v3, v1

    :goto_47
    nop

    .line 1898
    .local v3, "offsetDelta":I
    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->previousFrame:[I

    aget v4, v4, v1

    .line 1899
    .local v4, "previousNumlocal":I
    sub-int v7, v0, v4

    .line 1900
    .local v7, "numLocalDelta":I
    const/16 v8, 0xff

    .line 1901
    .local v8, "type":I
    const/16 v9, 0xf7

    const/16 v10, 0x40

    const/16 v11, 0xfb

    if-nez v2, :cond_69

    .line 1902
    packed-switch v7, :pswitch_data_104

    .line 1918
    goto :goto_75

    .line 1914
    :pswitch_5c
    const/16 v8, 0xfc

    .line 1915
    goto :goto_75

    .line 1909
    :pswitch_5f
    if-ge v3, v10, :cond_62

    goto :goto_64

    :cond_62
    const/16 v5, 0xfb

    :goto_64
    move v8, v5

    .line 1910
    goto :goto_75

    .line 1906
    :pswitch_66
    const/16 v8, 0xf8

    .line 1907
    goto :goto_75

    .line 1920
    :cond_69
    if-nez v7, :cond_75

    if-ne v2, v1, :cond_75

    .line 1922
    const/16 v1, 0x3f

    if-ge v3, v1, :cond_72

    .line 1923
    goto :goto_74

    .line 1924
    :cond_72
    const/16 v10, 0xf7

    :goto_74
    move v8, v10

    .line 1926
    :cond_75
    :goto_75
    const/16 v1, 0xff

    if-eq v8, v1, :cond_91

    .line 1928
    const/4 v5, 0x3

    .line 1929
    .local v5, "frameIndex":I
    const/4 v10, 0x0

    .local v10, "i":I
    :goto_7b
    if-ge v10, v4, :cond_91

    if-ge v10, v0, :cond_91

    .line 1930
    iget-object v12, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    aget v12, v12, v5

    iget-object v13, p0, Lorg/objectweb/asm/MethodWriter;->previousFrame:[I

    aget v13, v13, v5

    if-eq v12, v13, :cond_8c

    .line 1931
    const/16 v8, 0xff

    .line 1932
    goto :goto_91

    .line 1934
    :cond_8c
    add-int/lit8 v5, v5, 0x1

    .line 1929
    add-int/lit8 v10, v10, 0x1

    goto :goto_7b

    .line 1937
    .end local v5    # "frameIndex":I
    .end local v10    # "i":I
    :cond_91
    :goto_91
    sparse-switch v8, :sswitch_data_116

    .line 1967
    iget-object v5, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v5, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    invoke-virtual {v1, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1968
    add-int/lit8 v1, v0, 0x3

    invoke-direct {p0, v6, v1}, Lorg/objectweb/asm/MethodWriter;->putAbstractTypes(II)V

    .line 1969
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1970
    add-int/lit8 v1, v0, 0x3

    add-int/lit8 v5, v0, 0x3

    add-int/2addr v5, v2

    invoke-direct {p0, v1, v5}, Lorg/objectweb/asm/MethodWriter;->putAbstractTypes(II)V

    goto :goto_103

    .line 1960
    :sswitch_b4
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    add-int/lit16 v5, v7, 0xfb

    .line 1961
    invoke-virtual {v1, v5}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    .line 1962
    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1963
    add-int/lit8 v1, v4, 0x3

    add-int/lit8 v5, v0, 0x3

    invoke-direct {p0, v1, v5}, Lorg/objectweb/asm/MethodWriter;->putAbstractTypes(II)V

    .line 1964
    goto :goto_103

    .line 1952
    :sswitch_c7
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v1, v11}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1953
    goto :goto_103

    .line 1955
    :sswitch_d1
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    add-int/lit16 v5, v7, 0xfb

    .line 1956
    invoke-virtual {v1, v5}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    .line 1957
    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1958
    goto :goto_103

    .line 1946
    :sswitch_dd
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    .line 1947
    invoke-virtual {v1, v9}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    .line 1948
    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1949
    add-int/lit8 v1, v0, 0x3

    add-int/lit8 v5, v0, 0x4

    invoke-direct {p0, v1, v5}, Lorg/objectweb/asm/MethodWriter;->putAbstractTypes(II)V

    .line 1950
    goto :goto_103

    .line 1942
    :sswitch_ee
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    add-int/lit8 v5, v3, 0x40

    invoke-virtual {v1, v5}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 1943
    add-int/lit8 v1, v0, 0x3

    add-int/lit8 v5, v0, 0x4

    invoke-direct {p0, v1, v5}, Lorg/objectweb/asm/MethodWriter;->putAbstractTypes(II)V

    .line 1944
    goto :goto_103

    .line 1939
    :sswitch_fd
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 1940
    nop

    .line 1973
    :goto_103
    return-void

    :pswitch_data_104
    .packed-switch -0x3
        :pswitch_66
        :pswitch_66
        :pswitch_66
        :pswitch_5f
        :pswitch_5c
        :pswitch_5c
        :pswitch_5c
    .end packed-switch

    :sswitch_data_116
    .sparse-switch
        0x0 -> :sswitch_fd
        0x40 -> :sswitch_ee
        0xf7 -> :sswitch_dd
        0xf8 -> :sswitch_d1
        0xfb -> :sswitch_c7
        0xfc -> :sswitch_b4
    .end sparse-switch
.end method

.method private putFrameType(Ljava/lang/Object;)V
    .registers 5
    .param p1, "type"    # Ljava/lang/Object;

    .line 1999
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    .line 2000
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_39

    .line 2001
    :cond_11
    instance-of v0, p1, Ljava/lang/String;

    .line 2006
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    .line 2001
    if-eqz v0, :cond_2c

    .line 2002
    nop

    .line 2003
    const/4 v0, 0x7

    invoke-virtual {v1, v0}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    .line 2004
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    iget v1, v1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_39

    .line 2006
    :cond_2c
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 2007
    move-object v0, p1

    check-cast v0, Lorg/objectweb/asm/Label;

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;)V

    .line 2009
    :goto_39
    return-void
.end method

.method private readInt(I)I
    .registers 5
    .param p1, "offset"    # I

    .line 2403
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v0, v0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 2404
    .local v0, "bytecode":[B
    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x3

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    return v1
.end method

.method private readShort(I)S
    .registers 5
    .param p1, "offset"    # I

    .line 2392
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v0, v0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 2393
    .local v0, "bytecode":[B
    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    int-to-short v1, v1

    return v1
.end method

.method private visitSwitchInsn(Lorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V
    .registers 9
    .param p1, "dflt"    # Lorg/objectweb/asm/Label;
    .param p2, "labels"    # [Lorg/objectweb/asm/Label;

    .line 1373
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_58

    .line 1374
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-ne v0, v1, :cond_39

    .line 1375
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    const/16 v1, 0xab

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    .line 1377
    invoke-direct {p0, v2, p1}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    .line 1378
    invoke-virtual {p1}, Lorg/objectweb/asm/Label;->getCanonicalInstance()Lorg/objectweb/asm/Label;

    move-result-object v0

    iget-short v1, v0, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v1, v1, 0x2

    int-to-short v1, v1

    iput-short v1, v0, Lorg/objectweb/asm/Label;->flags:S

    .line 1379
    array-length v0, p2

    const/4 v1, 0x0

    :goto_24
    if-ge v1, v0, :cond_55

    aget-object v3, p2, v1

    .line 1380
    .local v3, "label":Lorg/objectweb/asm/Label;
    invoke-direct {p0, v2, v3}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    .line 1381
    invoke-virtual {v3}, Lorg/objectweb/asm/Label;->getCanonicalInstance()Lorg/objectweb/asm/Label;

    move-result-object v4

    iget-short v5, v4, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v5, v5, 0x2

    int-to-short v5, v5

    iput-short v5, v4, Lorg/objectweb/asm/Label;->flags:S

    .line 1379
    .end local v3    # "label":Lorg/objectweb/asm/Label;
    add-int/lit8 v1, v1, 0x1

    goto :goto_24

    .line 1383
    :cond_39
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_55

    .line 1385
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    sub-int/2addr v0, v1

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    .line 1387
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    .line 1388
    array-length v0, p2

    :goto_49
    if-ge v2, v0, :cond_55

    aget-object v1, p2, v2

    .line 1389
    .local v1, "label":Lorg/objectweb/asm/Label;
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    invoke-direct {p0, v3, v1}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    .line 1388
    .end local v1    # "label":Lorg/objectweb/asm/Label;
    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    .line 1393
    :cond_55
    invoke-direct {p0}, Lorg/objectweb/asm/MethodWriter;->endCurrentBasicBlockWithNoSuccessor()V

    .line 1395
    :cond_58
    return-void
.end method


# virtual methods
.method canCopyMethodAttributes(Lorg/objectweb/asm/ClassReader;ZZIII)Z
    .registers 14
    .param p1, "source"    # Lorg/objectweb/asm/ClassReader;
    .param p2, "hasSyntheticAttribute"    # Z
    .param p3, "hasDeprecatedAttribute"    # Z
    .param p4, "descriptorIndex"    # I
    .param p5, "signatureIndex"    # I
    .param p6, "exceptionsOffset"    # I

    .line 2449
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0}, Lorg/objectweb/asm/SymbolTable;->getSource()Lorg/objectweb/asm/ClassReader;

    move-result-object v0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_5c

    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->descriptorIndex:I

    if-ne p4, v0, :cond_5c

    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->signatureIndex:I

    if-ne p5, v0, :cond_5c

    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    const/high16 v2, 0x20000

    and-int/2addr v0, v2

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    if-eq p3, v0, :cond_1f

    goto :goto_5c

    .line 2455
    :cond_1f
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2456
    invoke-virtual {v0}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result v0

    const/16 v3, 0x31

    if-ge v0, v3, :cond_31

    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_31

    const/4 v0, 0x1

    goto :goto_32

    :cond_31
    const/4 v0, 0x0

    .line 2457
    .local v0, "needSyntheticAttribute":Z
    :goto_32
    if-eq p2, v0, :cond_35

    .line 2458
    return v1

    .line 2460
    :cond_35
    if-nez p6, :cond_3c

    .line 2461
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    if-eqz v3, :cond_5b

    .line 2462
    return v1

    .line 2464
    :cond_3c
    invoke-virtual {p1, p6}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    iget v4, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    if-ne v3, v4, :cond_5b

    .line 2465
    add-int/lit8 v3, p6, 0x2

    .line 2466
    .local v3, "currentExceptionOffset":I
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_47
    iget v5, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    if-ge v4, v5, :cond_5b

    .line 2467
    invoke-virtual {p1, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    iget-object v6, p0, Lorg/objectweb/asm/MethodWriter;->exceptionIndexTable:[I

    aget v6, v6, v4

    if-eq v5, v6, :cond_56

    .line 2468
    return v1

    .line 2470
    :cond_56
    add-int/lit8 v3, v3, 0x2

    .line 2466
    add-int/lit8 v4, v4, 0x1

    goto :goto_47

    .line 2473
    .end local v3    # "currentExceptionOffset":I
    .end local v4    # "i":I
    :cond_5b
    return v2

    .line 2453
    .end local v0    # "needSyntheticAttribute":Z
    :cond_5c
    :goto_5c
    return v1
.end method

.method final collectAttributePrototypes(Lorg/objectweb/asm/Attribute$Set;)V
    .registers 3
    .param p1, "attributePrototypes"    # Lorg/objectweb/asm/Attribute$Set;

    .line 2813
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/Attribute$Set;->addAttributes(Lorg/objectweb/asm/Attribute;)V

    .line 2814
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/Attribute$Set;->addAttributes(Lorg/objectweb/asm/Attribute;)V

    .line 2815
    return-void
.end method

.method completeAsmInstructions()V
    .registers 21

    .line 2029
    move-object/from16 v0, p0

    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    div-int/lit8 v1, v1, 0x3

    .line 2034
    .local v1, "maxNumJumpInsns":I
    new-array v2, v1, [I

    .line 2036
    .local v2, "asmInsnIndicesToProcess":[I
    const/4 v3, 0x0

    .line 2050
    .local v3, "numAsmInsnsToProcess":I
    new-array v4, v1, [I

    .line 2051
    .local v4, "jumpIndices":[I
    new-array v5, v1, [I

    .line 2052
    .local v5, "jumpTargets":[I
    new-array v6, v1, [I

    .line 2054
    .local v6, "jumpOffsets":[I
    const/4 v7, 0x0

    .line 2057
    .local v7, "numJumpInsns":I
    iget-object v8, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v8, v8, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 2058
    .local v8, "bytecode":[B
    iget-object v9, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v9, v9, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2059
    .local v9, "bytecodeLength":I
    const/4 v10, 0x0

    .line 2060
    .local v10, "offset":I
    :goto_1b
    const/16 v11, 0x7fff

    const/16 v12, -0x8000

    const/4 v13, 0x5

    if-ge v10, v9, :cond_b8

    .line 2061
    aget-byte v14, v8, v10

    and-int/lit16 v14, v14, 0xff

    .line 2063
    .local v14, "opcode":I
    const/4 v15, 0x4

    packed-switch v14, :pswitch_data_152

    .line 2342
    new-instance v11, Ljava/lang/IllegalArgumentException;

    invoke-direct {v11}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v11

    .line 2274
    :pswitch_30
    add-int/lit8 v11, v3, 0x1

    .end local v3    # "numAsmInsnsToProcess":I
    .local v11, "numAsmInsnsToProcess":I
    aput v10, v2, v3

    .line 2275
    add-int/lit8 v10, v10, 0x5

    .line 2276
    move v3, v11

    goto/16 :goto_b6

    .line 2270
    .end local v11    # "numAsmInsnsToProcess":I
    .restart local v3    # "numAsmInsnsToProcess":I
    :pswitch_39
    add-int/lit8 v11, v3, 0x1

    .end local v3    # "numAsmInsnsToProcess":I
    .restart local v11    # "numAsmInsnsToProcess":I
    aput v10, v2, v3

    .line 2271
    add-int/lit8 v10, v10, 0x3

    .line 2272
    move v3, v11

    goto/16 :goto_b6

    .line 2250
    .end local v11    # "numAsmInsnsToProcess":I
    .restart local v3    # "numAsmInsnsToProcess":I
    :pswitch_42
    add-int/lit8 v10, v10, 0x5

    .line 2251
    goto/16 :goto_b6

    .line 2339
    :pswitch_46
    add-int/lit8 v10, v10, 0x4

    .line 2340
    goto/16 :goto_b6

    .line 2278
    :pswitch_4a
    add-int/lit8 v11, v10, 0x1

    aget-byte v11, v8, v11

    and-int/lit16 v11, v11, 0xff

    const/16 v12, 0x84

    if-ne v11, v12, :cond_55

    const/4 v15, 0x6

    :cond_55
    add-int/2addr v10, v15

    .line 2279
    goto :goto_b6

    .line 2336
    :pswitch_57
    add-int/lit8 v10, v10, 0x5

    .line 2337
    goto :goto_b6

    .line 2293
    :pswitch_5a
    add-int/lit8 v11, v3, 0x1

    .end local v3    # "numAsmInsnsToProcess":I
    .restart local v11    # "numAsmInsnsToProcess":I
    aput v10, v2, v3

    .line 2295
    and-int/lit8 v3, v10, 0x3

    sub-int/2addr v15, v3

    add-int/2addr v10, v15

    .line 2297
    add-int/lit8 v3, v10, 0x4

    invoke-direct {v0, v3}, Lorg/objectweb/asm/MethodWriter;->readInt(I)I

    move-result v3

    .line 2298
    .local v3, "numPairs":I
    mul-int/lit8 v12, v3, 0x8

    add-int/lit8 v12, v12, 0x8

    add-int/2addr v10, v12

    .line 2299
    move v3, v11

    goto :goto_b6

    .line 2282
    .end local v11    # "numAsmInsnsToProcess":I
    .local v3, "numAsmInsnsToProcess":I
    :pswitch_6f
    add-int/lit8 v11, v3, 0x1

    .end local v3    # "numAsmInsnsToProcess":I
    .restart local v11    # "numAsmInsnsToProcess":I
    aput v10, v2, v3

    .line 2284
    and-int/lit8 v3, v10, 0x3

    rsub-int/lit8 v3, v3, 0x4

    add-int/2addr v10, v3

    .line 2286
    add-int/lit8 v3, v10, 0x4

    invoke-direct {v0, v3}, Lorg/objectweb/asm/MethodWriter;->readInt(I)I

    move-result v3

    .line 2287
    .local v3, "low":I
    add-int/lit8 v12, v10, 0x8

    invoke-direct {v0, v12}, Lorg/objectweb/asm/MethodWriter;->readInt(I)I

    move-result v12

    .line 2288
    .local v12, "high":I
    sub-int v13, v12, v3

    add-int/lit8 v13, v13, 0x1

    mul-int/lit8 v13, v13, 0x4

    add-int/lit8 v13, v13, 0xc

    add-int/2addr v10, v13

    .line 2289
    move v3, v11

    goto :goto_b6

    .line 2232
    .end local v11    # "numAsmInsnsToProcess":I
    .end local v12    # "high":I
    .local v3, "numAsmInsnsToProcess":I
    :pswitch_8f
    add-int/lit8 v15, v10, 0x1

    invoke-direct {v0, v15}, Lorg/objectweb/asm/MethodWriter;->readShort(I)S

    move-result v15

    .line 2239
    .local v15, "jumpOffset":I
    div-int/lit8 v16, v15, 0x3

    mul-int/lit8 v16, v16, 0x5

    add-int v13, v15, v16

    .line 2240
    .local v13, "maxFinalJumpOffset":I
    if-lt v13, v12, :cond_9f

    if-le v13, v11, :cond_aa

    .line 2241
    :cond_9f
    aput v10, v4, v7

    .line 2242
    add-int v11, v10, v15

    aput v11, v5, v7

    .line 2243
    add-int/lit8 v11, v7, 0x1

    .end local v7    # "numJumpInsns":I
    .local v11, "numJumpInsns":I
    aput v15, v6, v7

    move v7, v11

    .line 2245
    .end local v11    # "numJumpInsns":I
    .restart local v7    # "numJumpInsns":I
    :cond_aa
    add-int/lit8 v10, v10, 0x3

    .line 2246
    goto :goto_b6

    .line 2332
    .end local v13    # "maxFinalJumpOffset":I
    .end local v15    # "jumpOffset":I
    :pswitch_ad
    add-int/lit8 v10, v10, 0x3

    .line 2333
    goto :goto_b6

    .line 2315
    :pswitch_b0
    add-int/lit8 v10, v10, 0x2

    .line 2316
    goto :goto_b6

    .line 2211
    :pswitch_b3
    add-int/lit8 v10, v10, 0x1

    .line 2212
    nop

    .line 2344
    .end local v14    # "opcode":I
    :goto_b6
    goto/16 :goto_1b

    .line 2349
    :cond_b8
    :goto_b8
    if-lez v3, :cond_151

    .line 2350
    add-int/lit8 v3, v3, -0x1

    aget v14, v2, v3

    .line 2351
    .local v14, "asmInsnIndex":I
    aget-byte v15, v8, v14

    and-int/lit16 v15, v15, 0xff

    .line 2355
    .local v15, "asmInsnOpcode":I
    const/16 v13, 0xaa

    if-eq v15, v13, :cond_d8

    const/16 v13, 0xab

    if-ne v15, v13, :cond_cb

    goto :goto_d8

    .line 2357
    :cond_cb
    const/16 v13, 0xd8

    if-eq v15, v13, :cond_d6

    const/16 v13, 0xd9

    if-ne v15, v13, :cond_d4

    goto :goto_d6

    :cond_d4
    const/4 v13, 0x5

    goto :goto_da

    :cond_d6
    :goto_d6
    const/4 v13, 0x2

    goto :goto_da

    .line 2356
    :cond_d8
    :goto_d8
    and-int/lit8 v13, v14, 0x3

    .line 2357
    :goto_da
    nop

    .line 2358
    .local v13, "insertedBytes":I
    const/16 v17, 0x0

    move/from16 v11, v17

    .line 2359
    .local v11, "i":I
    :goto_df
    if-ge v11, v7, :cond_146

    .line 2360
    aget v12, v4, v11

    if-ge v12, v14, :cond_ef

    aget v12, v5, v11

    if-ge v14, v12, :cond_ef

    .line 2361
    aget v12, v6, v11

    add-int/2addr v12, v13

    aput v12, v6, v11

    goto :goto_fc

    .line 2362
    :cond_ef
    aget v12, v5, v11

    if-ge v12, v14, :cond_fc

    aget v12, v4, v11

    if-ge v14, v12, :cond_fc

    .line 2363
    aget v12, v6, v11

    sub-int/2addr v12, v13

    aput v12, v6, v11

    .line 2365
    :cond_fc
    :goto_fc
    aget v12, v6, v11

    const/16 v0, -0x8000

    if-lt v12, v0, :cond_110

    aget v12, v6, v11

    const/16 v0, 0x7fff

    if-le v12, v0, :cond_109

    goto :goto_112

    .line 2379
    :cond_109
    add-int/lit8 v11, v11, 0x1

    const/16 v12, -0x8000

    move-object/from16 v0, p0

    goto :goto_df

    .line 2365
    :cond_110
    const/16 v0, 0x7fff

    .line 2366
    :goto_112
    aget v12, v4, v11

    aget-byte v12, v8, v12

    and-int/lit16 v12, v12, 0xff

    .line 2367
    .local v12, "opcode":I
    nop

    .line 2369
    const/16 v0, 0xc6

    if-ge v12, v0, :cond_120

    .line 2370
    const/16 v0, 0x31

    goto :goto_122

    .line 2371
    :cond_120
    const/16 v0, 0x14

    :goto_122
    add-int/2addr v0, v12

    .line 2372
    .local v0, "asmInsn":I
    aget v18, v4, v11

    move/from16 v19, v1

    .end local v1    # "maxNumJumpInsns":I
    .local v19, "maxNumJumpInsns":I
    int-to-byte v1, v0

    aput-byte v1, v8, v18

    .line 2373
    add-int/lit8 v1, v3, 0x1

    .end local v3    # "numAsmInsnsToProcess":I
    .local v1, "numAsmInsnsToProcess":I
    aget v18, v4, v11

    aput v18, v2, v3

    .line 2374
    add-int/lit8 v7, v7, -0x1

    .line 2375
    aget v3, v4, v7

    aput v3, v4, v11

    .line 2376
    aget v3, v5, v7

    aput v3, v5, v11

    .line 2377
    aget v3, v6, v7

    aput v3, v6, v11

    .line 2378
    .end local v0    # "asmInsn":I
    .end local v12    # "opcode":I
    const/16 v12, -0x8000

    move-object/from16 v0, p0

    move v3, v1

    move/from16 v1, v19

    goto :goto_df

    .line 2359
    .end local v19    # "maxNumJumpInsns":I
    .local v1, "maxNumJumpInsns":I
    .restart local v3    # "numAsmInsnsToProcess":I
    :cond_146
    move/from16 v19, v1

    .line 2382
    .end local v1    # "maxNumJumpInsns":I
    .end local v11    # "i":I
    .end local v13    # "insertedBytes":I
    .end local v14    # "asmInsnIndex":I
    .end local v15    # "asmInsnOpcode":I
    .restart local v19    # "maxNumJumpInsns":I
    const/16 v11, 0x7fff

    const/16 v12, -0x8000

    const/4 v13, 0x5

    move-object/from16 v0, p0

    goto/16 :goto_b8

    .line 2383
    .end local v19    # "maxNumJumpInsns":I
    .restart local v1    # "maxNumJumpInsns":I
    :cond_151
    return-void

    :pswitch_data_152
    .packed-switch 0x0
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b0
        :pswitch_ad
        :pswitch_b0
        :pswitch_ad
        :pswitch_ad
        :pswitch_b0
        :pswitch_b0
        :pswitch_b0
        :pswitch_b0
        :pswitch_b0
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b0
        :pswitch_b0
        :pswitch_b0
        :pswitch_b0
        :pswitch_b0
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_ad
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_8f
        :pswitch_b0
        :pswitch_6f
        :pswitch_5a
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_b3
        :pswitch_ad
        :pswitch_ad
        :pswitch_ad
        :pswitch_ad
        :pswitch_ad
        :pswitch_ad
        :pswitch_ad
        :pswitch_57
        :pswitch_57
        :pswitch_ad
        :pswitch_b0
        :pswitch_ad
        :pswitch_b3
        :pswitch_b3
        :pswitch_ad
        :pswitch_ad
        :pswitch_b3
        :pswitch_b3
        :pswitch_4a
        :pswitch_46
        :pswitch_8f
        :pswitch_8f
        :pswitch_42
        :pswitch_42
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_30
    .end packed-switch
.end method

.method computeMethodInfoSize()I
    .registers 9

    .line 2500
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->sourceOffset:I

    if-eqz v0, :cond_9

    .line 2502
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->sourceLength:I

    add-int/lit8 v0, v0, 0x6

    return v0

    .line 2505
    :cond_9
    const/16 v0, 0x8

    .line 2507
    .local v0, "size":I
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    if-lez v1, :cond_d1

    .line 2508
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    const v2, 0xffff

    if-gt v1, v2, :cond_bd

    .line 2512
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "Code"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 2515
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v1, v1, 0x10

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    invoke-static {v2}, Lorg/objectweb/asm/Handler;->getExceptionTableSize(Lorg/objectweb/asm/Handler;)I

    move-result v2

    add-int/2addr v1, v2

    add-int/2addr v0, v1

    .line 2516
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_53

    .line 2517
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result v1

    const/16 v2, 0x32

    if-lt v1, v2, :cond_3f

    const/4 v1, 0x1

    goto :goto_40

    :cond_3f
    const/4 v1, 0x0

    .line 2518
    .local v1, "useStackMapTable":Z
    :goto_40
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    if-eqz v1, :cond_47

    const-string v3, "StackMapTable"

    goto :goto_49

    :cond_47
    const-string v3, "StackMap"

    :goto_49
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 2520
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v2, v2, 0x8

    add-int/2addr v0, v2

    .line 2522
    .end local v1    # "useStackMapTable":Z
    :cond_53
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_65

    .line 2523
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "LineNumberTable"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 2525
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    .line 2527
    :cond_65
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_77

    .line 2528
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "LocalVariableTable"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 2530
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    .line 2532
    :cond_77
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_89

    .line 2533
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "LocalVariableTypeTable"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 2535
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    .line 2537
    :cond_89
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_96

    .line 2538
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 2539
    const-string v2, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2542
    :cond_96
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_a3

    .line 2543
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 2544
    const-string v2, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2547
    :cond_a3
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_d1

    .line 2548
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v4, v1, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v5, v1, Lorg/objectweb/asm/ByteVector;->length:I

    iget v6, p0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    iget v7, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    .line 2549
    invoke-virtual/range {v2 .. v7}, Lorg/objectweb/asm/Attribute;->computeAttributesSize(Lorg/objectweb/asm/SymbolTable;[BIII)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_d1

    .line 2509
    :cond_bd
    new-instance v1, Lorg/objectweb/asm/MethodTooLargeException;

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2510
    invoke-virtual {v2}, Lorg/objectweb/asm/SymbolTable;->getClassName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->name:Ljava/lang/String;

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->descriptor:Ljava/lang/String;

    iget-object v5, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v5, v5, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-direct {v1, v2, v3, v4, v5}, Lorg/objectweb/asm/MethodTooLargeException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    throw v1

    .line 2553
    :cond_d1
    :goto_d1
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    if-lez v1, :cond_e3

    .line 2554
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "Exceptions"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 2555
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    mul-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    .line 2557
    :cond_e3
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->signatureIndex:I

    invoke-static {v1, v2, v3}, Lorg/objectweb/asm/Attribute;->computeAttributesSize(Lorg/objectweb/asm/SymbolTable;II)I

    move-result v1

    add-int/2addr v0, v1

    .line 2558
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 2559
    invoke-static {v1, v2, v3, v4}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2564
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_112

    .line 2565
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    .line 2569
    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->visibleAnnotableParameterCount:I

    if-nez v2, :cond_109

    .line 2570
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    array-length v2, v2

    goto :goto_10b

    .line 2571
    :cond_109
    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->visibleAnnotableParameterCount:I

    .line 2566
    :goto_10b
    const-string v3, "RuntimeVisibleParameterAnnotations"

    invoke-static {v3, v1, v2}, Lorg/objectweb/asm/AnnotationWriter;->computeParameterAnnotationsSize(Ljava/lang/String;[Lorg/objectweb/asm/AnnotationWriter;I)I

    move-result v1

    add-int/2addr v0, v1

    .line 2573
    :cond_112
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_129

    .line 2574
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    .line 2578
    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->invisibleAnnotableParameterCount:I

    if-nez v2, :cond_120

    .line 2579
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    array-length v2, v2

    goto :goto_122

    .line 2580
    :cond_120
    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->invisibleAnnotableParameterCount:I

    .line 2575
    :goto_122
    const-string v3, "RuntimeInvisibleParameterAnnotations"

    invoke-static {v3, v1, v2}, Lorg/objectweb/asm/AnnotationWriter;->computeParameterAnnotationsSize(Ljava/lang/String;[Lorg/objectweb/asm/AnnotationWriter;I)I

    move-result v1

    add-int/2addr v0, v1

    .line 2582
    :cond_129
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_13b

    .line 2583
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "AnnotationDefault"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 2584
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    .line 2586
    :cond_13b
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_14d

    .line 2587
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "MethodParameters"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 2589
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v1, v1, 0x7

    add-int/2addr v0, v1

    .line 2591
    :cond_14d
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_15a

    .line 2592
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/Attribute;->computeAttributesSize(Lorg/objectweb/asm/SymbolTable;)I

    move-result v1

    add-int/2addr v0, v1

    .line 2594
    :cond_15a
    return v0
.end method

.method hasAsmInstructions()Z
    .registers 2

    .line 644
    iget-boolean v0, p0, Lorg/objectweb/asm/MethodWriter;->hasAsmInstructions:Z

    return v0
.end method

.method hasFrames()Z
    .registers 2

    .line 640
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableNumberOfEntries:I

    if-lez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    return v0
.end method

.method putMethodInfo(Lorg/objectweb/asm/ByteVector;)V
    .registers 22
    .param p1, "output"    # Lorg/objectweb/asm/ByteVector;

    .line 2604
    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result v1

    const/16 v2, 0x31

    const/4 v8, 0x0

    if-ge v1, v2, :cond_11

    const/4 v1, 0x1

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    move v10, v1

    .line 2605
    .local v10, "useSyntheticAttribute":Z
    const/16 v1, 0x1000

    if-eqz v10, :cond_1a

    const/16 v2, 0x1000

    goto :goto_1b

    :cond_1a
    const/4 v2, 0x0

    :goto_1b
    move v11, v2

    .line 2606
    .local v11, "mask":I
    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    not-int v3, v11

    and-int/2addr v2, v3

    invoke-virtual {v6, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->nameIndex:I

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->descriptorIndex:I

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 2608
    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->sourceOffset:I

    if-eqz v2, :cond_43

    .line 2609
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1}, Lorg/objectweb/asm/SymbolTable;->getSource()Lorg/objectweb/asm/ClassReader;

    move-result-object v1

    iget-object v1, v1, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->sourceOffset:I

    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->sourceLength:I

    invoke-virtual {v6, v1, v2, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 2610
    return-void

    .line 2613
    :cond_43
    const/4 v2, 0x0

    .line 2614
    .local v2, "attributeCount":I
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    if-lez v3, :cond_4c

    .line 2615
    add-int/lit8 v2, v2, 0x1

    .line 2617
    :cond_4c
    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    if-lez v3, :cond_52

    .line 2618
    add-int/lit8 v2, v2, 0x1

    .line 2620
    :cond_52
    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_5b

    if-eqz v10, :cond_5b

    .line 2621
    add-int/lit8 v2, v2, 0x1

    .line 2623
    :cond_5b
    iget v1, v0, Lorg/objectweb/asm/MethodWriter;->signatureIndex:I

    if-eqz v1, :cond_61

    .line 2624
    add-int/lit8 v2, v2, 0x1

    .line 2626
    :cond_61
    iget v1, v0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    const/high16 v3, 0x20000

    and-int/2addr v1, v3

    if-eqz v1, :cond_6a

    .line 2627
    add-int/lit8 v2, v2, 0x1

    .line 2629
    :cond_6a
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_70

    .line 2630
    add-int/lit8 v2, v2, 0x1

    .line 2632
    :cond_70
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_76

    .line 2633
    add-int/lit8 v2, v2, 0x1

    .line 2635
    :cond_76
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_7c

    .line 2636
    add-int/lit8 v2, v2, 0x1

    .line 2638
    :cond_7c
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_82

    .line 2639
    add-int/lit8 v2, v2, 0x1

    .line 2641
    :cond_82
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_88

    .line 2642
    add-int/lit8 v2, v2, 0x1

    .line 2644
    :cond_88
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_8e

    .line 2645
    add-int/lit8 v2, v2, 0x1

    .line 2647
    :cond_8e
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_94

    .line 2648
    add-int/lit8 v2, v2, 0x1

    .line 2650
    :cond_94
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_9a

    .line 2651
    add-int/lit8 v2, v2, 0x1

    .line 2653
    :cond_9a
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_a7

    .line 2654
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    invoke-virtual {v1}, Lorg/objectweb/asm/Attribute;->getAttributeCount()I

    move-result v1

    add-int/2addr v2, v1

    move v12, v2

    goto :goto_a8

    .line 2653
    :cond_a7
    move v12, v2

    .line 2657
    .end local v2    # "attributeCount":I
    .local v12, "attributeCount":I
    :goto_a8
    invoke-virtual {v6, v12}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 2658
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    if-lez v1, :cond_26e

    .line 2661
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v1, v1, 0xa

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    invoke-static {v2}, Lorg/objectweb/asm/Handler;->getExceptionTableSize(Lorg/objectweb/asm/Handler;)I

    move-result v2

    add-int/2addr v1, v2

    .line 2662
    .local v1, "size":I
    const/4 v2, 0x0

    .line 2663
    .local v2, "codeAttributeCount":I
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    if-eqz v3, :cond_cc

    .line 2665
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    .line 2666
    add-int/lit8 v2, v2, 0x1

    .line 2668
    :cond_cc
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v3, :cond_d9

    .line 2670
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    .line 2671
    add-int/lit8 v2, v2, 0x1

    .line 2673
    :cond_d9
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v3, :cond_e6

    .line 2675
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    .line 2676
    add-int/lit8 v2, v2, 0x1

    .line 2678
    :cond_e6
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v3, :cond_f3

    .line 2680
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v3, v3, 0x8

    add-int/2addr v1, v3

    .line 2681
    add-int/lit8 v2, v2, 0x1

    .line 2683
    :cond_f3
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    const-string v4, "RuntimeVisibleTypeAnnotations"

    if-eqz v3, :cond_102

    .line 2684
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 2685
    invoke-virtual {v3, v4}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 2687
    add-int/lit8 v2, v2, 0x1

    .line 2689
    :cond_102
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    const-string v5, "RuntimeInvisibleTypeAnnotations"

    if-eqz v3, :cond_111

    .line 2690
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 2691
    invoke-virtual {v3, v5}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v1, v3

    .line 2693
    add-int/lit8 v2, v2, 0x1

    .line 2695
    :cond_111
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v3, :cond_13c

    .line 2696
    iget-object v13, v0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    iget-object v14, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v15, v3, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    iget v7, v0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    const/16 v19, 0x1

    iget v9, v0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    .line 2697
    move/from16 v16, v3

    move/from16 v17, v7

    move/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, Lorg/objectweb/asm/Attribute;->computeAttributesSize(Lorg/objectweb/asm/SymbolTable;[BIII)I

    move-result v3

    add-int/2addr v1, v3

    .line 2699
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    invoke-virtual {v3}, Lorg/objectweb/asm/Attribute;->getAttributeCount()I

    move-result v3

    add-int/2addr v2, v3

    move v9, v1

    move v13, v2

    goto :goto_140

    .line 2695
    :cond_13c
    const/16 v19, 0x1

    move v9, v1

    move v13, v2

    .line 2701
    .end local v1    # "size":I
    .end local v2    # "codeAttributeCount":I
    .local v9, "size":I
    .local v13, "codeAttributeCount":I
    :goto_140
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2702
    const-string v2, "Code"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    .line 2703
    invoke-virtual {v1, v9}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    .line 2704
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    .line 2705
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2706
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2707
    invoke-virtual {v1, v2, v8, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 2708
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    invoke-static {v1, v6}, Lorg/objectweb/asm/Handler;->putExceptionTable(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/ByteVector;)V

    .line 2709
    invoke-virtual {v6, v13}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 2710
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_1b4

    .line 2711
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result v1

    const/16 v2, 0x32

    if-lt v1, v2, :cond_187

    const/4 v1, 0x1

    goto :goto_188

    :cond_187
    const/4 v1, 0x0

    .line 2712
    .local v1, "useStackMapTable":Z
    :goto_188
    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2715
    if-eqz v1, :cond_18f

    const-string v3, "StackMapTable"

    goto :goto_191

    :cond_18f
    const-string v3, "StackMap"

    .line 2714
    :goto_191
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    .line 2713
    invoke-virtual {v6, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v3, v3, 0x2

    .line 2716
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableNumberOfEntries:I

    .line 2717
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    iget-object v3, v3, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v7, v0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    iget v7, v7, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2718
    invoke-virtual {v2, v3, v8, v7}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 2720
    .end local v1    # "useStackMapTable":Z
    :cond_1b4
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_1df

    .line 2721
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2722
    const-string v2, "LineNumberTable"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v2, v2, 0x2

    .line 2723
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->lineNumberTableLength:I

    .line 2724
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2725
    invoke-virtual {v1, v2, v8, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 2727
    :cond_1df
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_20a

    .line 2728
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2729
    const-string v2, "LocalVariableTable"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v2, v2, 0x2

    .line 2730
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTableLength:I

    .line 2731
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2732
    invoke-virtual {v1, v2, v8, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 2734
    :cond_20a
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_235

    .line 2735
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2736
    const-string v2, "LocalVariableTypeTable"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v2, v2, 0x2

    .line 2737
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTableLength:I

    .line 2738
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2739
    invoke-virtual {v1, v2, v8, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 2741
    :cond_235
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_244

    .line 2742
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2743
    invoke-virtual {v2, v4}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    .line 2742
    invoke-virtual {v1, v2, v6}, Lorg/objectweb/asm/AnnotationWriter;->putAnnotations(ILorg/objectweb/asm/ByteVector;)V

    .line 2745
    :cond_244
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_253

    .line 2746
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2747
    invoke-virtual {v2, v5}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    .line 2746
    invoke-virtual {v1, v2, v6}, Lorg/objectweb/asm/AnnotationWriter;->putAnnotations(ILorg/objectweb/asm/ByteVector;)V

    .line 2749
    :cond_253
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_270

    .line 2750
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v3, v3, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v4, v0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v4, v4, Lorg/objectweb/asm/ByteVector;->length:I

    iget v5, v0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    iget v6, v0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    move-object/from16 v7, p1

    invoke-virtual/range {v1 .. v7}, Lorg/objectweb/asm/Attribute;->putAttributes(Lorg/objectweb/asm/SymbolTable;[BIIILorg/objectweb/asm/ByteVector;)V

    move-object v6, v7

    goto :goto_270

    .line 2658
    .end local v9    # "size":I
    .end local v13    # "codeAttributeCount":I
    :cond_26e
    const/16 v19, 0x1

    .line 2754
    :cond_270
    :goto_270
    iget v1, v0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    if-lez v1, :cond_29d

    .line 2755
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2756
    const-string v2, "Exceptions"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    mul-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, 0x2

    .line 2757
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->numberOfExceptions:I

    .line 2758
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 2759
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->exceptionIndexTable:[I

    array-length v2, v1

    const/4 v3, 0x0

    :goto_293
    if-ge v3, v2, :cond_29d

    aget v4, v1, v3

    .line 2760
    .local v4, "exceptionIndex":I
    invoke-virtual {v6, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 2759
    .end local v4    # "exceptionIndex":I
    add-int/lit8 v3, v3, 0x1

    goto :goto_293

    .line 2763
    :cond_29d
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->signatureIndex:I

    invoke-static {v1, v2, v3, v6}, Lorg/objectweb/asm/Attribute;->putAttributes(Lorg/objectweb/asm/SymbolTable;IILorg/objectweb/asm/ByteVector;)V

    .line 2764
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v4, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v5, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    invoke-static/range {v1 .. v6}, Lorg/objectweb/asm/AnnotationWriter;->putAnnotations(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/ByteVector;)V

    .line 2771
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_2ce

    .line 2772
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2773
    const-string v2, "RuntimeVisibleParameterAnnotations"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    .line 2775
    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->visibleAnnotableParameterCount:I

    if-nez v3, :cond_2c9

    .line 2776
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    array-length v3, v3

    goto :goto_2cb

    .line 2777
    :cond_2c9
    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->visibleAnnotableParameterCount:I

    .line 2772
    :goto_2cb
    invoke-static {v1, v2, v3, v6}, Lorg/objectweb/asm/AnnotationWriter;->putParameterAnnotations(I[Lorg/objectweb/asm/AnnotationWriter;ILorg/objectweb/asm/ByteVector;)V

    .line 2780
    :cond_2ce
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_2e9

    .line 2781
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2782
    const-string v2, "RuntimeInvisibleParameterAnnotations"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    .line 2784
    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->invisibleAnnotableParameterCount:I

    if-nez v3, :cond_2e4

    .line 2785
    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    array-length v3, v3

    goto :goto_2e6

    .line 2786
    :cond_2e4
    iget v3, v0, Lorg/objectweb/asm/MethodWriter;->invisibleAnnotableParameterCount:I

    .line 2781
    :goto_2e6
    invoke-static {v1, v2, v3, v6}, Lorg/objectweb/asm/AnnotationWriter;->putParameterAnnotations(I[Lorg/objectweb/asm/AnnotationWriter;ILorg/objectweb/asm/ByteVector;)V

    .line 2789
    :cond_2e9
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_30c

    .line 2790
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2791
    const-string v2, "AnnotationDefault"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2792
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2793
    invoke-virtual {v1, v2, v8, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 2795
    :cond_30c
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_337

    .line 2796
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 2797
    const-string v2, "MethodParameters"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v2, v2, 0x1

    .line 2798
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/MethodWriter;->parametersCount:I

    .line 2799
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, v0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 2800
    invoke-virtual {v1, v2, v8, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 2802
    :cond_337
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_342

    .line 2803
    iget-object v1, v0, Lorg/objectweb/asm/MethodWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    iget-object v2, v0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, v2, v6}, Lorg/objectweb/asm/Attribute;->putAttributes(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/ByteVector;)V

    .line 2805
    :cond_342
    return-void
.end method

.method setMethodAttributesSource(II)V
    .registers 4
    .param p1, "methodInfoOffset"    # I
    .param p2, "methodInfoLength"    # I

    .line 2488
    add-int/lit8 v0, p1, 0x6

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->sourceOffset:I

    .line 2489
    add-int/lit8 v0, p2, -0x6

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->sourceLength:I

    .line 2490
    return-void
.end method

.method visitAbstractType(II)V
    .registers 4
    .param p1, "frameIndex"    # I
    .param p2, "abstractType"    # I

    .line 1862
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    aput p2, v0, p1

    .line 1863
    return-void
.end method

.method public visitAnnotableParameterCount(IZ)V
    .registers 3
    .param p1, "parameterCount"    # I
    .param p2, "visible"    # Z

    .line 693
    if-eqz p2, :cond_5

    .line 694
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->visibleAnnotableParameterCount:I

    goto :goto_7

    .line 696
    :cond_5
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->invisibleAnnotableParameterCount:I

    .line 698
    :goto_7
    return-void
.end method

.method public visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 5
    .param p1, "descriptor"    # Ljava/lang/String;
    .param p2, "visible"    # Z

    .line 668
    nop

    .line 672
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 668
    if-eqz p2, :cond_e

    .line 669
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 670
    invoke-static {v0, p1, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 669
    return-object v0

    .line 672
    :cond_e
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 673
    invoke-static {v0, p1, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 672
    return-object v0
.end method

.method public visitAnnotationDefault()Lorg/objectweb/asm/AnnotationVisitor;
    .registers 6

    .line 662
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    .line 663
    new-instance v0, Lorg/objectweb/asm/AnnotationWriter;

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->defaultValue:Lorg/objectweb/asm/ByteVector;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lorg/objectweb/asm/AnnotationWriter;-><init>(Lorg/objectweb/asm/SymbolTable;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/AnnotationWriter;)V

    return-object v0
.end method

.method public visitAttribute(Lorg/objectweb/asm/Attribute;)V
    .registers 3
    .param p1, "attribute"    # Lorg/objectweb/asm/Attribute;

    .line 727
    invoke-virtual {p1}, Lorg/objectweb/asm/Attribute;->isCodeAttribute()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 728
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    iput-object v0, p1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 729
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->firstCodeAttribute:Lorg/objectweb/asm/Attribute;

    goto :goto_13

    .line 731
    :cond_d
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    iput-object v0, p1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 732
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    .line 734
    :goto_13
    return-void
.end method

.method public visitCode()V
    .registers 1

    .line 739
    return-void
.end method

.method public visitEnd()V
    .registers 1

    .line 1794
    return-void
.end method

.method public visitFieldInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12
    .param p1, "opcode"    # I
    .param p2, "owner"    # Ljava/lang/String;
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "descriptor"    # Ljava/lang/String;

    .line 1003
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 1005
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantFieldref(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    .line 1006
    .local v0, "fieldrefSymbol":Lorg/objectweb/asm/Symbol;
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v2, v0, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v1, p1, v2}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 1008
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v1, :cond_68

    .line 1009
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v1, v2, :cond_5f

    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_23

    goto :goto_5f

    .line 1013
    :cond_23
    invoke-virtual {p4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 1014
    .local v1, "firstDescChar":C
    const/4 v2, 0x1

    const/4 v4, -0x2

    const/16 v5, 0x4a

    const/16 v6, 0x44

    packed-switch p1, :pswitch_data_6a

    .line 1026
    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    if-eq v1, v6, :cond_54

    if-ne v1, v5, :cond_55

    goto :goto_54

    .line 1022
    :pswitch_37
    iget v4, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    if-eq v1, v6, :cond_3d

    if-ne v1, v5, :cond_3e

    :cond_3d
    const/4 v3, 0x1

    :cond_3e
    add-int/2addr v4, v3

    .line 1023
    .local v4, "size":I
    goto :goto_56

    .line 1019
    .end local v4    # "size":I
    :pswitch_40
    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    if-eq v1, v6, :cond_48

    if-ne v1, v5, :cond_47

    goto :goto_48

    :cond_47
    const/4 v4, -0x1

    :cond_48
    :goto_48
    add-int/2addr v4, v2

    .line 1020
    .restart local v4    # "size":I
    goto :goto_56

    .line 1016
    .end local v4    # "size":I
    :pswitch_4a
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    if-eq v1, v6, :cond_50

    if-ne v1, v5, :cond_51

    :cond_50
    const/4 v2, 0x2

    :cond_51
    add-int v4, v3, v2

    .line 1017
    .restart local v4    # "size":I
    goto :goto_56

    .line 1026
    .end local v4    # "size":I
    :cond_54
    :goto_54
    const/4 v4, -0x3

    :cond_55
    add-int/2addr v4, v2

    .line 1029
    .restart local v4    # "size":I
    :goto_56
    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le v4, v2, :cond_5c

    .line 1030
    iput v4, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 1032
    :cond_5c
    iput v4, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    goto :goto_68

    .line 1010
    .end local v1    # "firstDescChar":C
    .end local v4    # "size":I
    :cond_5f
    :goto_5f
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v1, v1, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1, v3, v0, v2}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    .line 1035
    :cond_68
    :goto_68
    return-void

    nop

    :pswitch_data_6a
    .packed-switch 0xb2
        :pswitch_4a
        :pswitch_40
        :pswitch_37
    .end packed-switch
.end method

.method public visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .registers 14
    .param p1, "type"    # I
    .param p2, "numLocal"    # I
    .param p3, "local"    # [Ljava/lang/Object;
    .param p4, "numStack"    # I
    .param p5, "stack"    # [Ljava/lang/Object;

    .line 748
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_6

    .line 749
    return-void

    .line 752
    :cond_6
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x2

    const/4 v2, -0x1

    const/4 v3, 0x3

    if-ne v0, v3, :cond_57

    .line 753
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    if-nez v0, :cond_3a

    .line 757
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    new-instance v2, Lorg/objectweb/asm/CurrentFrame;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-direct {v2, v3, v4}, Lorg/objectweb/asm/CurrentFrame;-><init>(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/ComputeLimits;)V

    iput-object v2, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    .line 758
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->descriptor:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v4, p2}, Lorg/objectweb/asm/Frame;->setInputFrameFromDescriptor(Lorg/objectweb/asm/SymbolTable;ILjava/lang/String;I)V

    .line 760
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    invoke-virtual {v0, p0}, Lorg/objectweb/asm/Frame;->accept(Lorg/objectweb/asm/MethodWriter;)V

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    goto/16 :goto_188

    .line 762
    :cond_3a
    if-ne p1, v2, :cond_4a

    .line 763
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v2, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    .end local p2    # "numLocal":I
    .end local p3    # "local":[Ljava/lang/Object;
    .end local p4    # "numStack":I
    .end local p5    # "stack":[Ljava/lang/Object;
    .local v4, "numLocal":I
    .local v5, "local":[Ljava/lang/Object;
    .local v6, "numStack":I
    .local v7, "stack":[Ljava/lang/Object;
    invoke-virtual/range {v2 .. v7}, Lorg/objectweb/asm/Frame;->setInputFrameFromApiFormat(Lorg/objectweb/asm/SymbolTable;I[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_4e

    .line 762
    .end local v4    # "numLocal":I
    .end local v5    # "local":[Ljava/lang/Object;
    .end local v6    # "numStack":I
    .end local v7    # "stack":[Ljava/lang/Object;
    .restart local p2    # "numLocal":I
    .restart local p3    # "local":[Ljava/lang/Object;
    .restart local p4    # "numStack":I
    .restart local p5    # "stack":[Ljava/lang/Object;
    :cond_4a
    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    .line 769
    .end local p2    # "numLocal":I
    .end local p3    # "local":[Ljava/lang/Object;
    .end local p4    # "numStack":I
    .end local p5    # "stack":[Ljava/lang/Object;
    .restart local v4    # "numLocal":I
    .restart local v5    # "local":[Ljava/lang/Object;
    .restart local v6    # "numStack":I
    .restart local v7    # "stack":[Ljava/lang/Object;
    :goto_4e
    iget-object p2, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object p2, p2, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    invoke-virtual {p2, p0}, Lorg/objectweb/asm/Frame;->accept(Lorg/objectweb/asm/MethodWriter;)V

    goto/16 :goto_188

    .line 771
    .end local v4    # "numLocal":I
    .end local v5    # "local":[Ljava/lang/Object;
    .end local v6    # "numStack":I
    .end local v7    # "stack":[Ljava/lang/Object;
    .restart local p2    # "numLocal":I
    .restart local p3    # "local":[Ljava/lang/Object;
    .restart local p4    # "numStack":I
    .restart local p5    # "stack":[Ljava/lang/Object;
    :cond_57
    move v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    .end local p2    # "numLocal":I
    .end local p3    # "local":[Ljava/lang/Object;
    .end local p4    # "numStack":I
    .end local p5    # "stack":[Ljava/lang/Object;
    .restart local v4    # "numLocal":I
    .restart local v5    # "local":[Ljava/lang/Object;
    .restart local v6    # "numStack":I
    .restart local v7    # "stack":[Ljava/lang/Object;
    if-ne p1, v2, :cond_b9

    .line 772
    iget-object p2, p0, Lorg/objectweb/asm/MethodWriter;->previousFrame:[I

    if-nez p2, :cond_80

    .line 773
    iget-object p2, p0, Lorg/objectweb/asm/MethodWriter;->descriptor:Ljava/lang/String;

    invoke-static {p2}, Lorg/objectweb/asm/Type;->getArgumentsAndReturnSizes(Ljava/lang/String;)I

    move-result p2

    shr-int/2addr p2, v1

    .line 774
    .local p2, "argumentsSize":I
    new-instance p3, Lorg/objectweb/asm/Frame;

    new-instance p4, Lorg/objectweb/asm/Label;

    invoke-direct {p4}, Lorg/objectweb/asm/Label;-><init>()V

    iget-object p5, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-direct {p3, p4, p5}, Lorg/objectweb/asm/Frame;-><init>(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/ComputeLimits;)V

    .line 775
    .local p3, "implicitFirstFrame":Lorg/objectweb/asm/Frame;
    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget p5, p0, Lorg/objectweb/asm/MethodWriter;->accessFlags:I

    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->descriptor:Ljava/lang/String;

    invoke-virtual {p3, p4, p5, v0, p2}, Lorg/objectweb/asm/Frame;->setInputFrameFromDescriptor(Lorg/objectweb/asm/SymbolTable;ILjava/lang/String;I)V

    .line 777
    invoke-virtual {p3, p0}, Lorg/objectweb/asm/Frame;->accept(Lorg/objectweb/asm/MethodWriter;)V

    .line 779
    .end local p2    # "argumentsSize":I
    .end local p3    # "implicitFirstFrame":Lorg/objectweb/asm/Frame;
    :cond_80
    iput v4, p0, Lorg/objectweb/asm/MethodWriter;->currentLocals:I

    .line 780
    iget-object p2, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget p2, p2, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-virtual {p0, p2, v4, v6}, Lorg/objectweb/asm/MethodWriter;->visitFrameStart(III)I

    move-result p2

    .line 781
    .local p2, "frameIndex":I
    const/4 p3, 0x0

    .local p3, "i":I
    :goto_8b
    if-ge p3, v4, :cond_9f

    .line 782
    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    add-int/lit8 p5, p2, 0x1

    .end local p2    # "frameIndex":I
    .local p5, "frameIndex":I
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    aget-object v2, v5, p3

    invoke-static {v0, v2}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromApiFormat(Lorg/objectweb/asm/SymbolTable;Ljava/lang/Object;)I

    move-result v0

    aput v0, p4, p2

    .line 781
    add-int/lit8 p3, p3, 0x1

    move p2, p5

    goto :goto_8b

    .line 784
    .end local p3    # "i":I
    .end local p5    # "frameIndex":I
    .restart local p2    # "frameIndex":I
    :cond_9f
    const/4 p3, 0x0

    .restart local p3    # "i":I
    :goto_a0
    if-ge p3, v6, :cond_b4

    .line 785
    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    add-int/lit8 p5, p2, 0x1

    .end local p2    # "frameIndex":I
    .restart local p5    # "frameIndex":I
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    aget-object v2, v7, p3

    invoke-static {v0, v2}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromApiFormat(Lorg/objectweb/asm/SymbolTable;Ljava/lang/Object;)I

    move-result v0

    aput v0, p4, p2

    .line 784
    add-int/lit8 p3, p3, 0x1

    move p2, p5

    goto :goto_a0

    .line 787
    .end local p3    # "i":I
    .end local p5    # "frameIndex":I
    .restart local p2    # "frameIndex":I
    :cond_b4
    invoke-virtual {p0}, Lorg/objectweb/asm/MethodWriter;->visitFrameEnd()V

    .line 788
    .end local p2    # "frameIndex":I
    goto/16 :goto_188

    .line 789
    :cond_b9
    iget-object p2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {p2}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result p2

    const/16 p3, 0x32

    if-lt p2, p3, :cond_1c3

    .line 793
    iget-object p2, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    if-nez p2, :cond_d3

    .line 794
    new-instance p2, Lorg/objectweb/asm/ByteVector;

    invoke-direct {p2}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object p2, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    .line 795
    iget-object p2, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget p2, p2, Lorg/objectweb/asm/ByteVector;->length:I

    .local p2, "offsetDelta":I
    goto :goto_e7

    .line 797
    .end local p2    # "offsetDelta":I
    :cond_d3
    iget-object p2, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget p2, p2, Lorg/objectweb/asm/ByteVector;->length:I

    iget p3, p0, Lorg/objectweb/asm/MethodWriter;->previousFrameOffset:I

    sub-int/2addr p2, p3

    add-int/lit8 p2, p2, -0x1

    .line 798
    .restart local p2    # "offsetDelta":I
    if-gez p2, :cond_e7

    .line 799
    if-ne p1, v3, :cond_e1

    .line 800
    return-void

    .line 802
    :cond_e1
    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-direct {p3}, Ljava/lang/IllegalStateException;-><init>()V

    throw p3

    .line 807
    :cond_e7
    :goto_e7
    const/16 p3, 0x40

    packed-switch p1, :pswitch_data_1cc

    .line 848
    new-instance p3, Ljava/lang/IllegalArgumentException;

    invoke-direct {p3}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p3

    .line 838
    :pswitch_f2
    nop

    .line 841
    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    .line 838
    if-ge p2, p3, :cond_fd

    .line 839
    add-int/lit8 p3, p2, 0x40

    invoke-virtual {p4, p3}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_107

    .line 841
    :cond_fd
    nop

    .line 842
    const/16 p3, 0xf7

    invoke-virtual {p4, p3}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p3

    .line 843
    invoke-virtual {p3, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 845
    :goto_107
    const/4 p3, 0x0

    aget-object p3, v7, p3

    invoke-direct {p0, p3}, Lorg/objectweb/asm/MethodWriter;->putFrameType(Ljava/lang/Object;)V

    .line 846
    goto/16 :goto_17c

    .line 831
    :pswitch_10f
    nop

    .line 834
    iget-object p4, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    .line 831
    if-ge p2, p3, :cond_118

    .line 832
    invoke-virtual {p4, p2}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_17c

    .line 834
    :cond_118
    const/16 p3, 0xfb

    invoke-virtual {p4, p3}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p3

    invoke-virtual {p3, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 836
    goto :goto_17c

    .line 827
    :pswitch_122
    iget p3, p0, Lorg/objectweb/asm/MethodWriter;->currentLocals:I

    sub-int/2addr p3, v4

    iput p3, p0, Lorg/objectweb/asm/MethodWriter;->currentLocals:I

    .line 828
    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    rsub-int p4, v4, 0xfb

    invoke-virtual {p3, p4}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p3

    invoke-virtual {p3, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 829
    goto :goto_17c

    .line 820
    :pswitch_133
    iget p3, p0, Lorg/objectweb/asm/MethodWriter;->currentLocals:I

    add-int/2addr p3, v4

    iput p3, p0, Lorg/objectweb/asm/MethodWriter;->currentLocals:I

    .line 821
    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    add-int/lit16 p4, v4, 0xfb

    invoke-virtual {p3, p4}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p3

    invoke-virtual {p3, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 822
    const/4 p3, 0x0

    .restart local p3    # "i":I
    :goto_144
    if-ge p3, v4, :cond_14e

    .line 823
    aget-object p4, v5, p3

    invoke-direct {p0, p4}, Lorg/objectweb/asm/MethodWriter;->putFrameType(Ljava/lang/Object;)V

    .line 822
    add-int/lit8 p3, p3, 0x1

    goto :goto_144

    .line 825
    .end local p3    # "i":I
    :cond_14e
    goto :goto_17c

    .line 809
    :pswitch_14f
    iput v4, p0, Lorg/objectweb/asm/MethodWriter;->currentLocals:I

    .line 810
    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    const/16 p4, 0xff

    invoke-virtual {p3, p4}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p3

    invoke-virtual {p3, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p3

    invoke-virtual {p3, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 811
    const/4 p3, 0x0

    .restart local p3    # "i":I
    :goto_161
    if-ge p3, v4, :cond_16b

    .line 812
    aget-object p4, v5, p3

    invoke-direct {p0, p4}, Lorg/objectweb/asm/MethodWriter;->putFrameType(Ljava/lang/Object;)V

    .line 811
    add-int/lit8 p3, p3, 0x1

    goto :goto_161

    .line 814
    .end local p3    # "i":I
    :cond_16b
    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p3, v6}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 815
    const/4 p3, 0x0

    .restart local p3    # "i":I
    :goto_171
    if-ge p3, v6, :cond_17b

    .line 816
    aget-object p4, v7, p3

    invoke-direct {p0, p4}, Lorg/objectweb/asm/MethodWriter;->putFrameType(Ljava/lang/Object;)V

    .line 815
    add-int/lit8 p3, p3, 0x1

    goto :goto_171

    .line 818
    .end local p3    # "i":I
    :cond_17b
    nop

    .line 851
    :goto_17c
    iget-object p3, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget p3, p3, Lorg/objectweb/asm/ByteVector;->length:I

    iput p3, p0, Lorg/objectweb/asm/MethodWriter;->previousFrameOffset:I

    .line 852
    iget p3, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableNumberOfEntries:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableNumberOfEntries:I

    .line 855
    .end local p2    # "offsetDelta":I
    :goto_188
    iget p2, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    if-ne p2, v1, :cond_1b0

    .line 856
    iput v6, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    .line 857
    const/4 p2, 0x0

    .local p2, "i":I
    :goto_18f
    if-ge p2, v6, :cond_1a6

    .line 858
    aget-object p3, v7, p2

    sget-object p4, Lorg/objectweb/asm/Opcodes;->LONG:Ljava/lang/Integer;

    if-eq p3, p4, :cond_19d

    aget-object p3, v7, p2

    sget-object p4, Lorg/objectweb/asm/Opcodes;->DOUBLE:Ljava/lang/Integer;

    if-ne p3, p4, :cond_1a3

    .line 859
    :cond_19d
    iget p3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    add-int/lit8 p3, p3, 0x1

    iput p3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    .line 857
    :cond_1a3
    add-int/lit8 p2, p2, 0x1

    goto :goto_18f

    .line 862
    .end local p2    # "i":I
    :cond_1a6
    iget p2, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    iget p3, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le p2, p3, :cond_1b0

    .line 863
    iget p2, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    iput p2, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 867
    :cond_1b0
    iget p2, p0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    invoke-static {p2, v6}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    .line 868
    iget p2, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    iget p3, p0, Lorg/objectweb/asm/MethodWriter;->currentLocals:I

    invoke-static {p2, p3}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    .line 869
    return-void

    .line 790
    :cond_1c3
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Class versions V1_5 or less must use F_NEW frames."

    invoke-direct {p2, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    nop

    :pswitch_data_1cc
    .packed-switch 0x0
        :pswitch_14f
        :pswitch_133
        :pswitch_122
        :pswitch_10f
        :pswitch_f2
    .end packed-switch
.end method

.method visitFrameEnd()V
    .registers 2

    .line 1871
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->previousFrame:[I

    if-eqz v0, :cond_18

    .line 1872
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_f

    .line 1873
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    .line 1875
    :cond_f
    invoke-direct {p0}, Lorg/objectweb/asm/MethodWriter;->putFrame()V

    .line 1876
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableNumberOfEntries:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableNumberOfEntries:I

    .line 1878
    :cond_18
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->previousFrame:[I

    .line 1879
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    .line 1880
    return-void
.end method

.method visitFrameStart(III)I
    .registers 7
    .param p1, "offset"    # I
    .param p2, "numLocal"    # I
    .param p3, "numStack"    # I

    .line 1845
    add-int/lit8 v0, p2, 0x3

    add-int/2addr v0, p3

    .line 1846
    .local v0, "frameLength":I
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    if-eqz v1, :cond_c

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    array-length v1, v1

    if-ge v1, v0, :cond_14

    .line 1847
    :cond_c
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-virtual {v1, v0}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v1

    iput-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    .line 1849
    :cond_14
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    const/4 v2, 0x0

    aput p1, v1, v2

    .line 1850
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    const/4 v2, 0x1

    aput p2, v1, v2

    .line 1851
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentFrame:[I

    const/4 v2, 0x2

    aput p3, v1, v2

    .line 1852
    const/4 v1, 0x3

    return v1
.end method

.method public visitIincInsn(II)V
    .registers 6
    .param p1, "varIndex"    # I
    .param p2, "increment"    # I

    .line 1322
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 1324
    const/16 v0, 0xff

    const/16 v1, 0x84

    if-gt p1, v0, :cond_1f

    const/16 v0, 0x7f

    if-gt p2, v0, :cond_1f

    const/16 v0, -0x80

    if-ge p2, v0, :cond_15

    goto :goto_1f

    .line 1327
    :cond_15
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ByteVector;->put11(II)Lorg/objectweb/asm/ByteVector;

    goto :goto_2e

    .line 1325
    :cond_1f
    :goto_1f
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/16 v2, 0xc4

    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1330
    :goto_2e
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_44

    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v2, 0x4

    if-eq v0, v2, :cond_3c

    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_44

    .line 1332
    :cond_3c
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2, v2}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    .line 1334
    :cond_44
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    if-eqz v0, :cond_50

    .line 1335
    add-int/lit8 v0, p1, 0x1

    .line 1336
    .local v0, "currentMaxLocals":I
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    if-le v0, v1, :cond_50

    .line 1337
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    .line 1340
    .end local v0    # "currentMaxLocals":I
    :cond_50
    return-void
.end method

.method public visitInsn(I)V
    .registers 5
    .param p1, "opcode"    # I

    .line 873
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 875
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 877
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_42

    .line 878
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2a

    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1a

    goto :goto_2a

    .line 881
    :cond_1a
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    sget-object v1, Lorg/objectweb/asm/MethodWriter;->STACK_SIZE_DELTA:[I

    aget v1, v1, p1

    add-int/2addr v0, v1

    .line 882
    .local v0, "size":I
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le v0, v1, :cond_27

    .line 883
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 885
    :cond_27
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    goto :goto_33

    .line 879
    .end local v0    # "size":I
    :cond_2a
    :goto_2a
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2, v2}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    .line 887
    :goto_33
    const/16 v0, 0xac

    if-lt p1, v0, :cond_3b

    const/16 v0, 0xb1

    if-le p1, v0, :cond_3f

    :cond_3b
    const/16 v0, 0xbf

    if-ne p1, v0, :cond_42

    .line 888
    :cond_3f
    invoke-direct {p0}, Lorg/objectweb/asm/MethodWriter;->endCurrentBasicBlockWithNoSuccessor()V

    .line 891
    :cond_42
    return-void
.end method

.method public visitInsnAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 8
    .param p1, "typeRef"    # I
    .param p2, "typePath"    # Lorg/objectweb/asm/TypePath;
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "visible"    # Z

    .line 1418
    nop

    .line 1427
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 1418
    const v1, -0xffff01

    if-eqz p4, :cond_17

    .line 1419
    and-int/2addr v1, p1

    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 1420
    invoke-static {v0, v1, p2, p3, v2}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 1419
    return-object v0

    .line 1427
    :cond_17
    and-int/2addr v1, p1

    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 1428
    invoke-static {v0, v1, p2, p3, v2}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 1427
    return-object v0
.end method

.method public visitIntInsn(II)V
    .registers 5
    .param p1, "opcode"    # I
    .param p2, "operand"    # I

    .line 895
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 897
    nop

    .line 900
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    .line 897
    const/16 v1, 0x11

    if-ne p1, v1, :cond_11

    .line 898
    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    goto :goto_14

    .line 900
    :cond_11
    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ByteVector;->put11(II)Lorg/objectweb/asm/ByteVector;

    .line 903
    :goto_14
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_3c

    .line 904
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_34

    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_23

    goto :goto_34

    .line 906
    :cond_23
    const/16 v0, 0xbc

    if-eq p1, v0, :cond_3c

    .line 908
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    add-int/lit8 v0, v0, 0x1

    .line 909
    .local v0, "size":I
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le v0, v1, :cond_31

    .line 910
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 912
    :cond_31
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    goto :goto_3c

    .line 905
    .end local v0    # "size":I
    :cond_34
    :goto_34
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, p2, v1, v1}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    .line 915
    :cond_3c
    :goto_3c
    return-void
.end method

.method public varargs visitInvokeDynamicInsn(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)V
    .registers 10
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "descriptor"    # Ljava/lang/String;
    .param p3, "bootstrapMethodHandle"    # Lorg/objectweb/asm/Handle;
    .param p4, "bootstrapMethodArguments"    # [Ljava/lang/Object;

    .line 1080
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 1082
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 1083
    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantInvokeDynamic(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    .line 1085
    .local v0, "invokeDynamicSymbol":Lorg/objectweb/asm/Symbol;
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v2, v0, Lorg/objectweb/asm/Symbol;->index:I

    const/16 v3, 0xba

    invoke-virtual {v1, v3, v2}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 1086
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1088
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v1, :cond_4a

    .line 1089
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v4, 0x4

    if-eq v1, v4, :cond_41

    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v4, 0x3

    if-ne v1, v4, :cond_2a

    goto :goto_41

    .line 1092
    :cond_2a
    invoke-virtual {v0}, Lorg/objectweb/asm/Symbol;->getArgumentsAndReturnSizes()I

    move-result v1

    .line 1093
    .local v1, "argumentsAndReturnSize":I
    and-int/lit8 v2, v1, 0x3

    shr-int/lit8 v3, v1, 0x2

    sub-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x1

    .line 1094
    .local v2, "stackSizeDelta":I
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    add-int/2addr v3, v2

    .line 1095
    .local v3, "size":I
    iget v4, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le v3, v4, :cond_3e

    .line 1096
    iput v3, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 1098
    :cond_3e
    iput v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    goto :goto_4a

    .line 1090
    .end local v1    # "argumentsAndReturnSize":I
    .end local v2    # "stackSizeDelta":I
    .end local v3    # "size":I
    :cond_41
    :goto_41
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v1, v1, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, v3, v2, v0, v4}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    .line 1101
    :cond_4a
    :goto_4a
    return-void
.end method

.method public visitJumpInsn(ILorg/objectweb/asm/Label;)V
    .registers 14
    .param p1, "opcode"    # I
    .param p2, "label"    # Lorg/objectweb/asm/Label;

    .line 1105
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 1109
    const/16 v0, 0xc8

    if-lt p1, v0, :cond_d

    add-int/lit8 v1, p1, -0x21

    goto :goto_e

    :cond_d
    move v1, p1

    .line 1110
    .local v1, "baseOpcode":I
    :goto_e
    const/4 v2, 0x0

    .line 1111
    .local v2, "nextInsnIsJumpTarget":Z
    iget-short v3, p2, Lorg/objectweb/asm/Label;->flags:S

    const/4 v4, 0x4

    and-int/2addr v3, v4

    const/16 v5, 0xa8

    const/16 v6, 0xa7

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v3, :cond_63

    iget v3, p2, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    iget-object v9, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v9, v9, Lorg/objectweb/asm/ByteVector;->length:I

    sub-int/2addr v3, v9

    const/16 v9, -0x8000

    if-ge v3, v9, :cond_63

    .line 1117
    if-ne v1, v6, :cond_2e

    .line 1118
    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v3, v0}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_58

    .line 1119
    :cond_2e
    nop

    .line 1125
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    .line 1119
    if-ne v1, v5, :cond_39

    .line 1120
    const/16 v3, 0xc9

    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_58

    .line 1125
    :cond_39
    const/16 v3, 0xc6

    if-lt v1, v3, :cond_40

    xor-int/lit8 v3, v1, 0x1

    goto :goto_44

    :cond_40
    add-int/lit8 v3, v1, 0x1

    xor-int/2addr v3, v8

    sub-int/2addr v3, v8

    :goto_44
    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 1126
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1133
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/16 v3, 0xdc

    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 1134
    iput-boolean v8, p0, Lorg/objectweb/asm/MethodWriter;->hasAsmInstructions:Z

    .line 1136
    const/4 v2, 0x1

    .line 1138
    :goto_58
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    sub-int/2addr v3, v8

    invoke-virtual {p2, v0, v3, v8}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;IZ)V

    goto :goto_83

    .line 1139
    :cond_63
    nop

    .line 1148
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    .line 1139
    if-eq v1, p1, :cond_76

    .line 1142
    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 1143
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    sub-int/2addr v3, v8

    invoke-virtual {p2, v0, v3, v8}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;IZ)V

    goto :goto_83

    .line 1148
    :cond_76
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 1149
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    sub-int/2addr v3, v8

    invoke-virtual {p2, v0, v3, v7}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;IZ)V

    .line 1153
    :goto_83
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_10d

    .line 1154
    const/4 v0, 0x0

    .line 1155
    .local v0, "nextBasicBlock":Lorg/objectweb/asm/Label;
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-ne v3, v4, :cond_ab

    .line 1156
    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v3, v3, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    invoke-virtual {v3, v1, v7, v10, v10}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    .line 1158
    invoke-virtual {p2}, Lorg/objectweb/asm/Label;->getCanonicalInstance()Lorg/objectweb/asm/Label;

    move-result-object v3

    iget-short v4, v3, Lorg/objectweb/asm/Label;->flags:S

    or-int/2addr v4, v9

    int-to-short v4, v4

    iput-short v4, v3, Lorg/objectweb/asm/Label;->flags:S

    .line 1160
    invoke-direct {p0, v7, p2}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    .line 1161
    if-eq v1, v6, :cond_fb

    .line 1165
    new-instance v3, Lorg/objectweb/asm/Label;

    invoke-direct {v3}, Lorg/objectweb/asm/Label;-><init>()V

    move-object v0, v3

    goto :goto_fb

    .line 1167
    :cond_ab
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_b8

    .line 1168
    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v3, v3, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    invoke-virtual {v3, v1, v7, v10, v10}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    goto :goto_fb

    .line 1169
    :cond_b8
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    if-ne v3, v9, :cond_c6

    .line 1171
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    sget-object v4, Lorg/objectweb/asm/MethodWriter;->STACK_SIZE_DELTA:[I

    aget v4, v4, v1

    add-int/2addr v3, v4

    iput v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    goto :goto_fb

    .line 1173
    :cond_c6
    if-ne v1, v5, :cond_ed

    .line 1175
    iget-short v3, p2, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v3, v3, 0x20

    if-nez v3, :cond_d7

    .line 1176
    iget-short v3, p2, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v3, v3, 0x20

    int-to-short v3, v3

    iput-short v3, p2, Lorg/objectweb/asm/Label;->flags:S

    .line 1177
    iput-boolean v8, p0, Lorg/objectweb/asm/MethodWriter;->hasSubroutines:Z

    .line 1179
    :cond_d7
    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-short v4, v3, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v4, v4, 0x10

    int-to-short v4, v4

    iput-short v4, v3, Lorg/objectweb/asm/Label;->flags:S

    .line 1186
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    add-int/2addr v3, v8

    invoke-direct {p0, v3, p2}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    .line 1188
    new-instance v3, Lorg/objectweb/asm/Label;

    invoke-direct {v3}, Lorg/objectweb/asm/Label;-><init>()V

    move-object v0, v3

    goto :goto_fb

    .line 1191
    :cond_ed
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    sget-object v4, Lorg/objectweb/asm/MethodWriter;->STACK_SIZE_DELTA:[I

    aget v4, v4, v1

    add-int/2addr v3, v4

    iput v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    .line 1192
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    invoke-direct {p0, v3, p2}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    .line 1197
    :cond_fb
    :goto_fb
    if-eqz v0, :cond_108

    .line 1198
    if-eqz v2, :cond_105

    .line 1199
    iget-short v3, v0, Lorg/objectweb/asm/Label;->flags:S

    or-int/2addr v3, v9

    int-to-short v3, v3

    iput-short v3, v0, Lorg/objectweb/asm/Label;->flags:S

    .line 1201
    :cond_105
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/MethodWriter;->visitLabel(Lorg/objectweb/asm/Label;)V

    .line 1203
    :cond_108
    if-ne v1, v6, :cond_10d

    .line 1204
    invoke-direct {p0}, Lorg/objectweb/asm/MethodWriter;->endCurrentBasicBlockWithNoSuccessor()V

    .line 1207
    .end local v0    # "nextBasicBlock":Lorg/objectweb/asm/Label;
    :cond_10d
    return-void
.end method

.method public visitLabel(Lorg/objectweb/asm/Label;)V
    .registers 7
    .param p1, "label"    # Lorg/objectweb/asm/Label;

    .line 1212
    iget-boolean v0, p0, Lorg/objectweb/asm/MethodWriter;->hasAsmInstructions:Z

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->stackMapTableEntries:Lorg/objectweb/asm/ByteVector;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-virtual {p1, v1, v2, v3}, Lorg/objectweb/asm/Label;->resolve([BLorg/objectweb/asm/ByteVector;I)Z

    move-result v1

    or-int/2addr v0, v1

    iput-boolean v0, p0, Lorg/objectweb/asm/MethodWriter;->hasAsmInstructions:Z

    .line 1215
    iget-short v0, p1, Lorg/objectweb/asm/Label;->flags:S

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_1a

    .line 1216
    return-void

    .line 1218
    :cond_1a
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v0, v2, :cond_74

    .line 1219
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_42

    .line 1220
    iget v0, p1, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget v1, v1, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    if-ne v0, v1, :cond_3f

    .line 1225
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-short v1, v0, Lorg/objectweb/asm/Label;->flags:S

    iget-short v2, p1, Lorg/objectweb/asm/Label;->flags:S

    and-int/2addr v2, v4

    or-int/2addr v1, v2

    int-to-short v1, v1

    iput-short v1, v0, Lorg/objectweb/asm/Label;->flags:S

    .line 1229
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iput-object v0, p1, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    .line 1232
    return-void

    .line 1235
    :cond_3f
    invoke-direct {p0, v3, p1}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    .line 1238
    :cond_42
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_66

    .line 1239
    iget v0, p1, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    iget v1, v1, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1247
    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    .line 1239
    if-ne v0, v1, :cond_64

    .line 1241
    iget-short v0, v2, Lorg/objectweb/asm/Label;->flags:S

    iget-short v1, p1, Lorg/objectweb/asm/Label;->flags:S

    and-int/2addr v1, v4

    or-int/2addr v0, v1

    int-to-short v0, v0

    iput-short v0, v2, Lorg/objectweb/asm/Label;->flags:S

    .line 1243
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iput-object v0, p1, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    .line 1244
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    .line 1245
    return-void

    .line 1247
    :cond_64
    iput-object p1, v2, Lorg/objectweb/asm/Label;->nextBasicBlock:Lorg/objectweb/asm/Label;

    .line 1249
    :cond_66
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    .line 1251
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    .line 1253
    new-instance v0, Lorg/objectweb/asm/Frame;

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-direct {v0, p1, v1}, Lorg/objectweb/asm/Frame;-><init>(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/ComputeLimits;)V

    iput-object v0, p1, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    goto :goto_b6

    .line 1254
    :cond_74
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_87

    .line 1255
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-nez v0, :cond_80

    .line 1258
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    goto :goto_b6

    .line 1261
    :cond_80
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iput-object p1, v0, Lorg/objectweb/asm/Frame;->owner:Lorg/objectweb/asm/Label;

    goto :goto_b6

    .line 1263
    :cond_87
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    if-ne v0, v1, :cond_ac

    .line 1264
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_9b

    .line 1266
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    int-to-short v1, v1

    iput-short v1, v0, Lorg/objectweb/asm/Label;->outputStackMax:S

    .line 1267
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/MethodWriter;->addSuccessorToCurrentBasicBlock(ILorg/objectweb/asm/Label;)V

    .line 1270
    :cond_9b
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    .line 1271
    iput v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    .line 1272
    iput v3, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 1274
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v0, :cond_a9

    .line 1275
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    iput-object p1, v0, Lorg/objectweb/asm/Label;->nextBasicBlock:Lorg/objectweb/asm/Label;

    .line 1277
    :cond_a9
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->lastBasicBlock:Lorg/objectweb/asm/Label;

    goto :goto_b6

    .line 1278
    :cond_ac
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    if-ne v0, v4, :cond_b6

    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-nez v0, :cond_b6

    .line 1282
    iput-object p1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    .line 1284
    :cond_b6
    :goto_b6
    return-void
.end method

.method public visitLdcInsn(Ljava/lang/Object;)V
    .registers 10
    .param p1, "value"    # Ljava/lang/Object;

    .line 1288
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 1290
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstant(Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    .line 1291
    .local v0, "constantSymbol":Lorg/objectweb/asm/Symbol;
    iget v1, v0, Lorg/objectweb/asm/Symbol;->index:I

    .line 1293
    .local v1, "constantIndex":I
    iget v2, v0, Lorg/objectweb/asm/Symbol;->tag:I

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq v2, v3, :cond_32

    iget v2, v0, Lorg/objectweb/asm/Symbol;->tag:I

    const/4 v3, 0x6

    if-eq v2, v3, :cond_32

    iget v2, v0, Lorg/objectweb/asm/Symbol;->tag:I

    const/16 v3, 0x11

    if-ne v2, v3, :cond_30

    iget-object v2, v0, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    .line 1297
    invoke-virtual {v2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v3, v2

    .local v3, "firstDescriptorChar":C
    const/16 v6, 0x4a

    if-eq v2, v6, :cond_32

    const/16 v2, 0x44

    if-ne v3, v2, :cond_30

    goto :goto_32

    .end local v3    # "firstDescriptorChar":C
    :cond_30
    const/4 v2, 0x0

    goto :goto_33

    :cond_32
    :goto_32
    const/4 v2, 0x1

    .line 1299
    .local v2, "isLongOrDouble":Z
    :goto_33
    const/16 v3, 0x12

    if-eqz v2, :cond_3f

    .line 1300
    iget-object v6, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/16 v7, 0x14

    invoke-virtual {v6, v7, v1}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    goto :goto_4f

    .line 1301
    :cond_3f
    nop

    .line 1304
    iget-object v6, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    .line 1301
    const/16 v7, 0x100

    if-lt v1, v7, :cond_4c

    .line 1302
    const/16 v7, 0x13

    invoke-virtual {v6, v7, v1}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    goto :goto_4f

    .line 1304
    :cond_4c
    invoke-virtual {v6, v3, v1}, Lorg/objectweb/asm/ByteVector;->put11(II)Lorg/objectweb/asm/ByteVector;

    .line 1307
    :goto_4f
    iget-object v6, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v6, :cond_76

    .line 1308
    iget v6, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v7, 0x4

    if-eq v6, v7, :cond_6d

    iget v6, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v7, 0x3

    if-ne v6, v7, :cond_5e

    goto :goto_6d

    .line 1311
    :cond_5e
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    if-eqz v2, :cond_63

    const/4 v4, 0x2

    :cond_63
    add-int/2addr v3, v4

    .line 1312
    .local v3, "size":I
    iget v4, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le v3, v4, :cond_6a

    .line 1313
    iput v3, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 1315
    :cond_6a
    iput v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    goto :goto_76

    .line 1309
    .end local v3    # "size":I
    :cond_6d
    :goto_6d
    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v4, v4, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object v6, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v4, v3, v5, v0, v6}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    .line 1318
    :cond_76
    :goto_76
    return-void
.end method

.method public visitLineNumber(ILorg/objectweb/asm/Label;)V
    .registers 5
    .param p1, "line"    # I
    .param p2, "start"    # Lorg/objectweb/asm/Label;

    .line 1546
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_b

    .line 1547
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    .line 1549
    :cond_b
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->lineNumberTableLength:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lineNumberTableLength:I

    .line 1550
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    iget v1, p2, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1551
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lineNumberTable:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1552
    return-void
.end method

.method public visitLocalVariable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;I)V
    .registers 11
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "descriptor"    # Ljava/lang/String;
    .param p3, "signature"    # Ljava/lang/String;
    .param p4, "start"    # Lorg/objectweb/asm/Label;
    .param p5, "end"    # Lorg/objectweb/asm/Label;
    .param p6, "index"    # I

    .line 1473
    const/4 v0, 0x1

    if-eqz p3, :cond_3b

    .line 1474
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    if-nez v1, :cond_e

    .line 1475
    new-instance v1, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v1}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    .line 1477
    :cond_e
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTableLength:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTableLength:I

    .line 1478
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTypeTable:Lorg/objectweb/asm/ByteVector;

    iget v2, p4, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1479
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, p5, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    iget v3, p4, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    sub-int/2addr v2, v3

    .line 1480
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 1481
    invoke-virtual {v2, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 1482
    invoke-virtual {v2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    .line 1483
    invoke-virtual {v1, p6}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1485
    :cond_3b
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    if-nez v1, :cond_46

    .line 1486
    new-instance v1, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v1}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    .line 1488
    :cond_46
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTableLength:I

    add-int/2addr v1, v0

    iput v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTableLength:I

    .line 1489
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->localVariableTable:Lorg/objectweb/asm/ByteVector;

    iget v2, p4, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1490
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, p5, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    iget v3, p4, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    sub-int/2addr v2, v3

    .line 1491
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 1492
    invoke-virtual {v2, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 1493
    invoke-virtual {v2, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    .line 1494
    invoke-virtual {v1, p6}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1495
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    if-eqz v1, :cond_8c

    .line 1496
    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    .line 1497
    .local v1, "firstDescChar":C
    const/16 v2, 0x4a

    if-eq v1, v2, :cond_84

    const/16 v2, 0x44

    if-ne v1, v2, :cond_85

    :cond_84
    const/4 v0, 0x2

    :cond_85
    add-int/2addr v0, p6

    .line 1498
    .local v0, "currentMaxLocals":I
    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    if-le v0, v2, :cond_8c

    .line 1499
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    .line 1502
    .end local v0    # "currentMaxLocals":I
    .end local v1    # "firstDescChar":C
    :cond_8c
    return-void
.end method

.method public visitLocalVariableAnnotation(ILorg/objectweb/asm/TypePath;[Lorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;[ILjava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 13
    .param p1, "typeRef"    # I
    .param p2, "typePath"    # Lorg/objectweb/asm/TypePath;
    .param p3, "start"    # [Lorg/objectweb/asm/Label;
    .param p4, "end"    # [Lorg/objectweb/asm/Label;
    .param p5, "index"    # [I
    .param p6, "descriptor"    # Ljava/lang/String;
    .param p7, "visible"    # Z

    .line 1515
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    .line 1517
    .local v0, "typeAnnotation":Lorg/objectweb/asm/ByteVector;
    ushr-int/lit8 v1, p1, 0x18

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    array-length v2, p3

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1518
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_10
    array-length v2, p3

    if-ge v1, v2, :cond_30

    .line 1519
    aget-object v2, p3, v1

    iget v2, v2, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 1520
    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    aget-object v3, p4, v1

    iget v3, v3, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    aget-object v4, p3, v1

    iget v4, v4, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    sub-int/2addr v3, v4

    .line 1521
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    aget v3, p5, v1

    .line 1522
    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1518
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    .line 1524
    .end local v1    # "i":I
    :cond_30
    invoke-static {p2, v0}, Lorg/objectweb/asm/TypePath;->put(Lorg/objectweb/asm/TypePath;Lorg/objectweb/asm/ByteVector;)V

    .line 1526
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p6}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1527
    const/4 v1, 0x1

    if-eqz p7, :cond_50

    .line 1528
    new-instance v2, Lorg/objectweb/asm/AnnotationWriter;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    invoke-direct {v2, v3, v1, v0, v4}, Lorg/objectweb/asm/AnnotationWriter;-><init>(Lorg/objectweb/asm/SymbolTable;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/AnnotationWriter;)V

    iput-object v2, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    return-object v2

    .line 1535
    :cond_50
    new-instance v2, Lorg/objectweb/asm/AnnotationWriter;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    invoke-direct {v2, v3, v1, v0, v4}, Lorg/objectweb/asm/AnnotationWriter;-><init>(Lorg/objectweb/asm/SymbolTable;ZLorg/objectweb/asm/ByteVector;Lorg/objectweb/asm/AnnotationWriter;)V

    iput-object v2, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    return-object v2
.end method

.method public visitLookupSwitchInsn(Lorg/objectweb/asm/Label;[I[Lorg/objectweb/asm/Label;)V
    .registers 9
    .param p1, "dflt"    # Lorg/objectweb/asm/Label;
    .param p2, "keys"    # [I
    .param p3, "labels"    # [Lorg/objectweb/asm/Label;

    .line 1359
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 1361
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/16 v1, 0xab

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    rem-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v1, v1, 0x4

    rem-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 1362
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;IZ)V

    .line 1363
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    array-length v1, p3

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 1364
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_2c
    array-length v1, p3

    if-ge v0, v1, :cond_42

    .line 1365
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    aget v3, p2, v0

    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 1366
    aget-object v1, p3, v0

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v4, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    invoke-virtual {v1, v3, v4, v2}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;IZ)V

    .line 1364
    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    .line 1369
    .end local v0    # "i":I
    :cond_42
    invoke-direct {p0, p1, p3}, Lorg/objectweb/asm/MethodWriter;->visitSwitchInsn(Lorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V

    .line 1370
    return-void
.end method

.method public visitMaxs(II)V
    .registers 5
    .param p1, "maxStack"    # I
    .param p2, "maxLocals"    # I

    .line 1556
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_9

    .line 1557
    invoke-direct {p0}, Lorg/objectweb/asm/MethodWriter;->computeAllFrames()V

    goto :goto_20

    .line 1558
    :cond_9
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_12

    .line 1559
    invoke-direct {p0}, Lorg/objectweb/asm/MethodWriter;->computeMaxStackAndLocal()V

    goto :goto_20

    .line 1560
    :cond_12
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1c

    .line 1561
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    goto :goto_20

    .line 1563
    :cond_1c
    iput p1, p0, Lorg/objectweb/asm/MethodWriter;->maxStack:I

    .line 1564
    iput p2, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    .line 1566
    :goto_20
    return-void
.end method

.method public visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 11
    .param p1, "opcode"    # I
    .param p2, "owner"    # Ljava/lang/String;
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "descriptor"    # Ljava/lang/String;
    .param p5, "isInterface"    # Z

    .line 1044
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 1046
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p2, p3, p4, p5}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodref(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    .line 1047
    .local v0, "methodrefSymbol":Lorg/objectweb/asm/Symbol;
    nop

    .line 1051
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    .line 1047
    const/4 v2, 0x0

    const/16 v3, 0xb9

    if-ne p1, v3, :cond_24

    .line 1048
    iget v4, v0, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v1, v3, v4}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    .line 1049
    invoke-virtual {v0}, Lorg/objectweb/asm/Symbol;->getArgumentsAndReturnSizes()I

    move-result v3

    shr-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v3, v2}, Lorg/objectweb/asm/ByteVector;->put11(II)Lorg/objectweb/asm/ByteVector;

    goto :goto_29

    .line 1051
    :cond_24
    iget v3, v0, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v1, p1, v3}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 1054
    :goto_29
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v1, :cond_5f

    .line 1055
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v3, 0x4

    if-eq v1, v3, :cond_56

    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_38

    goto :goto_56

    .line 1058
    :cond_38
    invoke-virtual {v0}, Lorg/objectweb/asm/Symbol;->getArgumentsAndReturnSizes()I

    move-result v1

    .line 1059
    .local v1, "argumentsAndReturnSize":I
    and-int/lit8 v2, v1, 0x3

    shr-int/lit8 v3, v1, 0x2

    sub-int/2addr v2, v3

    .line 1061
    .local v2, "stackSizeDelta":I
    nop

    .line 1064
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    .line 1061
    const/16 v4, 0xb8

    if-ne p1, v4, :cond_4c

    .line 1062
    add-int/2addr v3, v2

    add-int/lit8 v3, v3, 0x1

    .local v3, "size":I
    goto :goto_4d

    .line 1064
    .end local v3    # "size":I
    :cond_4c
    add-int/2addr v3, v2

    .line 1066
    .restart local v3    # "size":I
    :goto_4d
    iget v4, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le v3, v4, :cond_53

    .line 1067
    iput v3, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 1069
    :cond_53
    iput v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    goto :goto_5f

    .line 1056
    .end local v1    # "argumentsAndReturnSize":I
    .end local v2    # "stackSizeDelta":I
    .end local v3    # "size":I
    :cond_56
    :goto_56
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v1, v1, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1, v2, v0, v3}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    .line 1072
    :cond_5f
    :goto_5f
    return-void
.end method

.method public visitMultiANewArrayInsn(Ljava/lang/String;I)V
    .registers 7
    .param p1, "descriptor"    # Ljava/lang/String;
    .param p2, "numDimensions"    # I

    .line 1399
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 1401
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    .line 1402
    .local v0, "descSymbol":Lorg/objectweb/asm/Symbol;
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v2, v0, Lorg/objectweb/asm/Symbol;->index:I

    const/16 v3, 0xc5

    invoke-virtual {v1, v3, v2}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    invoke-virtual {v1, p2}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 1404
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v1, :cond_39

    .line 1405
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_30

    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_28

    goto :goto_30

    .line 1410
    :cond_28
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    rsub-int/lit8 v2, p2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    goto :goto_39

    .line 1406
    :cond_30
    :goto_30
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v1, v1, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, v3, p2, v0, v2}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    .line 1413
    :cond_39
    :goto_39
    return-void
.end method

.method public visitParameter(Ljava/lang/String;I)V
    .registers 5
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "access"    # I

    .line 653
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_b

    .line 654
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    .line 656
    :cond_b
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->parametersCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->parametersCount:I

    .line 657
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->parameters:Lorg/objectweb/asm/ByteVector;

    if-nez p1, :cond_17

    const/4 v1, 0x0

    goto :goto_1d

    :cond_17
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    :goto_1d
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 658
    return-void
.end method

.method public visitParameterAnnotation(ILjava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 7
    .param p1, "parameter"    # I
    .param p2, "annotationDescriptor"    # Ljava/lang/String;
    .param p3, "visible"    # Z

    .line 703
    if-eqz p3, :cond_1f

    .line 704
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    if-nez v0, :cond_10

    .line 705
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->descriptor:Ljava/lang/String;

    .line 706
    invoke-static {v0}, Lorg/objectweb/asm/Type;->getArgumentCount(Ljava/lang/String;)I

    move-result v0

    new-array v0, v0, [Lorg/objectweb/asm/AnnotationWriter;

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    .line 708
    :cond_10
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    aget-object v2, v2, p1

    .line 709
    invoke-static {v1, p2, v2}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v1

    aput-object v1, v0, p1

    .line 708
    return-object v1

    .line 712
    :cond_1f
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    if-nez v0, :cond_2d

    .line 713
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->descriptor:Ljava/lang/String;

    .line 714
    invoke-static {v0}, Lorg/objectweb/asm/Type;->getArgumentCount(Ljava/lang/String;)I

    move-result v0

    new-array v0, v0, [Lorg/objectweb/asm/AnnotationWriter;

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    .line 716
    :cond_2d
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v2, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleParameterAnnotations:[Lorg/objectweb/asm/AnnotationWriter;

    aget-object v2, v2, p1

    .line 717
    invoke-static {v1, p2, v2}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v1

    aput-object v1, v0, p1

    .line 716
    return-object v1
.end method

.method public varargs visitTableSwitchInsn(IILorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V
    .registers 11
    .param p1, "min"    # I
    .param p2, "max"    # I
    .param p3, "dflt"    # Lorg/objectweb/asm/Label;
    .param p4, "labels"    # [Lorg/objectweb/asm/Label;

    .line 1345
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 1347
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    const/16 v1, 0xaa

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    rem-int/lit8 v1, v1, 0x4

    rsub-int/lit8 v1, v1, 0x4

    rem-int/lit8 v1, v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 1348
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    const/4 v2, 0x1

    invoke-virtual {p3, v0, v1, v2}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;IZ)V

    .line 1349
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 1350
    array-length v0, p4

    :goto_2f
    if-ge v3, v0, :cond_3d

    aget-object v1, p4, v3

    .line 1351
    .local v1, "label":Lorg/objectweb/asm/Label;
    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v5, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    invoke-virtual {v1, v4, v5, v2}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;IZ)V

    .line 1350
    .end local v1    # "label":Lorg/objectweb/asm/Label;
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    .line 1354
    :cond_3d
    invoke-direct {p0, p3, p4}, Lorg/objectweb/asm/MethodWriter;->visitSwitchInsn(Lorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V

    .line 1355
    return-void
.end method

.method public visitTryCatchAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 7
    .param p1, "typeRef"    # I
    .param p2, "typePath"    # Lorg/objectweb/asm/TypePath;
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "visible"    # Z

    .line 1454
    nop

    .line 1459
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 1454
    if-eqz p4, :cond_e

    .line 1455
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 1456
    invoke-static {v0, p1, p2, p3, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 1455
    return-object v0

    .line 1459
    :cond_e
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 1460
    invoke-static {v0, p1, p2, p3, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastCodeRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 1459
    return-object v0
.end method

.method public visitTryCatchBlock(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Ljava/lang/String;)V
    .registers 11
    .param p1, "start"    # Lorg/objectweb/asm/Label;
    .param p2, "end"    # Lorg/objectweb/asm/Label;
    .param p3, "handler"    # Lorg/objectweb/asm/Label;
    .param p4, "type"    # Ljava/lang/String;

    .line 1440
    new-instance v0, Lorg/objectweb/asm/Handler;

    .line 1442
    if-eqz p4, :cond_e

    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    iget v1, v1, Lorg/objectweb/asm/Symbol;->index:I

    move v4, v1

    goto :goto_10

    :cond_e
    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_10
    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    .end local p1    # "start":Lorg/objectweb/asm/Label;
    .end local p2    # "end":Lorg/objectweb/asm/Label;
    .end local p3    # "handler":Lorg/objectweb/asm/Label;
    .end local p4    # "type":Ljava/lang/String;
    .local v1, "start":Lorg/objectweb/asm/Label;
    .local v2, "end":Lorg/objectweb/asm/Label;
    .local v3, "handler":Lorg/objectweb/asm/Label;
    .local v5, "type":Ljava/lang/String;
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/Handler;-><init>(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;ILjava/lang/String;)V

    .line 1443
    .local v0, "newHandler":Lorg/objectweb/asm/Handler;
    iget-object p1, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    if-nez p1, :cond_1e

    .line 1444
    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    goto :goto_22

    .line 1446
    :cond_1e
    iget-object p1, p0, Lorg/objectweb/asm/MethodWriter;->lastHandler:Lorg/objectweb/asm/Handler;

    iput-object v0, p1, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 1448
    :goto_22
    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastHandler:Lorg/objectweb/asm/Handler;

    .line 1449
    return-void
.end method

.method public visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 7
    .param p1, "typeRef"    # I
    .param p2, "typePath"    # Lorg/objectweb/asm/TypePath;
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "visible"    # Z

    .line 680
    nop

    .line 685
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 680
    if-eqz p4, :cond_e

    .line 681
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 682
    invoke-static {v0, p1, p2, p3, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 681
    return-object v0

    .line 685
    :cond_e
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 686
    invoke-static {v0, p1, p2, p3, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/MethodWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 685
    return-object v0
.end method

.method public visitTypeInsn(ILjava/lang/String;)V
    .registers 7
    .param p1, "opcode"    # I
    .param p2, "type"    # Ljava/lang/String;

    .line 981
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 983
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    .line 984
    .local v0, "typeSymbol":Lorg/objectweb/asm/Symbol;
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v2, v0, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v1, p1, v2}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 986
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v1, :cond_3e

    .line 987
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_33

    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_22

    goto :goto_33

    .line 989
    :cond_22
    const/16 v1, 0xbb

    if-ne p1, v1, :cond_3e

    .line 991
    iget v1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    add-int/lit8 v1, v1, 0x1

    .line 992
    .local v1, "size":I
    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le v1, v2, :cond_30

    .line 993
    iput v1, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 995
    :cond_30
    iput v1, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    goto :goto_3e

    .line 988
    .end local v1    # "size":I
    :cond_33
    :goto_33
    iget-object v1, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v1, v1, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    iget v2, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1, v2, v0, v3}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    .line 998
    :cond_3e
    :goto_3e
    return-void
.end method

.method public visitVarInsn(II)V
    .registers 8
    .param p1, "opcode"    # I
    .param p2, "varIndex"    # I

    .line 919
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->lastBytecodeOffset:I

    .line 921
    const/16 v0, 0xa9

    const/16 v1, 0x36

    const/4 v2, 0x4

    if-ge p2, v2, :cond_26

    if-eq p1, v0, :cond_26

    .line 923
    if-ge p1, v1, :cond_19

    .line 924
    add-int/lit8 v3, p1, -0x15

    shl-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x1a

    add-int/2addr v3, p2

    .local v3, "optimizedOpcode":I
    goto :goto_20

    .line 926
    .end local v3    # "optimizedOpcode":I
    :cond_19
    add-int/lit8 v3, p1, -0x36

    shl-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x3b

    add-int/2addr v3, p2

    .line 928
    .restart local v3    # "optimizedOpcode":I
    :goto_20
    iget-object v4, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v4, v3}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 929
    .end local v3    # "optimizedOpcode":I
    goto :goto_3a

    :cond_26
    nop

    .line 932
    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->code:Lorg/objectweb/asm/ByteVector;

    .line 929
    const/16 v4, 0x100

    if-lt p2, v4, :cond_37

    .line 930
    const/16 v4, 0xc4

    invoke-virtual {v3, v4}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    goto :goto_3a

    .line 932
    :cond_37
    invoke-virtual {v3, p1, p2}, Lorg/objectweb/asm/ByteVector;->put11(II)Lorg/objectweb/asm/ByteVector;

    .line 935
    :goto_3a
    iget-object v3, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    if-eqz v3, :cond_76

    .line 936
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    if-eq v3, v2, :cond_6e

    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    const/4 v4, 0x3

    if-ne v3, v4, :cond_48

    goto :goto_6e

    .line 939
    :cond_48
    if-ne p1, v0, :cond_5e

    .line 941
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-short v3, v0, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v3, v3, 0x40

    int-to-short v3, v3

    iput-short v3, v0, Lorg/objectweb/asm/Label;->flags:S

    .line 942
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    int-to-short v3, v3

    iput-short v3, v0, Lorg/objectweb/asm/Label;->outputStackSize:S

    .line 943
    invoke-direct {p0}, Lorg/objectweb/asm/MethodWriter;->endCurrentBasicBlockWithNoSuccessor()V

    goto :goto_76

    .line 945
    :cond_5e
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    sget-object v3, Lorg/objectweb/asm/MethodWriter;->STACK_SIZE_DELTA:[I

    aget v3, v3, p1

    add-int/2addr v0, v3

    .line 946
    .local v0, "size":I
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    if-le v0, v3, :cond_6b

    .line 947
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->maxRelativeStackSize:I

    .line 949
    :cond_6b
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->relativeStackSize:I

    goto :goto_76

    .line 937
    .end local v0    # "size":I
    :cond_6e
    :goto_6e
    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->currentBasicBlock:Lorg/objectweb/asm/Label;

    iget-object v0, v0, Lorg/objectweb/asm/Label;->frame:Lorg/objectweb/asm/Frame;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, p2, v3, v3}, Lorg/objectweb/asm/Frame;->execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V

    .line 953
    :cond_76
    :goto_76
    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    if-eqz v0, :cond_96

    .line 955
    const/16 v0, 0x16

    if-eq p1, v0, :cond_8e

    const/16 v0, 0x18

    if-eq p1, v0, :cond_8e

    const/16 v0, 0x37

    if-eq p1, v0, :cond_8e

    const/16 v0, 0x39

    if-ne p1, v0, :cond_8b

    goto :goto_8e

    .line 961
    :cond_8b
    add-int/lit8 v0, p2, 0x1

    .local v0, "currentMaxLocals":I
    goto :goto_90

    .line 959
    .end local v0    # "currentMaxLocals":I
    :cond_8e
    :goto_8e
    add-int/lit8 v0, p2, 0x2

    .line 963
    .restart local v0    # "currentMaxLocals":I
    :goto_90
    iget v3, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    if-le v0, v3, :cond_96

    .line 964
    iput v0, p0, Lorg/objectweb/asm/MethodWriter;->maxLocals:I

    .line 967
    .end local v0    # "currentMaxLocals":I
    :cond_96
    if-lt p1, v1, :cond_a8

    iget v0, p0, Lorg/objectweb/asm/MethodWriter;->compute:I

    if-ne v0, v2, :cond_a8

    iget-object v0, p0, Lorg/objectweb/asm/MethodWriter;->firstHandler:Lorg/objectweb/asm/Handler;

    if-eqz v0, :cond_a8

    .line 975
    new-instance v0, Lorg/objectweb/asm/Label;

    invoke-direct {v0}, Lorg/objectweb/asm/Label;-><init>()V

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/MethodWriter;->visitLabel(Lorg/objectweb/asm/Label;)V

    .line 977
    :cond_a8
    return-void
.end method
