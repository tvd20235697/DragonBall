.class final Lorg/objectweb/asm/RecordComponentWriter;
.super Lorg/objectweb/asm/RecordComponentVisitor;
.source "RecordComponentWriter.java"


# instance fields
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
.method constructor <init>(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .param p1, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "signature"    # Ljava/lang/String;

    .line 97
    const/high16 v0, 0x90000

    invoke-direct {p0, v0}, Lorg/objectweb/asm/RecordComponentVisitor;-><init>(I)V

    .line 98
    iput-object p1, p0, Lorg/objectweb/asm/RecordComponentWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 99
    invoke-virtual {p1, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/objectweb/asm/RecordComponentWriter;->nameIndex:I

    .line 100
    invoke-virtual {p1, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/objectweb/asm/RecordComponentWriter;->descriptorIndex:I

    .line 101
    if-eqz p4, :cond_1b

    .line 102
    invoke-virtual {p1, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lorg/objectweb/asm/RecordComponentWriter;->signatureIndex:I

    .line 104
    :cond_1b
    return-void
.end method


# virtual methods
.method final collectAttributePrototypes(Lorg/objectweb/asm/Attribute$Set;)V
    .registers 3
    .param p1, "attributePrototypes"    # Lorg/objectweb/asm/Attribute$Set;

    .line 223
    iget-object v0, p0, Lorg/objectweb/asm/RecordComponentWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/Attribute$Set;->addAttributes(Lorg/objectweb/asm/Attribute;)V

    .line 224
    return-void
.end method

.method computeRecordComponentInfoSize()I
    .registers 6

    .line 160
    const/4 v0, 0x6

    .line 161
    .local v0, "size":I
    iget-object v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const/4 v2, 0x0

    iget v3, p0, Lorg/objectweb/asm/RecordComponentWriter;->signatureIndex:I

    invoke-static {v1, v2, v3}, Lorg/objectweb/asm/Attribute;->computeAttributesSize(Lorg/objectweb/asm/SymbolTable;II)I

    move-result v1

    add-int/2addr v0, v1

    .line 162
    iget-object v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v2, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v3, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v4, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 163
    invoke-static {v1, v2, v3, v4}, Lorg/objectweb/asm/AnnotationWriter;->computeAnnotationsSize(Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;)I

    move-result v1

    add-int/2addr v0, v1

    .line 168
    iget-object v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_25

    .line 169
    iget-object v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    iget-object v2, p0, Lorg/objectweb/asm/RecordComponentWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/Attribute;->computeAttributesSize(Lorg/objectweb/asm/SymbolTable;)I

    move-result v1

    add-int/2addr v0, v1

    .line 171
    :cond_25
    return v0
.end method

.method putRecordComponentInfo(Lorg/objectweb/asm/ByteVector;)V
    .registers 12
    .param p1, "output"    # Lorg/objectweb/asm/ByteVector;

    .line 181
    iget v0, p0, Lorg/objectweb/asm/RecordComponentWriter;->nameIndex:I

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->descriptorIndex:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 184
    const/4 v0, 0x0

    .line 185
    .local v0, "attributesCount":I
    iget v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->signatureIndex:I

    if-eqz v1, :cond_12

    .line 186
    add-int/lit8 v0, v0, 0x1

    .line 188
    :cond_12
    iget-object v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_18

    .line 189
    add-int/lit8 v0, v0, 0x1

    .line 191
    :cond_18
    iget-object v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_1e

    .line 192
    add-int/lit8 v0, v0, 0x1

    .line 194
    :cond_1e
    iget-object v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_24

    .line 195
    add-int/lit8 v0, v0, 0x1

    .line 197
    :cond_24
    iget-object v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    if-eqz v1, :cond_2a

    .line 198
    add-int/lit8 v0, v0, 0x1

    .line 200
    :cond_2a
    iget-object v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz v1, :cond_35

    .line 201
    iget-object v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    invoke-virtual {v1}, Lorg/objectweb/asm/Attribute;->getAttributeCount()I

    move-result v1

    add-int/2addr v0, v1

    .line 203
    :cond_35
    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 204
    iget-object v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const/4 v2, 0x0

    iget v3, p0, Lorg/objectweb/asm/RecordComponentWriter;->signatureIndex:I

    invoke-static {v1, v2, v3, p1}, Lorg/objectweb/asm/Attribute;->putAttributes(Lorg/objectweb/asm/SymbolTable;IILorg/objectweb/asm/ByteVector;)V

    .line 205
    iget-object v4, p0, Lorg/objectweb/asm/RecordComponentWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    iget-object v5, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v6, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v7, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    iget-object v8, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    move-object v9, p1

    .end local p1    # "output":Lorg/objectweb/asm/ByteVector;
    .local v9, "output":Lorg/objectweb/asm/ByteVector;
    invoke-static/range {v4 .. v9}, Lorg/objectweb/asm/AnnotationWriter;->putAnnotations(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/AnnotationWriter;Lorg/objectweb/asm/ByteVector;)V

    .line 212
    iget-object p1, p0, Lorg/objectweb/asm/RecordComponentWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    if-eqz p1, :cond_59

    .line 213
    iget-object p1, p0, Lorg/objectweb/asm/RecordComponentWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    iget-object v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {p1, v1, v9}, Lorg/objectweb/asm/Attribute;->putAttributes(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/ByteVector;)V

    .line 215
    :cond_59
    return-void
.end method

.method public visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 5
    .param p1, "descriptor"    # Ljava/lang/String;
    .param p2, "visible"    # Z

    .line 112
    nop

    .line 116
    iget-object v0, p0, Lorg/objectweb/asm/RecordComponentWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 112
    if-eqz p2, :cond_e

    .line 113
    iget-object v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 114
    invoke-static {v0, p1, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeVisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 113
    return-object v0

    .line 116
    :cond_e
    iget-object v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 117
    invoke-static {v0, p1, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeInvisibleAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 116
    return-object v0
.end method

.method public visitAttribute(Lorg/objectweb/asm/Attribute;)V
    .registers 3
    .param p1, "attribute"    # Lorg/objectweb/asm/Attribute;

    .line 138
    iget-object v0, p0, Lorg/objectweb/asm/RecordComponentWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    iput-object v0, p1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 139
    iput-object p1, p0, Lorg/objectweb/asm/RecordComponentWriter;->firstAttribute:Lorg/objectweb/asm/Attribute;

    .line 140
    return-void
.end method

.method public visitEnd()V
    .registers 1

    .line 145
    return-void
.end method

.method public visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 7
    .param p1, "typeRef"    # I
    .param p2, "typePath"    # Lorg/objectweb/asm/TypePath;
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "visible"    # Z

    .line 124
    nop

    .line 129
    iget-object v0, p0, Lorg/objectweb/asm/RecordComponentWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 124
    if-eqz p4, :cond_e

    .line 125
    iget-object v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 126
    invoke-static {v0, p1, p2, p3, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeVisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 125
    return-object v0

    .line 129
    :cond_e
    iget-object v1, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 130
    invoke-static {v0, p1, p2, p3, v1}, Lorg/objectweb/asm/AnnotationWriter;->create(Lorg/objectweb/asm/SymbolTable;ILorg/objectweb/asm/TypePath;Ljava/lang/String;Lorg/objectweb/asm/AnnotationWriter;)Lorg/objectweb/asm/AnnotationWriter;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/RecordComponentWriter;->lastRuntimeInvisibleTypeAnnotation:Lorg/objectweb/asm/AnnotationWriter;

    .line 129
    return-object v0
.end method
