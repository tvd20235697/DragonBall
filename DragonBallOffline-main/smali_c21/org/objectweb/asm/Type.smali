.class public final Lorg/objectweb/asm/Type;
.super Ljava/lang/Object;
.source "Type.java"


# static fields
.field public static final ARRAY:I = 0x9

.field public static final BOOLEAN:I = 0x1

.field public static final BOOLEAN_TYPE:Lorg/objectweb/asm/Type;

.field public static final BYTE:I = 0x3

.field public static final BYTE_TYPE:Lorg/objectweb/asm/Type;

.field public static final CHAR:I = 0x2

.field public static final CHAR_TYPE:Lorg/objectweb/asm/Type;

.field public static final DOUBLE:I = 0x8

.field public static final DOUBLE_TYPE:Lorg/objectweb/asm/Type;

.field public static final FLOAT:I = 0x6

.field public static final FLOAT_TYPE:Lorg/objectweb/asm/Type;

.field public static final INT:I = 0x5

.field private static final INTERNAL:I = 0xc

.field public static final INT_TYPE:Lorg/objectweb/asm/Type;

.field public static final LONG:I = 0x7

.field public static final LONG_TYPE:Lorg/objectweb/asm/Type;

.field public static final METHOD:I = 0xb

.field public static final OBJECT:I = 0xa

.field private static final PRIMITIVE_DESCRIPTORS:Ljava/lang/String; = "VZCBSIFJD"

.field public static final SHORT:I = 0x4

.field public static final SHORT_TYPE:Lorg/objectweb/asm/Type;

.field public static final VOID:I

.field public static final VOID_TYPE:Lorg/objectweb/asm/Type;


# instance fields
.field private final sort:I

.field private final valueBegin:I

.field private final valueBuffer:Ljava/lang/String;

.field private final valueEnd:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 85
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v1, 0x0

    const-string v2, "VZCBSIFJD"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v1, v3}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->VOID_TYPE:Lorg/objectweb/asm/Type;

    .line 88
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v2, v3, v1}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->BOOLEAN_TYPE:Lorg/objectweb/asm/Type;

    .line 92
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v2, v1, v3}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->CHAR_TYPE:Lorg/objectweb/asm/Type;

    .line 95
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v2, v3, v1}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->BYTE_TYPE:Lorg/objectweb/asm/Type;

    .line 98
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v3, 0x5

    invoke-direct {v0, v1, v2, v1, v3}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->SHORT_TYPE:Lorg/objectweb/asm/Type;

    .line 101
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v1, 0x6

    invoke-direct {v0, v3, v2, v3, v1}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->INT_TYPE:Lorg/objectweb/asm/Type;

    .line 104
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v3, 0x7

    invoke-direct {v0, v1, v2, v1, v3}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->FLOAT_TYPE:Lorg/objectweb/asm/Type;

    .line 107
    new-instance v0, Lorg/objectweb/asm/Type;

    const/16 v1, 0x8

    invoke-direct {v0, v3, v2, v3, v1}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->LONG_TYPE:Lorg/objectweb/asm/Type;

    .line 110
    new-instance v0, Lorg/objectweb/asm/Type;

    const/16 v3, 0x9

    invoke-direct {v0, v1, v2, v1, v3}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    sput-object v0, Lorg/objectweb/asm/Type;->DOUBLE_TYPE:Lorg/objectweb/asm/Type;

    return-void
.end method

.method private constructor <init>(ILjava/lang/String;II)V
    .registers 5
    .param p1, "sort"    # I
    .param p2, "valueBuffer"    # Ljava/lang/String;
    .param p3, "valueBegin"    # I
    .param p4, "valueEnd"    # I

    .line 159
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 160
    iput p1, p0, Lorg/objectweb/asm/Type;->sort:I

    .line 161
    iput-object p2, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    .line 162
    iput p3, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    .line 163
    iput p4, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    .line 164
    return-void
.end method

