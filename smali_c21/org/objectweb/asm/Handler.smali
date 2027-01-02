.class final Lorg/objectweb/asm/Handler;
.super Ljava/lang/Object;
.source "Handler.java"


# instance fields
.field final catchType:I

.field final catchTypeDescriptor:Ljava/lang/String;

.field final endPc:Lorg/objectweb/asm/Label;

.field final handlerPc:Lorg/objectweb/asm/Label;

.field nextHandler:Lorg/objectweb/asm/Handler;

.field final startPc:Lorg/objectweb/asm/Label;


# direct methods
.method constructor <init>(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)V
    .registers 10
    .param p1, "handler"    # Lorg/objectweb/asm/Handler;
    .param p2, "startPc"    # Lorg/objectweb/asm/Label;
    .param p3, "endPc"    # Lorg/objectweb/asm/Label;

    .line 106
    iget-object v3, p1, Lorg/objectweb/asm/Handler;->handlerPc:Lorg/objectweb/asm/Label;

    iget v4, p1, Lorg/objectweb/asm/Handler;->catchType:I

    iget-object v5, p1, Lorg/objectweb/asm/Handler;->catchTypeDescriptor:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p2

    move-object v2, p3

    .end local p2    # "startPc":Lorg/objectweb/asm/Label;
    .end local p3    # "endPc":Lorg/objectweb/asm/Label;
    .local v1, "startPc":Lorg/objectweb/asm/Label;
    .local v2, "endPc":Lorg/objectweb/asm/Label;
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/Handler;-><init>(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;ILjava/lang/String;)V

    .line 107
    iget-object p2, p1, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    iput-object p2, p0, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 108
    return-void
.end method

.method constructor <init>(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;ILjava/lang/String;)V
    .registers 6
    .param p1, "startPc"    # Lorg/objectweb/asm/Label;
    .param p2, "endPc"    # Lorg/objectweb/asm/Label;
    .param p3, "handlerPc"    # Lorg/objectweb/asm/Label;
    .param p4, "catchType"    # I
    .param p5, "catchTypeDescriptor"    # Ljava/lang/String;

    .line 90
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 91
    iput-object p1, p0, Lorg/objectweb/asm/Handler;->startPc:Lorg/objectweb/asm/Label;

    .line 92
    iput-object p2, p0, Lorg/objectweb/asm/Handler;->endPc:Lorg/objectweb/asm/Label;

    .line 93
    iput-object p3, p0, Lorg/objectweb/asm/Handler;->handlerPc:Lorg/objectweb/asm/Label;

    .line 94
    iput p4, p0, Lorg/objectweb/asm/Handler;->catchType:I

    .line 95
    iput-object p5, p0, Lorg/objectweb/asm/Handler;->catchTypeDescriptor:Ljava/lang/String;

    .line 96
    return-void
.end method

.method static getExceptionTableLength(Lorg/objectweb/asm/Handler;)I
    .registers 3
    .param p0, "firstHandler"    # Lorg/objectweb/asm/Handler;

    .line 174
    const/4 v0, 0x0

    .line 175
    .local v0, "length":I
    move-object v1, p0

    .line 176
    .local v1, "handler":Lorg/objectweb/asm/Handler;
    :goto_2
    if-eqz v1, :cond_9

    .line 177
    add-int/lit8 v0, v0, 0x1

    .line 178
    iget-object v1, v1, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    goto :goto_2

    .line 180
    :cond_9
    return v0
.end method

