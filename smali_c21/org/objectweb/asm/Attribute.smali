.class public Lorg/objectweb/asm/Attribute;
.super Ljava/lang/Object;
.source "Attribute.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/objectweb/asm/Attribute$Set;
    }
.end annotation


# instance fields
.field private cachedContent:Lorg/objectweb/asm/ByteVector;

.field nextAttribute:Lorg/objectweb/asm/Attribute;

.field public final type:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Ljava/lang/String;)V
    .registers 2
    .param p1, "type"    # Ljava/lang/String;

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lorg/objectweb/asm/Attribute;->type:Ljava/lang/String;

    .line 66
    return-void
.end method

.method static computeAttributesSize(Lorg/objectweb/asm/SymbolTable;II)I
    .registers 6
    .param p0, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p1, "accessFlags"    # I
    .param p2, "signatureIndex"    # I

    .line 364
    const/4 v0, 0x0

    .line 366
    .local v0, "size":I
    and-int/lit16 v1, p1, 0x1000

    if-eqz v1, :cond_14

    .line 367
    invoke-virtual {p0}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result v1

    const/16 v2, 0x31

    if-ge v1, v2, :cond_14

    .line 369
    const-string v1, "Synthetic"

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 370
    add-int/lit8 v0, v0, 0x6

    .line 372
    :cond_14
    if-eqz p2, :cond_1d

    .line 374
    const-string v1, "Signature"

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 375
    add-int/lit8 v0, v0, 0x8

    .line 378
    :cond_1d
    const/high16 v1, 0x20000

    and-int/2addr v1, p1

    if-eqz v1, :cond_29

    .line 380
    const-string v1, "Deprecated"

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 381
    add-int/lit8 v0, v0, 0x6

    .line 383
    :cond_29
    return v0
.end method

