.class public Lorg/objectweb/asm/ClassWriter;
.super Lorg/objectweb/asm/ClassVisitor;
.source "ClassWriter.java"


# static fields
.field public static final COMPUTE_FRAMES:I = 0x2

.field public static final COMPUTE_MAXS:I = 0x1

.field static final DEFAULT_MAX_MEMORY_LIMIT:I = 0xa00000

.field static final DEFAULT_MAX_OPERATIONS_LIMIT:J = 0x5f5e100L


# instance fields
.field private accessFlags:I

.field private compute:I

.field private debugExtension:Lorg/objectweb/asm/ByteVector;

.field private enclosingClassIndex:I

.field private enclosingMethodIndex:I

.field private firstAttribute:Lorg/objectweb/asm/Attribute;

.field private firstField:Lorg/objectweb/asm/FieldWriter;

.field private firstMethod:Lorg/objectweb/asm/MethodWriter;

.field private firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

.field private final flags:I

.field private innerClasses:Lorg/objectweb/asm/ByteVector;

.field private interfaceCount:I

.field private interfaces:[I

.field private lastField:Lorg/objectweb/asm/FieldWriter;

.field private lastMethod:Lorg/objectweb/asm/MethodWriter;

.field private lastRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

.field private lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private limits:Lorg/objectweb/asm/ComputeLimits;

.field private moduleWriter:Lorg/objectweb/asm/ModuleWriter;

.field private nestHostClassIndex:I

.field private nestMemberClasses:Lorg/objectweb/asm/ByteVector;

.field private numberOfInnerClasses:I

.field private numberOfNestMemberClasses:I

.field private numberOfPermittedSubclasses:I

.field private permittedSubclasses:Lorg/objectweb/asm/ByteVector;

.field private signatureIndex:I

.field private sourceFileIndex:I

.field private superClass:I

.field private final symbolTable:Lorg/objectweb/asm/SymbolTable;

.field private thisClass:I

.field private version:I


# direct methods
.method public constructor <init>(I)V
    .registers 3
    .param p1, "flags"    # I

    .line 255
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/ClassWriter;-><init>(Lorg/objectweb/asm/ClassReader;I)V

    .line 256
    return-void
.end method

.method public constructor <init>(Lorg/objectweb/asm/ClassReader;I)V
    .registers 7
    .param p1, "classReader"    # Lorg/objectweb/asm/ClassReader;
    .param p2, "flags"    # I

    .line 283
    const/high16 v0, 0x90000

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassVisitor;-><init>(I)V

    .line 241
    new-instance v0, Lorg/objectweb/asm/ComputeLimits;

    const/high16 v1, 0xa00000

    const-wide/32 v2, 0x5f5e100

    invoke-direct {v0, v1, v2, v3}, Lorg/objectweb/asm/ComputeLimits;-><init>(IJ)V

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    .line 284
    iput p2, p0, Lorg/objectweb/asm/ClassWriter;->flags:I

    .line 285
    new-instance v0, Lorg/objectweb/asm/SymbolTable;

    if-nez p1, :cond_1b

    invoke-direct {v0, p0}, Lorg/objectweb/asm/SymbolTable;-><init>(Lorg/objectweb/asm/ClassWriter;)V

    goto :goto_1e

    :cond_1b
    invoke-direct {v0, p0, p1}, Lorg/objectweb/asm/SymbolTable;-><init>(Lorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/ClassReader;)V

    :goto_1e
    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 286
    invoke-virtual {p0, p2}, Lorg/objectweb/asm/ClassWriter;->setFlags(I)V

    .line 287
    return-void
.end method

.method private getAttributePrototypes()[Lorg/objectweb/asm/Attribute;
    .registers 6

    .line 842
    new-instance v0, Lorg/objectweb/asm/Attribute$Set;

    invoke-direct {v0}, Lorg/objectweb/asm/Attribute$Set;-><init>()V

    .line 843
    .local v0, "attributePrototypes":Lorg/objectweb/asm/Attribute$Set;
    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/Attribute$Set;->addAttributes(Lorg/objectweb/asm/Attribute;)V

    .line 844
    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->firstField:Lorg/objectweb/asm/FieldWriter;

    .line 845
    .local v1, "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    :goto_c
    if-eqz v1, :cond_17

    .line 846
    invoke-virtual {v1, v0}, Lorg/objectweb/asm/FieldWriter;->collectAttributePrototypes(Lorg/objectweb/asm/Attribute$Set;)V

    .line 847
    iget-object v2, v1, Lorg/objectweb/asm/FieldWriter;->fv:Lorg/objectweb/asm/FieldVisitor;

    move-object v1, v2

    check-cast v1, Lorg/objectweb/asm/FieldWriter;

    goto :goto_c

    .line 849
    :cond_17
    iget-object v2, p0, Lorg/objectweb/asm/ClassWriter;->firstMethod:Lorg/objectweb/asm/MethodWriter;

    .line 850
    .local v2, "methodWriter":Lorg/objectweb/asm/MethodWriter;
    :goto_19
    if-eqz v2, :cond_24

    .line 851
    invoke-virtual {v2, v0}, Lorg/objectweb/asm/MethodWriter;->collectAttributePrototypes(Lorg/objectweb/asm/Attribute$Set;)V

    .line 852
    iget-object v3, v2, Lorg/objectweb/asm/MethodWriter;->mv:Lorg/objectweb/asm/MethodVisitor;

    move-object v2, v3

    check-cast v2, Lorg/objectweb/asm/MethodWriter;

    goto :goto_19

    .line 854
    :cond_24
    iget-object v3, p0, Lorg/objectweb/asm/ClassWriter;->firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    .line 855
    .local v3, "recordComponentWriter":Lorg/objectweb/asm/RecordComponentWriter;
    :goto_26
    if-eqz v3, :cond_31

    .line 856
    invoke-virtual {v3, v0}, Lorg/objectweb/asm/RecordComponentWriter;->collectAttributePrototypes(Lorg/objectweb/asm/Attribute$Set;)V

    .line 857
    iget-object v4, v3, Lorg/objectweb/asm/RecordComponentWriter;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    move-object v3, v4

    check-cast v3, Lorg/objectweb/asm/RecordComponentWriter;

    goto :goto_26

    .line 859
    :cond_31
    invoke-virtual {v0}, Lorg/objectweb/asm/Attribute$Set;->toArray()[Lorg/objectweb/asm/Attribute;

    move-result-object v4

    return-object v4
.end method

.method private replaceAsmInstructions([BZ)V
    .registers 6
    .param p1, "classFile"    # [B
    .param p2, "hasFrames"    # Z

    .line 810
    invoke-direct {p0}, Lorg/objectweb/asm/ClassWriter;->getAttributePrototypes()[Lorg/objectweb/asm/Attribute;

    move-result-object v0

    .line 811
    .local v0, "attributes":[Lorg/objectweb/asm/Attribute;
    const/4 v1, 0x0

    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->firstField:Lorg/objectweb/asm/FieldWriter;

    .line 812
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastField:Lorg/objectweb/asm/FieldWriter;

    .line 813
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->firstMethod:Lorg/objectweb/asm/MethodWriter;

    .line 814
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastMethod:Lorg/objectweb/asm/MethodWriter;

    .line 815
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 816
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 817
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 818
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 819
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->moduleWriter:Lorg/objectweb/asm/ModuleWriter;

    .line 820
    const/4 v2, 0x0

    iput v2, p0, Lorg/objectweb/asm/ClassWriter;->nestHostClassIndex:I

    .line 821
    iput v2, p0, Lorg/objectweb/asm/ClassWriter;->numberOfNestMemberClasses:I

    .line 822
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    .line 823
    iput v2, p0, Lorg/objectweb/asm/ClassWriter;->numberOfPermittedSubclasses:I

    .line 824
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    .line 825
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    .line 826
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    .line 827
    iput-object v1, p0, Lorg/objectweb/asm/ClassWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    .line 828
    if-eqz p2, :cond_2c

    const/4 v1, 0x3

    goto :goto_2d

    :cond_2c
    const/4 v1, 0x0

    :goto_2d
    iput v1, p0, Lorg/objectweb/asm/ClassWriter;->compute:I

    .line 829
    new-instance v1, Lorg/objectweb/asm/ClassReader;

    invoke-direct {v1, p1, v2, v2}, Lorg/objectweb/asm/ClassReader;-><init>([BIZ)V

    .line 833
    if-eqz p2, :cond_38

    const/16 v2, 0x8

    :cond_38
    or-int/lit16 v2, v2, 0x100

    .line 830
    invoke-virtual {v1, p0, v0, v2}, Lorg/objectweb/asm/ClassReader;->accept(Lorg/objectweb/asm/ClassVisitor;[Lorg/objectweb/asm/Attribute;I)V

    .line 834
    return-void
.end method


# virtual methods
.method protected getClassLoader()Ljava/lang/ClassLoader;
    .registers 2

    .line 1151
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    return-object v0
.end method

.method protected getCommonSuperClass(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 9
    .param p1, "type1"    # Ljava/lang/String;
    .param p2, "type2"    # Ljava/lang/String;

    .line 1114
    invoke-virtual {p0}, Lorg/objectweb/asm/ClassWriter;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    .line 1117
    .local v0, "classLoader":Ljava/lang/ClassLoader;
    const/16 v1, 0x2e

    const/16 v2, 0x2f

    :try_start_8
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v3
    :try_end_11
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_11} :catch_53

    .line 1120
    .local v3, "class1":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    nop

    .line 1123
    :try_start_12
    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v4
    :try_end_1a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_12 .. :try_end_1a} :catch_4c

    .line 1126
    .local v4, "class2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    nop

    .line 1127
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_22

    .line 1128
    return-object p1

    .line 1130
    :cond_22
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_29

    .line 1131
    return-object p2

    .line 1133
    :cond_29
    invoke-virtual {v3}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    if-nez v5, :cond_49

    invoke-virtual {v4}, Ljava/lang/Class;->isInterface()Z

    move-result v5

    if-eqz v5, :cond_36

    goto :goto_49

    .line 1137
    :cond_36
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    move-result-object v3

    .line 1138
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_36

    .line 1139
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 1134
    :cond_49
    :goto_49
    const-string v1, "java/lang/Object"

    return-object v1

    .line 1124
    .end local v4    # "class2":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :catch_4c
    move-exception v1

    .line 1125
    .local v1, "e":Ljava/lang/ClassNotFoundException;
    new-instance v2, Ljava/lang/TypeNotPresentException;

    invoke-direct {v2, p2, v1}, Ljava/lang/TypeNotPresentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    .line 1118
    .end local v1    # "e":Ljava/lang/ClassNotFoundException;
    .end local v3    # "class1":Ljava/lang/Class;, "Ljava/lang/Class<*>;"
    :catch_53
    move-exception v1

    .line 1119
    .restart local v1    # "e":Ljava/lang/ClassNotFoundException;
    new-instance v2, Ljava/lang/TypeNotPresentException;

    invoke-direct {v2, p1, v1}, Ljava/lang/TypeNotPresentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method

.method public hasFlags(I)Z
    .registers 3
    .param p1, "flags"    # I

    .line 301
    iget v0, p0, Lorg/objectweb/asm/ClassWriter;->flags:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    return v0
.end method

.method public newClass(Ljava/lang/String;)I
    .registers 3
    .param p1, "value"    # Ljava/lang/String;

    .line 901
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    return v0
.end method

.method public newConst(Ljava/lang/Object;)I
    .registers 3
    .param p1, "value"    # Ljava/lang/Object;

    .line 876
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstant(Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    return v0
.end method

.method public varargs newConstantDynamic(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)I
    .registers 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "descriptor"    # Ljava/lang/String;
    .param p3, "bootstrapMethodHandle"    # Lorg/objectweb/asm/Handle;
    .param p4, "bootstrapMethodArguments"    # [Ljava/lang/Object;

    .line 1004
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantDynamic(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    return v0
.end method

.method public newField(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 5
    .param p1, "owner"    # Ljava/lang/String;
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "descriptor"    # Ljava/lang/String;

    .line 1041
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1, p2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantFieldref(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    return v0
.end method

.method public newHandle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 12
    .param p1, "tag"    # I
    .param p2, "owner"    # Ljava/lang/String;
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "descriptor"    # Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 960
    const/16 v0, 0x9

    if-ne p1, v0, :cond_7

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_9
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .end local p1    # "tag":I
    .end local p2    # "owner":Ljava/lang/String;
    .end local p3    # "name":Ljava/lang/String;
    .end local p4    # "descriptor":Ljava/lang/String;
    .local v2, "tag":I
    .local v3, "owner":Ljava/lang/String;
    .local v4, "name":Ljava/lang/String;
    .local v5, "descriptor":Ljava/lang/String;
    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/ClassWriter;->newHandle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    move-result p1

    return p1
.end method

.method public newHandle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .registers 12
    .param p1, "tag"    # I
    .param p2, "owner"    # Ljava/lang/String;
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "descriptor"    # Ljava/lang/String;
    .param p5, "isInterface"    # Z

    .line 985
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .end local p1    # "tag":I
    .end local p2    # "owner":Ljava/lang/String;
    .end local p3    # "name":Ljava/lang/String;
    .end local p4    # "descriptor":Ljava/lang/String;
    .end local p5    # "isInterface":Z
    .local v1, "tag":I
    .local v2, "owner":Ljava/lang/String;
    .local v3, "name":Ljava/lang/String;
    .local v4, "descriptor":Ljava/lang/String;
    .local v5, "isInterface":Z
    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodHandle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/Symbol;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/Symbol;->index:I

    return p1
.end method

.method public varargs newInvokeDynamic(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)I
    .registers 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "descriptor"    # Ljava/lang/String;
    .param p3, "bootstrapMethodHandle"    # Lorg/objectweb/asm/Handle;
    .param p4, "bootstrapMethodArguments"    # [Ljava/lang/Object;

    .line 1025
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantInvokeDynamic(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    return v0
.end method

.method public newMethod(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .registers 6
    .param p1, "owner"    # Ljava/lang/String;
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "isInterface"    # Z

    .line 1058
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodref(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    return v0
.end method

.method public newMethodType(Ljava/lang/String;)I
    .registers 3
    .param p1, "methodDescriptor"    # Ljava/lang/String;

    .line 913
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodType(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    return v0
.end method

.method public newModule(Ljava/lang/String;)I
    .registers 3
    .param p1, "moduleName"    # Ljava/lang/String;

    .line 925
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantModule(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    return v0
.end method

.method public newNameType(Ljava/lang/String;Ljava/lang/String;)I
    .registers 4
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "descriptor"    # Ljava/lang/String;

    .line 1071
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantNameAndType(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public newPackage(Ljava/lang/String;)I
    .registers 3
    .param p1, "packageName"    # Ljava/lang/String;

    .line 937
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantPackage(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    return v0
.end method

.method public newUTF8(Ljava/lang/String;)I
    .registers 3
    .param p1, "value"    # Ljava/lang/String;

    .line 889
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setComputeLimits(IJ)V
    .registers 5
    .param p1, "maxBytes"    # I
    .param p2, "maxOperations"    # J

    .line 323
    new-instance v0, Lorg/objectweb/asm/ComputeLimits;

    invoke-direct {v0, p1, p2, p3}, Lorg/objectweb/asm/ComputeLimits;-><init>(IJ)V

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    .line 324
    return-void
.end method

.method public final setFlags(I)V
    .registers 3
    .param p1, "flags"    # I

    .line 1087
    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_8

    .line 1088
    const/4 v0, 0x4

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->compute:I

    goto :goto_13

    .line 1089
    :cond_8
    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_10

    .line 1090
    const/4 v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->compute:I

    goto :goto_13

    .line 1092
    :cond_10
    const/4 v0, 0x0

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->compute:I

    .line 1094
    :goto_13
    return-void
.end method

.method public toByteArray()[B
    .registers 40

    .line 539
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .local v1, "pass":I
    :goto_3
    const/4 v2, 0x2

    if-ge v1, v2, :cond_445

    .line 544
    iget v3, v0, Lorg/objectweb/asm/ClassWriter;->interfaceCount:I

    mul-int/lit8 v3, v3, 0x2

    add-int/lit8 v3, v3, 0x18

    .line 545
    .local v3, "size":I
    const/4 v4, 0x0

    .line 546
    .local v4, "fieldsCount":I
    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->firstField:Lorg/objectweb/asm/FieldWriter;

    .line 547
    .local v5, "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    :goto_f
    if-eqz v5, :cond_1e

    .line 548
    add-int/lit8 v4, v4, 0x1

    .line 549
    invoke-virtual {v5}, Lorg/objectweb/asm/FieldWriter;->computeFieldInfoSize()I

    move-result v6

    add-int/2addr v3, v6

    .line 550
    iget-object v6, v5, Lorg/objectweb/asm/FieldWriter;->fv:Lorg/objectweb/asm/FieldVisitor;

    move-object v5, v6

    check-cast v5, Lorg/objectweb/asm/FieldWriter;

    goto :goto_f

    .line 552
    :cond_1e
    const/4 v6, 0x0

    .line 553
    .local v6, "methodsCount":I
    iget-object v7, v0, Lorg/objectweb/asm/ClassWriter;->firstMethod:Lorg/objectweb/asm/MethodWriter;

    .line 554
    .local v7, "methodWriter":Lorg/objectweb/asm/MethodWriter;
    :goto_21
    if-eqz v7, :cond_30

    .line 555
    add-int/lit8 v6, v6, 0x1

    .line 556
    invoke-virtual {v7}, Lorg/objectweb/asm/MethodWriter;->computeMethodInfoSize()I

    move-result v8

    add-int/2addr v3, v8

    .line 557
    iget-object v8, v7, Lorg/objectweb/asm/MethodWriter;->mv:Lorg/objectweb/asm/MethodVisitor;

    move-object v7, v8

    check-cast v7, Lorg/objectweb/asm/MethodWriter;

    goto :goto_21

    .line 561
    :cond_30
    const/4 v8, 0x0

    .line 562
    .local v8, "attributesCount":I
    iget-object v9, v0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    const-string v10, "InnerClasses"

    if-eqz v9, :cond_45

    .line 563
    add-int/lit8 v8, v8, 0x1

    .line 564
    iget-object v9, v0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    iget v9, v9, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v9, v9, 0x8

    add-int/2addr v3, v9

    .line 565
    iget-object v9, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v9, v10}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 567
    :cond_45
    iget v9, v0, Lorg/objectweb/asm/ClassWriter;->enclosingClassIndex:I

    const-string v11, "EnclosingMethod"

    if-eqz v9, :cond_54

    .line 568
    add-int/lit8 v8, v8, 0x1

    .line 569
    add-int/lit8 v3, v3, 0xa

    .line 570
    iget-object v9, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v9, v11}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 572
    :cond_54
    iget v9, v0, Lorg/objectweb/asm/ClassWriter;->accessFlags:I

    const/16 v12, 0x1000

    and-int/2addr v9, v12

    const-string v13, "Synthetic"

    const/16 v14, 0x31

    const v15, 0xffff

    if-eqz v9, :cond_70

    iget v9, v0, Lorg/objectweb/asm/ClassWriter;->version:I

    and-int/2addr v9, v15

    if-ge v9, v14, :cond_70

    .line 573
    add-int/lit8 v8, v8, 0x1

    .line 574
    add-int/lit8 v3, v3, 0x6

    .line 575
    iget-object v9, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v9, v13}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 577
    :cond_70
    iget v9, v0, Lorg/objectweb/asm/ClassWriter;->signatureIndex:I

    const/16 v16, 0x2

    const-string v2, "Signature"

    if-eqz v9, :cond_81

    .line 578
    add-int/lit8 v8, v8, 0x1

    .line 579
    add-int/lit8 v3, v3, 0x8

    .line 580
    iget-object v9, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v9, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 582
    :cond_81
    iget v9, v0, Lorg/objectweb/asm/ClassWriter;->sourceFileIndex:I

    const-string v12, "SourceFile"

    if-eqz v9, :cond_90

    .line 583
    add-int/lit8 v8, v8, 0x1

    .line 584
    add-int/lit8 v3, v3, 0x8

    .line 585
    iget-object v9, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v9, v12}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 587
    :cond_90
    iget-object v9, v0, Lorg/objectweb/asm/ClassWriter;->debugExtension:Lorg/objectweb/asm/ByteVector;

    const-string v14, "SourceDebugExtension"

    if-eqz v9, :cond_a4

    .line 588
    add-int/lit8 v8, v8, 0x1

    .line 589
    iget-object v9, v0, Lorg/objectweb/asm/ClassWriter;->debugExtension:Lorg/objectweb/asm/ByteVector;

    iget v9, v9, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v9, v9, 0x6

    add-int/2addr v3, v9

    .line 590
    iget-object v9, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v9, v14}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 592
    :cond_a4
    iget v9, v0, Lorg/objectweb/asm/ClassWriter;->accessFlags:I

    const/high16 v17, 0x20000

    and-int v9, v9, v17

    const-string v15, "Deprecated"

    if-eqz v9, :cond_b7

    .line 593
    add-int/lit8 v8, v8, 0x1

    .line 594
    add-int/lit8 v3, v3, 0x6

    .line 595
    iget-object v9, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v9, v15}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 597
    :cond_b7
    iget-object v9, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v9, :cond_c9

    .line 598
    add-int/lit8 v8, v8, 0x1

    .line 599
    iget-object v9, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 600
    move/from16 v19, v1

    .end local v1    # "pass":I
    .local v19, "pass":I
    const-string v1, "RuntimeVisibleAnnotations"

    invoke-virtual {v9, v1}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v3, v1

    goto :goto_cb

    .line 597
    .end local v19    # "pass":I
    .restart local v1    # "pass":I
    :cond_c9
    move/from16 v19, v1

    .line 603
    .end local v1    # "pass":I
    .restart local v19    # "pass":I
    :goto_cb
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_da

    .line 604
    add-int/lit8 v8, v8, 0x1

    .line 605
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 606
    const-string v9, "RuntimeInvisibleAnnotations"

    invoke-virtual {v1, v9}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v3, v1

    .line 609
    :cond_da
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_e9

    .line 610
    add-int/lit8 v8, v8, 0x1

    .line 611
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 612
    const-string v9, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v1, v9}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v3, v1

    .line 615
    :cond_e9
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_f8

    .line 616
    add-int/lit8 v8, v8, 0x1

    .line 617
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 618
    const-string v9, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v1, v9}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v3, v1

    .line 621
    :cond_f8
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1}, Lorg/objectweb/asm/SymbolTable;->computeBootstrapMethodsSize()I

    move-result v1

    if-lez v1, :cond_109

    .line 622
    add-int/lit8 v8, v8, 0x1

    .line 623
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1}, Lorg/objectweb/asm/SymbolTable;->computeBootstrapMethodsSize()I

    move-result v1

    add-int/2addr v3, v1

    .line 625
    :cond_109
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->moduleWriter:Lorg/objectweb/asm/ModuleWriter;

    if-eqz v1, :cond_11b

    .line 626
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->moduleWriter:Lorg/objectweb/asm/ModuleWriter;

    invoke-virtual {v1}, Lorg/objectweb/asm/ModuleWriter;->getAttributeCount()I

    move-result v1

    add-int/2addr v8, v1

    .line 627
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->moduleWriter:Lorg/objectweb/asm/ModuleWriter;

    invoke-virtual {v1}, Lorg/objectweb/asm/ModuleWriter;->computeAttributesSize()I

    move-result v1

    add-int/2addr v3, v1

    .line 629
    :cond_11b
    iget v1, v0, Lorg/objectweb/asm/ClassWriter;->nestHostClassIndex:I

    const-string v9, "NestHost"

    if-eqz v1, :cond_12a

    .line 630
    add-int/lit8 v8, v8, 0x1

    .line 631
    add-int/lit8 v3, v3, 0x8

    .line 632
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, v9}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 634
    :cond_12a
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    move-object/from16 v20, v1

    const-string v1, "NestMembers"

    if-eqz v20, :cond_148

    .line 635
    add-int/lit8 v8, v8, 0x1

    .line 636
    move/from16 v20, v3

    .end local v3    # "size":I
    .local v20, "size":I
    iget-object v3, v0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v3, v3, 0x8

    add-int v3, v20, v3

    .line 637
    .end local v20    # "size":I
    .restart local v3    # "size":I
    move/from16 v20, v3

    .end local v3    # "size":I
    .restart local v20    # "size":I
    iget-object v3, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v3, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move/from16 v3, v20

    goto :goto_14a

    .line 634
    .end local v20    # "size":I
    .restart local v3    # "size":I
    :cond_148
    move/from16 v20, v3

    .line 639
    :goto_14a
    move/from16 v20, v3

    .end local v3    # "size":I
    .restart local v20    # "size":I
    iget-object v3, v0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    move-object/from16 v21, v3

    const-string v3, "PermittedSubclasses"

    if-eqz v21, :cond_168

    .line 640
    add-int/lit8 v8, v8, 0x1

    .line 641
    move-object/from16 v21, v5

    .end local v5    # "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    .local v21, "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    iget v5, v5, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v5, v5, 0x8

    add-int v5, v20, v5

    .line 642
    .end local v20    # "size":I
    .local v5, "size":I
    move/from16 v20, v5

    .end local v5    # "size":I
    .restart local v20    # "size":I
    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v5, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    goto :goto_16a

    .line 639
    .end local v21    # "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    .local v5, "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    :cond_168
    move-object/from16 v21, v5

    .line 644
    .end local v5    # "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    .restart local v21    # "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    :goto_16a
    const/4 v5, 0x0

    .line 645
    .local v5, "recordComponentCount":I
    const/16 v22, 0x0

    .line 646
    .local v22, "recordSize":I
    move/from16 v23, v5

    .end local v5    # "recordComponentCount":I
    .local v23, "recordComponentCount":I
    iget v5, v0, Lorg/objectweb/asm/ClassWriter;->accessFlags:I

    const/high16 v24, 0x10000

    and-int v5, v5, v24

    move/from16 v25, v5

    const-string v5, "Record"

    if-nez v25, :cond_185

    move-object/from16 v25, v7

    .end local v7    # "methodWriter":Lorg/objectweb/asm/MethodWriter;
    .local v25, "methodWriter":Lorg/objectweb/asm/MethodWriter;
    iget-object v7, v0, Lorg/objectweb/asm/ClassWriter;->firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    if-eqz v7, :cond_182

    goto :goto_187

    :cond_182
    move/from16 v7, v23

    goto :goto_1ae

    .end local v25    # "methodWriter":Lorg/objectweb/asm/MethodWriter;
    .restart local v7    # "methodWriter":Lorg/objectweb/asm/MethodWriter;
    :cond_185
    move-object/from16 v25, v7

    .line 647
    .end local v7    # "methodWriter":Lorg/objectweb/asm/MethodWriter;
    .restart local v25    # "methodWriter":Lorg/objectweb/asm/MethodWriter;
    :goto_187
    iget-object v7, v0, Lorg/objectweb/asm/ClassWriter;->firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    .line 648
    .local v7, "recordComponentWriter":Lorg/objectweb/asm/RecordComponentWriter;
    :goto_189
    if-eqz v7, :cond_19d

    .line 649
    add-int/lit8 v23, v23, 0x1

    .line 650
    invoke-virtual {v7}, Lorg/objectweb/asm/RecordComponentWriter;->computeRecordComponentInfoSize()I

    move-result v26

    add-int v22, v22, v26

    .line 651
    move/from16 v26, v8

    .end local v8    # "attributesCount":I
    .local v26, "attributesCount":I
    iget-object v8, v7, Lorg/objectweb/asm/RecordComponentWriter;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    move-object v7, v8

    check-cast v7, Lorg/objectweb/asm/RecordComponentWriter;

    move/from16 v8, v26

    goto :goto_189

    .line 653
    .end local v26    # "attributesCount":I
    .restart local v8    # "attributesCount":I
    :cond_19d
    move/from16 v26, v8

    .end local v8    # "attributesCount":I
    .restart local v26    # "attributesCount":I
    add-int/lit8 v8, v26, 0x1

    .line 654
    .end local v26    # "attributesCount":I
    .restart local v8    # "attributesCount":I
    add-int/lit8 v26, v22, 0x8

    add-int v20, v20, v26

    .line 655
    move-object/from16 v26, v7

    .end local v7    # "recordComponentWriter":Lorg/objectweb/asm/RecordComponentWriter;
    .local v26, "recordComponentWriter":Lorg/objectweb/asm/RecordComponentWriter;
    iget-object v7, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v7, v5}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move/from16 v7, v23

    .line 657
    .end local v23    # "recordComponentCount":I
    .end local v26    # "recordComponentWriter":Lorg/objectweb/asm/RecordComponentWriter;
    .local v7, "recordComponentCount":I
    :goto_1ae
    move/from16 v23, v8

    .end local v8    # "attributesCount":I
    .local v23, "attributesCount":I
    iget-object v8, v0, Lorg/objectweb/asm/ClassWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v8, :cond_1cd

    .line 658
    iget-object v8, v0, Lorg/objectweb/asm/ClassWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    invoke-virtual {v8}, Lorg/objectweb/asm/Attribute;->getAttributeCount()I

    move-result v8

    add-int v8, v23, v8

    .line 659
    .end local v23    # "attributesCount":I
    .restart local v8    # "attributesCount":I
    move/from16 v23, v8

    .end local v8    # "attributesCount":I
    .restart local v23    # "attributesCount":I
    iget-object v8, v0, Lorg/objectweb/asm/ClassWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    move/from16 v26, v7

    .end local v7    # "recordComponentCount":I
    .local v26, "recordComponentCount":I
    iget-object v7, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v8, v7}, Lorg/objectweb/asm/Attribute;->computeAttributesSize(Lorg/objectweb/asm/SymbolTable;)I

    move-result v7

    add-int v20, v20, v7

    move/from16 v8, v23

    goto :goto_1d1

    .line 657
    .end local v26    # "recordComponentCount":I
    .restart local v7    # "recordComponentCount":I
    :cond_1cd
    move/from16 v26, v7

    .end local v7    # "recordComponentCount":I
    .restart local v26    # "recordComponentCount":I
    move/from16 v8, v23

    .line 664
    .end local v23    # "attributesCount":I
    .restart local v8    # "attributesCount":I
    :goto_1d1
    iget-object v7, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v7}, Lorg/objectweb/asm/SymbolTable;->getConstantPoolLength()I

    move-result v7

    add-int v7, v20, v7

    .line 665
    .end local v20    # "size":I
    .local v7, "size":I
    move-object/from16 v20, v5

    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v5}, Lorg/objectweb/asm/SymbolTable;->getConstantPoolCount()I

    move-result v5

    .line 666
    .local v5, "constantPoolCount":I
    move-object/from16 v23, v3

    const v3, 0xffff

    if-gt v5, v3, :cond_433

    .line 672
    new-instance v3, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v3, v7}, Lorg/objectweb/asm/ByteVector;-><init>(I)V

    .line 673
    .local v3, "result":Lorg/objectweb/asm/ByteVector;
    move/from16 v33, v7

    .end local v7    # "size":I
    .local v33, "size":I
    const v7, -0x35014542    # -8346975.0f

    invoke-virtual {v3, v7}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v7

    move/from16 v34, v5

    .end local v5    # "constantPoolCount":I
    .local v34, "constantPoolCount":I
    iget v5, v0, Lorg/objectweb/asm/ClassWriter;->version:I

    invoke-virtual {v7, v5}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 674
    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v5, v3}, Lorg/objectweb/asm/SymbolTable;->putConstantPool(Lorg/objectweb/asm/ByteVector;)V

    .line 675
    iget v5, v0, Lorg/objectweb/asm/ClassWriter;->version:I

    const v18, 0xffff

    and-int v5, v5, v18

    const/16 v7, 0x31

    if-ge v5, v7, :cond_210

    const/16 v5, 0x1000

    goto :goto_211

    :cond_210
    const/4 v5, 0x0

    .line 676
    .local v5, "mask":I
    :goto_211
    iget v7, v0, Lorg/objectweb/asm/ClassWriter;->accessFlags:I

    move/from16 v27, v7

    not-int v7, v5

    and-int v7, v27, v7

    invoke-virtual {v3, v7}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v7

    move/from16 v35, v5

    .end local v5    # "mask":I
    .local v35, "mask":I
    iget v5, v0, Lorg/objectweb/asm/ClassWriter;->thisClass:I

    invoke-virtual {v7, v5}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v5

    iget v7, v0, Lorg/objectweb/asm/ClassWriter;->superClass:I

    invoke-virtual {v5, v7}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 677
    iget v5, v0, Lorg/objectweb/asm/ClassWriter;->interfaceCount:I

    invoke-virtual {v3, v5}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 678
    const/4 v5, 0x0

    .local v5, "i":I
    :goto_22f
    iget v7, v0, Lorg/objectweb/asm/ClassWriter;->interfaceCount:I

    if-ge v5, v7, :cond_23d

    .line 679
    iget-object v7, v0, Lorg/objectweb/asm/ClassWriter;->interfaces:[I

    aget v7, v7, v5

    invoke-virtual {v3, v7}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 678
    add-int/lit8 v5, v5, 0x1

    goto :goto_22f

    .line 681
    .end local v5    # "i":I
    :cond_23d
    invoke-virtual {v3, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 682
    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->firstField:Lorg/objectweb/asm/FieldWriter;

    .line 683
    .end local v21    # "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    .local v5, "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    :goto_242
    if-eqz v5, :cond_24d

    .line 684
    invoke-virtual {v5, v3}, Lorg/objectweb/asm/FieldWriter;->putFieldInfo(Lorg/objectweb/asm/ByteVector;)V

    .line 685
    iget-object v7, v5, Lorg/objectweb/asm/FieldWriter;->fv:Lorg/objectweb/asm/FieldVisitor;

    move-object v5, v7

    check-cast v5, Lorg/objectweb/asm/FieldWriter;

    goto :goto_242

    .line 687
    :cond_24d
    invoke-virtual {v3, v6}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 688
    const/4 v7, 0x0

    .line 689
    .local v7, "hasFrames":Z
    const/16 v21, 0x0

    .line 690
    .local v21, "hasAsmInstructions":Z
    move/from16 v36, v4

    .end local v4    # "fieldsCount":I
    .local v36, "fieldsCount":I
    iget-object v4, v0, Lorg/objectweb/asm/ClassWriter;->firstMethod:Lorg/objectweb/asm/MethodWriter;

    .line 691
    .end local v25    # "methodWriter":Lorg/objectweb/asm/MethodWriter;
    .local v4, "methodWriter":Lorg/objectweb/asm/MethodWriter;
    :goto_257
    if-eqz v4, :cond_277

    .line 692
    invoke-virtual {v4}, Lorg/objectweb/asm/MethodWriter;->hasFrames()Z

    move-result v25

    or-int v7, v7, v25

    .line 693
    invoke-virtual {v4}, Lorg/objectweb/asm/MethodWriter;->hasAsmInstructions()Z

    move-result v25

    if-eqz v25, :cond_26a

    .line 694
    invoke-virtual {v4}, Lorg/objectweb/asm/MethodWriter;->completeAsmInstructions()V

    .line 695
    const/16 v21, 0x1

    .line 697
    :cond_26a
    invoke-virtual {v4, v3}, Lorg/objectweb/asm/MethodWriter;->putMethodInfo(Lorg/objectweb/asm/ByteVector;)V

    .line 698
    move-object/from16 v37, v5

    .end local v5    # "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    .local v37, "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    iget-object v5, v4, Lorg/objectweb/asm/MethodWriter;->mv:Lorg/objectweb/asm/MethodVisitor;

    move-object v4, v5

    check-cast v4, Lorg/objectweb/asm/MethodWriter;

    move-object/from16 v5, v37

    goto :goto_257

    .line 701
    .end local v37    # "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    .restart local v5    # "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    :cond_277
    move-object/from16 v37, v5

    .end local v5    # "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    .restart local v37    # "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    invoke-virtual {v3, v8}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 702
    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    if-eqz v5, :cond_2ab

    .line 703
    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 704
    invoke-virtual {v5, v10}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v3, v5}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v5

    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    iget v10, v10, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v10, v10, 0x2

    .line 705
    invoke-virtual {v5, v10}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v5

    iget v10, v0, Lorg/objectweb/asm/ClassWriter;->numberOfInnerClasses:I

    .line 706
    invoke-virtual {v5, v10}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v5

    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    iget-object v10, v10, Lorg/objectweb/asm/ByteVector;->data:[B

    move-object/from16 v25, v4

    .end local v4    # "methodWriter":Lorg/objectweb/asm/MethodWriter;
    .restart local v25    # "methodWriter":Lorg/objectweb/asm/MethodWriter;
    iget-object v4, v0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    iget v4, v4, Lorg/objectweb/asm/ByteVector;->length:I

    .line 707
    move/from16 v38, v6

    const/4 v6, 0x0

    .end local v6    # "methodsCount":I
    .local v38, "methodsCount":I
    invoke-virtual {v5, v10, v6, v4}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    goto :goto_2af

    .line 702
    .end local v25    # "methodWriter":Lorg/objectweb/asm/MethodWriter;
    .end local v38    # "methodsCount":I
    .restart local v4    # "methodWriter":Lorg/objectweb/asm/MethodWriter;
    .restart local v6    # "methodsCount":I
    :cond_2ab
    move-object/from16 v25, v4

    move/from16 v38, v6

    .line 709
    .end local v4    # "methodWriter":Lorg/objectweb/asm/MethodWriter;
    .end local v6    # "methodsCount":I
    .restart local v25    # "methodWriter":Lorg/objectweb/asm/MethodWriter;
    .restart local v38    # "methodsCount":I
    :goto_2af
    iget v4, v0, Lorg/objectweb/asm/ClassWriter;->enclosingClassIndex:I

    if-eqz v4, :cond_2cd

    .line 710
    iget-object v4, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 711
    invoke-virtual {v4, v11}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v4

    .line 712
    const/4 v5, 0x4

    invoke-virtual {v4, v5}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v4

    iget v5, v0, Lorg/objectweb/asm/ClassWriter;->enclosingClassIndex:I

    .line 713
    invoke-virtual {v4, v5}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v4

    iget v5, v0, Lorg/objectweb/asm/ClassWriter;->enclosingMethodIndex:I

    .line 714
    invoke-virtual {v4, v5}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 716
    :cond_2cd
    iget v4, v0, Lorg/objectweb/asm/ClassWriter;->accessFlags:I

    const/16 v5, 0x1000

    and-int/2addr v4, v5

    if-eqz v4, :cond_2ed

    iget v4, v0, Lorg/objectweb/asm/ClassWriter;->version:I

    const v18, 0xffff

    and-int v4, v4, v18

    const/16 v5, 0x31

    if-ge v4, v5, :cond_2ed

    .line 717
    iget-object v4, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v4, v13}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 719
    :cond_2ed
    iget v4, v0, Lorg/objectweb/asm/ClassWriter;->signatureIndex:I

    if-eqz v4, :cond_305

    .line 720
    iget-object v4, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 721
    invoke-virtual {v4, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    .line 722
    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v4, v0, Lorg/objectweb/asm/ClassWriter;->signatureIndex:I

    .line 723
    invoke-virtual {v2, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 725
    :cond_305
    iget v2, v0, Lorg/objectweb/asm/ClassWriter;->sourceFileIndex:I

    if-eqz v2, :cond_31d

    .line 726
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 727
    invoke-virtual {v2, v12}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    .line 728
    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v4, v0, Lorg/objectweb/asm/ClassWriter;->sourceFileIndex:I

    .line 729
    invoke-virtual {v2, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 731
    :cond_31d
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->debugExtension:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_33b

    .line 732
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->debugExtension:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    .line 733
    .local v2, "length":I
    iget-object v4, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 734
    invoke-virtual {v4, v14}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v3, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v4

    .line 735
    invoke-virtual {v4, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v4

    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->debugExtension:Lorg/objectweb/asm/ByteVector;

    iget-object v5, v5, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 736
    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v2}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 738
    .end local v2    # "length":I
    :cond_33b
    iget v2, v0, Lorg/objectweb/asm/ClassWriter;->accessFlags:I

    and-int v2, v2, v17

    if-eqz v2, :cond_34f

    .line 739
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v2, v15}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 741
    :cond_34f
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v4, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v5, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v6, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v10, v0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    move-object/from16 v27, v2

    move-object/from16 v32, v3

    move-object/from16 v28, v4

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    .end local v3    # "result":Lorg/objectweb/asm/ByteVector;
    .local v32, "result":Lorg/objectweb/asm/ByteVector;
    invoke-static/range {v27 .. v32}, Lorg/objectweb/asm/AnnotationWriter;->putAnnotations(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/ByteVector;)V

    .line 748
    .end local v32    # "result":Lorg/objectweb/asm/ByteVector;
    .restart local v3    # "result":Lorg/objectweb/asm/ByteVector;
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/SymbolTable;->putBootstrapMethods(Lorg/objectweb/asm/ByteVector;)V

    .line 749
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->moduleWriter:Lorg/objectweb/asm/ModuleWriter;

    if-eqz v2, :cond_376

    .line 750
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->moduleWriter:Lorg/objectweb/asm/ModuleWriter;

    invoke-virtual {v2, v3}, Lorg/objectweb/asm/ModuleWriter;->putAttributes(Lorg/objectweb/asm/ByteVector;)V

    .line 752
    :cond_376
    iget v2, v0, Lorg/objectweb/asm/ClassWriter;->nestHostClassIndex:I

    if-eqz v2, :cond_38e

    .line 753
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 754
    invoke-virtual {v2, v9}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    .line 755
    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v2

    iget v4, v0, Lorg/objectweb/asm/ClassWriter;->nestHostClassIndex:I

    .line 756
    invoke-virtual {v2, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 758
    :cond_38e
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    if-eqz v2, :cond_3ba

    .line 759
    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 760
    invoke-virtual {v2, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    const/16 v16, 0x2

    add-int/lit8 v2, v2, 0x2

    .line 761
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/ClassWriter;->numberOfNestMemberClasses:I

    .line 762
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v4, v0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    iget v4, v4, Lorg/objectweb/asm/ByteVector;->length:I

    .line 763
    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v4}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 765
    :cond_3ba
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    if-eqz v1, :cond_3e8

    .line 766
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 767
    move-object/from16 v2, v23

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    const/16 v16, 0x2

    add-int/lit8 v2, v2, 0x2

    .line 768
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/ClassWriter;->numberOfPermittedSubclasses:I

    .line 769
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v4, v0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    iget v4, v4, Lorg/objectweb/asm/ByteVector;->length:I

    .line 770
    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6, v4}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 772
    :cond_3e8
    iget v1, v0, Lorg/objectweb/asm/ClassWriter;->accessFlags:I

    and-int v1, v1, v24

    if-nez v1, :cond_3f6

    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    if-eqz v1, :cond_3f3

    goto :goto_3f6

    :cond_3f3
    move/from16 v2, v26

    goto :goto_41a

    .line 773
    :cond_3f6
    :goto_3f6
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 774
    move-object/from16 v2, v20

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v3, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    add-int/lit8 v2, v22, 0x2

    .line 775
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    .line 776
    move/from16 v2, v26

    .end local v26    # "recordComponentCount":I
    .local v2, "recordComponentCount":I
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 777
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    .line 778
    .local v1, "recordComponentWriter":Lorg/objectweb/asm/RecordComponentWriter;
    :goto_40f
    if-eqz v1, :cond_41a

    .line 779
    invoke-virtual {v1, v3}, Lorg/objectweb/asm/RecordComponentWriter;->putRecordComponentInfo(Lorg/objectweb/asm/ByteVector;)V

    .line 780
    iget-object v4, v1, Lorg/objectweb/asm/RecordComponentWriter;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    move-object v1, v4

    check-cast v1, Lorg/objectweb/asm/RecordComponentWriter;

    goto :goto_40f

    .line 783
    .end local v1    # "recordComponentWriter":Lorg/objectweb/asm/RecordComponentWriter;
    :cond_41a
    :goto_41a
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_425

    .line 784
    iget-object v1, v0, Lorg/objectweb/asm/ClassWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    iget-object v4, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, v4, v3}, Lorg/objectweb/asm/Attribute;->putAttributes(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/ByteVector;)V

    .line 788
    :cond_425
    if-eqz v21, :cond_430

    .line 789
    iget-object v1, v3, Lorg/objectweb/asm/ByteVector;->data:[B

    invoke-direct {v0, v1, v7}, Lorg/objectweb/asm/ClassWriter;->replaceAsmInstructions([BZ)V

    .line 539
    .end local v2    # "recordComponentCount":I
    .end local v3    # "result":Lorg/objectweb/asm/ByteVector;
    .end local v7    # "hasFrames":Z
    .end local v8    # "attributesCount":I
    .end local v21    # "hasAsmInstructions":Z
    .end local v22    # "recordSize":I
    .end local v25    # "methodWriter":Lorg/objectweb/asm/MethodWriter;
    .end local v33    # "size":I
    .end local v34    # "constantPoolCount":I
    .end local v35    # "mask":I
    .end local v36    # "fieldsCount":I
    .end local v37    # "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    .end local v38    # "methodsCount":I
    add-int/lit8 v1, v19, 0x1

    .end local v19    # "pass":I
    .local v1, "pass":I
    goto/16 :goto_3

    .line 794
    .end local v1    # "pass":I
    .restart local v2    # "recordComponentCount":I
    .restart local v3    # "result":Lorg/objectweb/asm/ByteVector;
    .restart local v7    # "hasFrames":Z
    .restart local v8    # "attributesCount":I
    .restart local v19    # "pass":I
    .restart local v21    # "hasAsmInstructions":Z
    .restart local v22    # "recordSize":I
    .restart local v25    # "methodWriter":Lorg/objectweb/asm/MethodWriter;
    .restart local v33    # "size":I
    .restart local v34    # "constantPoolCount":I
    .restart local v35    # "mask":I
    .restart local v36    # "fieldsCount":I
    .restart local v37    # "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    .restart local v38    # "methodsCount":I
    :cond_430
    iget-object v1, v3, Lorg/objectweb/asm/ByteVector;->data:[B

    return-object v1

    .line 667
    .end local v2    # "recordComponentCount":I
    .end local v3    # "result":Lorg/objectweb/asm/ByteVector;
    .end local v33    # "size":I
    .end local v34    # "constantPoolCount":I
    .end local v35    # "mask":I
    .end local v36    # "fieldsCount":I
    .end local v37    # "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    .end local v38    # "methodsCount":I
    .local v4, "fieldsCount":I
    .local v5, "constantPoolCount":I
    .restart local v6    # "methodsCount":I
    .local v7, "size":I
    .local v21, "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    .restart local v26    # "recordComponentCount":I
    :cond_433
    move/from16 v36, v4

    move/from16 v34, v5

    .end local v4    # "fieldsCount":I
    .end local v5    # "constantPoolCount":I
    .restart local v34    # "constantPoolCount":I
    .restart local v36    # "fieldsCount":I
    new-instance v1, Lorg/objectweb/asm/ClassTooLargeException;

    iget-object v3, v0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v3}, Lorg/objectweb/asm/SymbolTable;->getClassName()Ljava/lang/String;

    move-result-object v3

    move/from16 v4, v34

    .end local v34    # "constantPoolCount":I
    .local v4, "constantPoolCount":I
    invoke-direct {v1, v3, v4}, Lorg/objectweb/asm/ClassTooLargeException;-><init>(Ljava/lang/String;I)V

    throw v1

    .line 539
    .end local v4    # "constantPoolCount":I
    .end local v6    # "methodsCount":I
    .end local v7    # "size":I
    .end local v8    # "attributesCount":I
    .end local v19    # "pass":I
    .end local v21    # "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    .end local v22    # "recordSize":I
    .end local v25    # "methodWriter":Lorg/objectweb/asm/MethodWriter;
    .end local v26    # "recordComponentCount":I
    .end local v36    # "fieldsCount":I
    .restart local v1    # "pass":I
    :cond_445
    move/from16 v19, v1

    .line 798
    .end local v1    # "pass":I
    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1}, Ljava/lang/AssertionError;-><init>()V

    throw v1
.end method

.method public final visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 12
    .param p1, "version"    # I
    .param p2, "access"    # I
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "signature"    # Ljava/lang/String;
    .param p5, "superName"    # Ljava/lang/String;
    .param p6, "interfaces"    # [Ljava/lang/String;

    .line 338
    iput p1, p0, Lorg/objectweb/asm/ClassWriter;->version:I

    .line 339
    iput p2, p0, Lorg/objectweb/asm/ClassWriter;->accessFlags:I

    .line 340
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const v1, 0xffff

    and-int v2, p1, v1

    invoke-virtual {v0, v2, p3}, Lorg/objectweb/asm/SymbolTable;->setMajorVersionAndClassName(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->thisClass:I

    .line 341
    if-eqz p4, :cond_1b

    .line 342
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->signatureIndex:I

    .line 344
    :cond_1b
    if-nez p5, :cond_1f

    const/4 v0, 0x0

    goto :goto_27

    :cond_1f
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p5}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    :goto_27
    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->superClass:I

    .line 345
    if-eqz p6, :cond_4d

    array-length v0, p6

    if-lez v0, :cond_4d

    .line 346
    array-length v0, p6

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->interfaceCount:I

    .line 347
    iget v0, p0, Lorg/objectweb/asm/ClassWriter;->interfaceCount:I

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->interfaces:[I

    .line 348
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_38
    iget v2, p0, Lorg/objectweb/asm/ClassWriter;->interfaceCount:I

    if-ge v0, v2, :cond_4d

    .line 349
    iget-object v2, p0, Lorg/objectweb/asm/ClassWriter;->interfaces:[I

    iget-object v3, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    aget-object v4, p6, v0

    invoke-virtual {v3, v4}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v3

    iget v3, v3, Lorg/objectweb/asm/Symbol;->index:I

    aput v3, v2, v0

    .line 348
    add-int/lit8 v0, v0, 0x1

    goto :goto_38

    .line 352
    .end local v0    # "i":I
    :cond_4d
    iget v0, p0, Lorg/objectweb/asm/ClassWriter;->compute:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5b

    and-int v0, p1, v1

    const/16 v1, 0x33

    if-lt v0, v1, :cond_5b

    .line 353
    const/4 v0, 0x2

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->compute:I

    .line 355
    :cond_5b
    return-void
.end method

.method public final visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 5
    .param p1, "descriptor"    # Ljava/lang/String;
    .param p2, "visible"    # Z

    .line 394
    nop

    .line 398
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 394
    if-eqz p2, :cond_e

    .line 395
    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 396
    invoke-static {v0, p1, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 395
    return-object v0

    .line 398
    :cond_e
    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 399
    invoke-static {v0, p1, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 398
    return-object v0
.end method

.method public final visitAttribute(Lorg/objectweb/asm/Attribute;)V
    .registers 3
    .param p1, "attribute"    # Lorg/objectweb/asm/Attribute;

    .line 420
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    iput-object v0, p1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 421
    iput-object p1, p0, Lorg/objectweb/asm/ClassWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    .line 422
    return-void
.end method

.method public final visitEnd()V
    .registers 1

    .line 525
    return-void
.end method

.method public final visitField(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lorg/objectweb/asm/FieldVisitor;
    .registers 13
    .param p1, "access"    # I
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "signature"    # Ljava/lang/String;
    .param p5, "value"    # Ljava/lang/Object;

    .line 487
    new-instance v0, Lorg/objectweb/asm/FieldWriter;

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .end local p1    # "access":I
    .end local p2    # "name":Ljava/lang/String;
    .end local p3    # "descriptor":Ljava/lang/String;
    .end local p4    # "signature":Ljava/lang/String;
    .end local p5    # "value":Ljava/lang/Object;
    .local v2, "access":I
    .local v3, "name":Ljava/lang/String;
    .local v4, "descriptor":Ljava/lang/String;
    .local v5, "signature":Ljava/lang/String;
    .local v6, "value":Ljava/lang/Object;
    invoke-direct/range {v0 .. v6}, Lorg/objectweb/asm/FieldWriter;-><init>(Lorg/objectweb/asm/SymbolTable;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 489
    .local v0, "fieldWriter":Lorg/objectweb/asm/FieldWriter;
    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->firstField:Lorg/objectweb/asm/FieldWriter;

    if-nez p1, :cond_13

    .line 490
    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->firstField:Lorg/objectweb/asm/FieldWriter;

    goto :goto_17

    .line 492
    :cond_13
    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->lastField:Lorg/objectweb/asm/FieldWriter;

    iput-object v0, p1, Lorg/objectweb/asm/FieldWriter;->fv:Lorg/objectweb/asm/FieldVisitor;

    .line 494
    :goto_17
    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->lastField:Lorg/objectweb/asm/FieldWriter;

    return-object v0
.end method

.method public final visitInnerClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 9
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "outerName"    # Ljava/lang/String;
    .param p3, "innerName"    # Ljava/lang/String;
    .param p4, "access"    # I

    .line 445
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_b

    .line 446
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    .line 454
    :cond_b
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    .line 455
    .local v0, "nameSymbol":Lorg/objectweb/asm/Symbol;
    iget v1, v0, Lorg/objectweb/asm/Symbol;->info:I

    if-nez v1, :cond_4b

    .line 456
    iget v1, p0, Lorg/objectweb/asm/ClassWriter;->numberOfInnerClasses:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lorg/objectweb/asm/ClassWriter;->numberOfInnerClasses:I

    .line 457
    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    iget v2, v0, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 458
    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    const/4 v2, 0x0

    if-nez p2, :cond_29

    const/4 v3, 0x0

    goto :goto_31

    :cond_29
    iget-object v3, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v3, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v3

    iget v3, v3, Lorg/objectweb/asm/Symbol;->index:I

    :goto_31
    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 459
    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    if-nez p3, :cond_39

    goto :goto_3f

    :cond_39
    iget-object v2, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v2

    :goto_3f
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 460
    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->innerClasses:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v1, p4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 461
    iget v1, p0, Lorg/objectweb/asm/ClassWriter;->numberOfInnerClasses:I

    iput v1, v0, Lorg/objectweb/asm/Symbol;->info:I

    .line 465
    :cond_4b
    return-void
.end method

.method public final visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;
    .registers 15
    .param p1, "access"    # I
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "signature"    # Ljava/lang/String;
    .param p5, "exceptions"    # [Ljava/lang/String;

    .line 504
    new-instance v0, Lorg/objectweb/asm/MethodWriter;

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget v7, p0, Lorg/objectweb/asm/ClassWriter;->compute:I

    new-instance v8, Lorg/objectweb/asm/ComputeLimits;

    iget-object v2, p0, Lorg/objectweb/asm/ClassWriter;->limits:Lorg/objectweb/asm/ComputeLimits;

    invoke-direct {v8, v2}, Lorg/objectweb/asm/ComputeLimits;-><init>(Lorg/objectweb/asm/ComputeLimits;)V

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .end local p1    # "access":I
    .end local p2    # "name":Ljava/lang/String;
    .end local p3    # "descriptor":Ljava/lang/String;
    .end local p4    # "signature":Ljava/lang/String;
    .end local p5    # "exceptions":[Ljava/lang/String;
    .local v2, "access":I
    .local v3, "name":Ljava/lang/String;
    .local v4, "descriptor":Ljava/lang/String;
    .local v5, "signature":Ljava/lang/String;
    .local v6, "exceptions":[Ljava/lang/String;
    invoke-direct/range {v0 .. v8}, Lorg/objectweb/asm/MethodWriter;-><init>(Lorg/objectweb/asm/SymbolTable;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILorg/objectweb/asm/ComputeLimits;)V

    .line 514
    .local v0, "methodWriter":Lorg/objectweb/asm/MethodWriter;
    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->firstMethod:Lorg/objectweb/asm/MethodWriter;

    if-nez p1, :cond_1c

    .line 515
    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->firstMethod:Lorg/objectweb/asm/MethodWriter;

    goto :goto_20

    .line 517
    :cond_1c
    iget-object p1, p0, Lorg/objectweb/asm/ClassWriter;->lastMethod:Lorg/objectweb/asm/MethodWriter;

    iput-object v0, p1, Lorg/objectweb/asm/MethodWriter;->mv:Lorg/objectweb/asm/MethodVisitor;

    .line 519
    :goto_20
    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->lastMethod:Lorg/objectweb/asm/MethodWriter;

    return-object v0
.end method

.method public final visitModule(Ljava/lang/String;ILjava/lang/String;)Lorg/objectweb/asm/ModuleVisitor;
    .registers 8
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "access"    # I
    .param p3, "version"    # Ljava/lang/String;

    .line 370
    new-instance v0, Lorg/objectweb/asm/ModuleWriter;

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v2, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 373
    invoke-virtual {v2, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantModule(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v2

    iget v2, v2, Lorg/objectweb/asm/Symbol;->index:I

    .line 375
    if-nez p3, :cond_10

    const/4 v3, 0x0

    goto :goto_16

    :cond_10
    iget-object v3, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v3, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v3

    :goto_16
    invoke-direct {v0, v1, v2, p2, v3}, Lorg/objectweb/asm/ModuleWriter;-><init>(Lorg/objectweb/asm/SymbolTable;III)V

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->moduleWriter:Lorg/objectweb/asm/ModuleWriter;

    .line 370
    return-object v0
.end method

.method public final visitNestHost(Ljava/lang/String;)V
    .registers 3
    .param p1, "nestHost"    # Ljava/lang/String;

    .line 380
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->nestHostClassIndex:I

    .line 381
    return-void
.end method

.method public final visitNestMember(Ljava/lang/String;)V
    .registers 4
    .param p1, "nestMember"    # Ljava/lang/String;

    .line 426
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_b

    .line 427
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    .line 429
    :cond_b
    iget v0, p0, Lorg/objectweb/asm/ClassWriter;->numberOfNestMemberClasses:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->numberOfNestMemberClasses:I

    .line 430
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->nestMemberClasses:Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    iget v1, v1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 431
    return-void
.end method

.method public final visitOuterClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .param p1, "owner"    # Ljava/lang/String;
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "descriptor"    # Ljava/lang/String;

    .line 386
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->enclosingClassIndex:I

    .line 387
    if-eqz p2, :cond_16

    if-eqz p3, :cond_16

    .line 388
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantNameAndType(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->enclosingMethodIndex:I

    .line 390
    :cond_16
    return-void
.end method

.method public final visitPermittedSubclass(Ljava/lang/String;)V
    .registers 4
    .param p1, "permittedSubclass"    # Ljava/lang/String;

    .line 435
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_b

    .line 436
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    .line 438
    :cond_b
    iget v0, p0, Lorg/objectweb/asm/ClassWriter;->numberOfPermittedSubclasses:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->numberOfPermittedSubclasses:I

    .line 439
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->permittedSubclasses:Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    iget v1, v1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 440
    return-void
.end method

.method public final visitRecordComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/RecordComponentVisitor;
    .registers 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "descriptor"    # Ljava/lang/String;
    .param p3, "signature"    # Ljava/lang/String;

    .line 470
    new-instance v0, Lorg/objectweb/asm/RecordComponentWriter;

    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-direct {v0, v1, p1, p2, p3}, Lorg/objectweb/asm/RecordComponentWriter;-><init>(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    .local v0, "recordComponentWriter":Lorg/objectweb/asm/RecordComponentWriter;
    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    if-nez v1, :cond_e

    .line 473
    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->firstRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    goto :goto_12

    .line 475
    :cond_e
    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    iput-object v0, v1, Lorg/objectweb/asm/RecordComponentWriter;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    .line 477
    :goto_12
    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->lastRecordComponent:Lorg/objectweb/asm/RecordComponentWriter;

    return-object v0
.end method

.method public final visitSource(Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .param p1, "file"    # Ljava/lang/String;
    .param p2, "debug"    # Ljava/lang/String;

    .line 359
    if-eqz p1, :cond_a

    .line 360
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/objectweb/asm/ClassWriter;->sourceFileIndex:I

    .line 362
    :cond_a
    if-eqz p2, :cond_1b

    .line 363
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    const/4 v1, 0x0

    const v2, 0x7fffffff

    invoke-virtual {v0, p2, v1, v2}, Lorg/objectweb/asm/ByteVector;->encodeUtf8(Ljava/lang/String;II)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->debugExtension:Lorg/objectweb/asm/ByteVector;

    .line 365
    :cond_1b
    return-void
.end method

.method public final visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 7
    .param p1, "typeRef"    # I
    .param p2, "typePath"    # Lorg/objectweb/asm/TypePath;
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "visible"    # Z

    .line 406
    nop

    .line 411
    iget-object v0, p0, Lorg/objectweb/asm/ClassWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 406
    if-eqz p4, :cond_e

    .line 407
    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 408
    invoke-static {v0, p1, p2, p3, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 407
    return-object v0

    .line 411
    :cond_e
    iget-object v1, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 412
    invoke-static {v0, p1, p2, p3, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/ClassWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 411
    return-object v0
.end method