.method static getExceptionTableSize(Lorg/objectweb/asm/Handler;)I
    .registers 2
    .param p0, "firstHandler"    # Lorg/objectweb/asm/Handler;

    .line 191
    invoke-static {p0}, Lorg/objectweb/asm/Handler;->getExceptionTableLength(Lorg/objectweb/asm/Handler;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x8

    add-int/lit8 v0, v0, 0x2

    return v0
.end method

.method static putExceptionTable(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/ByteVector;)V
    .registers 5
    .param p0, "firstHandler"    # Lorg/objectweb/asm/Handler;
    .param p1, "output"    # Lorg/objectweb/asm/ByteVector;

    .line 202
    invoke-static {p0}, Lorg/objectweb/asm/Handler;->getExceptionTableLength(Lorg/objectweb/asm/Handler;)I

    move-result v0

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 203
    move-object v0, p0

    .line 204
    .local v0, "handler":Lorg/objectweb/asm/Handler;
    :goto_8
    if-eqz v0, :cond_2a

    .line 205
    iget-object v1, v0, Lorg/objectweb/asm/Handler;->startPc:Lorg/objectweb/asm/Label;

    iget v1, v1, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 206
    invoke-virtual {p1, v1}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/Handler;->endPc:Lorg/objectweb/asm/Label;

    iget v2, v2, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 207
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget-object v2, v0, Lorg/objectweb/asm/Handler;->handlerPc:Lorg/objectweb/asm/Label;

    iget v2, v2, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 208
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    iget v2, v0, Lorg/objectweb/asm/Handler;->catchType:I

    .line 209
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putShort(I)Lorg/objectweb/asm/ByteVector;

    .line 210
    iget-object v0, v0, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    goto :goto_8

    .line 212
    :cond_2a
    return-void
.end method

.method static removeRange(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Handler;
    .registers 14
    .param p0, "firstHandler"    # Lorg/objectweb/asm/Handler;
    .param p1, "start"    # Lorg/objectweb/asm/Label;
    .param p2, "end"    # Lorg/objectweb/asm/Label;

    .line 120
    const/4 v0, 0x0

    if-nez p0, :cond_4

    .line 121
    return-object v0

    .line 123
    :cond_4
    iget v1, p1, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 124
    .local v1, "rangeStart":I
    if-nez p2, :cond_c

    const v2, 0x7fffffff

    goto :goto_e

    :cond_c
    iget v2, p2, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 125
    .local v2, "rangeEnd":I
    :goto_e
    new-instance v3, Lorg/objectweb/asm/Handler;

    invoke-direct {v3, p0, v0, v0}, Lorg/objectweb/asm/Handler;-><init>(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)V

    .line 126
    .local v3, "sentinel":Lorg/objectweb/asm/Handler;
    move-object v4, v3

    .line 127
    .local v4, "lastHandler":Lorg/objectweb/asm/Handler;
    move-object v5, p0

    .line 129
    .local v5, "currentHandler":Lorg/objectweb/asm/Handler;
    :goto_15
    if-eqz v5, :cond_63

    .line 130
    iget-object v6, v5, Lorg/objectweb/asm/Handler;->startPc:Lorg/objectweb/asm/Label;

    iget v6, v6, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 131
    .local v6, "handlerStart":I
    iget-object v7, v5, Lorg/objectweb/asm/Handler;->endPc:Lorg/objectweb/asm/Label;

    iget v7, v7, Lorg/objectweb/asm/Label;->bytecodeOffset:I

    .line 132
    .local v7, "handlerEnd":I
    iget-object v8, v5, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 133
    .local v8, "nextHandler":Lorg/objectweb/asm/Handler;
    iput-object v0, v5, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 137
    if-ge v1, v7, :cond_5e

    if-gt v2, v6, :cond_28

    goto :goto_5e

    .line 140
    :cond_28
    if-gt v1, v6, :cond_39

    .line 141
    if-lt v2, v7, :cond_2d

    goto :goto_61

    .line 146
    :cond_2d
    new-instance v9, Lorg/objectweb/asm/Handler;

    iget-object v10, v5, Lorg/objectweb/asm/Handler;->endPc:Lorg/objectweb/asm/Label;

    invoke-direct {v9, v5, p2, v10}, Lorg/objectweb/asm/Handler;-><init>(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)V

    iput-object v9, v4, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 147
    iget-object v4, v4, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    goto :goto_61

    .line 149
    :cond_39
    if-lt v2, v7, :cond_47

    .line 151
    new-instance v9, Lorg/objectweb/asm/Handler;

    iget-object v10, v5, Lorg/objectweb/asm/Handler;->startPc:Lorg/objectweb/asm/Label;

    invoke-direct {v9, v5, v10, p1}, Lorg/objectweb/asm/Handler;-><init>(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)V

    iput-object v9, v4, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 152
    iget-object v4, v4, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    goto :goto_61

    .line 157
    :cond_47
    new-instance v9, Lorg/objectweb/asm/Handler;

    iget-object v10, v5, Lorg/objectweb/asm/Handler;->startPc:Lorg/objectweb/asm/Label;

    invoke-direct {v9, v5, v10, p1}, Lorg/objectweb/asm/Handler;-><init>(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)V

    iput-object v9, v4, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 158
    iget-object v4, v4, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 159
    new-instance v9, Lorg/objectweb/asm/Handler;

    iget-object v10, v5, Lorg/objectweb/asm/Handler;->endPc:Lorg/objectweb/asm/Label;

    invoke-direct {v9, v5, p2, v10}, Lorg/objectweb/asm/Handler;-><init>(Lorg/objectweb/asm/Handler;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;)V

    iput-object v9, v4, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 160
    iget-object v4, v4, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    goto :goto_61

    .line 138
    :cond_5e
    :goto_5e
    iput-object v5, v4, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    .line 139
    move-object v4, v5

    .line 162
    :goto_61
    move-object v5, v8

    .line 163
    .end local v6    # "handlerStart":I
    .end local v7    # "handlerEnd":I
    .end local v8    # "nextHandler":Lorg/objectweb/asm/Handler;
    goto :goto_15

    .line 164
    :cond_63
    iget-object v0, v3, Lorg/objectweb/asm/Handler;->nextHandler:Lorg/objectweb/asm/Handler;

    return-object v0
.end method
