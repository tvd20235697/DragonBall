.class final Lorg/objectweb/asm/SymbolTable;
.super Ljava/lang/Object;
.source "SymbolTable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/objectweb/asm/SymbolTable$Entry;,
        Lorg/objectweb/asm/SymbolTable$LabelEntry;
    }
.end annotation


# instance fields
.field private bootstrapMethodCount:I

.field private bootstrapMethods:Lorg/objectweb/asm/ByteVector;

.field private className:Ljava/lang/String;

.field final classWriter:Lorg/objectweb/asm/ClassWriter;

.field private constantPool:Lorg/objectweb/asm/ByteVector;

.field private constantPoolCount:I

.field private entries:[Lorg/objectweb/asm/SymbolTable$Entry;

.field private entryCount:I

.field private labelCount:I

.field private labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

.field private labelTable:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

.field private majorVersion:I

.field private final sourceClassReader:Lorg/objectweb/asm/ClassReader;

.field private typeCount:I

.field private typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;


# direct methods
.method constructor <init>(Lorg/objectweb/asm/ClassWriter;)V
    .registers 3
    .param p1, "classWriter"    # Lorg/objectweb/asm/ClassWriter;

    .line 145
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 146
    iput-object p1, p0, Lorg/objectweb/asm/SymbolTable;->classWriter:Lorg/objectweb/asm/ClassWriter;

    .line 147
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/objectweb/asm/SymbolTable;->sourceClassReader:Lorg/objectweb/asm/ClassReader;

    .line 148
    const/16 v0, 0x100

    new-array v0, v0, [Lorg/objectweb/asm/SymbolTable$Entry;

    iput-object v0, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    .line 149
    const/4 v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    .line 150
    new-instance v0, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v0}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    .line 151
    return-void
.end method

.method constructor <init>(Lorg/objectweb/asm/ClassWriter;Lorg/objectweb/asm/ClassReader;)V
    .registers 23
    .param p1, "classWriter"    # Lorg/objectweb/asm/ClassWriter;
    .param p2, "classReader"    # Lorg/objectweb/asm/ClassReader;

    .line 161
    move-object/from16 v0, p0

    move-object/from16 v7, p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 162
    move-object/from16 v8, p1

    iput-object v8, v0, Lorg/objectweb/asm/SymbolTable;->classWriter:Lorg/objectweb/asm/ClassWriter;

    .line 163
    iput-object v7, v0, Lorg/objectweb/asm/SymbolTable;->sourceClassReader:Lorg/objectweb/asm/ClassReader;

    .line 166
    iget-object v9, v7, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    .line 167
    .local v9, "inputBytes":[B
    const/4 v10, 0x1

    invoke-virtual {v7, v10}, Lorg/objectweb/asm/ClassReader;->getItem(I)I

    move-result v1

    add-int/lit8 v11, v1, -0x1

    .line 168
    .local v11, "constantPoolOffset":I
    iget v1, v7, Lorg/objectweb/asm/ClassReader;->header:I

    sub-int v12, v1, v11

    .line 169
    .local v12, "constantPoolLength":I
    invoke-virtual {v7}, Lorg/objectweb/asm/ClassReader;->getItemCount()I

    move-result v1

    iput v1, v0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    .line 170
    new-instance v1, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v1, v12}, Lorg/objectweb/asm/ByteVector;-><init>(I)V

    iput-object v1, v0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    .line 171
    iget-object v1, v0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v1, v9, v11, v12}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 176
    iget v1, v0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    const/4 v13, 0x2

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [Lorg/objectweb/asm/SymbolTable$Entry;

    iput-object v1, v0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    .line 177
    invoke-virtual {v7}, Lorg/objectweb/asm/ClassReader;->getMaxStringLength()I

    move-result v1

    new-array v14, v1, [C

    .line 178
    .local v14, "charBuffer":[C
    const/4 v1, 0x0

    .line 179
    .local v1, "hasBootstrapMethods":Z
    const/4 v2, 0x1

    move v15, v1

    move v1, v2

    .line 180
    .local v1, "itemIndex":I
    .local v15, "hasBootstrapMethods":Z
    :goto_3f
    iget v2, v0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    if-ge v1, v2, :cond_134

    .line 181
    invoke-virtual {v7, v1}, Lorg/objectweb/asm/ClassReader;->getItem(I)I

    move-result v6

    .line 182
    .local v6, "itemOffset":I
    add-int/lit8 v2, v6, -0x1

    aget-byte v2, v9, v2

    .line 184
    .local v2, "itemTag":I
    packed-switch v2, :pswitch_data_13a

    .line 249
    :pswitch_4e
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v3

    .line 230
    :pswitch_54
    const/4 v15, 0x1

    .line 231
    add-int/lit8 v3, v6, 0x2

    .line 232
    invoke-virtual {v7, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    invoke-virtual {v7, v3}, Lorg/objectweb/asm/ClassReader;->getItem(I)I

    move-result v3

    .line 233
    .local v3, "nameAndTypeItemOffset":I
    nop

    .line 236
    move v4, v3

    .end local v3    # "nameAndTypeItemOffset":I
    .local v4, "nameAndTypeItemOffset":I
    invoke-virtual {v7, v4, v14}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v5, v4, 0x2

    .line 237
    invoke-virtual {v7, v5, v14}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v5

    .line 238
    move/from16 v16, v4

    move-object v4, v5

    .end local v4    # "nameAndTypeItemOffset":I
    .local v16, "nameAndTypeItemOffset":I
    invoke-virtual {v7, v6}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    .line 233
    move/from16 v19, v2

    move v2, v1

    move/from16 v1, v19

    .local v1, "itemTag":I
    .local v2, "itemIndex":I
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/SymbolTable;->addConstantDynamicOrInvokeDynamicReference(IILjava/lang/String;Ljava/lang/String;I)V

    .line 239
    move/from16 v17, v1

    move v1, v2

    .end local v2    # "itemIndex":I
    .local v1, "itemIndex":I
    .local v17, "itemTag":I
    move-object/from16 v0, p0

    move v10, v6

    move/from16 v2, v17

    goto/16 :goto_124

    .line 215
    .end local v16    # "nameAndTypeItemOffset":I
    .end local v17    # "itemTag":I
    .local v2, "itemTag":I
    :pswitch_84
    move/from16 v17, v2

    .end local v2    # "itemTag":I
    .restart local v17    # "itemTag":I
    add-int/lit8 v0, v6, 0x1

    .line 216
    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassReader;->getItem(I)I

    move-result v0

    .line 217
    .local v0, "memberRefItemOffset":I
    add-int/lit8 v2, v0, 0x2

    .line 218
    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassReader;->getItem(I)I

    move-result v2

    .line 219
    .local v2, "nameAndTypeItemOffset":I
    nop

    .line 221
    invoke-virtual {v7, v6}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v3

    .line 222
    move v4, v3

    invoke-virtual {v7, v0, v14}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v3

    .line 223
    move v5, v4

    invoke-virtual {v7, v2, v14}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v10, v2, 0x2

    .line 224
    invoke-virtual {v7, v10, v14}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v13, v0, -0x1

    .line 225
    invoke-virtual {v7, v13}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v13

    move/from16 v18, v0

    .end local v0    # "memberRefItemOffset":I
    .local v18, "memberRefItemOffset":I
    const/16 v0, 0xb

    if-ne v13, v0, :cond_bd

    const/4 v0, 0x1

    goto :goto_be

    :cond_bd
    const/4 v0, 0x0

    .line 219
    :goto_be
    move v13, v2

    move v2, v5

    move-object v5, v10

    move v10, v6

    move v6, v0

    move-object/from16 v0, p0

    .end local v2    # "nameAndTypeItemOffset":I
    .end local v6    # "itemOffset":I
    .local v10, "itemOffset":I
    .local v13, "nameAndTypeItemOffset":I
    invoke-direct/range {v0 .. v6}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodHandle(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 227
    move/from16 v2, v17

    goto :goto_124

    .line 202
    .end local v10    # "itemOffset":I
    .end local v13    # "nameAndTypeItemOffset":I
    .end local v17    # "itemTag":I
    .end local v18    # "memberRefItemOffset":I
    .local v2, "itemTag":I
    .restart local v6    # "itemOffset":I
    :pswitch_cb
    move/from16 v17, v2

    move v10, v6

    .line 204
    .end local v2    # "itemTag":I
    .end local v6    # "itemOffset":I
    .restart local v10    # "itemOffset":I
    .restart local v17    # "itemTag":I
    invoke-virtual {v7, v10, v14}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v6, v10, 0x2

    .line 205
    invoke-virtual {v7, v6, v14}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    .line 202
    invoke-direct {v0, v1, v2, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantNameAndType(ILjava/lang/String;Ljava/lang/String;)V

    .line 206
    move/from16 v2, v17

    goto :goto_124

    .line 188
    .end local v10    # "itemOffset":I
    .end local v17    # "itemTag":I
    .restart local v2    # "itemTag":I
    .restart local v6    # "itemOffset":I
    :pswitch_de
    move/from16 v17, v2

    move v10, v6

    .end local v2    # "itemTag":I
    .end local v6    # "itemOffset":I
    .restart local v10    # "itemOffset":I
    .restart local v17    # "itemTag":I
    add-int/lit8 v6, v10, 0x2

    .line 189
    invoke-virtual {v7, v6}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassReader;->getItem(I)I

    move-result v6

    .line 190
    .local v6, "nameAndTypeItemOffset":I
    nop

    .line 193
    invoke-virtual {v7, v10, v14}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v3

    .line 194
    invoke-virtual {v7, v6, v14}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v4

    add-int/lit8 v2, v6, 0x2

    .line 195
    invoke-virtual {v7, v2, v14}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v5

    .line 190
    move/from16 v2, v17

    .end local v17    # "itemTag":I
    .restart local v2    # "itemTag":I
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/SymbolTable;->addConstantMemberReference(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    goto :goto_124

    .line 245
    .end local v10    # "itemOffset":I
    .local v6, "itemOffset":I
    :pswitch_100
    move v10, v6

    .line 246
    .end local v6    # "itemOffset":I
    .restart local v10    # "itemOffset":I
    invoke-virtual {v7, v10, v14}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    .line 245
    invoke-direct {v0, v1, v2, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8Reference(IILjava/lang/String;)V

    .line 247
    goto :goto_124

    .line 209
    .end local v10    # "itemOffset":I
    .restart local v6    # "itemOffset":I
    :pswitch_109
    move v10, v6

    .end local v6    # "itemOffset":I
    .restart local v10    # "itemOffset":I
    invoke-virtual {v7, v10}, Lorg/objectweb/asm/ClassReader;->readLong(I)J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lorg/objectweb/asm/SymbolTable;->addConstantLongOrDouble(IIJ)V

    .line 210
    goto :goto_124

    .line 199
    .end local v10    # "itemOffset":I
    .restart local v6    # "itemOffset":I
    :pswitch_112
    move v10, v6

    .end local v6    # "itemOffset":I
    .restart local v10    # "itemOffset":I
    invoke-virtual {v7, v10}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    invoke-direct {v0, v1, v2, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantIntegerOrFloat(III)V

    .line 200
    goto :goto_124

    .line 212
    .end local v10    # "itemOffset":I
    .restart local v6    # "itemOffset":I
    :pswitch_11b
    move v10, v6

    .end local v6    # "itemOffset":I
    .restart local v10    # "itemOffset":I
    invoke-virtual {v7, v1, v14}, Lorg/objectweb/asm/ClassReader;->readUtf(I[C)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(ILjava/lang/String;)V

    .line 213
    nop

    .line 251
    :goto_124
    nop

    .line 252
    const/4 v3, 0x5

    if-eq v2, v3, :cond_12e

    const/4 v3, 0x6

    if-ne v2, v3, :cond_12c

    goto :goto_12e

    :cond_12c
    const/4 v3, 0x1

    goto :goto_12f

    :cond_12e
    :goto_12e
    const/4 v3, 0x2

    :goto_12f
    add-int/2addr v1, v3

    .line 253
    .end local v2    # "itemTag":I
    .end local v10    # "itemOffset":I
    const/4 v10, 0x1

    const/4 v13, 0x2

    goto/16 :goto_3f

    .line 256
    :cond_134
    if-eqz v15, :cond_139

    .line 257
    invoke-direct {v0, v7, v14}, Lorg/objectweb/asm/SymbolTable;->copyBootstrapMethods(Lorg/objectweb/asm/ClassReader;[C)V

    .line 259
    :cond_139
    return-void

    :pswitch_data_13a
    .packed-switch 0x1
        :pswitch_11b
        :pswitch_4e
        :pswitch_112
        :pswitch_112
        :pswitch_109
        :pswitch_109
        :pswitch_100
        :pswitch_100
        :pswitch_de
        :pswitch_de
        :pswitch_de
        :pswitch_cb
        :pswitch_4e
        :pswitch_4e
        :pswitch_84
        :pswitch_100
        :pswitch_54
        :pswitch_54
        :pswitch_100
        :pswitch_100
    .end packed-switch
.end method

.method private add(Lorg/objectweb/asm/SymbolTable$Entry;)V
    .registers 4
    .param p1, "entry"    # Lorg/objectweb/asm/SymbolTable$Entry;

    .line 463
    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->entryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/SymbolTable;->entryCount:I

    .line 464
    iget v0, p1, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    array-length v1, v1

    rem-int/2addr v0, v1

    .line 465
    .local v0, "index":I
    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    aget-object v1, v1, v0

    iput-object v1, p1, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    .line 466
    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    aput-object p1, v1, v0

    .line 467
    return-void
.end method

.method private addBootstrapMethod(III)Lorg/objectweb/asm/Symbol;
    .registers 12
    .param p1, "offset"    # I
    .param p2, "length"    # I
    .param p3, "hashCode"    # I

    .line 1144
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    iget-object v0, v0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 1145
    .local v0, "bootstrapMethodsData":[B
    invoke-direct {p0, p3}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v1

    .line 1146
    .local v1, "entry":Lorg/objectweb/asm/SymbolTable$Entry;
    :goto_8
    if-eqz v1, :cond_34

    .line 1147
    iget v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    const/16 v3, 0x40

    if-ne v2, v3, :cond_31

    iget v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v2, p3, :cond_31

    .line 1148
    iget-wide v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    long-to-int v3, v2

    .line 1149
    .local v3, "otherOffset":I
    const/4 v2, 0x1

    .line 1150
    .local v2, "isSameBootstrapMethod":Z
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_19
    if-ge v4, p2, :cond_2a

    .line 1151
    add-int v5, p1, v4

    aget-byte v5, v0, v5

    add-int v6, v3, v4

    aget-byte v6, v0, v6

    if-eq v5, v6, :cond_27

    .line 1152
    const/4 v2, 0x0

    .line 1153
    goto :goto_2a

    .line 1150
    :cond_27
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    .line 1156
    .end local v4    # "i":I
    :cond_2a
    :goto_2a
    if-eqz v2, :cond_31

    .line 1157
    iget-object v4, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    iput p1, v4, Lorg/objectweb/asm/ByteVector;->length:I

    .line 1158
    return-object v1

    .line 1161
    .end local v2    # "isSameBootstrapMethod":Z
    .end local v3    # "otherOffset":I
    :cond_31
    iget-object v1, v1, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_8

    .line 1163
    :cond_34
    new-instance v2, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v3, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethodCount:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethodCount:I

    const/16 v4, 0x40

    int-to-long v5, p1

    move v7, p3

    .end local p3    # "hashCode":I
    .local v7, "hashCode":I
    invoke-direct/range {v2 .. v7}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IIJI)V

    invoke-direct {p0, v2}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p3

    return-object p3
.end method

.method private addConstantDynamicOrInvokeDynamicReference(ILjava/lang/String;Ljava/lang/String;I)Lorg/objectweb/asm/Symbol;
    .registers 15
    .param p1, "tag"    # I
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "bootstrapMethodIndex"    # I

    .line 970
    invoke-static {p1, p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;Ljava/lang/String;I)I

    move-result v8

    .line 971
    .local v8, "hashCode":I
    invoke-direct {p0, v8}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v0

    move-object v9, v0

    .line 972
    .local v9, "entry":Lorg/objectweb/asm/SymbolTable$Entry;
    :goto_9
    if-eqz v9, :cond_2e

    .line 973
    iget v0, v9, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v0, p1, :cond_2b

    iget v0, v9, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v0, v8, :cond_2b

    iget-wide v0, v9, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    int-to-long v2, p4

    cmp-long v4, v0, v2

    if-nez v4, :cond_2b

    iget-object v0, v9, Lorg/objectweb/asm/SymbolTable$Entry;->name:Ljava/lang/String;

    .line 976
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v0, v9, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 977
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 978
    return-object v9

    .line 980
    :cond_2b
    iget-object v9, v9, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_9

    .line 982
    :cond_2e
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p0, p2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantNameAndType(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, p1, p4, v1}, Lorg/objectweb/asm/ByteVector;->put122(III)Lorg/objectweb/asm/ByteVector;

    .line 983
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v1, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    const/4 v3, 0x0

    int-to-long v6, p4

    move v2, p1

    move-object v4, p2

    move-object v5, p3

    .end local p1    # "tag":I
    .end local p2    # "name":Ljava/lang/String;
    .end local p3    # "descriptor":Ljava/lang/String;
    .local v2, "tag":I
    .local v4, "name":Ljava/lang/String;
    .local v5, "descriptor":Ljava/lang/String;
    invoke-direct/range {v0 .. v8}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    return-object p1
.end method

.method private addConstantDynamicOrInvokeDynamicReference(IILjava/lang/String;Ljava/lang/String;I)V
    .registers 15
    .param p1, "tag"    # I
    .param p2, "index"    # I
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "descriptor"    # Ljava/lang/String;
    .param p5, "bootstrapMethodIndex"    # I

    .line 1006
    invoke-static {p1, p3, p4, p5}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;Ljava/lang/String;I)I

    move-result v8

    .line 1007
    .local v8, "hashCode":I
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    const/4 v3, 0x0

    int-to-long v6, p5

    move v2, p1

    move v1, p2

    move-object v4, p3

    move-object v5, p4

    .end local p1    # "tag":I
    .end local p2    # "index":I
    .end local p3    # "name":Ljava/lang/String;
    .end local p4    # "descriptor":Ljava/lang/String;
    .local v1, "index":I
    .local v2, "tag":I
    .local v4, "name":Ljava/lang/String;
    .local v5, "descriptor":Ljava/lang/String;
    invoke-direct/range {v0 .. v8}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    .line 1008
    return-void
.end method

.method private addConstantIntegerOrFloat(II)Lorg/objectweb/asm/Symbol;
    .registers 10
    .param p1, "tag"    # I
    .param p2, "value"    # I

    .line 664
    invoke-static {p1, p2}, Lorg/objectweb/asm/SymbolTable;->hash(II)I

    move-result v5

    .line 665
    .local v5, "hashCode":I
    invoke-direct {p0, v5}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v0

    move-object v6, v0

    .line 666
    .local v6, "entry":Lorg/objectweb/asm/SymbolTable$Entry;
    :goto_9
    if-eqz v6, :cond_1e

    .line 667
    iget v0, v6, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v0, p1, :cond_1b

    iget v0, v6, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v0, v5, :cond_1b

    iget-wide v0, v6, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    int-to-long v2, p2

    cmp-long v4, v0, v2

    if-nez v4, :cond_1b

    .line 668
    return-object v6

    .line 670
    :cond_1b
    iget-object v6, v6, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_9

    .line 672
    :cond_1e
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p2}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    .line 673
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v1, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    int-to-long v3, p2

    move v2, p1

    .end local p1    # "tag":I
    .local v2, "tag":I
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IIJI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    return-object p1
.end method

.method private addConstantIntegerOrFloat(III)V
    .registers 10
    .param p1, "index"    # I
    .param p2, "tag"    # I
    .param p3, "value"    # I

    .line 685
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    int-to-long v3, p3

    invoke-static {p2, p3}, Lorg/objectweb/asm/SymbolTable;->hash(II)I

    move-result v5

    move v1, p1

    move v2, p2

    .end local p1    # "index":I
    .end local p2    # "tag":I
    .local v1, "index":I
    .local v2, "tag":I
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IIJI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    .line 686
    return-void
.end method

.method private addConstantLongOrDouble(IJ)Lorg/objectweb/asm/Symbol;
    .registers 11
    .param p1, "tag"    # I
    .param p2, "value"    # J

    .line 719
    invoke-static {p1, p2, p3}, Lorg/objectweb/asm/SymbolTable;->hash(IJ)I

    move-result v5

    .line 720
    .local v5, "hashCode":I
    invoke-direct {p0, v5}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v0

    move-object v6, v0

    .line 721
    .local v6, "entry":Lorg/objectweb/asm/SymbolTable$Entry;
    :goto_9
    if-eqz v6, :cond_1d

    .line 722
    iget v0, v6, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v0, p1, :cond_1a

    iget v0, v6, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v0, v5, :cond_1a

    iget-wide v0, v6, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    cmp-long v2, v0, p2

    if-nez v2, :cond_1a

    .line 723
    return-object v6

    .line 725
    :cond_1a
    iget-object v6, v6, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_9

    .line 727
    :cond_1d
    iget v1, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    .line 728
    .local v1, "index":I
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Lorg/objectweb/asm/ByteVector;->putLong(J)Lorg/objectweb/asm/ByteVector;

    .line 729
    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    add-int/lit8 v0, v0, 0x2

    iput v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    .line 730
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    move v2, p1

    move-wide v3, p2

    .end local p1    # "tag":I
    .end local p2    # "value":J
    .local v2, "tag":I
    .local v3, "value":J
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IIJI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    return-object p1
.end method

.method private addConstantLongOrDouble(IIJ)V
    .registers 11
    .param p1, "index"    # I
    .param p2, "tag"    # I
    .param p3, "value"    # J

    .line 742
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    invoke-static {p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->hash(IJ)I

    move-result v5

    move v1, p1

    move v2, p2

    move-wide v3, p3

    .end local p1    # "index":I
    .end local p2    # "tag":I
    .end local p3    # "value":J
    .local v1, "index":I
    .local v2, "tag":I
    .local v3, "value":J
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IIJI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    .line 743
    return-void
.end method

.method private addConstantMemberReference(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/SymbolTable$Entry;
    .registers 15
    .param p1, "tag"    # I
    .param p2, "owner"    # Ljava/lang/String;
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "descriptor"    # Ljava/lang/String;

    .line 585
    invoke-static {p1, p2, p3, p4}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    .line 586
    .local v8, "hashCode":I
    invoke-direct {p0, v8}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v0

    move-object v9, v0

    .line 587
    .local v9, "entry":Lorg/objectweb/asm/SymbolTable$Entry;
    :goto_9
    if-eqz v9, :cond_2f

    .line 588
    iget v0, v9, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v0, p1, :cond_2c

    iget v0, v9, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v0, v8, :cond_2c

    iget-object v0, v9, Lorg/objectweb/asm/SymbolTable$Entry;->owner:Ljava/lang/String;

    .line 590
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v9, Lorg/objectweb/asm/SymbolTable$Entry;->name:Ljava/lang/String;

    .line 591
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v9, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 592
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 593
    return-object v9

    .line 595
    :cond_2c
    iget-object v9, v9, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_9

    .line 597
    :cond_2f
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    .line 598
    invoke-virtual {p0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    iget v1, v1, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {p0, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addConstantNameAndType(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    .line 597
    invoke-virtual {v0, p1, v1, v2}, Lorg/objectweb/asm/ByteVector;->put122(III)Lorg/objectweb/asm/ByteVector;

    .line 599
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v1, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    const-wide/16 v6, 0x0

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
    invoke-direct/range {v0 .. v8}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    return-object p1
.end method

.method private addConstantMemberReference(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 15
    .param p1, "index"    # I
    .param p2, "tag"    # I
    .param p3, "owner"    # Ljava/lang/String;
    .param p4, "name"    # Ljava/lang/String;
    .param p5, "descriptor"    # Ljava/lang/String;

    .line 619
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    const-wide/16 v6, 0x0

    invoke-static {p2, p3, p4, p5}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .end local p1    # "index":I
    .end local p2    # "tag":I
    .end local p3    # "owner":Ljava/lang/String;
    .end local p4    # "name":Ljava/lang/String;
    .end local p5    # "descriptor":Ljava/lang/String;
    .local v1, "index":I
    .local v2, "tag":I
    .local v3, "owner":Ljava/lang/String;
    .local v4, "name":Ljava/lang/String;
    .local v5, "descriptor":Ljava/lang/String;
    invoke-direct/range {v0 .. v8}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    .line 620
    return-void
.end method

.method private addConstantMethodHandle(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 21
    .param p1, "index"    # I
    .param p2, "referenceKind"    # I
    .param p3, "owner"    # Ljava/lang/String;
    .param p4, "name"    # Ljava/lang/String;
    .param p5, "descriptor"    # Ljava/lang/String;
    .param p6, "isInterface"    # Z

    .line 880
    const/16 v0, 0xf

    .line 881
    .local v0, "tag":I
    move/from16 v1, p2

    move/from16 v2, p6

    invoke-static {v1, v2}, Lorg/objectweb/asm/SymbolTable;->getConstantMethodHandleSymbolData(IZ)I

    move-result v3

    .line 882
    .local v3, "data":I
    const/16 v4, 0xf

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    invoke-static {v4, v8, v9, v10, v3}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v13

    .line 883
    .local v13, "hashCode":I
    new-instance v5, Lorg/objectweb/asm/SymbolTable$Entry;

    const/16 v7, 0xf

    int-to-long v11, v3

    move v6, p1

    invoke-direct/range {v5 .. v13}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-direct {p0, v5}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    .line 884
    return-void
.end method

.method private addConstantNameAndType(ILjava/lang/String;Ljava/lang/String;)V
    .registers 11
    .param p1, "index"    # I
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "descriptor"    # Ljava/lang/String;

    .line 778
    const/16 v0, 0xc

    .line 779
    .local v0, "tag":I
    new-instance v1, Lorg/objectweb/asm/SymbolTable$Entry;

    const/16 v2, 0xc

    invoke-static {v2, p2, p3}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;Ljava/lang/String;)I

    move-result v6

    const/16 v3, 0xc

    move v2, p1

    move-object v4, p2

    move-object v5, p3

    .end local p1    # "index":I
    .end local p2    # "name":Ljava/lang/String;
    .end local p3    # "descriptor":Ljava/lang/String;
    .local v2, "index":I
    .local v4, "name":Ljava/lang/String;
    .local v5, "descriptor":Ljava/lang/String;
    invoke-direct/range {v1 .. v6}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v1}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    .line 780
    return-void
.end method

.method private addConstantUtf8(ILjava/lang/String;)V
    .registers 6
    .param p1, "index"    # I
    .param p2, "value"    # Ljava/lang/String;

    .line 811
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    const/4 v1, 0x1

    invoke-static {v1, p2}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;)I

    move-result v2

    invoke-direct {v0, p1, v1, p2, v2}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;I)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    .line 812
    return-void
.end method

.method private addConstantUtf8Reference(ILjava/lang/String;)Lorg/objectweb/asm/Symbol;
    .registers 8
    .param p1, "tag"    # I
    .param p2, "value"    # Ljava/lang/String;

    .line 1045
    invoke-static {p1, p2}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;)I

    move-result v0

    .line 1046
    .local v0, "hashCode":I
    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v1

    .line 1047
    .local v1, "entry":Lorg/objectweb/asm/SymbolTable$Entry;
    :goto_8
    if-eqz v1, :cond_1e

    .line 1048
    iget v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v2, p1, :cond_1b

    iget v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v2, v0, :cond_1b

    iget-object v2, v1, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 1049
    return-object v1

    .line 1051
    :cond_1b
    iget-object v1, v1, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_8

    .line 1053
    :cond_1e
    iget-object v2, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, p1, v3}, Lorg/objectweb/asm/ByteVector;->put12(II)Lorg/objectweb/asm/ByteVector;

    .line 1054
    new-instance v2, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v3, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    invoke-direct {v2, v3, p1, p2, v0}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;I)V

    invoke-direct {p0, v2}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v2

    return-object v2
.end method

.method private addConstantUtf8Reference(IILjava/lang/String;)V
    .registers 6
    .param p1, "index"    # I
    .param p2, "tag"    # I
    .param p3, "value"    # Ljava/lang/String;

    .line 1069
    new-instance v0, Lorg/objectweb/asm/SymbolTable$Entry;

    invoke-static {p2, p3}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;)I

    move-result v1

    invoke-direct {v0, p1, p2, p3, v1}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;I)V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    .line 1070
    return-void
.end method

.method private addTypeInternal(Lorg/objectweb/asm/SymbolTable$Entry;)I
    .registers 6
    .param p1, "entry"    # Lorg/objectweb/asm/SymbolTable$Entry;

    .line 1302
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    if-nez v0, :cond_a

    .line 1303
    const/16 v0, 0x10

    new-array v0, v0, [Lorg/objectweb/asm/SymbolTable$Entry;

    iput-object v0, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    .line 1305
    :cond_a
    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->typeCount:I

    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    array-length v1, v1

    if-ne v0, v1, :cond_23

    .line 1306
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Lorg/objectweb/asm/SymbolTable$Entry;

    .line 1307
    .local v0, "newTypeTable":[Lorg/objectweb/asm/SymbolTable$Entry;
    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    iget-object v2, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    array-length v2, v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1308
    iput-object v0, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    .line 1310
    .end local v0    # "newTypeTable":[Lorg/objectweb/asm/SymbolTable$Entry;
    :cond_23
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    iget v1, p0, Lorg/objectweb/asm/SymbolTable;->typeCount:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/objectweb/asm/SymbolTable;->typeCount:I

    aput-object p1, v0, v1

    .line 1311
    invoke-direct {p0, p1}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/SymbolTable$Entry;->index:I

    return v0
.end method

.method private copyBootstrapMethods(Lorg/objectweb/asm/ClassReader;[C)V
    .registers 21
    .param p1, "classReader"    # Lorg/objectweb/asm/ClassReader;
    .param p2, "charBuffer"    # [C

    .line 271
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    .line 272
    .local v3, "inputBytes":[B
    invoke-virtual {v1}, Lorg/objectweb/asm/ClassReader;->getFirstAttributeOffset()I

    move-result v4

    .line 273
    .local v4, "currentAttributeOffset":I
    add-int/lit8 v5, v4, -0x2

    invoke-virtual {v1, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    .local v5, "i":I
    :goto_12
    if-lez v5, :cond_35

    .line 274
    invoke-virtual {v1, v4, v2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v6

    .line 275
    .local v6, "attributeName":Ljava/lang/String;
    const-string v7, "BootstrapMethods"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_29

    .line 276
    add-int/lit8 v7, v4, 0x6

    invoke-virtual {v1, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v7

    iput v7, v0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethodCount:I

    .line 277
    goto :goto_35

    .line 279
    :cond_29
    add-int/lit8 v7, v4, 0x2

    invoke-virtual {v1, v7}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v7

    add-int/lit8 v7, v7, 0x6

    add-int/2addr v4, v7

    .line 273
    .end local v6    # "attributeName":Ljava/lang/String;
    add-int/lit8 v5, v5, -0x1

    goto :goto_12

    .line 281
    .end local v5    # "i":I
    :cond_35
    :goto_35
    iget v5, v0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethodCount:I

    if-lez v5, :cond_98

    .line 283
    add-int/lit8 v5, v4, 0x8

    .line 284
    .local v5, "bootstrapMethodsOffset":I
    add-int/lit8 v6, v4, 0x2

    invoke-virtual {v1, v6}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v6

    add-int/lit8 v6, v6, -0x2

    .line 285
    .local v6, "bootstrapMethodsLength":I
    new-instance v7, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v7, v6}, Lorg/objectweb/asm/ByteVector;-><init>(I)V

    iput-object v7, v0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    .line 286
    iget-object v7, v0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v7, v3, v5, v6}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 289
    move v7, v5

    .line 290
    .local v7, "currentOffset":I
    const/4 v8, 0x0

    move v9, v8

    .local v9, "i":I
    :goto_52
    iget v8, v0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethodCount:I

    if-ge v9, v8, :cond_98

    .line 291
    sub-int v14, v7, v5

    .line 292
    .local v14, "offset":I
    invoke-virtual {v1, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v15

    .line 293
    .local v15, "bootstrapMethodRef":I
    add-int/lit8 v7, v7, 0x2

    .line 294
    invoke-virtual {v1, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v8

    .line 295
    .local v8, "numBootstrapArguments":I
    add-int/lit8 v7, v7, 0x2

    .line 296
    invoke-virtual {v1, v15, v2}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v10

    move/from16 v16, v10

    .line 297
    .local v16, "hashCode":I
    :goto_6e
    add-int/lit8 v17, v8, -0x1

    .end local v8    # "numBootstrapArguments":I
    .local v17, "numBootstrapArguments":I
    if-lez v8, :cond_85

    .line 298
    invoke-virtual {v1, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v8

    .line 299
    .local v8, "bootstrapArgument":I
    add-int/lit8 v7, v7, 0x2

    .line 300
    invoke-virtual {v1, v8, v2}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v10

    xor-int v16, v16, v10

    .line 301
    .end local v8    # "bootstrapArgument":I
    move/from16 v8, v17

    goto :goto_6e

    .line 302
    :cond_85
    new-instance v8, Lorg/objectweb/asm/SymbolTable$Entry;

    int-to-long v11, v14

    const v10, 0x7fffffff

    and-int v13, v16, v10

    const/16 v10, 0x40

    invoke-direct/range {v8 .. v13}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IIJI)V

    invoke-direct {v0, v8}, Lorg/objectweb/asm/SymbolTable;->add(Lorg/objectweb/asm/SymbolTable$Entry;)V

    .line 290
    .end local v14    # "offset":I
    .end local v15    # "bootstrapMethodRef":I
    .end local v16    # "hashCode":I
    .end local v17    # "numBootstrapArguments":I
    add-int/lit8 v9, v9, 0x1

    goto :goto_52

    .line 305
    .end local v5    # "bootstrapMethodsOffset":I
    .end local v6    # "bootstrapMethodsLength":I
    .end local v7    # "currentOffset":I
    .end local v9    # "i":I
    :cond_98
    return-void
.end method

.method private get(I)Lorg/objectweb/asm/SymbolTable$Entry;
    .registers 4
    .param p1, "hashCode"    # I

    .line 420
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    array-length v1, v1

    rem-int v1, p1, v1

    aget-object v0, v0, v1

    return-object v0
.end method

.method private static getConstantMethodHandleSymbolData(IZ)I
    .registers 3
    .param p0, "referenceKind"    # I
    .param p1, "isInterface"    # Z

    .line 897
    const/4 v0, 0x4

    if-le p0, v0, :cond_8

    if-eqz p1, :cond_8

    .line 898
    shl-int/lit8 v0, p0, 0x8

    return v0

    .line 900
    :cond_8
    return p0
.end method

.method private getOrAddLabelEntry(Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/SymbolTable$LabelEntry;
    .registers 12
    .param p1, "label"    # Lorg/objectweb/asm/Label;

    .line 1324
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    if-nez v0, :cond_e

    .line 1325
    const/16 v0, 0x10

    new-array v1, v0, [Lorg/objectweb/asm/SymbolTable$LabelEntry;

    iput-object v1, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1326
    new-array v0, v0, [Lorg/objectweb/asm/SymbolTable$LabelEntry;

    iput-object v0, p0, Lorg/objectweb/asm/SymbolTable;->labelTable:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1328
    :cond_e
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    .line 1329
    .local v0, "hashCode":I
    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    iget-object v2, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    array-length v2, v2

    rem-int v2, v0, v2

    aget-object v1, v1, v2

    .line 1330
    .local v1, "labelEntry":Lorg/objectweb/asm/SymbolTable$LabelEntry;
    :goto_1b
    if-eqz v1, :cond_24

    iget-object v2, v1, Lorg/objectweb/asm/SymbolTable$LabelEntry;->label:Lorg/objectweb/asm/Label;

    if-eq v2, p1, :cond_24

    .line 1331
    iget-object v1, v1, Lorg/objectweb/asm/SymbolTable$LabelEntry;->next:Lorg/objectweb/asm/SymbolTable$LabelEntry;

    goto :goto_1b

    .line 1333
    :cond_24
    if-eqz v1, :cond_27

    .line 1334
    return-object v1

    .line 1337
    :cond_27
    iget v2, p0, Lorg/objectweb/asm/SymbolTable;->labelCount:I

    iget-object v3, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    array-length v3, v3

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x4

    if-le v2, v3, :cond_5b

    .line 1338
    iget-object v2, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    array-length v2, v2

    .line 1339
    .local v2, "currentCapacity":I
    mul-int/lit8 v3, v2, 0x2

    add-int/lit8 v3, v3, 0x1

    .line 1340
    .local v3, "newCapacity":I
    new-array v4, v3, [Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1341
    .local v4, "newLabelEntries":[Lorg/objectweb/asm/SymbolTable$LabelEntry;
    add-int/lit8 v5, v2, -0x1

    .local v5, "i":I
    :goto_3d
    if-ltz v5, :cond_59

    .line 1342
    iget-object v6, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    aget-object v6, v6, v5

    .line 1343
    .local v6, "currentEntry":Lorg/objectweb/asm/SymbolTable$LabelEntry;
    :goto_43
    if-eqz v6, :cond_56

    .line 1344
    iget-object v7, v6, Lorg/objectweb/asm/SymbolTable$LabelEntry;->label:Lorg/objectweb/asm/Label;

    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v7

    rem-int/2addr v7, v3

    .line 1345
    .local v7, "newCurrentEntryIndex":I
    iget-object v8, v6, Lorg/objectweb/asm/SymbolTable$LabelEntry;->next:Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1346
    .local v8, "nextEntry":Lorg/objectweb/asm/SymbolTable$LabelEntry;
    aget-object v9, v4, v7

    iput-object v9, v6, Lorg/objectweb/asm/SymbolTable$LabelEntry;->next:Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1347
    aput-object v6, v4, v7

    .line 1348
    move-object v6, v8

    .line 1349
    .end local v7    # "newCurrentEntryIndex":I
    .end local v8    # "nextEntry":Lorg/objectweb/asm/SymbolTable$LabelEntry;
    goto :goto_43

    .line 1341
    .end local v6    # "currentEntry":Lorg/objectweb/asm/SymbolTable$LabelEntry;
    :cond_56
    add-int/lit8 v5, v5, -0x1

    goto :goto_3d

    .line 1351
    .end local v5    # "i":I
    :cond_59
    iput-object v4, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1353
    .end local v2    # "currentCapacity":I
    .end local v3    # "newCapacity":I
    .end local v4    # "newLabelEntries":[Lorg/objectweb/asm/SymbolTable$LabelEntry;
    :cond_5b
    iget v2, p0, Lorg/objectweb/asm/SymbolTable;->labelCount:I

    iget-object v3, p0, Lorg/objectweb/asm/SymbolTable;->labelTable:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    array-length v3, v3

    if-ne v2, v3, :cond_74

    .line 1354
    iget-object v2, p0, Lorg/objectweb/asm/SymbolTable;->labelTable:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    new-array v2, v2, [Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1355
    .local v2, "newLabelTable":[Lorg/objectweb/asm/SymbolTable$LabelEntry;
    iget-object v3, p0, Lorg/objectweb/asm/SymbolTable;->labelTable:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    iget-object v4, p0, Lorg/objectweb/asm/SymbolTable;->labelTable:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    array-length v4, v4

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1356
    iput-object v2, p0, Lorg/objectweb/asm/SymbolTable;->labelTable:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1359
    .end local v2    # "newLabelTable":[Lorg/objectweb/asm/SymbolTable$LabelEntry;
    :cond_74
    new-instance v2, Lorg/objectweb/asm/SymbolTable$LabelEntry;

    iget v3, p0, Lorg/objectweb/asm/SymbolTable;->labelCount:I

    invoke-direct {v2, v3, p1}, Lorg/objectweb/asm/SymbolTable$LabelEntry;-><init>(ILorg/objectweb/asm/Label;)V

    .line 1360
    .end local v1    # "labelEntry":Lorg/objectweb/asm/SymbolTable$LabelEntry;
    .local v2, "labelEntry":Lorg/objectweb/asm/SymbolTable$LabelEntry;
    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    array-length v1, v1

    rem-int v1, v0, v1

    .line 1361
    .local v1, "index":I
    iget-object v3, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    aget-object v3, v3, v1

    iput-object v3, v2, Lorg/objectweb/asm/SymbolTable$LabelEntry;->next:Lorg/objectweb/asm/SymbolTable$LabelEntry;

    .line 1362
    iget-object v3, p0, Lorg/objectweb/asm/SymbolTable;->labelEntries:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    aput-object v2, v3, v1

    .line 1363
    iget-object v3, p0, Lorg/objectweb/asm/SymbolTable;->labelTable:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    iget v4, p0, Lorg/objectweb/asm/SymbolTable;->labelCount:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lorg/objectweb/asm/SymbolTable;->labelCount:I

    aput-object v2, v3, v4

    .line 1364
    return-object v2
.end method

.method private static hash(II)I
    .registers 4
    .param p0, "tag"    # I
    .param p1, "value"    # I

    .line 1372
    const v0, 0x7fffffff

    add-int v1, p0, p1

    and-int/2addr v0, v1

    return v0
.end method

.method private static hash(IJ)I
    .registers 6
    .param p0, "tag"    # I
    .param p1, "value"    # J

    .line 1376
    long-to-int v0, p1

    add-int/2addr v0, p0

    const/16 v1, 0x20

    ushr-long v1, p1, v1

    long-to-int v2, v1

    add-int/2addr v0, v2

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    return v0
.end method

.method private static hash(ILjava/lang/String;)I
    .registers 4
    .param p0, "tag"    # I
    .param p1, "value"    # Ljava/lang/String;

    .line 1380
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    return v0
.end method

.method private static hash(ILjava/lang/String;I)I
    .registers 5
    .param p0, "tag"    # I
    .param p1, "value1"    # Ljava/lang/String;
    .param p2, "value2"    # I

    .line 1384
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    add-int/2addr v0, p2

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    return v0
.end method

.method private static hash(ILjava/lang/String;Ljava/lang/String;)I
    .registers 5
    .param p0, "tag"    # I
    .param p1, "value1"    # Ljava/lang/String;
    .param p2, "value2"    # Ljava/lang/String;

    .line 1388
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int v0, v0, v1

    add-int/2addr v0, p0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    return v0
.end method

.method private static hash(ILjava/lang/String;Ljava/lang/String;I)I
    .registers 6
    .param p0, "tag"    # I
    .param p1, "value1"    # Ljava/lang/String;
    .param p2, "value2"    # Ljava/lang/String;
    .param p3, "value3"    # I

    .line 1393
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int v0, v0, v1

    add-int/lit8 v1, p3, 0x1

    mul-int v0, v0, v1

    add-int/2addr v0, p0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    return v0
.end method

.method private static hash(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 6
    .param p0, "tag"    # I
    .param p1, "value1"    # Ljava/lang/String;
    .param p2, "value2"    # Ljava/lang/String;
    .param p3, "value3"    # Ljava/lang/String;

    .line 1398
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int v0, v0, v1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int v0, v0, v1

    add-int/2addr v0, p0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    return v0
.end method

.method private static hash(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    .registers 7
    .param p0, "tag"    # I
    .param p1, "value1"    # Ljava/lang/String;
    .param p2, "value2"    # Ljava/lang/String;
    .param p3, "value3"    # Ljava/lang/String;
    .param p4, "value4"    # I

    .line 1407
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int v0, v0, v1

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int v0, v0, v1

    mul-int v0, v0, p4

    add-int/2addr v0, p0

    const v1, 0x7fffffff

    and-int/2addr v0, v1

    return v0
.end method

.method private put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;
    .registers 10
    .param p1, "entry"    # Lorg/objectweb/asm/SymbolTable$Entry;

    .line 433
    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->entryCount:I

    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x3

    div-int/lit8 v1, v1, 0x4

    if-le v0, v1, :cond_30

    .line 434
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    array-length v0, v0

    .line 435
    .local v0, "currentCapacity":I
    mul-int/lit8 v1, v0, 0x2

    add-int/lit8 v1, v1, 0x1

    .line 436
    .local v1, "newCapacity":I
    new-array v2, v1, [Lorg/objectweb/asm/SymbolTable$Entry;

    .line 437
    .local v2, "newEntries":[Lorg/objectweb/asm/SymbolTable$Entry;
    add-int/lit8 v3, v0, -0x1

    .local v3, "i":I
    :goto_16
    if-ltz v3, :cond_2e

    .line 438
    iget-object v4, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    aget-object v4, v4, v3

    .line 439
    .local v4, "currentEntry":Lorg/objectweb/asm/SymbolTable$Entry;
    :goto_1c
    if-eqz v4, :cond_2b

    .line 440
    iget v5, v4, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    rem-int/2addr v5, v1

    .line 441
    .local v5, "newCurrentEntryIndex":I
    iget-object v6, v4, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    .line 442
    .local v6, "nextEntry":Lorg/objectweb/asm/SymbolTable$Entry;
    aget-object v7, v2, v5

    iput-object v7, v4, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    .line 443
    aput-object v4, v2, v5

    .line 444
    move-object v4, v6

    .line 445
    .end local v5    # "newCurrentEntryIndex":I
    .end local v6    # "nextEntry":Lorg/objectweb/asm/SymbolTable$Entry;
    goto :goto_1c

    .line 437
    .end local v4    # "currentEntry":Lorg/objectweb/asm/SymbolTable$Entry;
    :cond_2b
    add-int/lit8 v3, v3, -0x1

    goto :goto_16

    .line 447
    .end local v3    # "i":I
    :cond_2e
    iput-object v2, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    .line 449
    .end local v0    # "currentCapacity":I
    .end local v1    # "newCapacity":I
    .end local v2    # "newEntries":[Lorg/objectweb/asm/SymbolTable$Entry;
    :cond_30
    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->entryCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/SymbolTable;->entryCount:I

    .line 450
    iget v0, p1, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    array-length v1, v1

    rem-int/2addr v0, v1

    .line 451
    .local v0, "index":I
    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    aget-object v1, v1, v0

    iput-object v1, p1, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    .line 452
    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->entries:[Lorg/objectweb/asm/SymbolTable$Entry;

    aput-object p1, v1, v0

    return-object p1
.end method

.method private static synthetic stringConcat$0(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "value "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method varargs addBootstrapMethod(Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;
    .registers 13
    .param p1, "bootstrapMethodHandle"    # Lorg/objectweb/asm/Handle;
    .param p2, "bootstrapMethodArguments"    # [Ljava/lang/Object;

    .line 1086
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    .line 1087
    .local v0, "bootstrapMethodsAttribute":Lorg/objectweb/asm/ByteVector;
    if-nez v0, :cond_c

    .line 1088
    new-instance v1, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v1}, Lorg/objectweb/asm/ByteVector;-><init>()V

    iput-object v1, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    move-object v0, v1

    .line 1095
    :cond_c
    array-length v1, p2

    .line 1096
    .local v1, "numBootstrapArguments":I
    new-array v2, v1, [I

    .line 1097
    .local v2, "bootstrapMethodArgumentIndexes":[I
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_10
    if-ge v3, v1, :cond_1f

    .line 1100
    aget-object v4, p2, v3

    invoke-virtual {p0, v4}, Lorg/objectweb/asm/SymbolTable;->addConstant(Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object v4

    iget v4, v4, Lorg/objectweb/asm/Symbol;->index:I

    aput v4, v2, v3

    .line 1097
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    .line 1106
    .end local v3    # "i":I
    :cond_1f
    iget v3, v0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 1107
    .local v3, "bootstrapMethodOffset":I
    nop

    .line 1109
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->getTag()I

    move-result v5

    .line 1110
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->getOwner()Ljava/lang/String;

    move-result-object v6

    .line 1111
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->getName()Ljava/lang/String;

    move-result-object v7

    .line 1112
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->getDesc()Ljava/lang/String;

    move-result-object v8

    .line 1113
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->isInterface()Z

    move-result v9

    .line 1108
    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodHandle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/Symbol;

    move-result-object v5

    iget v4, v5, Lorg/objectweb/asm/Symbol;->index:I

    .line 1107
    invoke-virtual {v0, v4}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1116
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1117
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_44
    if-ge v4, v1, :cond_4e

    .line 1118
    aget v5, v2, v4

    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 1117
    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    .line 1122
    .end local v4    # "i":I
    :cond_4e
    iget v4, v0, Lorg/objectweb/asm/ByteVector;->length:I

    sub-int/2addr v4, v3

    .line 1123
    .local v4, "bootstrapMethodlength":I
    invoke-virtual {p1}, Lorg/objectweb/asm/Handle;->hashCode()I

    move-result v5

    .line 1124
    .local v5, "hashCode":I
    array-length v6, p2

    const/4 v7, 0x0

    :goto_57
    if-ge v7, v6, :cond_63

    aget-object v8, p2, v7

    .line 1125
    .local v8, "bootstrapMethodArgument":Ljava/lang/Object;
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v9

    xor-int/2addr v5, v9

    .line 1124
    .end local v8    # "bootstrapMethodArgument":Ljava/lang/Object;
    add-int/lit8 v7, v7, 0x1

    goto :goto_57

    .line 1127
    :cond_63
    const v6, 0x7fffffff

    and-int/2addr v5, v6

    .line 1130
    invoke-direct {p0, v3, v4, v5}, Lorg/objectweb/asm/SymbolTable;->addBootstrapMethod(III)Lorg/objectweb/asm/Symbol;

    move-result-object v6

    return-object v6
.end method

.method addConstant(Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;
    .registers 9
    .param p1, "value"    # Ljava/lang/Object;

    .line 483
    instance-of v0, p1, Ljava/lang/Integer;

    if-eqz v0, :cond_10

    .line 484
    move-object v0, p1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0

    .line 485
    :cond_10
    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_20

    .line 486
    move-object v0, p1

    check-cast v0, Ljava/lang/Byte;

    invoke-virtual {v0}, Ljava/lang/Byte;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0

    .line 487
    :cond_20
    instance-of v0, p1, Ljava/lang/Character;

    if-eqz v0, :cond_30

    .line 488
    move-object v0, p1

    check-cast v0, Ljava/lang/Character;

    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0

    .line 489
    :cond_30
    instance-of v0, p1, Ljava/lang/Short;

    if-eqz v0, :cond_40

    .line 490
    move-object v0, p1

    check-cast v0, Ljava/lang/Short;

    invoke-virtual {v0}, Ljava/lang/Short;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0

    .line 491
    :cond_40
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_50

    .line 492
    move-object v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantInteger(I)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0

    .line 493
    :cond_50
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_60

    .line 494
    move-object v0, p1

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantFloat(F)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0

    .line 495
    :cond_60
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_70

    .line 496
    move-object v0, p1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantLong(J)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0

    .line 497
    :cond_70
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_80

    .line 498
    move-object v0, p1

    check-cast v0, Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantDouble(D)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0

    .line 499
    :cond_80
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_8c

    .line 500
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantString(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0

    .line 501
    :cond_8c
    instance-of v0, p1, Lorg/objectweb/asm/Type;

    if-eqz v0, :cond_ba

    .line 502
    move-object v0, p1

    check-cast v0, Lorg/objectweb/asm/Type;

    .line 503
    .local v0, "type":Lorg/objectweb/asm/Type;
    invoke-virtual {v0}, Lorg/objectweb/asm/Type;->getSort()I

    move-result v1

    .line 504
    .local v1, "typeSort":I
    const/16 v2, 0xa

    if-ne v1, v2, :cond_a4

    .line 505
    invoke-virtual {v0}, Lorg/objectweb/asm/Type;->getInternalName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v2

    return-object v2

    .line 506
    :cond_a4
    const/16 v2, 0xb

    if-ne v1, v2, :cond_b1

    .line 507
    invoke-virtual {v0}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodType(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v2

    return-object v2

    .line 509
    :cond_b1
    invoke-virtual {v0}, Lorg/objectweb/asm/Type;->getDescriptor()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v2

    return-object v2

    .line 511
    .end local v0    # "type":Lorg/objectweb/asm/Type;
    .end local v1    # "typeSort":I
    :cond_ba
    instance-of v0, p1, Lorg/objectweb/asm/Handle;

    if-eqz v0, :cond_dc

    .line 512
    move-object v0, p1

    check-cast v0, Lorg/objectweb/asm/Handle;

    .line 513
    .local v0, "handle":Lorg/objectweb/asm/Handle;
    nop

    .line 514
    invoke-virtual {v0}, Lorg/objectweb/asm/Handle;->getTag()I

    move-result v2

    .line 515
    invoke-virtual {v0}, Lorg/objectweb/asm/Handle;->getOwner()Ljava/lang/String;

    move-result-object v3

    .line 516
    invoke-virtual {v0}, Lorg/objectweb/asm/Handle;->getName()Ljava/lang/String;

    move-result-object v4

    .line 517
    invoke-virtual {v0}, Lorg/objectweb/asm/Handle;->getDesc()Ljava/lang/String;

    move-result-object v5

    .line 518
    invoke-virtual {v0}, Lorg/objectweb/asm/Handle;->isInterface()Z

    move-result v6

    .line 513
    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodHandle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/Symbol;

    move-result-object v2

    return-object v2

    .line 519
    .end local v0    # "handle":Lorg/objectweb/asm/Handle;
    :cond_dc
    instance-of v0, p1, Lorg/objectweb/asm/ConstantDynamic;

    if-eqz v0, :cond_f9

    .line 520
    move-object v0, p1

    check-cast v0, Lorg/objectweb/asm/ConstantDynamic;

    .line 521
    .local v0, "constantDynamic":Lorg/objectweb/asm/ConstantDynamic;
    nop

    .line 522
    invoke-virtual {v0}, Lorg/objectweb/asm/ConstantDynamic;->getName()Ljava/lang/String;

    move-result-object v1

    .line 523
    invoke-virtual {v0}, Lorg/objectweb/asm/ConstantDynamic;->getDescriptor()Ljava/lang/String;

    move-result-object v2

    .line 524
    invoke-virtual {v0}, Lorg/objectweb/asm/ConstantDynamic;->getBootstrapMethod()Lorg/objectweb/asm/Handle;

    move-result-object v3

    .line 525
    invoke-virtual {v0}, Lorg/objectweb/asm/ConstantDynamic;->getBootstrapMethodArgumentsUnsafe()[Ljava/lang/Object;

    move-result-object v4

    .line 521
    invoke-virtual {p0, v1, v2, v3, v4}, Lorg/objectweb/asm/SymbolTable;->addConstantDynamic(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    return-object v1

    .line 527
    .end local v0    # "constantDynamic":Lorg/objectweb/asm/ConstantDynamic;
    :cond_f9
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/objectweb/asm/SymbolTable;->stringConcat$0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;
    .registers 3
    .param p1, "value"    # Ljava/lang/String;

    .line 539
    const/4 v0, 0x7

    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8Reference(ILjava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0
.end method

.method addConstantDouble(D)Lorg/objectweb/asm/Symbol;
    .registers 6
    .param p1, "value"    # D

    .line 707
    const/4 v0, 0x6

    invoke-static {p1, p2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantLongOrDouble(IJ)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0
.end method

.method varargs addConstantDynamic(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;
    .registers 8
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "descriptor"    # Ljava/lang/String;
    .param p3, "bootstrapMethodHandle"    # Lorg/objectweb/asm/Handle;
    .param p4, "bootstrapMethodArguments"    # [Ljava/lang/Object;

    .line 930
    invoke-virtual {p0, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addBootstrapMethod(Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    .line 931
    .local v0, "bootstrapMethod":Lorg/objectweb/asm/Symbol;
    const/16 v1, 0x11

    iget v2, v0, Lorg/objectweb/asm/Symbol;->index:I

    invoke-direct {p0, v1, p1, p2, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantDynamicOrInvokeDynamicReference(ILjava/lang/String;Ljava/lang/String;I)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    return-object v1
.end method

.method addConstantFieldref(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/Symbol;
    .registers 5
    .param p1, "owner"    # Ljava/lang/String;
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "descriptor"    # Ljava/lang/String;

    .line 552
    const/16 v0, 0x9

    invoke-direct {p0, v0, p1, p2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantMemberReference(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v0

    return-object v0
.end method

.method addConstantFloat(F)Lorg/objectweb/asm/Symbol;
    .registers 4
    .param p1, "value"    # F

    .line 652
    const/4 v0, 0x4

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    invoke-direct {p0, v0, v1}, Lorg/objectweb/asm/SymbolTable;->addConstantIntegerOrFloat(II)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0
.end method

.method addConstantInteger(I)Lorg/objectweb/asm/Symbol;
    .registers 3
    .param p1, "value"    # I

    .line 641
    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantIntegerOrFloat(II)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0
.end method

.method varargs addConstantInvokeDynamic(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;
    .registers 8
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "descriptor"    # Ljava/lang/String;
    .param p3, "bootstrapMethodHandle"    # Lorg/objectweb/asm/Handle;
    .param p4, "bootstrapMethodArguments"    # [Ljava/lang/Object;

    .line 951
    invoke-virtual {p0, p3, p4}, Lorg/objectweb/asm/SymbolTable;->addBootstrapMethod(Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    .line 952
    .local v0, "bootstrapMethod":Lorg/objectweb/asm/Symbol;
    const/16 v1, 0x12

    iget v2, v0, Lorg/objectweb/asm/Symbol;->index:I

    invoke-direct {p0, v1, p1, p2, v2}, Lorg/objectweb/asm/SymbolTable;->addConstantDynamicOrInvokeDynamicReference(ILjava/lang/String;Ljava/lang/String;I)Lorg/objectweb/asm/Symbol;

    move-result-object v1

    return-object v1
.end method

.method addConstantLong(J)Lorg/objectweb/asm/Symbol;
    .registers 4
    .param p1, "value"    # J

    .line 696
    const/4 v0, 0x5

    invoke-direct {p0, v0, p1, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantLongOrDouble(IJ)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0
.end method

.method addConstantMethodHandle(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/Symbol;
    .registers 22
    .param p1, "referenceKind"    # I
    .param p2, "owner"    # Ljava/lang/String;
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "descriptor"    # Ljava/lang/String;
    .param p5, "isInterface"    # Z

    .line 834
    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v11, p5

    const/16 v12, 0xf

    .line 835
    .local v12, "tag":I
    invoke-static {v1, v11}, Lorg/objectweb/asm/SymbolTable;->getConstantMethodHandleSymbolData(IZ)I

    move-result v13

    .line 838
    .local v13, "data":I
    const/16 v2, 0xf

    invoke-static {v2, v5, v6, v7, v13}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I

    move-result v10

    .line 839
    .local v10, "hashCode":I
    invoke-direct {v0, v10}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v3

    move-object v14, v3

    .line 840
    .local v14, "entry":Lorg/objectweb/asm/SymbolTable$Entry;
    :goto_1d
    if-eqz v14, :cond_4a

    .line 841
    iget v3, v14, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v3, v2, :cond_47

    iget v3, v14, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v3, v10, :cond_47

    iget-wide v3, v14, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    int-to-long v8, v13

    cmp-long v15, v3, v8

    if-nez v15, :cond_47

    iget-object v3, v14, Lorg/objectweb/asm/SymbolTable$Entry;->owner:Ljava/lang/String;

    .line 844
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, v14, Lorg/objectweb/asm/SymbolTable$Entry;->name:Ljava/lang/String;

    .line 845
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, v14, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 846
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    .line 847
    return-object v14

    .line 849
    :cond_47
    iget-object v14, v14, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_1d

    .line 851
    :cond_4a
    nop

    .line 854
    iget-object v3, v0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    .line 851
    const/4 v4, 0x4

    if-gt v1, v4, :cond_5a

    .line 852
    invoke-virtual {v0, v5, v6, v7}, Lorg/objectweb/asm/SymbolTable;->addConstantFieldref(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v4

    iget v4, v4, Lorg/objectweb/asm/Symbol;->index:I

    invoke-virtual {v3, v2, v1, v4}, Lorg/objectweb/asm/ByteVector;->put112(III)Lorg/objectweb/asm/ByteVector;

    goto :goto_64

    .line 854
    :cond_5a
    nop

    .line 855
    invoke-virtual {v0, v5, v6, v7, v11}, Lorg/objectweb/asm/SymbolTable;->addConstantMethodref(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/Symbol;

    move-result-object v4

    iget v4, v4, Lorg/objectweb/asm/Symbol;->index:I

    .line 854
    invoke-virtual {v3, v2, v1, v4}, Lorg/objectweb/asm/ByteVector;->put112(III)Lorg/objectweb/asm/ByteVector;

    .line 857
    :goto_64
    new-instance v2, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v3, v0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    const/16 v4, 0xf

    int-to-long v8, v13

    invoke-direct/range {v2 .. v10}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    invoke-direct {v0, v2}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v2

    return-object v2
.end method

.method addConstantMethodType(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;
    .registers 3
    .param p1, "methodDescriptor"    # Ljava/lang/String;

    .line 911
    const/16 v0, 0x10

    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8Reference(ILjava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0
.end method

.method addConstantMethodref(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lorg/objectweb/asm/Symbol;
    .registers 7
    .param p1, "owner"    # Ljava/lang/String;
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "isInterface"    # Z

    .line 567
    if-eqz p4, :cond_5

    const/16 v0, 0xb

    goto :goto_7

    :cond_5
    const/16 v0, 0xa

    .line 568
    .local v0, "tag":I
    :goto_7
    invoke-direct {p0, v0, p1, p2, p3}, Lorg/objectweb/asm/SymbolTable;->addConstantMemberReference(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v1

    return-object v1
.end method

.method addConstantModule(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;
    .registers 3
    .param p1, "moduleName"    # Ljava/lang/String;

    .line 1018
    const/16 v0, 0x13

    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8Reference(ILjava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0
.end method

.method addConstantNameAndType(Ljava/lang/String;Ljava/lang/String;)I
    .registers 12
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "descriptor"    # Ljava/lang/String;

    .line 754
    const/16 v0, 0xc

    .line 755
    .local v0, "tag":I
    const/16 v1, 0xc

    invoke-static {v1, p1, p2}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;Ljava/lang/String;)I

    move-result v7

    .line 756
    .local v7, "hashCode":I
    invoke-direct {p0, v7}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v2

    move-object v8, v2

    .line 757
    .local v8, "entry":Lorg/objectweb/asm/SymbolTable$Entry;
    :goto_d
    if-eqz v8, :cond_2d

    .line 758
    iget v2, v8, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v2, v1, :cond_2a

    iget v2, v8, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v2, v7, :cond_2a

    iget-object v2, v8, Lorg/objectweb/asm/SymbolTable$Entry;->name:Ljava/lang/String;

    .line 760
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    iget-object v2, v8, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 761
    invoke-virtual {v2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    .line 762
    iget v1, v8, Lorg/objectweb/asm/SymbolTable$Entry;->index:I

    return v1

    .line 764
    :cond_2a
    iget-object v8, v8, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_d

    .line 766
    :cond_2d
    iget-object v2, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v2, v1, v3, v4}, Lorg/objectweb/asm/ByteVector;->put122(III)Lorg/objectweb/asm/ByteVector;

    .line 767
    new-instance v2, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v3, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    add-int/lit8 v1, v3, 0x1

    iput v1, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    const/16 v4, 0xc

    move-object v5, p1

    move-object v6, p2

    .end local p1    # "name":Ljava/lang/String;
    .end local p2    # "descriptor":Ljava/lang/String;
    .local v5, "name":Ljava/lang/String;
    .local v6, "descriptor":Ljava/lang/String;
    invoke-direct/range {v2 .. v7}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0, v2}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object p1

    iget p1, p1, Lorg/objectweb/asm/SymbolTable$Entry;->index:I

    return p1
.end method

.method addConstantPackage(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;
    .registers 3
    .param p1, "packageName"    # Ljava/lang/String;

    .line 1029
    const/16 v0, 0x14

    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8Reference(ILjava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0
.end method

.method addConstantString(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;
    .registers 3
    .param p1, "value"    # Ljava/lang/String;

    .line 630
    const/16 v0, 0x8

    invoke-direct {p0, v0, p1}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8Reference(ILjava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    return-object v0
.end method

.method addConstantUtf8(Ljava/lang/String;)I
    .registers 8
    .param p1, "value"    # Ljava/lang/String;

    .line 790
    const/4 v0, 0x1

    invoke-static {v0, p1}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;)I

    move-result v1

    .line 791
    .local v1, "hashCode":I
    invoke-direct {p0, v1}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v2

    .line 792
    .local v2, "entry":Lorg/objectweb/asm/SymbolTable$Entry;
    :goto_9
    if-eqz v2, :cond_21

    .line 793
    iget v3, v2, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v3, v0, :cond_1e

    iget v3, v2, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v3, v1, :cond_1e

    iget-object v3, v2, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 795
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1e

    .line 796
    iget v0, v2, Lorg/objectweb/asm/SymbolTable$Entry;->index:I

    return v0

    .line 798
    :cond_1e
    iget-object v2, v2, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_9

    .line 800
    :cond_21
    iget-object v3, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    invoke-virtual {v3, v0}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v3

    invoke-virtual {v3, p1}, Lorg/objectweb/asm/ByteVector;->putUTF8(Ljava/lang/String;)Lorg/objectweb/asm/ByteVector;

    .line 801
    new-instance v3, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v4, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    add-int/lit8 v5, v4, 0x1

    iput v5, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    invoke-direct {v3, v4, v0, p1, v1}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;I)V

    invoke-direct {p0, v3}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/SymbolTable$Entry;->index:I

    return v0
.end method

.method addForwardUninitializedType(Ljava/lang/String;Lorg/objectweb/asm/Label;)I
    .registers 13
    .param p1, "value"    # Ljava/lang/String;
    .param p2, "label"    # Lorg/objectweb/asm/Label;

    .line 1246
    invoke-direct {p0, p2}, Lorg/objectweb/asm/SymbolTable;->getOrAddLabelEntry(Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/SymbolTable$LabelEntry;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/SymbolTable$LabelEntry;->index:I

    .line 1247
    .local v0, "labelIndex":I
    const/16 v1, 0x82

    invoke-static {v1, p1, v0}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;I)I

    move-result v8

    .line 1248
    .local v8, "hashCode":I
    invoke-direct {p0, v8}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v2

    move-object v9, v2

    .line 1249
    .local v9, "entry":Lorg/objectweb/asm/SymbolTable$Entry;
    :goto_11
    if-eqz v9, :cond_30

    .line 1250
    iget v2, v9, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v2, v1, :cond_2d

    iget v2, v9, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v2, v8, :cond_2d

    iget-wide v2, v9, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    int-to-long v4, v0

    cmp-long v6, v2, v4

    if-nez v6, :cond_2d

    iget-object v2, v9, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 1253
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    .line 1254
    iget v1, v9, Lorg/objectweb/asm/SymbolTable$Entry;->index:I

    return v1

    .line 1256
    :cond_2d
    iget-object v9, v9, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_11

    .line 1258
    :cond_30
    new-instance v2, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v3, p0, Lorg/objectweb/asm/SymbolTable;->typeCount:I

    const/16 v4, 0x82

    int-to-long v6, v0

    move-object v5, p1

    .end local p1    # "value":Ljava/lang/String;
    .local v5, "value":Ljava/lang/String;
    invoke-direct/range {v2 .. v8}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;JI)V

    invoke-direct {p0, v2}, Lorg/objectweb/asm/SymbolTable;->addTypeInternal(Lorg/objectweb/asm/SymbolTable$Entry;)I

    move-result p1

    return p1
.end method

.method addMergedType(II)I
    .registers 13
    .param p1, "typeTableIndex1"    # I
    .param p2, "typeTableIndex2"    # I

    .line 1275
    const/16 v0, 0x20

    if-ge p1, p2, :cond_9

    .line 1276
    int-to-long v1, p1

    int-to-long v3, p2

    shl-long/2addr v3, v0

    or-long/2addr v1, v3

    goto :goto_d

    .line 1277
    :cond_9
    int-to-long v1, p2

    int-to-long v3, p1

    shl-long/2addr v3, v0

    or-long/2addr v1, v3

    :goto_d
    move-wide v6, v1

    .line 1278
    .local v6, "data":J
    add-int v0, p1, p2

    const/16 v1, 0x83

    invoke-static {v1, v0}, Lorg/objectweb/asm/SymbolTable;->hash(II)I

    move-result v8

    .line 1279
    .local v8, "hashCode":I
    invoke-direct {p0, v8}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v0

    .line 1280
    .local v0, "entry":Lorg/objectweb/asm/SymbolTable$Entry;
    :goto_1a
    if-eqz v0, :cond_30

    .line 1281
    iget v2, v0, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v2, v1, :cond_2d

    iget v2, v0, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v2, v8, :cond_2d

    iget-wide v2, v0, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    cmp-long v4, v2, v6

    if-nez v4, :cond_2d

    .line 1282
    iget v1, v0, Lorg/objectweb/asm/SymbolTable$Entry;->info:I

    return v1

    .line 1284
    :cond_2d
    iget-object v0, v0, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_1a

    .line 1286
    :cond_30
    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    aget-object v1, v1, p1

    iget-object v1, v1, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 1287
    .local v1, "type1":Ljava/lang/String;
    iget-object v2, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    aget-object v2, v2, p2

    iget-object v2, v2, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 1288
    .local v2, "type2":Ljava/lang/String;
    iget-object v3, p0, Lorg/objectweb/asm/SymbolTable;->classWriter:Lorg/objectweb/asm/ClassWriter;

    invoke-virtual {v3, v1, v2}, Lorg/objectweb/asm/ClassWriter;->getCommonSuperClass(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/SymbolTable;->addType(Ljava/lang/String;)I

    move-result v9

    .line 1289
    .local v9, "commonSuperTypeIndex":I
    new-instance v3, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v4, p0, Lorg/objectweb/asm/SymbolTable;->typeCount:I

    const/16 v5, 0x83

    invoke-direct/range {v3 .. v8}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IIJI)V

    invoke-direct {p0, v3}, Lorg/objectweb/asm/SymbolTable;->put(Lorg/objectweb/asm/SymbolTable$Entry;)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v3

    iput v9, v3, Lorg/objectweb/asm/SymbolTable$Entry;->info:I

    .line 1290
    return v9
.end method

.method addType(Ljava/lang/String;)I
    .registers 7
    .param p1, "value"    # Ljava/lang/String;

    .line 1200
    const/16 v0, 0x80

    invoke-static {v0, p1}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;)I

    move-result v1

    .line 1201
    .local v1, "hashCode":I
    invoke-direct {p0, v1}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v2

    .line 1202
    .local v2, "entry":Lorg/objectweb/asm/SymbolTable$Entry;
    :goto_a
    if-eqz v2, :cond_22

    .line 1203
    iget v3, v2, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v3, v0, :cond_1f

    iget v3, v2, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v3, v1, :cond_1f

    iget-object v3, v2, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1f

    .line 1204
    iget v0, v2, Lorg/objectweb/asm/SymbolTable$Entry;->index:I

    return v0

    .line 1206
    :cond_1f
    iget-object v2, v2, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_a

    .line 1208
    :cond_22
    new-instance v3, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v4, p0, Lorg/objectweb/asm/SymbolTable;->typeCount:I

    invoke-direct {v3, v4, v0, p1, v1}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;I)V

    invoke-direct {p0, v3}, Lorg/objectweb/asm/SymbolTable;->addTypeInternal(Lorg/objectweb/asm/SymbolTable$Entry;)I

    move-result v0

    return v0
.end method

.method addUninitializedType(Ljava/lang/String;I)I
    .registers 12
    .param p1, "value"    # Ljava/lang/String;
    .param p2, "bytecodeOffset"    # I

    .line 1221
    const/16 v0, 0x81

    invoke-static {v0, p1, p2}, Lorg/objectweb/asm/SymbolTable;->hash(ILjava/lang/String;I)I

    move-result v7

    .line 1222
    .local v7, "hashCode":I
    invoke-direct {p0, v7}, Lorg/objectweb/asm/SymbolTable;->get(I)Lorg/objectweb/asm/SymbolTable$Entry;

    move-result-object v1

    move-object v8, v1

    .line 1223
    .local v8, "entry":Lorg/objectweb/asm/SymbolTable$Entry;
    :goto_b
    if-eqz v8, :cond_2a

    .line 1224
    iget v1, v8, Lorg/objectweb/asm/SymbolTable$Entry;->tag:I

    if-ne v1, v0, :cond_27

    iget v1, v8, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    if-ne v1, v7, :cond_27

    iget-wide v1, v8, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    int-to-long v3, p2

    cmp-long v5, v1, v3

    if-nez v5, :cond_27

    iget-object v1, v8, Lorg/objectweb/asm/SymbolTable$Entry;->value:Ljava/lang/String;

    .line 1227
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 1228
    iget v0, v8, Lorg/objectweb/asm/SymbolTable$Entry;->index:I

    return v0

    .line 1230
    :cond_27
    iget-object v8, v8, Lorg/objectweb/asm/SymbolTable$Entry;->next:Lorg/objectweb/asm/SymbolTable$Entry;

    goto :goto_b

    .line 1232
    :cond_2a
    new-instance v1, Lorg/objectweb/asm/SymbolTable$Entry;

    iget v2, p0, Lorg/objectweb/asm/SymbolTable;->typeCount:I

    const/16 v3, 0x81

    int-to-long v5, p2

    move-object v4, p1

    .end local p1    # "value":Ljava/lang/String;
    .local v4, "value":Ljava/lang/String;
    invoke-direct/range {v1 .. v7}, Lorg/objectweb/asm/SymbolTable$Entry;-><init>(IILjava/lang/String;JI)V

    invoke-direct {p0, v1}, Lorg/objectweb/asm/SymbolTable;->addTypeInternal(Lorg/objectweb/asm/SymbolTable$Entry;)I

    move-result p1

    return p1
.end method

.method computeBootstrapMethodsSize()I
    .registers 2

    .line 384
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    if-eqz v0, :cond_10

    .line 385
    const-string v0, "BootstrapMethods"

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    .line 386
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v0, v0, 0x8

    return v0

    .line 388
    :cond_10
    const/4 v0, 0x0

    return v0
.end method

.method getClassName()Ljava/lang/String;
    .registers 2

    .line 332
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->className:Ljava/lang/String;

    return-object v0
.end method

.method getConstantPoolCount()I
    .registers 2

    .line 355
    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    return v0
.end method

.method getConstantPoolLength()I
    .registers 2

    .line 364
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    iget v0, v0, Lorg/objectweb/asm/ByteVector;->length:I

    return v0
.end method

.method getForwardUninitializedLabel(I)Lorg/objectweb/asm/Label;
    .registers 5
    .param p1, "typeIndex"    # I

    .line 1189
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->labelTable:[Lorg/objectweb/asm/SymbolTable$LabelEntry;

    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    aget-object v1, v1, p1

    iget-wide v1, v1, Lorg/objectweb/asm/SymbolTable$Entry;->data:J

    long-to-int v2, v1

    aget-object v0, v0, v2

    iget-object v0, v0, Lorg/objectweb/asm/SymbolTable$LabelEntry;->label:Lorg/objectweb/asm/Label;

    return-object v0
.end method

.method getMajorVersion()I
    .registers 2

    .line 323
    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->majorVersion:I

    return v0
.end method

.method getSource()Lorg/objectweb/asm/ClassReader;
    .registers 2

    .line 314
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->sourceClassReader:Lorg/objectweb/asm/ClassReader;

    return-object v0
.end method

.method getType(I)Lorg/objectweb/asm/Symbol;
    .registers 3
    .param p1, "typeIndex"    # I

    .line 1177
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->typeTable:[Lorg/objectweb/asm/SymbolTable$Entry;

    aget-object v0, v0, p1

    return-object v0
.end method

.method putBootstrapMethods(Lorg/objectweb/asm/ByteVector;)V
    .registers 6
    .param p1, "output"    # Lorg/objectweb/asm/ByteVector;

    .line 399
    iget-object v0, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    if-eqz v0, :cond_2b

    .line 400
    nop

    .line 401
    const-string v0, "BootstrapMethods"

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/SymbolTable;->addConstantUtf8(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    iget v1, v1, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/lit8 v1, v1, 0x2

    .line 402
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putInt(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget v1, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethodCount:I

    .line 403
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v2, p0, Lorg/objectweb/asm/SymbolTable;->bootstrapMethods:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    .line 404
    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 406
    :cond_2b
    return-void
.end method

.method putConstantPool(Lorg/objectweb/asm/ByteVector;)V
    .registers 6
    .param p1, "output"    # Lorg/objectweb/asm/ByteVector;

    .line 374
    iget v0, p0, Lorg/objectweb/asm/SymbolTable;->constantPoolCount:I

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v0

    iget-object v1, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    iget-object v1, v1, Lorg/objectweb/asm/ByteVector;->data:[B

    iget-object v2, p0, Lorg/objectweb/asm/SymbolTable;->constantPool:Lorg/objectweb/asm/ByteVector;

    iget v2, v2, Lorg/objectweb/asm/ByteVector;->length:I

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 375
    return-void
.end method

.method setMajorVersionAndClassName(ILjava/lang/String;)I
    .registers 4
    .param p1, "majorVersion"    # I
    .param p2, "className"    # Ljava/lang/String;

    .line 344
    iput p1, p0, Lorg/objectweb/asm/SymbolTable;->majorVersion:I

    .line 345
    iput-object p2, p0, Lorg/objectweb/asm/SymbolTable;->className:Ljava/lang/String;

    .line 346
    invoke-virtual {p0, p2}, Lorg/objectweb/asm/SymbolTable;->addConstantClass(Ljava/lang/String;)Lorg/objectweb/asm/Symbol;

    move-result-object v0

    iget v0, v0, Lorg/objectweb/asm/Symbol;->index:I

    return v0
.end method