.method private maybeWrite(Lorg/objectweb/asm/ClassWriter;[BIII)Lorg/objectweb/asm/ByteVector;
    .registers 7
    .param p1, "classWriter"    # Lorg/objectweb/asm/ClassWriter;
    .param p2, "code"    # [B
    .param p3, "codeLength"    # I
    .param p4, "maxStack"    # I
    .param p5, "maxLocals"    # I

    .line 213
    iget-object v0, p0, Lorg/objectweb/asm/Attribute;->cachedContent:Lorg/objectweb/asm/ByteVector;

    if-nez v0, :cond_a

    .line 214
    invoke-virtual/range {p0 .. p5}, Lorg/objectweb/asm/Attribute;->write(Lorg/objectweb/asm/ClassWriter;[BIII)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iput-object v0, p0, Lorg/objectweb/asm/Attribute;->cachedContent:Lorg/objectweb/asm/ByteVector;

    .line 216
    :cond_a
    iget-object v0, p0, Lorg/objectweb/asm/Attribute;->cachedContent:Lorg/objectweb/asm/ByteVector;

    return-object v0
.end method

.method static putAttributes(Lorg/objectweb/asm/SymbolTable;IILorg/objectweb/asm/ByteVector;)V
    .registers 7
    .param p0, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p1, "accessFlags"    # I
    .param p2, "signatureIndex"    # I
    .param p3, "output"    # Lorg/objectweb/asm/ByteVector;

    .line 455
    and-int/lit16 v0, p1, 0x1000

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    .line 456
    invoke-virtual {p0}, Lorg/objectweb/asm/SymbolTable;->getMajorVersion()I

    move-result v0

    const/16 v2, 0x31

    if-ge v0, v2, :cond_1a

    .line 457
    const-string v0, "Synthetic"

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 459
    :cond_1a
    if-eqz p2, :cond_2f

    .line 460
    nop

    .line 461
    const-string v0, "Signature"

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    .line 462
    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    .line 463
    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 465
    :cond_2f
    const/high16 v0, 0x20000

    and-int/2addr v0, p1

    if-eqz v0, :cond_41

    .line 466
    const-string v0, "Deprecated"

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p3, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 468
    :cond_41
    return-void
.end method

.method public static read(Lorg/objectweb/asm/Attribute;Lorg/objectweb/asm/ClassReader;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;
    .registers 8
    .param p0, "attribute"    # Lorg/objectweb/asm/Attribute;
    .param p1, "classReader"    # Lorg/objectweb/asm/ClassReader;
    .param p2, "offset"    # I
    .param p3, "length"    # I
    .param p4, "charBuffer"    # [C
    .param p5, "codeAttributeOffset"    # I
    .param p6, "labels"    # [Lorg/objectweb/asm/Label;

    .line 167
    invoke-virtual/range {p0 .. p6}, Lorg/objectweb/asm/Attribute;->read(Lorg/objectweb/asm/ClassReader;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;

    move-result-object v0

    return-object v0
.end method

.method public static readLabel(Lorg/objectweb/asm/ClassReader;I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;
    .registers 4
    .param p0, "classReader"    # Lorg/objectweb/asm/ClassReader;
    .param p1, "bytecodeOffset"    # I
    .param p2, "labels"    # [Lorg/objectweb/asm/Label;

    .line 186
    invoke-virtual {p0, p1, p2}, Lorg/objectweb/asm/ClassReader;->readLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object v0

    return-object v0
.end method

.method public static write(Lorg/objectweb/asm/Attribute;Lorg/objectweb/asm/ClassWriter;[BIII)[B
    .registers 11
    .param p0, "attribute"    # Lorg/objectweb/asm/Attribute;
    .param p1, "classWriter"    # Lorg/objectweb/asm/ClassWriter;
    .param p2, "code"    # [B
    .param p3, "codeLength"    # I
    .param p4, "maxStack"    # I
    .param p5, "maxLocals"    # I

    .line 276
    invoke-direct/range {p0 .. p5}, Lorg/objectweb/asm/Attribute;->maybeWrite(Lorg/objectweb/asm/ClassWriter;[BIII)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    .line 277
    .local v0, "content":Lorg/objectweb/asm/ByteVector;
    iget v1, v0, Lorg/objectweb/asm/ByteVector;->length:I

    new-array v1, v1, [B

    .line 278
    .local v1, "result":[B
    iget-object v2, v0, Lorg/objectweb/asm/ByteVector;->data:[B

    const/4 v3, 0x0

    iget v4, v0, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-static {v2, v3, v1, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 279
    return-object v1
.end method


# virtual methods
.method final computeAttributesSize(Lorg/objectweb/asm/SymbolTable;)I
    .registers 11
    .param p1, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;

    .line 307
    const/4 v2, 0x0

    .line 308
    .local v2, "code":[B
    const/4 v6, 0x0

    .line 309
    .local v6, "codeLength":I
    const/4 v7, -0x1

    .line 310
    .local v7, "maxStack":I
    const/4 v8, -0x1

    .line 311
    .local v8, "maxLocals":I
    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    .end local p1    # "symbolTable":Lorg/objectweb/asm/SymbolTable;
    .local v1, "symbolTable":Lorg/objectweb/asm/SymbolTable;
    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/Attribute;->computeAttributesSize(Lorg/objectweb/asm/SymbolTable;[BIII)I

    move-result p1

    return p1
.end method

.method final computeAttributesSize(Lorg/objectweb/asm/SymbolTable;[BIII)I
    .registers 13
    .param p1, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p2, "code"    # [B
    .param p3, "codeLength"    # I
    .param p4, "maxStack"    # I
    .param p5, "maxLocals"    # I

    .line 339
    iget-object v1, p1, Lorg/objectweb/asm/SymbolTable;->classWriter:Lorg/objectweb/asm/ClassWriter;

    .line 340
    .local v1, "classWriter":Lorg/objectweb/asm/ClassWriter;
    const/4 v0, 0x0

    .line 341
    .local v0, "size":I
    move-object v2, p0

    move v6, v0

    move-object v0, v2

    .line 342
    .local v0, "attribute":Lorg/objectweb/asm/Attribute;
    .local v6, "size":I
    :goto_6
    if-eqz v0, :cond_1e

    .line 343
    iget-object v2, v0, Lorg/objectweb/asm/Attribute;->type:Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 344
    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .end local p2    # "code":[B
    .end local p3    # "codeLength":I
    .end local p4    # "maxStack":I
    .end local p5    # "maxLocals":I
    .local v2, "code":[B
    .local v3, "codeLength":I
    .local v4, "maxStack":I
    .local v5, "maxLocals":I
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/Attribute;->maybeWrite(Lorg/objectweb/asm/ClassWriter;[BIII)Lorg/objectweb/asm/ByteVector;

    move-result-object p2

    iget p2, p2, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 p2, p2, 0x6

    add-int/2addr v6, p2

    .line 345
    iget-object v0, v0, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    move-object p2, v2

    goto :goto_6

    .line 347
    .end local v2    # "code":[B
    .end local v3    # "codeLength":I
    .end local v4    # "maxStack":I
    .end local v5    # "maxLocals":I
    .restart local p2    # "code":[B
    .restart local p3    # "codeLength":I
    .restart local p4    # "maxStack":I
    .restart local p5    # "maxLocals":I
    :cond_1e
    return v6
.end method

.method final getAttributeCount()I
    .registers 3

    .line 288
    const/4 v0, 0x0

    .line 289
    .local v0, "count":I
    move-object v1, p0

    .line 290
    .local v1, "attribute":Lorg/objectweb/asm/Attribute;
    :goto_2
    if-eqz v1, :cond_9

    .line 291
    add-int/lit8 v0, v0, 0x1

    .line 292
    iget-object v1, v1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    goto :goto_2

    .line 294
    :cond_9
    return v0
.end method

.method protected getLabels()[Lorg/objectweb/asm/Label;
    .registers 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 100
    const/4 v0, 0x0

    new-array v0, v0, [Lorg/objectweb/asm/Label;

    return-object v0
.end method

.method public isCodeAttribute()Z
    .registers 2

    .line 88
    const/4 v0, 0x0

    return v0
.end method

.method public isUnknown()Z
    .registers 2

    .line 79
    const/4 v0, 0x1

    return v0
.end method

.method final putAttributes(Lorg/objectweb/asm/SymbolTable;Lorg/objectweb/asm/ByteVector;)V
    .registers 13
    .param p1, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p2, "output"    # Lorg/objectweb/asm/ByteVector;

    .line 395
    const/4 v2, 0x0

    .line 396
    .local v2, "code":[B
    const/4 v7, 0x0

    .line 397
    .local v7, "codeLength":I
    const/4 v8, -0x1

    .line 398
    .local v8, "maxStack":I
    const/4 v9, -0x1

    .line 399
    .local v9, "maxLocals":I
    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v6, p2

    .end local p1    # "symbolTable":Lorg/objectweb/asm/SymbolTable;
    .end local p2    # "output":Lorg/objectweb/asm/ByteVector;
    .local v1, "symbolTable":Lorg/objectweb/asm/SymbolTable;
    .local v6, "output":Lorg/objectweb/asm/ByteVector;
    invoke-virtual/range {v0 .. v6}, Lorg/objectweb/asm/Attribute;->putAttributes(Lorg/objectweb/asm/SymbolTable;[BIIILorg/objectweb/asm/ByteVector;)V

    .line 400
    return-void
.end method

.method final putAttributes(Lorg/objectweb/asm/SymbolTable;[BIIILorg/objectweb/asm/ByteVector;)V
    .registers 13
    .param p1, "symbolTable"    # Lorg/objectweb/asm/SymbolTable;
    .param p2, "code"    # [B
    .param p3, "codeLength"    # I
    .param p4, "maxStack"    # I
    .param p5, "maxLocals"    # I
    .param p6, "output"    # Lorg/objectweb/asm/ByteVector;

    .line 427
    iget-object v1, p1, Lorg/objectweb/asm/SymbolTable;->classWriter:Lorg/objectweb/asm/ClassWriter;

    .line 428
    .local v1, "classWriter":Lorg/objectweb/asm/ClassWriter;
    move-object v0, p0

    .line 429
    .local v0, "attribute":Lorg/objectweb/asm/Attribute;
    :goto_3
    if-eqz v0, :cond_2c

    .line 430
    nop

    .line 431
    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .end local p2    # "code":[B
    .end local p3    # "codeLength":I
    .end local p4    # "maxStack":I
    .end local p5    # "maxLocals":I
    .local v2, "code":[B
    .local v3, "codeLength":I
    .local v4, "maxStack":I
    .local v5, "maxLocals":I
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/Attribute;->maybeWrite(Lorg/objectweb/asm/ClassWriter;[BIII)Lorg/objectweb/asm/ByteVector;

    move-result-object p2

    .line 433
    .local p2, "attributeContent":Lorg/objectweb/asm/ByteVector;
    iget-object p3, v0, Lorg/objectweb/asm/Attribute;->type:Ljava/lang/String;

    invoke-virtual {p1, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result p3

    invoke-virtual {p6, p3}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object p3

    iget p4, p2, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-virtual {p3, p4}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 434
    iget-object p3, p2, Lorg/objectweb/asm/ByteVector;->data:[B

    const/4 p4, 0x0

    iget p5, p2, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-virtual {p6, p3, p4, p5}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 435
    iget-object v0, v0, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 436
    .end local p2    # "attributeContent":Lorg/objectweb/asm/ByteVector;
    move-object p2, v2

    move p3, v3

    move p4, v4

    move p5, v5

    goto :goto_3

    .line 437
    .end local v2    # "code":[B
    .end local v3    # "codeLength":I
    .end local v4    # "maxStack":I
    .end local v5    # "maxLocals":I
    .local p2, "code":[B
    .restart local p3    # "codeLength":I
    .restart local p4    # "maxStack":I
    .restart local p5    # "maxLocals":I
    :cond_2c
    return-void
.end method

.method protected read(Lorg/objectweb/asm/ClassReader;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;
    .registers 10
    .param p1, "classReader"    # Lorg/objectweb/asm/ClassReader;
    .param p2, "offset"    # I
    .param p3, "length"    # I
    .param p4, "charBuffer"    # [C
    .param p5, "codeAttributeOffset"    # I
    .param p6, "labels"    # [Lorg/objectweb/asm/Label;

    .line 132
    new-instance v0, Lorg/objectweb/asm/Attribute;

    iget-object v1, p0, Lorg/objectweb/asm/Attribute;->type:Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/objectweb/asm/Attribute;-><init>(Ljava/lang/String;)V

    .line 133
    .local v0, "attribute":Lorg/objectweb/asm/Attribute;
    new-instance v1, Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p1, p2, p3}, Lorg/objectweb/asm/ClassReader;->readBytes(II)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lorg/objectweb/asm/ByteVector;-><init>([B)V

    iput-object v1, v0, Lorg/objectweb/asm/Attribute;->cachedContent:Lorg/objectweb/asm/ByteVector;

    .line 134
    return-object v0
.end method

.method protected write(Lorg/objectweb/asm/ClassWriter;[BIII)Lorg/objectweb/asm/ByteVector;
    .registers 7
    .param p1, "classWriter"    # Lorg/objectweb/asm/ClassWriter;
    .param p2, "code"    # [B
    .param p3, "codeLength"    # I
    .param p4, "maxStack"    # I
    .param p5, "maxLocals"    # I

    .line 247
    iget-object v0, p0, Lorg/objectweb/asm/Attribute;->cachedContent:Lorg/objectweb/asm/ByteVector;

    return-object v0
.end method
