.class Lorg/objectweb/asm/Frame;
.super Ljava/lang/Object;
.source "Frame.java"


# static fields
.field static final APPEND_FRAME:I = 0xfc

.field private static final ARRAY_OF:I = 0x4000000

.field private static final BOOLEAN:I = 0x400009

.field private static final BYTE:I = 0x40000a

.field private static final CHAR:I = 0x40000b

.field static final CHOP_FRAME:I = 0xf8

.field private static final CONSTANT_KIND:I = 0x400000

.field private static final DIM_MASK:I = -0x4000000

.field private static final DIM_SHIFT:I = 0x1a

.field private static final DIM_SIZE:I = 0x6

.field private static final DOUBLE:I = 0x400003

.field private static final ELEMENT_OF:I = -0x4000000

.field private static final FLAGS_SHIFT:I = 0x14

.field private static final FLAGS_SIZE:I = 0x2

.field private static final FLOAT:I = 0x400002

.field private static final FORWARD_UNINITIALIZED_KIND:I = 0x1000000

.field static final FULL_FRAME:I = 0xff

.field private static final INTEGER:I = 0x400001

.field private static final ITEM_ASM_BOOLEAN:I = 0x9

.field private static final ITEM_ASM_BYTE:I = 0xa

.field private static final ITEM_ASM_CHAR:I = 0xb

.field private static final ITEM_ASM_SHORT:I = 0xc

.field static final ITEM_DOUBLE:I = 0x3

.field static final ITEM_FLOAT:I = 0x2

.field static final ITEM_INTEGER:I = 0x1

.field static final ITEM_LONG:I = 0x4

.field static final ITEM_NULL:I = 0x5

.field static final ITEM_OBJECT:I = 0x7

.field static final ITEM_TOP:I = 0x0

.field static final ITEM_UNINITIALIZED:I = 0x8

.field static final ITEM_UNINITIALIZED_THIS:I = 0x6

.field private static final KIND_MASK:I = 0x3c00000

.field private static final KIND_SHIFT:I = 0x16

.field private static final KIND_SIZE:I = 0x4

.field private static final LOCAL_KIND:I = 0x1400000

.field private static final LONG:I = 0x400004

.field private static final NULL:I = 0x400005

.field static final NUM_OPERATIONS_PER_MERGE:I = 0x32

.field private static final REFERENCE_KIND:I = 0x800000

.field static final RESERVED:I = 0x80

.field static final SAME_FRAME:I = 0x0

.field static final SAME_FRAME_EXTENDED:I = 0xfb

.field static final SAME_LOCALS_1_STACK_ITEM_FRAME:I = 0x40

.field static final SAME_LOCALS_1_STACK_ITEM_FRAME_EXTENDED:I = 0xf7

.field private static final SHORT:I = 0x40000c

.field private static final STACK_KIND:I = 0x1800000

.field private static final TOP:I = 0x400000

.field private static final TOP_IF_LONG_OR_DOUBLE_FLAG:I = 0x100000

.field private static final UNINITIALIZED_KIND:I = 0xc00000

.field private static final UNINITIALIZED_THIS:I = 0x400006

.field private static final VALUE_MASK:I = 0xfffff

.field private static final VALUE_SIZE:I = 0x14


