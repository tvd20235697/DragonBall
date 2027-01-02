.class final Lorg/objectweb/asm/ModuleWriter;
.super Lorg/objectweb/asm/ModuleVisitor;
.source "ModuleWriter.java"


# instance fields
.field private final exports:Lorg/objectweb/asm/ByteVector;

.field private exportsCount:I

.field private mainClassIndex:I

.field private final moduleFlags:I

.field private final moduleNameIndex:I

.field private final moduleVersionIndex:I

.field private final opens:Lorg/objectweb/asm/ByteVector;

.field private opensCount:I

.field private packageCount:I

.field private final packageIndex:Lorg/objectweb/asm/ByteVector;

.field private final provides:Lorg/objectweb/asm/ByteVector;

.field private providesCount:I

.field private final requires:Lorg/objectweb/asm/ByteVector;

.field private requiresCount:I

.field private final symbolTable:Lorg/objectweb/asm/SymbolTable;

.field private usesCount:I

.field private final usesIndex:Lorg/objectweb/asm/ByteVector;


# direct methods
.method constructor <init>(Lorg/objectweb/asm/SymbolTable;III)V
    .registers 6
    .param p1, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p2, "name"    # I
    .param p3, "access"    # I
    .param p4, "version"    # I

    .line 97
    const/high16 v0, 0x90000

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ModuleVisitor;-><init>(I)V

    .line 98
    iput-object p1, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 99
    iput p2, p0, Lorg/objectweb/asm/ModuleWriter;->moduleNameIndex:I

    .line 100
    iput p3, p0, Lorg/objectweb/asm/ModuleWriter;->moduleFlags:I

    .line 101
    iput p4, p0, Lorg/objectweb/asm/ModuleWriter;->moduleVersionIndex:I

    .line 102
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->requires:Lorg/objectweb/asm/ByteVector;

    .line 103
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->exports:Lorg/objectweb/asm/ByteVector;

    .line 104
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->opens:Lorg/objectweb/asm/ByteVector;

    .line 105
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->usesIndex:Lorg/objectweb/asm/ByteVector;

    .line 106
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->provides:Lorg/objectweb/asm/ByteVector;

    .line 107
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->packageIndex:Lorg/objectweb/asm/ByteVector;

    .line 108
    return-void
.end method


# virtual methods
.method computeAttributesSize()I
    .registers 4

    .line 196
    iget-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v1, "Module"

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 198
    iget-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->requires:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v0, v0, 0x16

    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->exports:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->opens:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->usesIndex:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->provides:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v0, v1

    .line 200
    .local v0, "size":I
    iget v1, p0, Lorg/objectweb/asm/ModuleWriter;->packageCount:I

    if-lez v1, :cond_33

    .line 201
    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "ModulePackages"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 203
    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->packageIndex:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v1, v1, 0x8

    add-int/2addr v0, v1

    .line 205
    :cond_33
    iget v1, p0, Lorg/objectweb/asm/ModuleWriter;->mainClassIndex:I

    if-lez v1, :cond_40

    .line 206
    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    const-string v2, "ModuleMainClass"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 208
    add-int/lit8 v0, v0, 0x8

    .line 210
    :cond_40
    return v0
.end method

.method getAttributeCount()I
    .registers 5

    .line 186
    iget v0, p0, Lorg/objectweb/asm/ModuleWriter;->packageCount:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    add-int/2addr v0, v2

    iget v3, p0, Lorg/objectweb/asm/ModuleWriter;->mainClassIndex:I

    if-lez v3, :cond_f

    const/4 v1, 0x1

    :cond_f
    add-int/2addr v0, v1

    return v0
.end method

