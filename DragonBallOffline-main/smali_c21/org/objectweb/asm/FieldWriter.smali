.class final Lorg/objectweb/asm/FieldWriter;
.super Lorg/objectweb/asm/FieldVisitor;
.source "FieldWriter.java"


# instance fields
.field private final accessFlags:I

.field private constantValueIndex:I

.field private final descriptorIndex:I

.field private firstAttribute:Lorg/objectweb/asm/Attribute;

.field private lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

.field private final nameIndex:I

.field private signatureIndex:I

.field private final symbolTable:Lorg/objectweb/asm/SymbolTable;


# direct methods
.method constructor <init>(Lorg/objectweb/asm/SymbolTable;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 8
    .param p1, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p2, "access"    # I
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "descriptor"    # Ljava/lang/String;
    .param p5, "signature"    # Ljava/lang/String;
    .param p6, "constantValue"    # Ljava/lang/Object;

    .line 127
    const/high16 v0, 0x90000

    invoke-direct {p0, v0}, Lorg/objectweb/asm/FieldVisitor;-><init>(I)V

    .line 128
    iput-object p1, p0, Lorg/objectweb/asm/FieldWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 129
    iput p2, p0, Lorg/objectweb/asm/FieldWriter;->accessFlags:I

    .line 130
    invoke-virtual {p1, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/objectweb/asm/FieldWriter;->nameIndex:I

    .line 131
    invoke-virtual {p1, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/objectweb/asm/FieldWriter;->descriptorIndex:I

    .line 132
    if-eqz p5, :cond_1d

    .line 133
    invoke-virtual {p1, p5}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/objectweb/asm/FieldWriter;->signatureIndex:I

    .line 135
    :cond_1d
    if-eqz p6, :cond_27

    .line 136
    invoke-virtual {p1, p6}, Lorg/objectweb/asm/SymbolTable;->addConstant(Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    iput v0, p0, Lorg/objectweb/asm/FieldWriter;->constantValueIndex:I

    .line 138
    :cond_27
    return-void
.end method


# virtual methods
.method final collectAttributePrototypes(Lorg/objectweb/asm/Attribute$Set;)V
    .registers 3
    .param p1, "attributePrototypes"    # Lorg/objectweb/asm/Attribute$Set;

    .line 282
    iget-object v0, p0, Lorg/objectweb/asm/FieldWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/Attribute$Set;->addAttributes(Lorg/objectweb/asm/Attribute;)V

    .line 283
    return-void
.end method

.method computeFieldInfoSize()I
    .registers 6

    .line 193
    const/16 v0, 0x8

    .line 195
    .local v0, "size":I
    iget v1, p0, Lorg/objectweb/asm/FieldWriter;->constantValueIndex:I

    if-eqz v1, :cond_f

    .line 197
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "ConstantValue"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 198
    add-int/lit8 v0, v0, 0x8

    .line 200
    :cond_f
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget v2, p0, Lorg/objectweb/asm/FieldWriter;->accessFlags:I

    iget v3, p0, Lorg/objectweb/asm/FieldWriter;->signatureIndex:I

    invoke-static {v1, v2, v3}, Lorg/objectweb/asm/Attribute;->computeAttributesSize(Lorg/objectweb/asm/SymbolTable;II)I

    move-result v1

    add-int/2addr v0, v1

    .line 201
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v2, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v3, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v4, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 202
    invoke-static {v1, v2, v3, v4}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;)I

    move-result v1

    add-int/2addr v0, v1

    .line 207
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_34

    .line 208
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    iget-object v2, p0, Lorg/objectweb/asm/FieldWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/Attribute;->computeAttributesSize(Lorg/objectweb/asm/SymbolTable;)I

    move-result v1

    add-int/2addr v0, v1

    .line 210
    :cond_34
    return v0
.end method

.method putFieldInfo(Lorg/objectweb/asm/ByteVector;)V
    .registers 14
    .param p1, "output"    # Lorg/objectweb/asm/ByteVector;

    .line 220
    iget-object v0, p0, Lorg/objectweb/asm/FieldWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result v0

    const/16 v1, 0x31

    const/4 v2, 0x0

    if-ge v0, v1, :cond_d

    const/4 v0, 0x1

    goto :goto_e

    :cond_d
    const/4 v0, 0x0

    .line 222
    .local v0, "useSyntheticAttribute":Z
    :goto_e
    const/16 v1, 0x1000

    if-eqz v0, :cond_14

    const/16 v2, 0x1000

    .line 223
    .local v2, "mask":I
    :cond_14
    iget v3, p0, Lorg/objectweb/asm/FieldWriter;->accessFlags:I

    not-int v4, v2

    and-int/2addr v3, v4

    invoke-virtual {p1, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v3

    iget v4, p0, Lorg/objectweb/asm/FieldWriter;->nameIndex:I

    invoke-virtual {v3, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v3

    iget v4, p0, Lorg/objectweb/asm/FieldWriter;->descriptorIndex:I

    invoke-virtual {v3, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 226
    const/4 v3, 0x0

    .line 227
    .local v3, "attributesCount":I
    iget v4, p0, Lorg/objectweb/asm/FieldWriter;->constantValueIndex:I

    if-eqz v4, :cond_2e

    .line 228
    add-int/lit8 v3, v3, 0x1

    .line 230
    :cond_2e
    iget v4, p0, Lorg/objectweb/asm/FieldWriter;->accessFlags:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_37

    if-eqz v0, :cond_37

    .line 231
    add-int/lit8 v3, v3, 0x1

    .line 233
    :cond_37
    iget v1, p0, Lorg/objectweb/asm/FieldWriter;->signatureIndex:I

    if-eqz v1, :cond_3d

    .line 234
    add-int/lit8 v3, v3, 0x1

    .line 236
    :cond_3d
    iget v1, p0, Lorg/objectweb/asm/FieldWriter;->accessFlags:I

    const/high16 v4, 0x20000

    and-int/2addr v1, v4

    if-eqz v1, :cond_46

    .line 237
    add-int/lit8 v3, v3, 0x1

    .line 239
    :cond_46
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_4c

    .line 240
    add-int/lit8 v3, v3, 0x1

    .line 242
    :cond_4c
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_52

    .line 243
    add-int/lit8 v3, v3, 0x1

    .line 245
    :cond_52
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_58

    .line 246
    add-int/lit8 v3, v3, 0x1

    .line 248
    :cond_58
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_5e

    .line 249
    add-int/lit8 v3, v3, 0x1

    .line 251
    :cond_5e
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_69

    .line 252
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    invoke-virtual {v1}, Lorg/objectweb/asm/Attribute;->getAttributeCount()I

    move-result v1

    add-int/2addr v3, v1

    .line 254
    :cond_69
    invoke-virtual {p1, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 257
    iget v1, p0, Lorg/objectweb/asm/FieldWriter;->constantValueIndex:I

    if-eqz v1, :cond_86

    .line 258
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 259
    const-string v4, "ConstantValue"

    invoke-virtual {v1, v4}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    .line 260
    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v4, p0, Lorg/objectweb/asm/FieldWriter;->constantValueIndex:I

    .line 261
    invoke-virtual {v1, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 263
    :cond_86
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget v4, p0, Lorg/objectweb/asm/FieldWriter;->accessFlags:I

    iget v5, p0, Lorg/objectweb/asm/FieldWriter;->signatureIndex:I

    invoke-static {v1, v4, v5, p1}, Lorg/objectweb/asm/Attribute;->putAttributes(Lorg/objectweb/asm/SymbolTable;IILorg/objectweb/asm/ByteVector;)V

    .line 264
    iget-object v6, p0, Lorg/objectweb/asm/FieldWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v7, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v8, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v9, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v10, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    move-object v11, p1

    .end local p1    # "output":Lorg/objectweb/asm/ByteVector;
    .local v11, "output":Lorg/objectweb/asm/ByteVector;
    invoke-static/range {v6 .. v11}, Lorg/objectweb/asm/AnnotationWriter;->putAnnotations(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/ByteVector;)V

    .line 271
    iget-object p1, p0, Lorg/objectweb/asm/FieldWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz p1, :cond_a8

    .line 272
    iget-object p1, p0, Lorg/objectweb/asm/FieldWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {p1, v1, v11}, Lorg/objectweb/asm/Attribute;->putAttributes(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/ByteVector;)V

    .line 274
    :cond_a8
    return-void
.end method

.method public visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 5
    .param p1, "descriptor"    # Ljava/lang/String;
    .param p2, "visible"    # Z

    .line 146
    nop

    .line 150
    iget-object v0, p0, Lorg/objectweb/asm/FieldWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 146
    if-eqz p2, :cond_e

    .line 147
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 148
    invoke-static {v0, p1, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 147
    return-object v0

    .line 150
    :cond_e
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 151
    invoke-static {v0, p1, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 150
    return-object v0
.end method

.method public visitAttribute(Lorg/objectweb/asm/Attribute;)V
    .registers 3
    .param p1, "attribute"    # Lorg/objectweb/asm/Attribute;

    .line 172
    iget-object v0, p0, Lorg/objectweb/asm/FieldWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    iput-object v0, p1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 173
    iput-object p1, p0, Lorg/objectweb/asm/FieldWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    .line 174
    return-void
.end method

.method public visitEnd()V
    .registers 1

    .line 179
    return-void
.end method

.method public visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 7
    .param p1, "typeRef"    # I
    .param p2, "typePath"    # Lorg/objectweb/asm/TypePath;
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "visible"    # Z

    .line 158
    nop

    .line 163
    iget-object v0, p0, Lorg/objectweb/asm/FieldWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 158
    if-eqz p4, :cond_e

    .line 159
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 160
    invoke-static {v0, p1, p2, p3, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 159
    return-object v0

    .line 163
    :cond_e
    iget-object v1, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 164
    invoke-static {v0, p1, p2, p3, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/FieldWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 163
    return-object v0
.end method