# instance fields
.field private initializations:[I

.field private inputLocals:[I

.field private inputStack:[I

.field final limits:Lorg/objectweb/asm/ComputeLimits;

.field private outputLocals:[I

.field private outputStack:[I

.field private outputStackStart:S

.field private outputStackTop:S

.field owner:Lorg/objectweb/asm/Label;


# direct methods
.method constructor <init>(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/ComputeLimits;)V
    .registers 3
    .param p1, "owner"    # Lorg/objectweb/asm/Label;
    .param p2, "limits"    # Lorg/objectweb/asm/ComputeLimits;

    .line 256
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 257
    iput-object p1, p0, Lorg/objectweb/asm/Frame;->owner:Lorg/objectweb/asm/Label;

    .line 258
    iput-object p2, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    .line 259
    return-void
.end method

.method private addInitializedType(I)V
    .registers 8
    .param p1, "abstractType"    # I

    .line 641
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    if-nez v0, :cond_d

    .line 642
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    .line 644
    :cond_d
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    .line 645
    .local v0, "initializationCount":I
    iget-object v2, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    array-length v2, v2

    add-int/lit8 v2, v2, -0x1

    .line 646
    .local v2, "initializationsCapacity":I
    if-lt v0, v2, :cond_32

    .line 647
    iget-object v3, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    add-int/lit8 v4, v0, 0x2

    mul-int/lit8 v5, v2, 0x2

    add-int/lit8 v5, v5, 0x1

    .line 649
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 648
    invoke-virtual {v3, v4}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v3

    .line 650
    .local v3, "newInitializations":[I
    iget-object v4, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    add-int/lit8 v5, v2, 0x1

    invoke-static {v4, v1, v3, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 651
    iput-object v3, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    .line 654
    .end local v3    # "newInitializations":[I
    :cond_32
    iget-object v3, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    add-int/lit8 v4, v0, 0x1

    aput p1, v3, v4

    .line 655
    iget-object v3, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    aget v4, v3, v1

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v1

    .line 656
    return-void
.end method

.method static getAbstractTypeFromApiFormat(Lorg/objectweb/asm/SymbolTable;Ljava/lang/Object;)I
    .registers 5
    .param p0, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p1, "type"    # Ljava/lang/Object;

    .line 295
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    .line 296
    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/high16 v1, 0x400000

    or-int/2addr v0, v1

    return v0

    .line 297
    :cond_f
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_24

    .line 298
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getObjectType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object v0

    invoke-virtual {v0}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    .line 299
    .local v0, "descriptor":Ljava/lang/String;
    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromDescriptor(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;I)I

    move-result v1

    return v1

    .line 301
    .end local v0    # "descriptor":Ljava/lang/String;
    :cond_24
    move-object v0, p1

    check-cast v0, Lorg/objectweb/asm/Label;

    .line 302
    .local v0, "label":Lorg/objectweb/asm/Label;
    iget-short v1, v0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v1, v1, 0x4

    const-string v2, ""

    if-eqz v1, :cond_39

    .line 303
    iget v1, v0, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    invoke-virtual {p0, v2, v1}, Lorg/objectweb/asm/SymbolTable;->addUninitializedType(Ljava/lang/String;I)I

    move-result v1

    const/high16 v2, 0xc00000

    or-int/2addr v1, v2

    return v1

    .line 305
    :cond_39
    const/high16 v1, 0x1000000

    invoke-virtual {p0, v2, v0}, Lorg/objectweb/asm/SymbolTable;->addForwardUninitializedType(Ljava/lang/String;Lorg/objectweb/asm/Label;)I

    move-result v2

    or-int/2addr v1, v2

    return v1
.end method

.method private static getAbstractTypeFromDescriptor(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;I)I
    .registers 7
    .param p0, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p1, "buffer"    # Ljava/lang/String;
    .param p2, "offset"    # I

    .line 334
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/high16 v1, 0x800000

    sparse-switch v0, :sswitch_data_96

    .line 393
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/objectweb/asm/Frame;->stringConcat$1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 353
    :sswitch_17
    add-int/lit8 v0, p2, 0x1

    .line 354
    .local v0, "elementDescriptorOffset":I
    :goto_19
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5b

    if-ne v2, v3, :cond_24

    .line 355
    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    .line 358
    :cond_24
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    sparse-switch v2, :sswitch_data_c4

    .line 388
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 389
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lorg/objectweb/asm/Frame;->stringConcat$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 360
    :sswitch_39
    const v1, 0x400009

    .line 361
    .local v1, "typeValue":I
    goto :goto_6b

    .line 369
    .end local v1    # "typeValue":I
    :sswitch_3d
    const v1, 0x40000c

    .line 370
    .restart local v1    # "typeValue":I
    goto :goto_6b

    .line 384
    .end local v1    # "typeValue":I
    :sswitch_41
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 385
    .local v2, "internalName":Ljava/lang/String;
    invoke-virtual {p0, v2}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v3

    or-int/2addr v1, v3

    .line 386
    .restart local v1    # "typeValue":I
    goto :goto_6b

    .line 378
    .end local v1    # "typeValue":I
    .end local v2    # "internalName":Ljava/lang/String;
    :sswitch_53
    const v1, 0x400004

    .line 379
    .restart local v1    # "typeValue":I
    goto :goto_6b

    .line 372
    .end local v1    # "typeValue":I
    :sswitch_57
    const v1, 0x400001

    .line 373
    .restart local v1    # "typeValue":I
    goto :goto_6b

    .line 375
    .end local v1    # "typeValue":I
    :sswitch_5b
    const v1, 0x400002

    .line 376
    .restart local v1    # "typeValue":I
    goto :goto_6b

    .line 381
    .end local v1    # "typeValue":I
    :sswitch_5f
    const v1, 0x400003

    .line 382
    .restart local v1    # "typeValue":I
    goto :goto_6b

    .line 363
    .end local v1    # "typeValue":I
    :sswitch_63
    const v1, 0x40000b

    .line 364
    .restart local v1    # "typeValue":I
    goto :goto_6b

    .line 366
    .end local v1    # "typeValue":I
    :sswitch_67
    const v1, 0x40000a

    .line 367
    .restart local v1    # "typeValue":I
    nop

    .line 391
    :goto_6b
    sub-int v2, v0, p2

    shl-int/lit8 v2, v2, 0x1a

    or-int/2addr v2, v1

    return v2

    .line 336
    .end local v0    # "elementDescriptorOffset":I
    .end local v1    # "typeValue":I
    :sswitch_71
    const/4 v0, 0x0

    return v0

    .line 350
    :sswitch_73
    add-int/lit8 v0, p2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 351
    .local v0, "internalName":Ljava/lang/String;
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v2

    or-int/2addr v1, v2

    return v1

    .line 346
    .end local v0    # "internalName":Ljava/lang/String;
    :sswitch_85
    const v0, 0x400004

    return v0

    .line 344
    :sswitch_89
    const v0, 0x400002

    return v0

    .line 348
    :sswitch_8d
    const v0, 0x400003

    return v0

    .line 342
    :sswitch_91
    const v0, 0x400001

    return v0

    nop

    :sswitch_data_96
    .sparse-switch
        0x42 -> :sswitch_91
        0x43 -> :sswitch_91
        0x44 -> :sswitch_8d
        0x46 -> :sswitch_89
        0x49 -> :sswitch_91
        0x4a -> :sswitch_85
        0x4c -> :sswitch_73
        0x53 -> :sswitch_91
        0x56 -> :sswitch_71
        0x5a -> :sswitch_91
        0x5b -> :sswitch_17
    .end sparse-switch

    :sswitch_data_c4
    .sparse-switch
        0x42 -> :sswitch_67
        0x43 -> :sswitch_63
        0x44 -> :sswitch_5f
        0x46 -> :sswitch_5b
        0x49 -> :sswitch_57
        0x4a -> :sswitch_53
        0x4c -> :sswitch_41
        0x53 -> :sswitch_3d
        0x5a -> :sswitch_39
    .end sparse-switch
.end method

.method static getAbstractTypeFromInternalName(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)I
    .registers 4
    .param p0, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p1, "internalName"    # Ljava/lang/String;

    .line 320
    const/high16 v0, 0x800000

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v1

    or-int/2addr v0, v1

    return v0
.end method

.method private getConcreteOutputType(II)I
    .registers 10
    .param p1, "abstractOutputType"    # I
    .param p2, "numStack"    # I

    .line 1152
    const/high16 v0, -0x4000000

    and-int/2addr v0, p1

    .line 1153
    .local v0, "dim":I
    const/high16 v1, 0x3c00000

    and-int/2addr v1, p1

    .line 1154
    .local v1, "kind":I
    const/high16 v2, 0x1400000

    const v3, 0x400003

    const v4, 0x400004

    const/high16 v5, 0x100000

    const v6, 0xfffff

    if-ne v1, v2, :cond_25

    .line 1158
    iget-object v2, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    and-int/2addr v6, p1

    aget v2, v2, v6

    add-int/2addr v2, v0

    .line 1159
    .local v2, "concreteOutputType":I
    and-int/2addr v5, p1

    if-eqz v5, :cond_24

    if-eq v2, v4, :cond_22

    if-ne v2, v3, :cond_24

    .line 1161
    :cond_22
    const/high16 v2, 0x400000

    .line 1163
    :cond_24
    return v2

    .line 1164
    .end local v2    # "concreteOutputType":I
    :cond_25
    const/high16 v2, 0x1800000

    if-ne v1, v2, :cond_3b

    .line 1168
    iget-object v2, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    and-int/2addr v6, p1

    sub-int v6, p2, v6

    aget v2, v2, v6

    add-int/2addr v2, v0

    .line 1169
    .restart local v2    # "concreteOutputType":I
    and-int/2addr v5, p1

    if-eqz v5, :cond_3a

    if-eq v2, v4, :cond_38

    if-ne v2, v3, :cond_3a

    .line 1171
    :cond_38
    const/high16 v2, 0x400000

    .line 1173
    :cond_3a
    return v2

    .line 1175
    .end local v2    # "concreteOutputType":I
    :cond_3b
    return p1
.end method

.method private getInitializedType(Lorg/objectweb/asm/SymbolTable;I)I
    .registers 13
    .param p1, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p2, "abstractType"    # I

    .line 669
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    if-eqz v0, :cond_69

    const v0, 0x400006

    if-eq p2, v0, :cond_16

    const/high16 v1, -0x400000

    and-int v2, p2, v1

    const/high16 v3, 0xc00000

    if-eq v2, v3, :cond_16

    and-int/2addr v1, p2

    const/high16 v2, 0x1000000

    if-ne v1, v2, :cond_69

    .line 673
    :cond_16
    iget-object v1, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    .line 674
    .local v1, "initializationCount":I
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1c
    if-ge v2, v1, :cond_69

    .line 675
    iget-object v3, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    add-int/lit8 v4, v2, 0x1

    aget v3, v3, v4

    .line 676
    .local v3, "initializedType":I
    const/high16 v4, -0x4000000

    and-int/2addr v4, v3

    .line 677
    .local v4, "dim":I
    const/high16 v5, 0x3c00000

    and-int/2addr v5, v3

    .line 678
    .local v5, "kind":I
    const v6, 0xfffff

    and-int v7, v3, v6

    .line 679
    .local v7, "value":I
    const/high16 v8, 0x1400000

    if-ne v5, v8, :cond_3a

    .line 680
    iget-object v8, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    aget v8, v8, v7

    add-int v3, v4, v8

    goto :goto_48

    .line 681
    :cond_3a
    const/high16 v8, 0x1800000

    if-ne v5, v8, :cond_48

    .line 682
    iget-object v8, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    iget-object v9, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    array-length v9, v9

    sub-int/2addr v9, v7

    aget v8, v8, v9

    add-int v3, v4, v8

    .line 684
    :cond_48
    :goto_48
    if-ne p2, v3, :cond_66

    .line 685
    const/high16 v8, 0x800000

    if-ne p2, v0, :cond_58

    .line 686
    invoke-virtual {p1}, Lorg/objectweb/asm/SymbolTable;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v0

    or-int/2addr v0, v8

    return v0

    .line 688
    :cond_58
    and-int v0, p2, v6

    .line 689
    invoke-virtual {p1, v0}, Lorg/objectweb/asm/SymbolTable;->getType(I)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget-object v0, v0, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v0

    or-int/2addr v0, v8

    .line 688
    return v0

    .line 674
    .end local v3    # "initializedType":I
    .end local v4    # "dim":I
    .end local v5    # "kind":I
    .end local v7    # "value":I
    :cond_66
    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    .line 694
    .end local v1    # "initializationCount":I
    .end local v2    # "i":I
    :cond_69
    return p2
.end method

.method private getLocal(I)I
    .registers 5
    .param p1, "localIndex"    # I

    .line 500
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    const/high16 v1, 0x1400000

    if-eqz v0, :cond_19

    iget-object v0, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    array-length v0, v0

    if-lt p1, v0, :cond_c

    goto :goto_19

    .line 505
    :cond_c
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    aget v0, v0, p1

    .line 506
    .local v0, "abstractType":I
    if-nez v0, :cond_18

    .line 509
    iget-object v2, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    or-int/2addr v1, p1

    aput v1, v2, p1

    move v0, v1

    .line 511
    :cond_18
    return v0

    .line 503
    .end local v0    # "abstractType":I
    :cond_19
    :goto_19
    or-int v0, p1, v1

    return v0
.end method

.method private static merge(Lorg/objectweb/asm/SymbolTable;I[II)Z
    .registers 14
    .param p0, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p1, "sourceType"    # I
    .param p2, "dstTypes"    # [I
    .param p3, "dstIndex"    # I

    .line 1306
    aget v0, p2, p3

    .line 1307
    .local v0, "dstType":I
    const/4 v1, 0x0

    if-ne v0, p1, :cond_6

    .line 1309
    return v1

    .line 1311
    :cond_6
    move v2, p1

    .line 1312
    .local v2, "srcType":I
    const v3, 0x3ffffff

    and-int/2addr v3, p1

    const v4, 0x400005

    if-ne v3, v4, :cond_16

    .line 1313
    if-ne v0, v4, :cond_13

    .line 1314
    return v1

    .line 1316
    :cond_13
    const v2, 0x400005

    .line 1318
    :cond_16
    const/4 v3, 0x1

    if-nez v0, :cond_1c

    .line 1320
    aput v2, p2, p3

    .line 1321
    return v3

    .line 1324
    :cond_1c
    const/high16 v5, -0x4000000

    and-int v6, v0, v5

    const/high16 v7, 0x3c00000

    const/high16 v8, 0x800000

    if-nez v6, :cond_3e

    and-int v6, v0, v7

    if-ne v6, v8, :cond_2b

    goto :goto_3e

    .line 1363
    :cond_2b
    if-ne v0, v4, :cond_3b

    .line 1367
    and-int v4, v2, v5

    if-nez v4, :cond_39

    and-int v4, v2, v7

    if-ne v4, v8, :cond_36

    goto :goto_39

    :cond_36
    const/high16 v4, 0x400000

    goto :goto_3a

    :cond_39
    :goto_39
    move v4, v2

    .local v4, "mergedType":I
    :goto_3a
    goto :goto_93

    .line 1370
    .end local v4    # "mergedType":I
    :cond_3b
    const/high16 v4, 0x400000

    .restart local v4    # "mergedType":I
    goto :goto_93

    .line 1326
    .end local v4    # "mergedType":I
    :cond_3e
    :goto_3e
    if-ne v2, v4, :cond_41

    .line 1328
    return v1

    .line 1329
    :cond_41
    const/high16 v4, -0x400000

    and-int v6, v2, v4

    and-int/2addr v4, v0

    const-string v9, "java/lang/Object"

    if-ne v6, v4, :cond_69

    .line 1331
    and-int v4, v0, v7

    if-ne v4, v8, :cond_5d

    .line 1334
    and-int v4, v2, v5

    or-int/2addr v4, v8

    const v5, 0xfffff

    and-int v6, v2, v5

    and-int/2addr v5, v0

    .line 1337
    invoke-virtual {p0, v6, v5}, Lorg/objectweb/asm/SymbolTable;->addMergedType(II)I

    move-result v5

    or-int/2addr v4, v5

    .restart local v4    # "mergedType":I
    goto :goto_93

    .line 1341
    .end local v4    # "mergedType":I
    :cond_5d
    and-int v4, v2, v5

    add-int/2addr v4, v5

    .line 1342
    .local v4, "mergedDim":I
    or-int v5, v4, v8

    invoke-virtual {p0, v9}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v6

    or-int v4, v5, v6

    .line 1343
    .local v4, "mergedType":I
    goto :goto_93

    .line 1344
    .end local v4    # "mergedType":I
    :cond_69
    and-int v4, v2, v5

    if-nez v4, :cond_75

    and-int v4, v2, v7

    if-ne v4, v8, :cond_72

    goto :goto_75

    .line 1361
    :cond_72
    const/high16 v4, 0x400000

    .restart local v4    # "mergedType":I
    goto :goto_93

    .line 1349
    .end local v4    # "mergedType":I
    :cond_75
    :goto_75
    and-int v4, v2, v5

    .line 1350
    .local v4, "srcDim":I
    if-eqz v4, :cond_7e

    and-int v6, v2, v7

    if-eq v6, v8, :cond_7e

    .line 1351
    add-int/2addr v4, v5

    .line 1353
    :cond_7e
    and-int v6, v0, v5

    .line 1354
    .local v6, "dstDim":I
    if-eqz v6, :cond_86

    and-int/2addr v7, v0

    if-eq v7, v8, :cond_86

    .line 1355
    add-int/2addr v6, v5

    .line 1357
    :cond_86
    nop

    .line 1358
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    or-int/2addr v5, v8

    invoke-virtual {p0, v9}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v7

    or-int v4, v5, v7

    .line 1359
    .end local v6    # "dstDim":I
    .local v4, "mergedType":I
    nop

    .line 1372
    :goto_93
    if-eq v4, v0, :cond_98

    .line 1373
    aput v4, p2, p3

    .line 1374
    return v3

    .line 1376
    :cond_98
    return v1
.end method

.method private pop()I
    .registers 3

    .line 588
    iget-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    if-lez v0, :cond_10

    .line 589
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    iget-short v1, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    add-int/lit8 v1, v1, -0x1

    int-to-short v1, v1

    iput-short v1, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    aget v0, v0, v1

    return v0

    .line 592
    :cond_10
    iget-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackStart:S

    add-int/lit8 v0, v0, -0x1

    int-to-short v0, v0

    iput-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackStart:S

    .line 593
    iget-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackStart:S

    neg-int v0, v0

    const/high16 v1, 0x1800000

    or-int/2addr v0, v1

    return v0
.end method

.method private pop(I)V
    .registers 4
    .param p1, "elements"    # I

    .line 603
    iget-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    if-lt v0, p1, :cond_b

    .line 604
    iget-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    sub-int/2addr v0, p1

    int-to-short v0, v0

    iput-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    goto :goto_18

    .line 608
    :cond_b
    iget-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackStart:S

    iget-short v1, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    sub-int v1, p1, v1

    sub-int/2addr v0, v1

    int-to-short v0, v0

    iput-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackStart:S

    .line 609
    const/4 v0, 0x0

    iput-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    .line 611
    :goto_18
    return-void
.end method

.method private pop(Ljava/lang/String;)V
    .registers 6
    .param p1, "descriptor"    # Ljava/lang/String;

    .line 619
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    .line 620
    .local v0, "firstDescriptorChar":C
    const/16 v1, 0x28

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-ne v0, v1, :cond_15

    .line 621
    invoke-static {p1}, Lorg/objectweb/asm/Type;->getArgumentsAndReturnSizes(Ljava/lang/String;)I

    move-result v1

    shr-int/2addr v1, v3

    sub-int/2addr v1, v2

    invoke-direct {p0, v1}, Lorg/objectweb/asm/Frame;->pop(I)V

    goto :goto_25

    .line 622
    :cond_15
    const/16 v1, 0x4a

    if-eq v0, v1, :cond_22

    const/16 v1, 0x44

    if-ne v0, v1, :cond_1e

    goto :goto_22

    .line 625
    :cond_1e
    invoke-direct {p0, v2}, Lorg/objectweb/asm/Frame;->pop(I)V

    goto :goto_25

    .line 623
    :cond_22
    :goto_22
    invoke-direct {p0, v3}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 627
    :goto_25
    return-void
.end method

.method private push(I)V
    .registers 6
    .param p1, "abstractType"    # I

    .line 544
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    if-nez v0, :cond_e

    .line 545
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    .line 547
    :cond_e
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    array-length v0, v0

    .line 548
    .local v0, "outputStackLength":I
    iget-short v1, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    if-lt v1, v0, :cond_2d

    .line 549
    iget-object v1, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    iget-short v2, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v3, v0, 0x2

    .line 550
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v1

    .line 551
    .local v1, "newOutputStack":[I
    iget-object v2, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 552
    iput-object v1, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    .line 555
    .end local v1    # "newOutputStack":[I
    :cond_2d
    iget-object v1, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    iget-short v2, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    add-int/lit8 v3, v2, 0x1

    int-to-short v3, v3

    iput-short v3, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    aput p1, v1, v2

    .line 558
    iget-short v1, p0, Lorg/objectweb/asm/Frame;->outputStackStart:S

    iget-short v2, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    add-int/2addr v1, v2

    int-to-short v1, v1

    .line 559
    .local v1, "outputStackSize":S
    iget-object v2, p0, Lorg/objectweb/asm/Frame;->owner:Lorg/objectweb/asm/Label;

    iget-short v2, v2, Lorg/objectweb/asm/Label;->outputStackMax:S

    if-le v1, v2, :cond_48

    .line 560
    iget-object v2, p0, Lorg/objectweb/asm/Frame;->owner:Lorg/objectweb/asm/Label;

    iput-short v1, v2, Lorg/objectweb/asm/Label;->outputStackMax:S

    .line 562
    :cond_48
    return-void
.end method

.method private push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V
    .registers 6
    .param p1, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p2, "descriptor"    # Ljava/lang/String;

    .line 572
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x28

    if-ne v1, v2, :cond_d

    invoke-static {p2}, Lorg/objectweb/asm/Type;->getReturnTypeOffset(Ljava/lang/String;)I

    move-result v0

    .line 573
    .local v0, "typeDescriptorOffset":I
    :cond_d
    invoke-static {p1, p2, v0}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromDescriptor(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;I)I

    move-result v1

    .line 574
    .local v1, "abstractType":I
    if-eqz v1, :cond_25

    .line 575
    invoke-direct {p0, v1}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 576
    const v2, 0x400004

    if-eq v1, v2, :cond_20

    const v2, 0x400003

    if-ne v1, v2, :cond_25

    .line 577
    :cond_20
    const/high16 v2, 0x400000

    invoke-direct {p0, v2}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 580
    :cond_25
    return-void
.end method

.method static putAbstractType(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/ByteVector;)V
    .registers 9
    .param p0, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p1, "abstractType"    # I
    .param p2, "output"    # Lorg/objectweb/asm/ByteVector;

    .line 1448
    const/high16 v0, -0x4000000

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x1a

    .line 1449
    .local v0, "arrayDimensions":I
    const/4 v1, 0x7

    const/high16 v2, 0x3c00000

    const v3, 0xfffff

    if-nez v0, :cond_4f

    .line 1450
    and-int/2addr v3, p1

    .line 1451
    .local v3, "typeValue":I
    and-int/2addr v2, p1

    const/16 v4, 0x8

    sparse-switch v2, :sswitch_data_ce

    .line 1468
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    .line 1464
    :sswitch_1a
    invoke-virtual {p2, v4}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 1465
    invoke-virtual {p0, v3}, Lorg/objectweb/asm/SymbolTable;->getForwardUninitializedLabel(I)Lorg/objectweb/asm/Label;

    move-result-object v1

    invoke-virtual {v1, p2}, Lorg/objectweb/asm/Label;->put(Lorg/objectweb/asm/ByteVector;)V

    .line 1466
    goto :goto_4d

    .line 1461
    :sswitch_25
    invoke-virtual {p2, v4}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/SymbolTable;->getType(I)Lorg/objectweb/asm/Symbol;

    move-result-object v2

    iget-wide v4, v2, Lorg/objectweb/asm/Symbol;->data:J

    long-to-int v2, v4

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1462
    goto :goto_4d

    .line 1456
    :sswitch_34
    nop

    .line 1457
    invoke-virtual {p2, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    .line 1458
    invoke-virtual {p0, v3}, Lorg/objectweb/asm/SymbolTable;->getType(I)Lorg/objectweb/asm/Symbol;

    move-result-object v2

    iget-object v2, v2, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v2

    iget v2, v2, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1459
    goto :goto_4d

    .line 1453
    :sswitch_49
    invoke-virtual {p2, v3}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 1454
    nop

    .line 1470
    .end local v3    # "typeValue":I
    :goto_4d
    goto/16 :goto_cc

    .line 1472
    :cond_4f
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1473
    .local v4, "typeDescriptor":Ljava/lang/StringBuilder;
    :goto_54
    add-int/lit8 v5, v0, -0x1

    .end local v0    # "arrayDimensions":I
    .local v5, "arrayDimensions":I
    if-lez v0, :cond_5f

    .line 1474
    const/16 v0, 0x5b

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v0, v5

    goto :goto_54

    .line 1476
    :cond_5f
    and-int v0, p1, v2

    const/high16 v2, 0x800000

    if-ne v0, v2, :cond_7e

    .line 1477
    nop

    .line 1478
    const/16 v0, 0x4c

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    and-int v2, p1, v3

    .line 1479
    invoke-virtual {p0, v2}, Lorg/objectweb/asm/SymbolTable;->getType(I)Lorg/objectweb/asm/Symbol;

    move-result-object v2

    iget-object v2, v2, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1480
    const/16 v2, 0x3b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b9

    .line 1482
    :cond_7e
    and-int v0, p1, v3

    packed-switch v0, :pswitch_data_e0

    .line 1508
    :pswitch_83
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 1493
    :pswitch_89
    const/16 v0, 0x53

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1494
    goto :goto_b9

    .line 1490
    :pswitch_8f
    const/16 v0, 0x43

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1491
    goto :goto_b9

    .line 1487
    :pswitch_95
    const/16 v0, 0x42

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1488
    goto :goto_b9

    .line 1484
    :pswitch_9b
    const/16 v0, 0x5a

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1485
    goto :goto_b9

    .line 1502
    :pswitch_a1
    const/16 v0, 0x4a

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1503
    goto :goto_b9

    .line 1505
    :pswitch_a7
    const/16 v0, 0x44

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1506
    goto :goto_b9

    .line 1499
    :pswitch_ad
    const/16 v0, 0x46

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1500
    goto :goto_b9

    .line 1496
    :pswitch_b3
    const/16 v0, 0x49

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1497
    nop

    .line 1511
    :goto_b9
    nop

    .line 1512
    invoke-virtual {p2, v1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    .line 1513
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    iget v1, v1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move v0, v5

    .line 1515
    .end local v4    # "typeDescriptor":Ljava/lang/StringBuilder;
    .end local v5    # "arrayDimensions":I
    .restart local v0    # "arrayDimensions":I
    :goto_cc
    return-void

    nop

    :sswitch_data_ce
    .sparse-switch
        0x400000 -> :sswitch_49
        0x800000 -> :sswitch_34
        0xc00000 -> :sswitch_25
        0x1000000 -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_e0
    .packed-switch 0x1
        :pswitch_b3
        :pswitch_ad
        :pswitch_a7
        :pswitch_a1
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_83
        :pswitch_9b
        :pswitch_95
        :pswitch_8f
        :pswitch_89
    .end packed-switch
.end method

.method private setLocal(II)V
    .registers 7
    .param p1, "localIndex"    # I
    .param p2, "abstractType"    # I

    .line 523
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    if-nez v0, :cond_e

    .line 524
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    .line 526
    :cond_e
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    array-length v0, v0

    .line 527
    .local v0, "outputLocalsLength":I
    if-lt p1, v0, :cond_29

    .line 528
    iget-object v1, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    add-int/lit8 v2, p1, 0x1

    mul-int/lit8 v3, v0, 0x2

    .line 529
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v1

    .line 530
    .local v1, "newOutputLocals":[I
    iget-object v2, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 531
    iput-object v1, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    .line 534
    .end local v1    # "newOutputLocals":[I
    :cond_29
    iget-object v1, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    aput p2, v1, p1

    .line 535
    return-void
.end method

.method private static synthetic stringConcat$0(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid descriptor fragment: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic stringConcat$1(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid descriptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic stringConcat$2(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final accept(Lorg/objectweb/asm/MethodWriter;)V
    .registers 15
    .param p1, "methodWriter"    # Lorg/objectweb/asm/MethodWriter;

    .line 1394
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    .line 1395
    .local v0, "localTypes":[I
    const/4 v1, 0x0

    .line 1396
    .local v1, "numLocal":I
    const/4 v2, 0x0

    .line 1397
    .local v2, "numTrailingTop":I
    const/4 v3, 0x0

    .line 1398
    .local v3, "i":I
    :goto_5
    array-length v4, v0

    const v5, 0x400003

    const/4 v6, 0x2

    const v7, 0x400004

    const/4 v8, 0x1

    if-ge v3, v4, :cond_25

    .line 1399
    aget v4, v0, v3

    .line 1400
    .local v4, "localType":I
    if-eq v4, v7, :cond_18

    if-ne v4, v5, :cond_17

    goto :goto_18

    :cond_17
    const/4 v6, 0x1

    :cond_18
    :goto_18
    add-int/2addr v3, v6

    .line 1401
    const/high16 v5, 0x400000

    if-ne v4, v5, :cond_20

    .line 1402
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    .line 1404
    :cond_20
    add-int/lit8 v5, v2, 0x1

    add-int/2addr v1, v5

    .line 1405
    const/4 v2, 0x0

    .line 1407
    .end local v4    # "localType":I
    :goto_24
    goto :goto_5

    .line 1409
    :cond_25
    iget-object v4, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    .line 1410
    .local v4, "stackTypes":[I
    const/4 v9, 0x0

    .line 1411
    .local v9, "numStack":I
    const/4 v3, 0x0

    .line 1412
    :goto_29
    array-length v10, v4

    if-ge v3, v10, :cond_3b

    .line 1413
    aget v10, v4, v3

    .line 1414
    .local v10, "stackType":I
    if-eq v10, v7, :cond_35

    if-ne v10, v5, :cond_33

    goto :goto_35

    :cond_33
    const/4 v11, 0x1

    goto :goto_36

    :cond_35
    :goto_35
    const/4 v11, 0x2

    :goto_36
    add-int/2addr v3, v11

    .line 1415
    nop

    .end local v10    # "stackType":I
    add-int/lit8 v9, v9, 0x1

    .line 1416
    goto :goto_29

    .line 1418
    :cond_3b
    iget-object v10, p0, Lorg/objectweb/asm/Frame;->owner:Lorg/objectweb/asm/Label;

    iget v10, v10, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    invoke-virtual {p1, v10, v1, v9}, Lorg/objectweb/asm/MethodWriter;->visitFrameStart(III)I

    move-result v10

    .line 1419
    .local v10, "frameIndex":I
    const/4 v3, 0x0

    .line 1420
    :goto_44
    add-int/lit8 v11, v1, -0x1

    .end local v1    # "numLocal":I
    .local v11, "numLocal":I
    if-lez v1, :cond_5b

    .line 1421
    aget v1, v0, v3

    .line 1422
    .local v1, "localType":I
    if-eq v1, v7, :cond_51

    if-ne v1, v5, :cond_4f

    goto :goto_51

    :cond_4f
    const/4 v12, 0x1

    goto :goto_52

    :cond_51
    :goto_51
    const/4 v12, 0x2

    :goto_52
    add-int/2addr v3, v12

    .line 1423
    add-int/lit8 v12, v10, 0x1

    .end local v10    # "frameIndex":I
    .local v12, "frameIndex":I
    invoke-virtual {p1, v10, v1}, Lorg/objectweb/asm/MethodWriter;->visitAbstractType(II)V

    .line 1424
    .end local v1    # "localType":I
    move v1, v11

    move v10, v12

    goto :goto_44

    .line 1425
    .end local v12    # "frameIndex":I
    .restart local v10    # "frameIndex":I
    :cond_5b
    const/4 v1, 0x0

    .line 1426
    .end local v3    # "i":I
    .local v1, "i":I
    :goto_5c
    add-int/lit8 v3, v9, -0x1

    .end local v9    # "numStack":I
    .local v3, "numStack":I
    if-lez v9, :cond_73

    .line 1427
    aget v9, v4, v1

    .line 1428
    .local v9, "stackType":I
    if-eq v9, v7, :cond_69

    if-ne v9, v5, :cond_67

    goto :goto_69

    :cond_67
    const/4 v12, 0x1

    goto :goto_6a

    :cond_69
    :goto_69
    const/4 v12, 0x2

    :goto_6a
    add-int/2addr v1, v12

    .line 1429
    add-int/lit8 v12, v10, 0x1

    .end local v10    # "frameIndex":I
    .restart local v12    # "frameIndex":I
    invoke-virtual {p1, v10, v9}, Lorg/objectweb/asm/MethodWriter;->visitAbstractType(II)V

    .line 1430
    .end local v9    # "stackType":I
    move v9, v3

    move v10, v12

    goto :goto_5c

    .line 1431
    .end local v12    # "frameIndex":I
    .restart local v10    # "frameIndex":I
    :cond_73
    invoke-virtual {p1}, Lorg/objectweb/asm/MethodWriter;->visitFrameEnd()V

    .line 1432
    return-void
.end method

.method final copyFrom(Lorg/objectweb/asm/Frame;)V
    .registers 3
    .param p1, "frame"    # Lorg/objectweb/asm/Frame;

    .line 270
    iget-object v0, p1, Lorg/objectweb/asm/Frame;->inputLocals:[I

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    .line 271
    iget-object v0, p1, Lorg/objectweb/asm/Frame;->inputStack:[I

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    .line 272
    const/4 v0, 0x0

    iput-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackStart:S

    .line 273
    iget-object v0, p1, Lorg/objectweb/asm/Frame;->outputLocals:[I

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    .line 274
    iget-object v0, p1, Lorg/objectweb/asm/Frame;->outputStack:[I

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    .line 275
    iget-short v0, p1, Lorg/objectweb/asm/Frame;->outputStackTop:S

    iput-short v0, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    .line 276
    iget-object v0, p1, Lorg/objectweb/asm/Frame;->initializations:[I

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    .line 277
    return-void
.end method

.method execute(IILorg/objectweb/asm/Symbol;Lorg/objectweb/asm/SymbolTable;)V
    .registers 24
    .param p1, "opcode"    # I
    .param p2, "arg"    # I
    .param p3, "argSymbol"    # Lorg/objectweb/asm/Symbol;
    .param p4, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;

    .line 716
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const/16 v8, 0x5b

    const/4 v9, 0x3

    const/4 v11, 0x0

    const/4 v13, 0x4

    const v14, 0x400002

    const/high16 v16, 0x100000

    const/4 v6, 0x2

    const/high16 v17, 0x3c00000

    const v12, 0x400001

    const/high16 v18, 0x800000

    const v15, 0x400003

    const v10, 0x400004

    const/high16 v5, 0x400000

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_352

    .line 1135
    :pswitch_28
    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-direct {v5}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v5

    .line 1131
    :pswitch_2e
    invoke-direct {v0, v2}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1132
    iget-object v5, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v4, v5}, Lorg/objectweb/asm/Frame;->push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V

    .line 1133
    goto/16 :goto_351

    .line 1122
    :pswitch_38
    iget-object v5, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    .line 1123
    .local v5, "castType":Ljava/lang/String;
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    .line 1124
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v8, :cond_48

    .line 1125
    invoke-direct {v0, v4, v5}, Lorg/objectweb/asm/Frame;->push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V

    goto/16 :goto_351

    .line 1127
    :cond_48
    invoke-virtual {v4, v5}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v6

    or-int v6, v6, v18

    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1129
    goto/16 :goto_351

    .line 1113
    .end local v5    # "castType":Ljava/lang/String;
    :pswitch_53
    iget-object v5, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    .line 1114
    .local v5, "arrayElementType":Ljava/lang/String;
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    .line 1115
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-ne v6, v8, :cond_67

    .line 1116
    invoke-static {v5}, Lorg/objectweb/asm/Frame;->stringConcat$2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, v4, v6}, Lorg/objectweb/asm/Frame;->push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V

    goto/16 :goto_351

    .line 1118
    :cond_67
    const/high16 v6, 0x4800000

    invoke-virtual {v4, v5}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v7

    or-int/2addr v6, v7

    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1120
    goto/16 :goto_351

    .line 1082
    .end local v5    # "arrayElementType":Ljava/lang/String;
    :pswitch_73
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    .line 1083
    packed-switch v2, :pswitch_data_4e6

    .line 1109
    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-direct {v5}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v5

    .line 1106
    :pswitch_7f
    const v5, 0x4400004

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1107
    goto/16 :goto_351

    .line 1097
    :pswitch_87
    const v5, 0x4400001

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1098
    goto/16 :goto_351

    .line 1094
    :pswitch_8f
    const v5, 0x440000c

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1095
    goto/16 :goto_351

    .line 1091
    :pswitch_97
    const v5, 0x440000a

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1092
    goto/16 :goto_351

    .line 1103
    :pswitch_9f
    const v5, 0x4400003

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1104
    goto/16 :goto_351

    .line 1100
    :pswitch_a7
    const v5, 0x4400002

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1101
    goto/16 :goto_351

    .line 1088
    :pswitch_af
    const v5, 0x440000b

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1089
    goto/16 :goto_351

    .line 1085
    :pswitch_b7
    const v5, 0x4400009

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1086
    goto/16 :goto_351

    .line 1079
    :pswitch_bf
    iget-object v5, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-virtual {v4, v5, v2}, Lorg/objectweb/asm/SymbolTable;->addUninitializedType(Ljava/lang/String;I)I

    move-result v5

    const/high16 v6, 0xc00000

    or-int/2addr v5, v6

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1080
    goto/16 :goto_351

    .line 1075
    :pswitch_cd
    iget-object v5, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->pop(Ljava/lang/String;)V

    .line 1076
    iget-object v5, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v4, v5}, Lorg/objectweb/asm/Frame;->push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V

    .line 1077
    goto/16 :goto_351

    .line 1065
    :pswitch_d9
    iget-object v5, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->pop(Ljava/lang/String;)V

    .line 1066
    const/16 v5, 0xb8

    if-eq v1, v5, :cond_f7

    .line 1067
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v5

    .line 1068
    .local v5, "abstractType1":I
    const/16 v6, 0xb7

    if-ne v1, v6, :cond_f7

    iget-object v6, v3, Lorg/objectweb/asm/Symbol;->name:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x3c

    if-ne v6, v7, :cond_f7

    .line 1069
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->addInitializedType(I)V

    .line 1072
    .end local v5    # "abstractType1":I
    :cond_f7
    iget-object v5, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v4, v5}, Lorg/objectweb/asm/Frame;->push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V

    .line 1073
    goto/16 :goto_351

    .line 1058
    :pswitch_fe
    iget-object v5, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->pop(Ljava/lang/String;)V

    .line 1059
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    .line 1060
    goto/16 :goto_351

    .line 1054
    :pswitch_108
    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1055
    iget-object v5, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v4, v5}, Lorg/objectweb/asm/Frame;->push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V

    .line 1056
    goto/16 :goto_351

    .line 1051
    :pswitch_112
    iget-object v5, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->pop(Ljava/lang/String;)V

    .line 1052
    goto/16 :goto_351

    .line 1048
    :pswitch_119
    iget-object v5, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v4, v5}, Lorg/objectweb/asm/Frame;->push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V

    .line 1049
    goto/16 :goto_351

    .line 1046
    :pswitch_120
    new-instance v5, Ljava/lang/IllegalArgumentException;

    const-string v6, "JSR/RET are not supported with computeFrames option"

    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 1041
    :pswitch_128
    invoke-direct {v0, v13}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1042
    invoke-direct {v0, v12}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1043
    goto/16 :goto_351

    .line 1035
    :pswitch_130
    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1036
    invoke-direct {v0, v12}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1037
    goto/16 :goto_351

    .line 1028
    :pswitch_138
    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1029
    invoke-direct {v0, v15}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1030
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1031
    goto/16 :goto_351

    .line 1023
    :pswitch_143
    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1024
    invoke-direct {v0, v14}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1025
    goto/16 :goto_351

    .line 1018
    :pswitch_14b
    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1019
    invoke-direct {v0, v10}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1020
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1021
    goto/16 :goto_351

    .line 1014
    :pswitch_156
    invoke-direct {v0, v2, v12}, Lorg/objectweb/asm/Frame;->setLocal(II)V

    .line 1015
    goto/16 :goto_351

    .line 1009
    :pswitch_15b
    invoke-direct {v0, v9}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1010
    invoke-direct {v0, v10}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1011
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1012
    goto/16 :goto_351

    .line 1002
    :pswitch_166
    invoke-direct {v0, v13}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 1003
    invoke-direct {v0, v15}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1004
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 1005
    goto/16 :goto_351

    .line 982
    :pswitch_171
    invoke-direct {v0, v13}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 983
    invoke-direct {v0, v10}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 984
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 985
    goto/16 :goto_351

    .line 947
    :pswitch_17c
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v5

    .line 948
    .restart local v5    # "abstractType1":I
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v6

    .line 949
    .local v6, "abstractType2":I
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 950
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 951
    goto/16 :goto_351

    .line 935
    .end local v5    # "abstractType1":I
    .end local v6    # "abstractType2":I
    :pswitch_18c
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v5

    .line 936
    .restart local v5    # "abstractType1":I
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v6

    .line 937
    .restart local v6    # "abstractType2":I
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v7

    .line 938
    .local v7, "abstractType3":I
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v8

    .line 939
    .local v8, "abstractType4":I
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 940
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 941
    invoke-direct {v0, v8}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 942
    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 943
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 944
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 945
    goto/16 :goto_351

    .line 925
    .end local v5    # "abstractType1":I
    .end local v6    # "abstractType2":I
    .end local v7    # "abstractType3":I
    .end local v8    # "abstractType4":I
    :pswitch_1b0
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v5

    .line 926
    .restart local v5    # "abstractType1":I
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v6

    .line 927
    .restart local v6    # "abstractType2":I
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v7

    .line 928
    .restart local v7    # "abstractType3":I
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 929
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 930
    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 931
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 932
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 933
    goto/16 :goto_351

    .line 917
    .end local v5    # "abstractType1":I
    .end local v6    # "abstractType2":I
    .end local v7    # "abstractType3":I
    :pswitch_1cd
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v5

    .line 918
    .restart local v5    # "abstractType1":I
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v6

    .line 919
    .restart local v6    # "abstractType2":I
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 920
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 921
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 922
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 923
    goto/16 :goto_351

    .line 908
    .end local v5    # "abstractType1":I
    .end local v6    # "abstractType2":I
    :pswitch_1e3
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v5

    .line 909
    .restart local v5    # "abstractType1":I
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v6

    .line 910
    .restart local v6    # "abstractType2":I
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v7

    .line 911
    .restart local v7    # "abstractType3":I
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 912
    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 913
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 914
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 915
    goto/16 :goto_351

    .line 901
    .end local v5    # "abstractType1":I
    .end local v6    # "abstractType2":I
    .end local v7    # "abstractType3":I
    :pswitch_1fd
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v5

    .line 902
    .restart local v5    # "abstractType1":I
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v6

    .line 903
    .restart local v6    # "abstractType2":I
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 904
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 905
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 906
    goto/16 :goto_351

    .line 896
    .end local v5    # "abstractType1":I
    .end local v6    # "abstractType2":I
    :pswitch_210
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v5

    .line 897
    .restart local v5    # "abstractType1":I
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 898
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 899
    goto/16 :goto_351

    .line 893
    .end local v5    # "abstractType1":I
    :pswitch_21c
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 894
    goto/16 :goto_351

    .line 880
    :pswitch_221
    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 881
    goto/16 :goto_351

    .line 861
    :pswitch_226
    invoke-direct {v0, v13}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 862
    goto/16 :goto_351

    .line 857
    :pswitch_22b
    invoke-direct {v0, v9}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 858
    goto/16 :goto_351

    .line 835
    :pswitch_230
    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 836
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v6

    .line 837
    .local v6, "abstractType1":I
    invoke-direct {v0, v2, v6}, Lorg/objectweb/asm/Frame;->setLocal(II)V

    .line 838
    add-int/lit8 v7, v2, 0x1

    invoke-direct {v0, v7, v5}, Lorg/objectweb/asm/Frame;->setLocal(II)V

    .line 839
    if-lez v2, :cond_351

    .line 840
    add-int/lit8 v7, v2, -0x1

    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->getLocal(I)I

    move-result v7

    .line 841
    .local v7, "previousLocalType":I
    if-eq v7, v10, :cond_260

    if-ne v7, v15, :cond_24c

    goto :goto_260

    .line 843
    :cond_24c
    and-int v5, v7, v17

    const/high16 v8, 0x1400000

    if-eq v5, v8, :cond_258

    and-int v5, v7, v17

    const/high16 v8, 0x1800000

    if-ne v5, v8, :cond_265

    .line 847
    :cond_258
    add-int/lit8 v5, v2, -0x1

    or-int v8, v7, v16

    invoke-direct {v0, v5, v8}, Lorg/objectweb/asm/Frame;->setLocal(II)V

    goto :goto_265

    .line 842
    :cond_260
    :goto_260
    add-int/lit8 v8, v2, -0x1

    invoke-direct {v0, v8, v5}, Lorg/objectweb/asm/Frame;->setLocal(II)V

    .line 849
    .end local v7    # "previousLocalType":I
    :cond_265
    :goto_265
    goto/16 :goto_351

    .line 819
    .end local v6    # "abstractType1":I
    :pswitch_267
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v6

    .line 820
    .restart local v6    # "abstractType1":I
    invoke-direct {v0, v2, v6}, Lorg/objectweb/asm/Frame;->setLocal(II)V

    .line 821
    if-lez v2, :cond_351

    .line 822
    add-int/lit8 v7, v2, -0x1

    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->getLocal(I)I

    move-result v7

    .line 823
    .restart local v7    # "previousLocalType":I
    if-eq v7, v10, :cond_28f

    if-ne v7, v15, :cond_27b

    goto :goto_28f

    .line 825
    :cond_27b
    and-int v5, v7, v17

    const/high16 v8, 0x1400000

    if-eq v5, v8, :cond_287

    and-int v5, v7, v17

    const/high16 v8, 0x1800000

    if-ne v5, v8, :cond_294

    .line 829
    :cond_287
    add-int/lit8 v5, v2, -0x1

    or-int v8, v7, v16

    invoke-direct {v0, v5, v8}, Lorg/objectweb/asm/Frame;->setLocal(II)V

    goto :goto_294

    .line 824
    :cond_28f
    :goto_28f
    add-int/lit8 v8, v2, -0x1

    invoke-direct {v0, v8, v5}, Lorg/objectweb/asm/Frame;->setLocal(II)V

    .line 831
    .end local v7    # "previousLocalType":I
    :cond_294
    :goto_294
    goto/16 :goto_351

    .line 812
    .end local v6    # "abstractType1":I
    :pswitch_296
    invoke-direct {v0, v7}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 813
    invoke-direct {v0}, Lorg/objectweb/asm/Frame;->pop()I

    move-result v5

    .line 814
    .restart local v5    # "abstractType1":I
    const v6, 0x400005

    if-ne v5, v6, :cond_2a4

    move v6, v5

    goto :goto_2a7

    :cond_2a4
    const/high16 v6, -0x4000000

    add-int/2addr v6, v5

    :goto_2a7
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 815
    goto/16 :goto_351

    .line 807
    .end local v5    # "abstractType1":I
    :pswitch_2ac
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 808
    invoke-direct {v0, v15}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 809
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 810
    goto/16 :goto_351

    .line 994
    :pswitch_2b7
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 995
    invoke-direct {v0, v14}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 996
    goto/16 :goto_351

    .line 801
    :pswitch_2bf
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 802
    invoke-direct {v0, v10}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 803
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 804
    goto/16 :goto_351

    .line 971
    :pswitch_2ca
    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->pop(I)V

    .line 972
    invoke-direct {v0, v12}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 973
    goto/16 :goto_351

    .line 797
    :pswitch_2d2
    invoke-direct {v0, v2}, Lorg/objectweb/asm/Frame;->getLocal(I)I

    move-result v5

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 798
    goto/16 :goto_351

    .line 762
    :pswitch_2db
    iget v6, v3, Lorg/objectweb/asm/Symbol;->tag:I

    packed-switch v6, :pswitch_data_4fa

    .line 793
    :pswitch_2e0
    new-instance v5, Ljava/lang/AssertionError;

    invoke-direct {v5}, Ljava/lang/AssertionError;-><init>()V

    throw v5

    .line 790
    :pswitch_2e6
    iget-object v5, v3, Lorg/objectweb/asm/Symbol;->value:Ljava/lang/String;

    invoke-direct {v0, v4, v5}, Lorg/objectweb/asm/Frame;->push(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;)V

    .line 791
    goto/16 :goto_351

    .line 784
    :pswitch_2ed
    const-string v5, "java/lang/invoke/MethodType"

    invoke-virtual {v4, v5}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v5

    or-int v5, v5, v18

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 785
    goto :goto_351

    .line 787
    :pswitch_2f9
    const-string v5, "java/lang/invoke/MethodHandle"

    invoke-virtual {v4, v5}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v5

    or-int v5, v5, v18

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 788
    goto :goto_351

    .line 781
    :pswitch_305
    const-string v5, "java/lang/String"

    invoke-virtual {v4, v5}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v5

    or-int v5, v5, v18

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 782
    goto :goto_351

    .line 778
    :pswitch_311
    const-string v5, "java/lang/Class"

    invoke-virtual {v4, v5}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v5

    or-int v5, v5, v18

    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 779
    goto :goto_351

    .line 774
    :pswitch_31d
    invoke-direct {v0, v15}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 775
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 776
    goto :goto_351

    .line 767
    :pswitch_324
    invoke-direct {v0, v10}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 768
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 769
    goto :goto_351

    .line 771
    :pswitch_32b
    invoke-direct {v0, v14}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 772
    goto :goto_351

    .line 764
    :pswitch_32f
    invoke-direct {v0, v12}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 765
    goto :goto_351

    .line 758
    :pswitch_333
    invoke-direct {v0, v15}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 759
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 760
    goto :goto_351

    .line 753
    :pswitch_33a
    invoke-direct {v0, v14}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 754
    goto :goto_351

    .line 746
    :pswitch_33e
    invoke-direct {v0, v10}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 747
    invoke-direct {v0, v5}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 748
    goto :goto_351

    .line 741
    :pswitch_345
    invoke-direct {v0, v12}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 742
    goto :goto_351

    .line 729
    :pswitch_349
    const v6, 0x400005

    invoke-direct {v0, v6}, Lorg/objectweb/asm/Frame;->push(I)V

    .line 730
    goto :goto_351

    .line 727
    :pswitch_350
    nop

    .line 1137
    :cond_351
    :goto_351
    return-void

    :pswitch_data_352
    .packed-switch 0x0
        :pswitch_350
        :pswitch_349
        :pswitch_345
        :pswitch_345
        :pswitch_345
        :pswitch_345
        :pswitch_345
        :pswitch_345
        :pswitch_345
        :pswitch_33e
        :pswitch_33e
        :pswitch_33a
        :pswitch_33a
        :pswitch_33a
        :pswitch_333
        :pswitch_333
        :pswitch_345
        :pswitch_345
        :pswitch_2db
        :pswitch_28
        :pswitch_28
        :pswitch_345
        :pswitch_33e
        :pswitch_33a
        :pswitch_333
        :pswitch_2d2
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_2ca
        :pswitch_2bf
        :pswitch_2b7
        :pswitch_2ac
        :pswitch_296
        :pswitch_2ca
        :pswitch_2ca
        :pswitch_2ca
        :pswitch_267
        :pswitch_230
        :pswitch_267
        :pswitch_230
        :pswitch_267
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_22b
        :pswitch_226
        :pswitch_22b
        :pswitch_226
        :pswitch_22b
        :pswitch_22b
        :pswitch_22b
        :pswitch_22b
        :pswitch_221
        :pswitch_21c
        :pswitch_210
        :pswitch_1fd
        :pswitch_1e3
        :pswitch_1cd
        :pswitch_1b0
        :pswitch_18c
        :pswitch_17c
        :pswitch_2ca
        :pswitch_171
        :pswitch_2b7
        :pswitch_166
        :pswitch_2ca
        :pswitch_171
        :pswitch_2b7
        :pswitch_166
        :pswitch_2ca
        :pswitch_171
        :pswitch_2b7
        :pswitch_166
        :pswitch_2ca
        :pswitch_171
        :pswitch_2b7
        :pswitch_166
        :pswitch_2ca
        :pswitch_171
        :pswitch_2b7
        :pswitch_166
        :pswitch_350
        :pswitch_350
        :pswitch_350
        :pswitch_350
        :pswitch_2ca
        :pswitch_15b
        :pswitch_2ca
        :pswitch_15b
        :pswitch_2ca
        :pswitch_15b
        :pswitch_2ca
        :pswitch_171
        :pswitch_2ca
        :pswitch_171
        :pswitch_2ca
        :pswitch_171
        :pswitch_156
        :pswitch_14b
        :pswitch_143
        :pswitch_138
        :pswitch_2ca
        :pswitch_2b7
        :pswitch_2ac
        :pswitch_130
        :pswitch_14b
        :pswitch_138
        :pswitch_2ca
        :pswitch_2bf
        :pswitch_2b7
        :pswitch_350
        :pswitch_350
        :pswitch_350
        :pswitch_128
        :pswitch_2ca
        :pswitch_2ca
        :pswitch_128
        :pswitch_128
        :pswitch_221
        :pswitch_221
        :pswitch_221
        :pswitch_221
        :pswitch_221
        :pswitch_221
        :pswitch_21c
        :pswitch_21c
        :pswitch_21c
        :pswitch_21c
        :pswitch_21c
        :pswitch_21c
        :pswitch_21c
        :pswitch_21c
        :pswitch_350
        :pswitch_120
        :pswitch_120
        :pswitch_221
        :pswitch_221
        :pswitch_221
        :pswitch_21c
        :pswitch_221
        :pswitch_21c
        :pswitch_221
        :pswitch_350
        :pswitch_119
        :pswitch_112
        :pswitch_108
        :pswitch_fe
        :pswitch_d9
        :pswitch_d9
        :pswitch_d9
        :pswitch_d9
        :pswitch_cd
        :pswitch_bf
        :pswitch_73
        :pswitch_53
        :pswitch_130
        :pswitch_221
        :pswitch_38
        :pswitch_130
        :pswitch_221
        :pswitch_221
        :pswitch_28
        :pswitch_2e
        :pswitch_221
        :pswitch_221
    .end packed-switch

    :pswitch_data_4e6
    .packed-switch 0x4
        :pswitch_b7
        :pswitch_af
        :pswitch_a7
        :pswitch_9f
        :pswitch_97
        :pswitch_8f
        :pswitch_87
        :pswitch_7f
    .end packed-switch

    :pswitch_data_4fa
    .packed-switch 0x3
        :pswitch_32f
        :pswitch_32b
        :pswitch_324
        :pswitch_31d
        :pswitch_311
        :pswitch_305
        :pswitch_2e0
        :pswitch_2e0
        :pswitch_2e0
        :pswitch_2e0
        :pswitch_2e0
        :pswitch_2e0
        :pswitch_2f9
        :pswitch_2ed
        :pswitch_2e6
    .end packed-switch
.end method

.method final getInputStackSize()I
    .registers 2

    .line 486
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    array-length v0, v0

    return v0
.end method

.method final merge(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/Frame;I)Z
    .registers 14
    .param p1, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p2, "dstFrame"    # Lorg/objectweb/asm/Frame;
    .param p3, "catchTypeIndex"    # I

    .line 1193
    const/4 v0, 0x0

    .line 1198
    .local v0, "frameChanged":Z
    iget-object v1, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    array-length v1, v1

    .line 1199
    .local v1, "numLocal":I
    iget-object v2, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    array-length v2, v2

    .line 1200
    .local v2, "numStack":I
    iget-object v3, p2, Lorg/objectweb/asm/Frame;->inputLocals:[I

    if-nez v3, :cond_14

    .line 1201
    iget-object v3, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-virtual {v3, v1}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v3

    iput-object v3, p2, Lorg/objectweb/asm/Frame;->inputLocals:[I

    .line 1202
    const/4 v0, 0x1

    .line 1205
    :cond_14
    const/4 v3, 0x0

    .line 1206
    .local v3, "numMerges":I
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_16
    if-ge v4, v1, :cond_47

    .line 1208
    iget-object v5, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    if-eqz v5, :cond_31

    iget-object v5, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    array-length v5, v5

    if-ge v4, v5, :cond_31

    .line 1209
    iget-object v5, p0, Lorg/objectweb/asm/Frame;->outputLocals:[I

    aget v5, v5, v4

    .line 1210
    .local v5, "abstractOutputType":I
    if-nez v5, :cond_2c

    .line 1213
    iget-object v6, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    aget v6, v6, v4

    .local v6, "concreteOutputType":I
    goto :goto_30

    .line 1215
    .end local v6    # "concreteOutputType":I
    :cond_2c
    invoke-direct {p0, v5, v2}, Lorg/objectweb/asm/Frame;->getConcreteOutputType(II)I

    move-result v6

    .line 1217
    .end local v5    # "abstractOutputType":I
    .restart local v6    # "concreteOutputType":I
    :goto_30
    goto :goto_35

    .line 1220
    .end local v6    # "concreteOutputType":I
    :cond_31
    iget-object v5, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    aget v6, v5, v4

    .line 1225
    .restart local v6    # "concreteOutputType":I
    :goto_35
    iget-object v5, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    if-eqz v5, :cond_3d

    .line 1226
    invoke-direct {p0, p1, v6}, Lorg/objectweb/asm/Frame;->getInitializedType(Lorg/objectweb/asm/SymbolTable;I)I

    move-result v6

    .line 1228
    :cond_3d
    iget-object v5, p2, Lorg/objectweb/asm/Frame;->inputLocals:[I

    invoke-static {p1, v6, v5, v4}, Lorg/objectweb/asm/Frame;->merge(Lorg/objectweb/asm/SymbolTable;I[II)Z

    move-result v5

    or-int/2addr v0, v5

    .line 1206
    .end local v6    # "concreteOutputType":I
    add-int/lit8 v4, v4, 0x1

    goto :goto_16

    .line 1230
    .end local v4    # "i":I
    :cond_47
    add-int/2addr v3, v1

    .line 1237
    if-lez p3, :cond_7c

    .line 1238
    const/4 v4, 0x0

    .restart local v4    # "i":I
    :goto_4b
    if-ge v4, v1, :cond_5b

    .line 1239
    iget-object v5, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    aget v5, v5, v4

    iget-object v6, p2, Lorg/objectweb/asm/Frame;->inputLocals:[I

    invoke-static {p1, v5, v6, v4}, Lorg/objectweb/asm/Frame;->merge(Lorg/objectweb/asm/SymbolTable;I[II)Z

    move-result v5

    or-int/2addr v0, v5

    .line 1238
    add-int/lit8 v4, v4, 0x1

    goto :goto_4b

    .line 1241
    .end local v4    # "i":I
    :cond_5b
    iget-object v4, p2, Lorg/objectweb/asm/Frame;->inputStack:[I

    if-nez v4, :cond_69

    .line 1242
    iget-object v4, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v4

    iput-object v4, p2, Lorg/objectweb/asm/Frame;->inputStack:[I

    .line 1243
    const/4 v0, 0x1

    .line 1245
    :cond_69
    iget-object v4, p2, Lorg/objectweb/asm/Frame;->inputStack:[I

    const/4 v5, 0x0

    invoke-static {p1, p3, v4, v5}, Lorg/objectweb/asm/Frame;->merge(Lorg/objectweb/asm/SymbolTable;I[II)Z

    move-result v4

    or-int/2addr v0, v4

    .line 1246
    add-int/lit8 v4, v1, 0x1

    add-int/2addr v3, v4

    .line 1247
    iget-object v4, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    mul-int/lit8 v5, v3, 0x32

    invoke-virtual {v4, v5}, Lorg/objectweb/asm/ComputeLimits;->checkNewOperations(I)V

    .line 1248
    return v0

    .line 1254
    :cond_7c
    iget-object v4, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    array-length v4, v4

    iget-short v5, p0, Lorg/objectweb/asm/Frame;->outputStackStart:S

    add-int/2addr v4, v5

    .line 1255
    .local v4, "numInputStack":I
    iget-object v5, p2, Lorg/objectweb/asm/Frame;->inputStack:[I

    if-nez v5, :cond_92

    .line 1256
    iget-object v5, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    iget-short v6, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    add-int/2addr v6, v4

    invoke-virtual {v5, v6}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v5

    iput-object v5, p2, Lorg/objectweb/asm/Frame;->inputStack:[I

    .line 1257
    const/4 v0, 0x1

    .line 1262
    :cond_92
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_93
    if-ge v5, v4, :cond_ab

    .line 1263
    iget-object v6, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    aget v6, v6, v5

    .line 1264
    .restart local v6    # "concreteOutputType":I
    iget-object v7, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    if-eqz v7, :cond_a1

    .line 1265
    invoke-direct {p0, p1, v6}, Lorg/objectweb/asm/Frame;->getInitializedType(Lorg/objectweb/asm/SymbolTable;I)I

    move-result v6

    .line 1267
    :cond_a1
    iget-object v7, p2, Lorg/objectweb/asm/Frame;->inputStack:[I

    invoke-static {p1, v6, v7, v5}, Lorg/objectweb/asm/Frame;->merge(Lorg/objectweb/asm/SymbolTable;I[II)Z

    move-result v7

    or-int/2addr v0, v7

    .line 1262
    .end local v6    # "concreteOutputType":I
    add-int/lit8 v5, v5, 0x1

    goto :goto_93

    .line 1269
    .end local v5    # "i":I
    :cond_ab
    add-int/2addr v3, v4

    .line 1272
    const/4 v5, 0x0

    .restart local v5    # "i":I
    :goto_ad
    iget-short v6, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    if-ge v5, v6, :cond_cd

    .line 1273
    iget-object v6, p0, Lorg/objectweb/asm/Frame;->outputStack:[I

    aget v6, v6, v5

    .line 1274
    .local v6, "abstractOutputType":I
    invoke-direct {p0, v6, v2}, Lorg/objectweb/asm/Frame;->getConcreteOutputType(II)I

    move-result v7

    .line 1275
    .local v7, "concreteOutputType":I
    iget-object v8, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    if-eqz v8, :cond_c1

    .line 1276
    invoke-direct {p0, p1, v7}, Lorg/objectweb/asm/Frame;->getInitializedType(Lorg/objectweb/asm/SymbolTable;I)I

    move-result v7

    .line 1278
    :cond_c1
    iget-object v8, p2, Lorg/objectweb/asm/Frame;->inputStack:[I

    add-int v9, v4, v5

    .line 1279
    invoke-static {p1, v7, v8, v9}, Lorg/objectweb/asm/Frame;->merge(Lorg/objectweb/asm/SymbolTable;I[II)Z

    move-result v8

    or-int/2addr v0, v8

    .line 1272
    .end local v6    # "abstractOutputType":I
    .end local v7    # "concreteOutputType":I
    add-int/lit8 v5, v5, 0x1

    goto :goto_ad

    .line 1281
    .end local v5    # "i":I
    :cond_cd
    iget-short v5, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    add-int/2addr v3, v5

    .line 1282
    iget-object v5, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    mul-int/lit8 v6, v3, 0x32

    invoke-virtual {v5, v6}, Lorg/objectweb/asm/ComputeLimits;->checkNewOperations(I)V

    .line 1283
    return v0
.end method

.method final setInputFrameFromApiFormat(Lorg/objectweb/asm/SymbolTable;I[Ljava/lang/Object;I[Ljava/lang/Object;)V
    .registers 14
    .param p1, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p2, "numLocal"    # I
    .param p3, "local"    # [Ljava/lang/Object;
    .param p4, "numStack"    # I
    .param p5, "stack"    # [Ljava/lang/Object;

    .line 457
    const/4 v0, 0x0

    .line 458
    .local v0, "inputLocalIndex":I
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_2
    const/high16 v2, 0x400000

    if-ge v1, p2, :cond_2b

    .line 459
    iget-object v3, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    add-int/lit8 v4, v0, 0x1

    .end local v0    # "inputLocalIndex":I
    .local v4, "inputLocalIndex":I
    aget-object v5, p3, v1

    invoke-static {p1, v5}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromApiFormat(Lorg/objectweb/asm/SymbolTable;Ljava/lang/Object;)I

    move-result v5

    aput v5, v3, v0

    .line 460
    aget-object v0, p3, v1

    sget-object v3, Lorg/objectweb/asm/Opcodes;->LONG:Ljava/lang/Integer;

    if-eq v0, v3, :cond_21

    aget-object v0, p3, v1

    sget-object v3, Lorg/objectweb/asm/Opcodes;->DOUBLE:Ljava/lang/Integer;

    if-ne v0, v3, :cond_1f

    goto :goto_21

    :cond_1f
    move v0, v4

    goto :goto_28

    .line 461
    :cond_21
    :goto_21
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    add-int/lit8 v3, v4, 0x1

    .end local v4    # "inputLocalIndex":I
    .local v3, "inputLocalIndex":I
    aput v2, v0, v4

    move v0, v3

    .line 458
    .end local v3    # "inputLocalIndex":I
    .restart local v0    # "inputLocalIndex":I
    :goto_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 464
    .end local v1    # "i":I
    :cond_2b
    :goto_2b
    iget-object v1, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    array-length v1, v1

    if-ge v0, v1, :cond_38

    .line 465
    iget-object v1, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    add-int/lit8 v3, v0, 0x1

    .end local v0    # "inputLocalIndex":I
    .restart local v3    # "inputLocalIndex":I
    aput v2, v1, v0

    move v0, v3

    goto :goto_2b

    .line 467
    .end local v3    # "inputLocalIndex":I
    .restart local v0    # "inputLocalIndex":I
    :cond_38
    const/4 v1, 0x0

    .line 468
    .local v1, "numStackTop":I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_3a
    if-ge v3, p4, :cond_4d

    .line 469
    aget-object v4, p5, v3

    sget-object v5, Lorg/objectweb/asm/Opcodes;->LONG:Ljava/lang/Integer;

    if-eq v4, v5, :cond_48

    aget-object v4, p5, v3

    sget-object v5, Lorg/objectweb/asm/Opcodes;->DOUBLE:Ljava/lang/Integer;

    if-ne v4, v5, :cond_4a

    .line 470
    :cond_48
    add-int/lit8 v1, v1, 0x1

    .line 468
    :cond_4a
    add-int/lit8 v3, v3, 0x1

    goto :goto_3a

    .line 473
    .end local v3    # "i":I
    :cond_4d
    iget-object v3, p0, Lorg/objectweb/asm/Frame;->limits:Lorg/objectweb/asm/ComputeLimits;

    add-int v4, p4, v1

    invoke-virtual {v3, v4}, Lorg/objectweb/asm/ComputeLimits;->checkNewIntArray(I)[I

    move-result-object v3

    iput-object v3, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    .line 474
    const/4 v3, 0x0

    .line 475
    .local v3, "inputStackIndex":I
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_59
    if-ge v4, p4, :cond_80

    .line 476
    iget-object v5, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    add-int/lit8 v6, v3, 0x1

    .end local v3    # "inputStackIndex":I
    .local v6, "inputStackIndex":I
    aget-object v7, p5, v4

    invoke-static {p1, v7}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromApiFormat(Lorg/objectweb/asm/SymbolTable;Ljava/lang/Object;)I

    move-result v7

    aput v7, v5, v3

    .line 477
    aget-object v3, p5, v4

    sget-object v5, Lorg/objectweb/asm/Opcodes;->LONG:Ljava/lang/Integer;

    if-eq v3, v5, :cond_76

    aget-object v3, p5, v4

    sget-object v5, Lorg/objectweb/asm/Opcodes;->DOUBLE:Ljava/lang/Integer;

    if-ne v3, v5, :cond_74

    goto :goto_76

    :cond_74
    move v3, v6

    goto :goto_7d

    .line 478
    :cond_76
    :goto_76
    iget-object v3, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    add-int/lit8 v5, v6, 0x1

    .end local v6    # "inputStackIndex":I
    .local v5, "inputStackIndex":I
    aput v2, v3, v6

    move v3, v5

    .line 475
    .end local v5    # "inputStackIndex":I
    .restart local v3    # "inputStackIndex":I
    :goto_7d
    add-int/lit8 v4, v4, 0x1

    goto :goto_59

    .line 481
    .end local v4    # "i":I
    :cond_80
    const/4 v2, 0x0

    iput-short v2, p0, Lorg/objectweb/asm/Frame;->outputStackTop:S

    .line 482
    const/4 v2, 0x0

    iput-object v2, p0, Lorg/objectweb/asm/Frame;->initializations:[I

    .line 483
    return-void
.end method

.method final setInputFrameFromDescriptor(Lorg/objectweb/asm/SymbolTable;ILjava/lang/String;I)V
    .registers 15
    .param p1, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p2, "access"    # I
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "maxLocals"    # I

    .line 416
    new-array v0, p4, [I

    iput-object v0, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    .line 417
    const/4 v0, 0x0

    new-array v1, v0, [I

    iput-object v1, p0, Lorg/objectweb/asm/Frame;->inputStack:[I

    .line 418
    const/4 v1, 0x0

    .line 419
    .local v1, "inputLocalIndex":I
    and-int/lit8 v2, p2, 0x8

    if-nez v2, :cond_2e

    .line 420
    const/high16 v2, 0x40000

    and-int/2addr v2, p2

    .line 424
    iget-object v3, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    .line 420
    if-nez v2, :cond_26

    .line 421
    add-int/lit8 v2, v1, 0x1

    .line 422
    .end local v1    # "inputLocalIndex":I
    .local v2, "inputLocalIndex":I
    invoke-virtual {p1}, Lorg/objectweb/asm/SymbolTable;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v4

    const/high16 v5, 0x800000

    or-int/2addr v4, v5

    aput v4, v3, v1

    move v1, v2

    goto :goto_2e

    .line 424
    .end local v2    # "inputLocalIndex":I
    .restart local v1    # "inputLocalIndex":I
    :cond_26
    add-int/lit8 v2, v1, 0x1

    .end local v1    # "inputLocalIndex":I
    .restart local v2    # "inputLocalIndex":I
    const v4, 0x400006

    aput v4, v3, v1

    move v1, v2

    .line 427
    .end local v2    # "inputLocalIndex":I
    .restart local v1    # "inputLocalIndex":I
    :cond_2e
    :goto_2e
    invoke-static {p3}, Lorg/objectweb/asm/Type;->getArgumentTypes(Ljava/lang/String;)[Lorg/objectweb/asm/Type;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    :goto_34
    const/high16 v5, 0x400000

    if-ge v4, v3, :cond_60

    aget-object v6, v2, v4

    .line 428
    .local v6, "argumentType":Lorg/objectweb/asm/Type;
    nop

    .line 429
    invoke-virtual {v6}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7, v0}, Lorg/objectweb/asm/Frame;->getAbstractTypeFromDescriptor(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;I)I

    move-result v7

    .line 430
    .local v7, "abstractType":I
    iget-object v8, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    add-int/lit8 v9, v1, 0x1

    .end local v1    # "inputLocalIndex":I
    .local v9, "inputLocalIndex":I
    aput v7, v8, v1

    .line 431
    const v1, 0x400004

    if-eq v7, v1, :cond_56

    const v1, 0x400003

    if-ne v7, v1, :cond_54

    goto :goto_56

    :cond_54
    move v1, v9

    goto :goto_5d

    .line 432
    :cond_56
    :goto_56
    iget-object v1, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    add-int/lit8 v8, v9, 0x1

    .end local v9    # "inputLocalIndex":I
    .local v8, "inputLocalIndex":I
    aput v5, v1, v9

    move v1, v8

    .line 427
    .end local v6    # "argumentType":Lorg/objectweb/asm/Type;
    .end local v7    # "abstractType":I
    .end local v8    # "inputLocalIndex":I
    .restart local v1    # "inputLocalIndex":I
    :goto_5d
    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    .line 435
    :cond_60
    :goto_60
    if-ge v1, p4, :cond_6a

    .line 436
    iget-object v0, p0, Lorg/objectweb/asm/Frame;->inputLocals:[I

    add-int/lit8 v2, v1, 0x1

    .end local v1    # "inputLocalIndex":I
    .restart local v2    # "inputLocalIndex":I
    aput v5, v0, v1

    move v1, v2

    goto :goto_60

    .line 438
    .end local v2    # "inputLocalIndex":I
    .restart local v1    # "inputLocalIndex":I
    :cond_6a
    return-void
.end method