.method putAttributes(Lorg/objectweb/asm/ByteVector;)V
    .registers 8
    .param p1, "output"    # Lorg/objectweb/asm/ByteVector;

    .line 221
    iget-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->requires:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v0, v0, 0x10

    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->exports:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->opens:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->usesIndex:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->provides:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v0, v1

    .line 223
    .local v0, "moduleAttributeLength":I
    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 224
    const-string v2, "Module"

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    .line 225
    invoke-virtual {v1, v0}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, p0, Lorg/objectweb/asm/ModuleWriter;->moduleNameIndex:I

    .line 226
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, p0, Lorg/objectweb/asm/ModuleWriter;->moduleFlags:I

    .line 227
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, p0, Lorg/objectweb/asm/ModuleWriter;->moduleVersionIndex:I

    .line 228
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, p0, Lorg/objectweb/asm/ModuleWriter;->requiresCount:I

    .line 229
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, p0, Lorg/objectweb/asm/ModuleWriter;->requires:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, p0, Lorg/objectweb/asm/ModuleWriter;->requires:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 230
    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, p0, Lorg/objectweb/asm/ModuleWriter;->exportsCount:I

    .line 231
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, p0, Lorg/objectweb/asm/ModuleWriter;->exports:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, p0, Lorg/objectweb/asm/ModuleWriter;->exports:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 232
    invoke-virtual {v1, v2, v4, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, p0, Lorg/objectweb/asm/ModuleWriter;->opensCount:I

    .line 233
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, p0, Lorg/objectweb/asm/ModuleWriter;->opens:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, p0, Lorg/objectweb/asm/ModuleWriter;->opens:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 234
    invoke-virtual {v1, v2, v4, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, p0, Lorg/objectweb/asm/ModuleWriter;->usesCount:I

    .line 235
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, p0, Lorg/objectweb/asm/ModuleWriter;->usesIndex:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, p0, Lorg/objectweb/asm/ModuleWriter;->usesIndex:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 236
    invoke-virtual {v1, v2, v4, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, p0, Lorg/objectweb/asm/ModuleWriter;->providesCount:I

    .line 237
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, p0, Lorg/objectweb/asm/ModuleWriter;->provides:Lorg/objectweb/asm/ByteVector;

    iget-object v2, v2, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v3, p0, Lorg/objectweb/asm/ModuleWriter;->provides:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    .line 238
    invoke-virtual {v1, v2, v4, v3}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 239
    iget v1, p0, Lorg/objectweb/asm/ModuleWriter;->packageCount:I

    const/4 v2, 0x2

    if-lez v1, :cond_c1

    .line 240
    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 241
    const-string v3, "ModulePackages"

    invoke-virtual {v1, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v3, p0, Lorg/objectweb/asm/ModuleWriter;->packageIndex:Lorg/objectweb/asm/ByteVector;

    iget v3, v3, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v3, v2

    .line 242
    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v3, p0, Lorg/objectweb/asm/ModuleWriter;->packageCount:I

    .line 243
    invoke-virtual {v1, v3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v3, p0, Lorg/objectweb/asm/ModuleWriter;->packageIndex:Lorg/objectweb/asm/ByteVector;

    iget-object v3, v3, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v5, p0, Lorg/objectweb/asm/ModuleWriter;->packageIndex:Lorg/objectweb/asm/ByteVector;

    iget v5, v5, Lorg/objectweb/asm/ByteVector;->length:I

    .line 244
    invoke-virtual {v1, v3, v4, v5}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 246
    :cond_c1
    iget v1, p0, Lorg/objectweb/asm/ModuleWriter;->mainClassIndex:I

    if-lez v1, :cond_da

    .line 247
    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 248
    const-string v3, "ModuleMainClass"

    invoke-virtual {v1, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    .line 249
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, p0, Lorg/objectweb/asm/ModuleWriter;->mainClassIndex:I

    .line 250
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 252
    :cond_da
    return-void
.end method

.method public visitEnd()V
    .registers 1

    .line 177
    return-void
.end method

.method public varargs visitExport(Ljava/lang/String;I[Ljava/lang/String;)V
    .registers 9
    .param p1, "packaze"    # Ljava/lang/String;
    .param p2, "access"    # I
    .param p3, "modules"    # [Ljava/lang/String;

    .line 132
    iget-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->exports:Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantPackage(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    iget v1, v1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 133
    nop

    .line 136
    iget-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->exports:Lorg/objectweb/asm/ByteVector;

    .line 133
    const/4 v1, 0x0

    if-nez p3, :cond_1b

    .line 134
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_34

    .line 136
    :cond_1b
    array-length v2, p3

    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 137
    array-length v0, p3

    :goto_20
    if-ge v1, v0, :cond_34

    aget-object v2, p3, v1

    .line 138
    .local v2, "module":Ljava/lang/String;
    iget-object v3, p0, Lorg/objectweb/asm/ModuleWriter;->exports:Lorg/objectweb/asm/ByteVector;

    iget-object v4, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v4, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantModule(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v4

    iget v4, v4, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v3, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 137
    .end local v2    # "module":Ljava/lang/String;
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    .line 141
    :cond_34
    :goto_34
    iget v0, p0, Lorg/objectweb/asm/ModuleWriter;->exportsCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/ModuleWriter;->exportsCount:I

    .line 142
    return-void
.end method

.method public visitMainClass(Ljava/lang/String;)V
    .registers 3
    .param p1, "mainClass"    # Ljava/lang/String;

    .line 112
    iget-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    iput v0, p0, Lorg/objectweb/asm/ModuleWriter;->mainClassIndex:I

    .line 113
    return-void
.end method

.method public varargs visitOpen(Ljava/lang/String;I[Ljava/lang/String;)V
    .registers 9
    .param p1, "packaze"    # Ljava/lang/String;
    .param p2, "access"    # I
    .param p3, "modules"    # [Ljava/lang/String;

    .line 146
    iget-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->opens:Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantPackage(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    iget v1, v1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 147
    nop

    .line 150
    iget-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->opens:Lorg/objectweb/asm/ByteVector;

    .line 147
    const/4 v1, 0x0

    if-nez p3, :cond_1b

    .line 148
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_34

    .line 150
    :cond_1b
    array-length v2, p3

    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 151
    array-length v0, p3

    :goto_20
    if-ge v1, v0, :cond_34

    aget-object v2, p3, v1

    .line 152
    .local v2, "module":Ljava/lang/String;
    iget-object v3, p0, Lorg/objectweb/asm/ModuleWriter;->opens:Lorg/objectweb/asm/ByteVector;

    iget-object v4, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v4, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantModule(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v4

    iget v4, v4, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v3, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 151
    .end local v2    # "module":Ljava/lang/String;
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    .line 155
    :cond_34
    :goto_34
    iget v0, p0, Lorg/objectweb/asm/ModuleWriter;->opensCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/ModuleWriter;->opensCount:I

    .line 156
    return-void
.end method

.method public visitPackage(Ljava/lang/String;)V
    .registers 4
    .param p1, "packaze"    # Ljava/lang/String;

    .line 117
    iget-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->packageIndex:Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantPackage(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    iget v1, v1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 118
    iget v0, p0, Lorg/objectweb/asm/ModuleWriter;->packageCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/ModuleWriter;->packageCount:I

    .line 119
    return-void
.end method

.method public varargs visitProvide(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 8
    .param p1, "service"    # Ljava/lang/String;
    .param p2, "providers"    # [Ljava/lang/String;

    .line 166
    iget-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->provides:Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    iget v1, v1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 167
    iget-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->provides:Lorg/objectweb/asm/ByteVector;

    array-length v1, p2

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 168
    array-length v0, p2

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v0, :cond_29

    aget-object v2, p2, v1

    .line 169
    .local v2, "provider":Ljava/lang/String;
    iget-object v3, p0, Lorg/objectweb/asm/ModuleWriter;->provides:Lorg/objectweb/asm/ByteVector;

    iget-object v4, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v4, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v4

    iget v4, v4, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v3, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 168
    .end local v2    # "provider":Ljava/lang/String;
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    .line 171
    :cond_29
    iget v0, p0, Lorg/objectweb/asm/ModuleWriter;->providesCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/ModuleWriter;->providesCount:I

    .line 172
    return-void
.end method

.method public visitRequire(Ljava/lang/String;ILjava/lang/String;)V
    .registers 6
    .param p1, "module"    # Ljava/lang/String;
    .param p2, "access"    # I
    .param p3, "version"    # Ljava/lang/String;

    .line 123
    iget-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->requires:Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    .line 124
    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantModule(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    iget v1, v1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    .line 125
    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    .line 126
    if-nez p3, :cond_16

    const/4 v1, 0x0

    goto :goto_1c

    :cond_16
    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v1

    :goto_1c
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 127
    iget v0, p0, Lorg/objectweb/asm/ModuleWriter;->requiresCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/ModuleWriter;->requiresCount:I

    .line 128
    return-void
.end method

.method public visitUse(Ljava/lang/String;)V
    .registers 4
    .param p1, "service"    # Ljava/lang/String;

    .line 160
    iget-object v0, p0, Lorg/objectweb/asm/ModuleWriter;->usesIndex:Lorg/objectweb/asm/ByteVector;

    iget-object v1, p0, Lorg/objectweb/asm/ModuleWriter;->symbolTable:Lorg/objectweb/asm/SymbolTable;

    invoke-virtual {v1, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    iget v1, v1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 161
    iget v0, p0, Lorg/objectweb/asm/ModuleWriter;->usesCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/ModuleWriter;->usesCount:I

    .line 162
    return-void
.end method
