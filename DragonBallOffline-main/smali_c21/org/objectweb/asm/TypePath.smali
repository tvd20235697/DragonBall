.class public final Lorg/objectweb/asm/TypePath;
.super Ljava/lang/Object;
.source "TypePath.java"


# static fields
.field public static final ARRAY_ELEMENT:I = 0x0

.field public static final INNER_TYPE:I = 0x1

.field public static final TYPE_ARGUMENT:I = 0x3

.field public static final WILDCARD_BOUND:I = 0x2


# instance fields
.field private final typePathContainer:[B

.field private final typePathOffset:I


# direct methods
.method constructor <init>([BI)V
    .registers 3
    .param p1, "typePathContainer"    # [B
    .param p2, "typePathOffset"    # I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lorg/objectweb/asm/TypePath;->typePathContainer:[B

    .line 74
    iput p2, p0, Lorg/objectweb/asm/TypePath;->typePathOffset:I

    .line 75
    return-void
.end method

.method public static fromString(Ljava/lang/String;)Lorg/objectweb/asm/TypePath;
    .registers 10
    .param p0, "typePath"    # Ljava/lang/String;

    .line 120
    if-eqz p0, :cond_80

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_80

    .line 123
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 124
    .local v0, "typePathLength":I
    new-instance v1, Lorg/objectweb/asm/ByteVector;

    invoke-direct {v1, v0}, Lorg/objectweb/asm/ByteVector;-><init>(I)V

    .line 125
    .local v1, "output":Lorg/objectweb/asm/ByteVector;
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    .line 126
    const/4 v3, 0x0

    .line 127
    .local v3, "typePathIndex":I
    :goto_18
    const/4 v4, 0x2

    if-ge v3, v0, :cond_70

    .line 128
    add-int/lit8 v5, v3, 0x1

    .end local v3    # "typePathIndex":I
    .local v5, "typePathIndex":I
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 129
    .local v3, "c":C
    const/16 v6, 0x5b

    if-ne v3, v6, :cond_29

    .line 130
    invoke-virtual {v1, v2, v2}, Lorg/objectweb/asm/ByteVector;->put11(II)Lorg/objectweb/asm/ByteVector;

    goto :goto_39

    .line 131
    :cond_29
    const/16 v6, 0x2e

    if-ne v3, v6, :cond_32

    .line 132
    const/4 v4, 0x1

    invoke-virtual {v1, v4, v2}, Lorg/objectweb/asm/ByteVector;->put11(II)Lorg/objectweb/asm/ByteVector;

    goto :goto_39

    .line 133
    :cond_32
    const/16 v6, 0x2a

    if-ne v3, v6, :cond_3b

    .line 134
    invoke-virtual {v1, v4, v2}, Lorg/objectweb/asm/ByteVector;->put11(II)Lorg/objectweb/asm/ByteVector;

    .line 151
    .end local v3    # "c":C
    :goto_39
    move v3, v5

    goto :goto_69

    .line 135
    .restart local v3    # "c":C
    :cond_3b
    const/16 v4, 0x30

    if-lt v3, v4, :cond_6a

    const/16 v6, 0x39

    if-gt v3, v6, :cond_6a

    .line 136
    add-int/lit8 v7, v3, -0x30

    .line 137
    .local v7, "typeArg":I
    :goto_45
    if-ge v5, v0, :cond_64

    .line 138
    add-int/lit8 v8, v5, 0x1

    .end local v5    # "typePathIndex":I
    .local v8, "typePathIndex":I
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    .line 139
    if-lt v3, v4, :cond_58

    if-gt v3, v6, :cond_58

    .line 140
    mul-int/lit8 v5, v7, 0xa

    add-int/2addr v5, v3

    add-int/lit8 v7, v5, -0x30

    move v5, v8

    goto :goto_45

    .line 141
    :cond_58
    const/16 v4, 0x3b

    if-ne v3, v4, :cond_5e

    .line 142
    move v5, v8

    goto :goto_64

    .line 144
    :cond_5e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2

    .line 147
    .end local v8    # "typePathIndex":I
    .restart local v5    # "typePathIndex":I
    :cond_64
    :goto_64
    const/4 v4, 0x3

    invoke-virtual {v1, v4, v7}, Lorg/objectweb/asm/ByteVector;->put11(II)Lorg/objectweb/asm/ByteVector;

    .line 148
    .end local v7    # "typeArg":I
    move v3, v5

    .line 151
    .end local v5    # "typePathIndex":I
    .local v3, "typePathIndex":I
    :goto_69
    goto :goto_18

    .line 149
    .local v3, "c":C
    .restart local v5    # "typePathIndex":I
    :cond_6a
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2

    .line 152
    .end local v5    # "typePathIndex":I
    .local v3, "typePathIndex":I
    :cond_70
    iget-object v5, v1, Lorg/objectweb/asm/ByteVector;->data:[B

    iget v6, v1, Lorg/objectweb/asm/ByteVector;->length:I

    div-int/2addr v6, v4

    int-to-byte v4, v6

    aput-byte v4, v5, v2

    .line 153
    new-instance v4, Lorg/objectweb/asm/TypePath;

    iget-object v5, v1, Lorg/objectweb/asm/ByteVector;->data:[B

    invoke-direct {v4, v5, v2}, Lorg/objectweb/asm/TypePath;-><init>([BI)V

    return-object v4

    .line 121
    .end local v0    # "typePathLength":I
    .end local v1    # "output":Lorg/objectweb/asm/ByteVector;
    .end local v3    # "typePathIndex":I
    :cond_80
    :goto_80
    const/4 v0, 0x0

    return-object v0
.end method

.method static put(Lorg/objectweb/asm/TypePath;Lorg/objectweb/asm/ByteVector;)V
    .registers 5
    .param p0, "typePath"    # Lorg/objectweb/asm/TypePath;
    .param p1, "output"    # Lorg/objectweb/asm/ByteVector;

    .line 194
    if-nez p0, :cond_7

    .line 195
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/objectweb/asm/ByteVector;->putByte(I)Lorg/objectweb/asm/ByteVector;

    goto :goto_18

    .line 197
    :cond_7
    iget-object v0, p0, Lorg/objectweb/asm/TypePath;->typePathContainer:[B

    iget v1, p0, Lorg/objectweb/asm/TypePath;->typePathOffset:I

    aget-byte v0, v0, v1

    mul-int/lit8 v0, v0, 0x2

    add-int/lit8 v0, v0, 0x1

    .line 198
    .local v0, "length":I
    iget-object v1, p0, Lorg/objectweb/asm/TypePath;->typePathContainer:[B

    iget v2, p0, Lorg/objectweb/asm/TypePath;->typePathOffset:I

    invoke-virtual {p1, v1, v2, v0}, Lorg/objectweb/asm/ByteVector;->putByteArray([BII)Lorg/objectweb/asm/ByteVector;

    .line 200
    .end local v0    # "length":I
    :goto_18
    return-void
.end method


# virtual methods
.method public getLength()I
    .registers 3

    .line 84
    iget-object v0, p0, Lorg/objectweb/asm/TypePath;->typePathContainer:[B

    iget v1, p0, Lorg/objectweb/asm/TypePath;->typePathOffset:I

    aget-byte v0, v0, v1

    return v0
.end method

.method public getStep(I)I
    .registers 5
    .param p1, "index"    # I

    .line 96
    iget-object v0, p0, Lorg/objectweb/asm/TypePath;->typePathContainer:[B

    iget v1, p0, Lorg/objectweb/asm/TypePath;->typePathOffset:I

    mul-int/lit8 v2, p1, 0x2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x1

    aget-byte v0, v0, v1

    return v0
.end method

.method public getStepArgument(I)I
    .registers 5
    .param p1, "index"    # I

    .line 108
    iget-object v0, p0, Lorg/objectweb/asm/TypePath;->typePathContainer:[B

    iget v1, p0, Lorg/objectweb/asm/TypePath;->typePathOffset:I

    mul-int/lit8 v2, p1, 0x2

    add-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x2

    aget-byte v0, v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 163
    invoke-virtual {p0}, Lorg/objectweb/asm/TypePath;->getLength()I

    move-result v0

    .line 164
    .local v0, "length":I
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, v0, 0x2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 165
    .local v1, "result":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_c
    if-ge v2, v0, :cond_3e

    .line 166
    invoke-virtual {p0, v2}, Lorg/objectweb/asm/TypePath;->getStep(I)I

    move-result v3

    packed-switch v3, :pswitch_data_44

    .line 180
    new-instance v3, Ljava/lang/AssertionError;

    invoke-direct {v3}, Ljava/lang/AssertionError;-><init>()V

    throw v3

    .line 177
    :pswitch_1b
    invoke-virtual {p0, v2}, Lorg/objectweb/asm/TypePath;->getStepArgument(I)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v4, 0x3b

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 178
    goto :goto_3b

    .line 174
    :pswitch_29
    const/16 v3, 0x2a

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 175
    goto :goto_3b

    .line 171
    :pswitch_2f
    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    goto :goto_3b

    .line 168
    :pswitch_35
    const/16 v3, 0x5b

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 169
    nop

    .line 165
    :goto_3b
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    .line 183
    .end local v2    # "i":I
    :cond_3e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_35
        :pswitch_2f
        :pswitch_29
        :pswitch_1b
    .end packed-switch
.end method