.method private static appendDescriptor(Ljava/lang/Class;Ljava/lang/StringBuilder;)V
    .registers 5
    .param p1, "stringBuilder"    # Ljava/lang/StringBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/StringBuilder;",
            ")V"
        }
    .end annotation

    .line 607
    .local p0, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    move-object v0, p0

    .line 608
    .local v0, "currentClass":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_11

    .line 609
    const/16 v1, 0x5b

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 610
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    move-result-object v0

    goto :goto_1

    .line 612
    :cond_11
    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_5f

    .line 614
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v0, v1, :cond_1e

    .line 615
    const/16 v1, 0x49

    .local v1, "descriptor":C
    goto :goto_55

    .line 616
    .end local v1    # "descriptor":C
    :cond_1e
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne v0, v1, :cond_25

    .line 617
    const/16 v1, 0x56

    .restart local v1    # "descriptor":C
    goto :goto_55

    .line 618
    .end local v1    # "descriptor":C
    :cond_25
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v0, v1, :cond_2c

    .line 619
    const/16 v1, 0x5a

    .restart local v1    # "descriptor":C
    goto :goto_55

    .line 620
    .end local v1    # "descriptor":C
    :cond_2c
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne v0, v1, :cond_33

    .line 621
    const/16 v1, 0x42

    .restart local v1    # "descriptor":C
    goto :goto_55

    .line 622
    .end local v1    # "descriptor":C
    :cond_33
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne v0, v1, :cond_3a

    .line 623
    const/16 v1, 0x43

    .restart local v1    # "descriptor":C
    goto :goto_55

    .line 624
    .end local v1    # "descriptor":C
    :cond_3a
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne v0, v1, :cond_41

    .line 625
    const/16 v1, 0x53

    .restart local v1    # "descriptor":C
    goto :goto_55

    .line 626
    .end local v1    # "descriptor":C
    :cond_41
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne v0, v1, :cond_48

    .line 627
    const/16 v1, 0x44

    .restart local v1    # "descriptor":C
    goto :goto_55

    .line 628
    .end local v1    # "descriptor":C
    :cond_48
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne v0, v1, :cond_4f

    .line 629
    const/16 v1, 0x46

    .restart local v1    # "descriptor":C
    goto :goto_55

    .line 630
    .end local v1    # "descriptor":C
    :cond_4f
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v0, v1, :cond_59

    .line 631
    const/16 v1, 0x4a

    .line 635
    .restart local v1    # "descriptor":C
    :goto_55
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 636
    .end local v1    # "descriptor":C
    goto :goto_72

    .line 633
    :cond_59
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1

    .line 637
    :cond_5f
    const/16 v1, 0x4c

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getInternalName(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v2, 0x3b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 639
    :goto_72
    return-void
.end method

.method private appendDescriptor(Ljava/lang/StringBuilder;)V
    .registers 6
    .param p1, "stringBuilder"    # Ljava/lang/StringBuilder;

    .line 591
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_14

    .line 592
    iget-object v0, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v1, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_39

    .line 593
    :cond_14
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_30

    .line 594
    const/16 v0, 0x4c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v2, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    iget v3, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    invoke-virtual {v0, v1, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_39

    .line 596
    :cond_30
    iget-object v0, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v1, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    invoke-virtual {p1, v0, v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 598
    :goto_39
    return-void
.end method

.method public static getArgumentCount(Ljava/lang/String;)I
    .registers 5
    .param p0, "methodDescriptor"    # Ljava/lang/String;

    .line 717
    const/4 v0, 0x0

    .line 719
    .local v0, "argumentCount":I
    const/4 v1, 0x1

    .line 721
    .local v1, "currentOffset":I
    :goto_2
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x29

    if-eq v2, v3, :cond_31

    .line 722
    :goto_a
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5b

    if-ne v2, v3, :cond_15

    .line 723
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    .line 725
    :cond_15
    add-int/lit8 v2, v1, 0x1

    .end local v1    # "currentOffset":I
    .local v2, "currentOffset":I
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x4c

    if-ne v1, v3, :cond_2d

    .line 727
    const/16 v1, 0x3b

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    .line 728
    .local v1, "semiColumnOffset":I
    add-int/lit8 v3, v1, 0x1

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v1, v2

    goto :goto_2e

    .line 725
    .end local v1    # "semiColumnOffset":I
    :cond_2d
    move v1, v2

    .line 730
    .end local v2    # "currentOffset":I
    .local v1, "currentOffset":I
    :goto_2e
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 732
    :cond_31
    return v0
.end method

.method public static getArgumentTypes(Ljava/lang/String;)[Lorg/objectweb/asm/Type;
    .registers 8
    .param p0, "methodDescriptor"    # Ljava/lang/String;

    .line 298
    invoke-static {p0}, Lorg/objectweb/asm/Type;->getArgumentCount(Ljava/lang/String;)I

    move-result v0

    .line 301
    .local v0, "numArgumentTypes":I
    new-array v1, v0, [Lorg/objectweb/asm/Type;

    .line 303
    .local v1, "argumentTypes":[Lorg/objectweb/asm/Type;
    const/4 v2, 0x1

    .line 305
    .local v2, "currentOffset":I
    const/4 v3, 0x0

    .line 306
    .local v3, "currentArgumentTypeIndex":I
    :goto_8
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x29

    if-eq v4, v5, :cond_51

    .line 307
    move v4, v2

    .line 308
    .local v4, "currentArgumentTypeOffset":I
    :goto_11
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x5b

    if-ne v5, v6, :cond_1c

    .line 309
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    .line 311
    :cond_1c
    add-int/lit8 v5, v2, 0x1

    .end local v2    # "currentOffset":I
    .local v5, "currentOffset":I
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v6, 0x4c

    if-ne v2, v6, :cond_34

    .line 313
    const/16 v2, 0x3b

    invoke-virtual {p0, v2, v5}, Ljava/lang/String;->indexOf(II)I

    move-result v2

    .line 314
    .local v2, "semiColumnOffset":I
    add-int/lit8 v6, v2, 0x1

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    move v2, v5

    goto :goto_35

    .line 311
    .end local v2    # "semiColumnOffset":I
    :cond_34
    move v2, v5

    .line 316
    .end local v5    # "currentOffset":I
    .local v2, "currentOffset":I
    :goto_35
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x28

    if-eq v5, v6, :cond_47

    .line 319
    add-int/lit8 v5, v3, 0x1

    .line 320
    .end local v3    # "currentArgumentTypeIndex":I
    .local v5, "currentArgumentTypeIndex":I
    invoke-static {p0, v4, v2}, Lorg/objectweb/asm/Type;->getTypeInternal(Ljava/lang/String;II)Lorg/objectweb/asm/Type;

    move-result-object v6

    aput-object v6, v1, v3

    .line 321
    .end local v4    # "currentArgumentTypeOffset":I
    move v3, v5

    goto :goto_8

    .line 317
    .end local v5    # "currentArgumentTypeIndex":I
    .restart local v3    # "currentArgumentTypeIndex":I
    .restart local v4    # "currentArgumentTypeOffset":I
    :cond_47
    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Lorg/objectweb/asm/Type;->stringConcat$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v5

    .line 322
    .end local v4    # "currentArgumentTypeOffset":I
    :cond_51
    return-object v1
.end method

.method public static getArgumentTypes(Ljava/lang/reflect/Method;)[Lorg/objectweb/asm/Type;
    .registers 5
    .param p0, "method"    # Ljava/lang/reflect/Method;

    .line 332
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v0

    .line 333
    .local v0, "classes":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    array-length v1, v0

    new-array v1, v1, [Lorg/objectweb/asm/Type;

    .line 334
    .local v1, "types":[Lorg/objectweb/asm/Type;
    array-length v2, v0

    add-int/lit8 v2, v2, -0x1

    .local v2, "i":I
    :goto_a
    if-ltz v2, :cond_17

    .line 335
    aget-object v3, v0, v2

    invoke-static {v3}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/Class;)Lorg/objectweb/asm/Type;

    move-result-object v3

    aput-object v3, v1, v2

    .line 334
    add-int/lit8 v2, v2, -0x1

    goto :goto_a

    .line 337
    .end local v2    # "i":I
    :cond_17
    return-object v1
.end method

.method public static getArgumentsAndReturnSizes(Ljava/lang/String;)I
    .registers 7
    .param p0, "methodDescriptor"    # Ljava/lang/String;

    .line 760
    const/4 v0, 0x1

    .line 762
    .local v0, "argumentsSize":I
    const/4 v1, 0x1

    .line 763
    .local v1, "currentOffset":I
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 765
    .local v2, "currentChar":I
    :goto_6
    const/16 v3, 0x29

    const/16 v4, 0x44

    const/16 v5, 0x4a

    if-eq v2, v3, :cond_41

    .line 766
    if-eq v2, v5, :cond_38

    if-ne v2, v4, :cond_13

    goto :goto_38

    .line 770
    :cond_13
    :goto_13
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x5b

    if-ne v3, v4, :cond_1e

    .line 771
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    .line 773
    :cond_1e
    add-int/lit8 v3, v1, 0x1

    .end local v1    # "currentOffset":I
    .local v3, "currentOffset":I
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v4, 0x4c

    if-ne v1, v4, :cond_34

    .line 775
    const/16 v1, 0x3b

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    .line 776
    .local v1, "semiColumnOffset":I
    add-int/lit8 v4, v1, 0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 778
    .end local v1    # "semiColumnOffset":I
    :cond_34
    add-int/lit8 v0, v0, 0x1

    move v1, v3

    goto :goto_3c

    .line 767
    .end local v3    # "currentOffset":I
    .local v1, "currentOffset":I
    :cond_38
    :goto_38
    add-int/lit8 v1, v1, 0x1

    .line 768
    add-int/lit8 v0, v0, 0x2

    .line 780
    :goto_3c
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    goto :goto_6

    .line 782
    :cond_41
    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    .line 783
    const/16 v3, 0x56

    if-ne v2, v3, :cond_4e

    .line 784
    shl-int/lit8 v3, v0, 0x2

    return v3

    .line 786
    :cond_4e
    if-eq v2, v5, :cond_55

    if-ne v2, v4, :cond_53

    goto :goto_55

    :cond_53
    const/4 v3, 0x1

    goto :goto_56

    :cond_55
    :goto_55
    const/4 v3, 0x2

    .line 787
    .local v3, "returnSize":I
    :goto_56
    shl-int/lit8 v4, v0, 0x2

    or-int/2addr v4, v3

    return v4
.end method

.method public static getConstructorDescriptor(Ljava/lang/reflect/Constructor;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 540
    .local p0, "constructor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 541
    .local v0, "stringBuilder":Ljava/lang/StringBuilder;
    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 542
    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    .line 543
    .local v1, "parameters":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    array-length v2, v1

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_1a

    aget-object v4, v1, v3

    .line 544
    .local v4, "parameter":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-static {v4, v0}, Lorg/objectweb/asm/Type;->appendDescriptor(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    .line 543
    .end local v4    # "parameter":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 546
    :cond_1a
    const-string v2, ")V"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static getDescriptor(Ljava/lang/Class;)Ljava/lang/String;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 528
    .local p0, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 529
    .local v0, "stringBuilder":Ljava/lang/StringBuilder;
    invoke-static {p0, v0}, Lorg/objectweb/asm/Type;->appendDescriptor(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    .line 530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static getInternalName(Ljava/lang/Class;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 503
    .local p0, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2e

    const/16 v2, 0x2f

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMethodDescriptor(Ljava/lang/reflect/Method;)Ljava/lang/String;
    .registers 6
    .param p0, "method"    # Ljava/lang/reflect/Method;

    .line 574
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 575
    .local v0, "stringBuilder":Ljava/lang/StringBuilder;
    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 576
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    .line 577
    .local v1, "parameters":[Ljava/lang/Class;, "[Ljava/lang/Class<*>;"
    array-length v2, v1

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_1a

    aget-object v4, v1, v3

    .line 578
    .local v4, "parameter":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-static {v4, v0}, Lorg/objectweb/asm/Type;->appendDescriptor(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    .line 577
    .end local v4    # "parameter":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 580
    :cond_1a
    const/16 v2, 0x29

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 581
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v2

    invoke-static {v2, v0}, Lorg/objectweb/asm/Type;->appendDescriptor(Ljava/lang/Class;Ljava/lang/StringBuilder;)V

    .line 582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2
.end method

.method public static varargs getMethodDescriptor(Lorg/objectweb/asm/Type;[Lorg/objectweb/asm/Type;)Ljava/lang/String;
    .registers 6
    .param p0, "returnType"    # Lorg/objectweb/asm/Type;
    .param p1, "argumentTypes"    # [Lorg/objectweb/asm/Type;

    .line 557
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 558
    .local v0, "stringBuilder":Ljava/lang/StringBuilder;
    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 559
    array-length v1, p1

    const/4 v2, 0x0

    :goto_c
    if-ge v2, v1, :cond_16

    aget-object v3, p1, v2

    .line 560
    .local v3, "argumentType":Lorg/objectweb/asm/Type;
    invoke-direct {v3, v0}, Lorg/objectweb/asm/Type;->appendDescriptor(Ljava/lang/StringBuilder;)V

    .line 559
    .end local v3    # "argumentType":Lorg/objectweb/asm/Type;
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 562
    :cond_16
    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 563
    invoke-direct {p0, v0}, Lorg/objectweb/asm/Type;->appendDescriptor(Ljava/lang/StringBuilder;)V

    .line 564
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method

.method public static getMethodType(Ljava/lang/String;)Lorg/objectweb/asm/Type;
    .registers 5
    .param p0, "methodDescriptor"    # Ljava/lang/String;

    .line 264
    new-instance v0, Lorg/objectweb/asm/Type;

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0xb

    invoke-direct {v0, v3, p0, v1, v2}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    return-object v0
.end method

.method public static varargs getMethodType(Lorg/objectweb/asm/Type;[Lorg/objectweb/asm/Type;)Lorg/objectweb/asm/Type;
    .registers 3
    .param p0, "returnType"    # Lorg/objectweb/asm/Type;
    .param p1, "argumentTypes"    # [Lorg/objectweb/asm/Type;

    .line 275
    invoke-static {p0, p1}, Lorg/objectweb/asm/Type;->getMethodDescriptor(Lorg/objectweb/asm/Type;[Lorg/objectweb/asm/Type;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object v0

    return-object v0
.end method

.method public static getObjectType(Ljava/lang/String;)Lorg/objectweb/asm/Type;
    .registers 5
    .param p0, "internalName"    # Ljava/lang/String;

    .line 252
    new-instance v0, Lorg/objectweb/asm/Type;

    .line 253
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x5b

    if-ne v2, v3, :cond_e

    const/16 v2, 0x9

    goto :goto_10

    :cond_e
    const/16 v2, 0xc

    :goto_10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-direct {v0, v2, p0, v1, v3}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    .line 252
    return-object v0
.end method

.method public static getReturnType(Ljava/lang/String;)Lorg/objectweb/asm/Type;
    .registers 3
    .param p0, "methodDescriptor"    # Ljava/lang/String;

    .line 357
    nop

    .line 358
    invoke-static {p0}, Lorg/objectweb/asm/Type;->getReturnTypeOffset(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    .line 357
    invoke-static {p0, v0, v1}, Lorg/objectweb/asm/Type;->getTypeInternal(Ljava/lang/String;II)Lorg/objectweb/asm/Type;

    move-result-object v0

    return-object v0
.end method

.method public static getReturnType(Ljava/lang/reflect/Method;)Lorg/objectweb/asm/Type;
    .registers 2
    .param p0, "method"    # Ljava/lang/reflect/Method;

    .line 368
    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/Class;)Lorg/objectweb/asm/Type;

    move-result-object v0

    return-object v0
.end method

.method static getReturnTypeOffset(Ljava/lang/String;)I
    .registers 4
    .param p0, "methodDescriptor"    # Ljava/lang/String;

    .line 379
    const/4 v0, 0x1

    .line 381
    .local v0, "currentOffset":I
    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x29

    if-eq v1, v2, :cond_2d

    .line 382
    :goto_9
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5b

    if-ne v1, v2, :cond_14

    .line 383
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    .line 385
    :cond_14
    add-int/lit8 v1, v0, 0x1

    .end local v0    # "currentOffset":I
    .local v1, "currentOffset":I
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v2, 0x4c

    if-ne v0, v2, :cond_2b

    .line 387
    const/16 v0, 0x3b

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    .line 388
    .local v0, "semiColumnOffset":I
    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 389
    .end local v1    # "currentOffset":I
    .local v0, "currentOffset":I
    goto :goto_1

    .line 385
    .end local v0    # "currentOffset":I
    .restart local v1    # "currentOffset":I
    :cond_2b
    move v0, v1

    goto :goto_1

    .line 391
    .end local v1    # "currentOffset":I
    .restart local v0    # "currentOffset":I
    :cond_2d
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x28

    if-eq v1, v2, :cond_3a

    .line 394
    add-int/lit8 v1, v0, 0x1

    return v1

    .line 392
    :cond_3a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Lorg/objectweb/asm/Type;->stringConcat$1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static getType(Ljava/lang/Class;)Lorg/objectweb/asm/Type;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lorg/objectweb/asm/Type;"
        }
    .end annotation

    .line 187
    .local p0, "clazz":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 188
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_d

    .line 189
    sget-object v0, Lorg/objectweb/asm/Type;->INT_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 190
    :cond_d
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_14

    .line 191
    sget-object v0, Lorg/objectweb/asm/Type;->VOID_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 192
    :cond_14
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_1b

    .line 193
    sget-object v0, Lorg/objectweb/asm/Type;->BOOLEAN_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 194
    :cond_1b
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_22

    .line 195
    sget-object v0, Lorg/objectweb/asm/Type;->BYTE_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 196
    :cond_22
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_29

    .line 197
    sget-object v0, Lorg/objectweb/asm/Type;->CHAR_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 198
    :cond_29
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_30

    .line 199
    sget-object v0, Lorg/objectweb/asm/Type;->SHORT_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 200
    :cond_30
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_37

    .line 201
    sget-object v0, Lorg/objectweb/asm/Type;->DOUBLE_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 202
    :cond_37
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_3e

    .line 203
    sget-object v0, Lorg/objectweb/asm/Type;->FLOAT_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 204
    :cond_3e
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne p0, v0, :cond_45

    .line 205
    sget-object v0, Lorg/objectweb/asm/Type;->LONG_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 207
    :cond_45
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 210
    :cond_4b
    invoke-static {p0}, Lorg/objectweb/asm/Type;->getDescriptor(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object v0

    return-object v0
.end method

.method public static getType(Ljava/lang/String;)Lorg/objectweb/asm/Type;
    .registers 3
    .param p0, "typeDescriptor"    # Ljava/lang/String;

    .line 177
    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p0, v0, v1}, Lorg/objectweb/asm/Type;->getTypeInternal(Ljava/lang/String;II)Lorg/objectweb/asm/Type;

    move-result-object v0

    return-object v0
.end method

.method public static getType(Ljava/lang/reflect/Constructor;)Lorg/objectweb/asm/Type;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "*>;)",
            "Lorg/objectweb/asm/Type;"
        }
    .end annotation

    .line 221
    .local p0, "constructor":Ljava/lang/reflect/Constructor;, "Ljava/lang/reflect/Constructor<*>;"
    invoke-static {p0}, Lorg/objectweb/asm/Type;->getConstructorDescriptor(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object v0

    return-object v0
.end method

.method public static getType(Ljava/lang/reflect/Method;)Lorg/objectweb/asm/Type;
    .registers 2
    .param p0, "method"    # Ljava/lang/reflect/Method;

    .line 231
    invoke-static {p0}, Lorg/objectweb/asm/Type;->getMethodDescriptor(Ljava/lang/reflect/Method;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object v0

    return-object v0
.end method

.method private static getTypeInternal(Ljava/lang/String;II)Lorg/objectweb/asm/Type;
    .registers 7
    .param p0, "descriptorBuffer"    # Ljava/lang/String;
    .param p1, "descriptorBegin"    # I
    .param p2, "descriptorEnd"    # I

    .line 409
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    sparse-switch v0, :sswitch_data_48

    .line 435
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Lorg/objectweb/asm/Type;->stringConcat$2(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 429
    :sswitch_11
    new-instance v0, Lorg/objectweb/asm/Type;

    const/16 v1, 0x9

    invoke-direct {v0, v1, p0, p1, p2}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    return-object v0

    .line 413
    :sswitch_19
    sget-object v0, Lorg/objectweb/asm/Type;->BOOLEAN_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 411
    :sswitch_1c
    sget-object v0, Lorg/objectweb/asm/Type;->VOID_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 419
    :sswitch_1f
    sget-object v0, Lorg/objectweb/asm/Type;->SHORT_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 431
    :sswitch_22
    new-instance v0, Lorg/objectweb/asm/Type;

    add-int/lit8 v1, p1, 0x1

    add-int/lit8 v2, p2, -0x1

    const/16 v3, 0xa

    invoke-direct {v0, v3, p0, v1, v2}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    return-object v0

    .line 425
    :sswitch_2e
    sget-object v0, Lorg/objectweb/asm/Type;->LONG_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 421
    :sswitch_31
    sget-object v0, Lorg/objectweb/asm/Type;->INT_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 423
    :sswitch_34
    sget-object v0, Lorg/objectweb/asm/Type;->FLOAT_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 427
    :sswitch_37
    sget-object v0, Lorg/objectweb/asm/Type;->DOUBLE_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 415
    :sswitch_3a
    sget-object v0, Lorg/objectweb/asm/Type;->CHAR_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 417
    :sswitch_3d
    sget-object v0, Lorg/objectweb/asm/Type;->BYTE_TYPE:Lorg/objectweb/asm/Type;

    return-object v0

    .line 433
    :sswitch_40
    new-instance v0, Lorg/objectweb/asm/Type;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p0, p1, p2}, Lorg/objectweb/asm/Type;-><init>(ILjava/lang/String;II)V

    return-object v0

    :sswitch_data_48
    .sparse-switch
        0x28 -> :sswitch_40
        0x42 -> :sswitch_3d
        0x43 -> :sswitch_3a
        0x44 -> :sswitch_37
        0x46 -> :sswitch_34
        0x49 -> :sswitch_31
        0x4a -> :sswitch_2e
        0x4c -> :sswitch_22
        0x53 -> :sswitch_1f
        0x56 -> :sswitch_1c
        0x5a -> :sswitch_19
        0x5b -> :sswitch_11
    .end sparse-switch
.end method

.method private static synthetic stringConcat$0(Ljava/lang/String;)Ljava/lang/String;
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

    const-string v1, "Invalid descriptor: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic stringConcat$3(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "L"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ";"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 13
    .param p1, "object"    # Ljava/lang/Object;

    .line 876
    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    .line 877
    return v0

    .line 879
    :cond_4
    instance-of v1, p1, Lorg/objectweb/asm/Type;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    .line 880
    return v2

    .line 882
    :cond_a
    move-object v1, p1

    check-cast v1, Lorg/objectweb/asm/Type;

    .line 883
    .local v1, "other":Lorg/objectweb/asm/Type;
    iget v3, p0, Lorg/objectweb/asm/Type;->sort:I

    const/16 v4, 0xa

    const/16 v5, 0xc

    if-ne v3, v5, :cond_18

    const/16 v3, 0xa

    goto :goto_1a

    :cond_18
    iget v3, p0, Lorg/objectweb/asm/Type;->sort:I

    :goto_1a
    iget v6, v1, Lorg/objectweb/asm/Type;->sort:I

    if-ne v6, v5, :cond_1f

    goto :goto_21

    :cond_1f
    iget v4, v1, Lorg/objectweb/asm/Type;->sort:I

    :goto_21
    if-eq v3, v4, :cond_24

    .line 884
    return v2

    .line 886
    :cond_24
    iget v3, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    .line 887
    .local v3, "begin":I
    iget v4, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    .line 888
    .local v4, "end":I
    iget v5, v1, Lorg/objectweb/asm/Type;->valueBegin:I

    .line 889
    .local v5, "otherBegin":I
    iget v6, v1, Lorg/objectweb/asm/Type;->valueEnd:I

    .line 891
    .local v6, "otherEnd":I
    sub-int v7, v4, v3

    sub-int v8, v6, v5

    if-eq v7, v8, :cond_33

    .line 892
    return v2

    .line 894
    :cond_33
    move v7, v3

    .local v7, "i":I
    move v8, v5

    .local v8, "j":I
    :goto_35
    if-ge v7, v4, :cond_4b

    .line 895
    iget-object v9, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    iget-object v10, v1, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-eq v9, v10, :cond_46

    .line 896
    return v2

    .line 894
    :cond_46
    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_35

    .line 899
    .end local v7    # "i":I
    .end local v8    # "j":I
    :cond_4b
    return v0
.end method

.method public getArgumentCount()I
    .registers 2

    .line 706
    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getArgumentCount(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getArgumentTypes()[Lorg/objectweb/asm/Type;
    .registers 2

    .line 285
    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getArgumentTypes(Ljava/lang/String;)[Lorg/objectweb/asm/Type;

    move-result-object v0

    return-object v0
.end method

.method public getArgumentsAndReturnSizes()I
    .registers 2

    .line 746
    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getArgumentsAndReturnSizes(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getClassName()Ljava/lang/String;
    .registers 4

    .line 450
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    packed-switch v0, :pswitch_data_5a

    .line 480
    :pswitch_5
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 478
    :pswitch_b
    iget-object v0, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v1, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    const/16 v2, 0x2e

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 471
    :pswitch_1e
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->getElementType()Lorg/objectweb/asm/Type;

    move-result-object v1

    invoke-virtual {v1}, Lorg/objectweb/asm/Type;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 472
    .local v0, "stringBuilder":Ljava/lang/StringBuilder;
    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->getDimensions()I

    move-result v1

    .local v1, "i":I
    :goto_2f
    if-lez v1, :cond_39

    .line 473
    const-string v2, "[]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    add-int/lit8 v1, v1, -0x1

    goto :goto_2f

    .line 475
    .end local v1    # "i":I
    :cond_39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 468
    .end local v0    # "stringBuilder":Ljava/lang/StringBuilder;
    :pswitch_3e
    const-string v0, "double"

    return-object v0

    .line 466
    :pswitch_41
    const-string v0, "long"

    return-object v0

    .line 464
    :pswitch_44
    const-string v0, "float"

    return-object v0

    .line 462
    :pswitch_47
    const-string v0, "int"

    return-object v0

    .line 460
    :pswitch_4a
    const-string v0, "short"

    return-object v0

    .line 458
    :pswitch_4d
    const-string v0, "byte"

    return-object v0

    .line 456
    :pswitch_50
    const-string v0, "char"

    return-object v0

    .line 454
    :pswitch_53
    const-string v0, "boolean"

    return-object v0

    .line 452
    :pswitch_56
    const-string v0, "void"

    return-object v0

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_47
        :pswitch_44
        :pswitch_41
        :pswitch_3e
        :pswitch_1e
        :pswitch_b
        :pswitch_5
        :pswitch_b
    .end packed-switch
.end method

.method public getDescriptor()Ljava/lang/String;
    .registers 4

    .line 512
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_15

    .line 513
    iget-object v0, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v1, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    add-int/lit8 v1, v1, -0x1

    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 514
    :cond_15
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    .line 517
    iget-object v1, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    .line 514
    const/16 v2, 0xc

    if-ne v0, v2, :cond_2a

    .line 515
    iget v0, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/Type;->stringConcat$3(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 517
    :cond_2a
    iget v0, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDimensions()I
    .registers 4

    .line 663
    const/4 v0, 0x1

    .line 664
    .local v0, "numDimensions":I
    :goto_1
    iget-object v1, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v2, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5b

    if-ne v1, v2, :cond_11

    .line 665
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 667
    :cond_11
    return v0
.end method

.method public getElementType()Lorg/objectweb/asm/Type;
    .registers 5

    .line 241
    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->getDimensions()I

    move-result v0

    .line 242
    .local v0, "numDimensions":I
    iget-object v1, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v2, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    add-int/2addr v2, v0

    iget v3, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    invoke-static {v1, v2, v3}, Lorg/objectweb/asm/Type;->getTypeInternal(Ljava/lang/String;II)Lorg/objectweb/asm/Type;

    move-result-object v1

    return-object v1
.end method

.method public getInternalName()Ljava/lang/String;
    .registers 4

    .line 492
    iget-object v0, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    iget v1, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOpcode(I)I
    .registers 4
    .param p1, "opcode"    # I

    .line 803
    const/16 v0, 0x2e

    if-eq p1, v0, :cond_45

    const/16 v0, 0x4f

    if-ne p1, v0, :cond_9

    goto :goto_45

    .line 831
    :cond_9
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    const/16 v1, 0xac

    packed-switch v0, :pswitch_data_6c

    .line 859
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 857
    :pswitch_16
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    .line 852
    :pswitch_1c
    const/16 v0, 0x15

    if-eq p1, v0, :cond_2d

    const/16 v0, 0x36

    if-eq p1, v0, :cond_2d

    if-ne p1, v1, :cond_27

    goto :goto_2d

    .line 853
    :cond_27
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    .line 855
    :cond_2d
    :goto_2d
    add-int/lit8 v0, p1, 0x4

    return v0

    .line 848
    :pswitch_30
    add-int/lit8 v0, p1, 0x3

    return v0

    .line 846
    :pswitch_33
    add-int/lit8 v0, p1, 0x1

    return v0

    .line 844
    :pswitch_36
    add-int/lit8 v0, p1, 0x2

    return v0

    .line 842
    :pswitch_39
    return p1

    .line 833
    :pswitch_3a
    if-ne p1, v1, :cond_3f

    .line 836
    const/16 v0, 0xb1

    return v0

    .line 834
    :cond_3f
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    .line 804
    :cond_45
    :goto_45
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    packed-switch v0, :pswitch_data_8a

    .line 828
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 823
    :pswitch_50
    add-int/lit8 v0, p1, 0x4

    return v0

    .line 819
    :pswitch_53
    add-int/lit8 v0, p1, 0x3

    return v0

    .line 817
    :pswitch_56
    add-int/lit8 v0, p1, 0x1

    return v0

    .line 815
    :pswitch_59
    add-int/lit8 v0, p1, 0x2

    return v0

    .line 813
    :pswitch_5c
    return p1

    .line 811
    :pswitch_5d
    add-int/lit8 v0, p1, 0x7

    return v0

    .line 809
    :pswitch_60
    add-int/lit8 v0, p1, 0x6

    return v0

    .line 807
    :pswitch_63
    add-int/lit8 v0, p1, 0x5

    return v0

    .line 826
    :pswitch_66
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :pswitch_data_6c
    .packed-switch 0x0
        :pswitch_3a
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_39
        :pswitch_36
        :pswitch_33
        :pswitch_30
        :pswitch_1c
        :pswitch_1c
        :pswitch_16
        :pswitch_1c
    .end packed-switch

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_66
        :pswitch_63
        :pswitch_60
        :pswitch_63
        :pswitch_5d
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
        :pswitch_50
        :pswitch_50
        :pswitch_66
        :pswitch_50
    .end packed-switch
.end method

.method public getReturnType()Lorg/objectweb/asm/Type;
    .registers 2

    .line 347
    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getReturnType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object v0

    return-object v0
.end method

.method public getSize()I
    .registers 2

    .line 677
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    packed-switch v0, :pswitch_data_12

    .line 694
    :pswitch_5
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    .line 692
    :pswitch_b
    const/4 v0, 0x2

    return v0

    .line 689
    :pswitch_d
    const/4 v0, 0x1

    return v0

    .line 679
    :pswitch_f
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_f
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_5
        :pswitch_d
    .end packed-switch
.end method

.method public getSort()I
    .registers 3

    .line 653
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_9

    const/16 v0, 0xa

    goto :goto_b

    :cond_9
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    :goto_b
    return v0
.end method

.method public hashCode()I
    .registers 5

    .line 909
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_9

    const/16 v0, 0xa

    goto :goto_b

    :cond_9
    iget v0, p0, Lorg/objectweb/asm/Type;->sort:I

    :goto_b
    mul-int/lit8 v0, v0, 0xd

    .line 910
    .local v0, "hashCode":I
    iget v1, p0, Lorg/objectweb/asm/Type;->sort:I

    const/16 v2, 0x9

    if-lt v1, v2, :cond_25

    .line 911
    iget v1, p0, Lorg/objectweb/asm/Type;->valueBegin:I

    .local v1, "i":I
    iget v2, p0, Lorg/objectweb/asm/Type;->valueEnd:I

    .local v2, "end":I
    :goto_17
    if-ge v1, v2, :cond_25

    .line 912
    iget-object v3, p0, Lorg/objectweb/asm/Type;->valueBuffer:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/2addr v3, v0

    mul-int/lit8 v0, v3, 0x11

    .line 911
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    .line 915
    .end local v1    # "i":I
    .end local v2    # "end":I
    :cond_25
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 925
    invoke-virtual {p0}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
