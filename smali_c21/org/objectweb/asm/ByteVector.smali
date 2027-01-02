.class public Lorg/objectweb/asm/ByteVector;
.super Ljava/lang/Object;
.source "ByteVector.java"


# instance fields
.field data:[B

.field length:I


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    const/16 v0, 0x40

    new-array v0, v0, [B

    iput-object v0, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 47
    return-void
.end method

.method public constructor <init>(I)V
    .registers 3
    .param p1, "initialCapacity"    # I

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-array v0, p1, [B

    iput-object v0, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 56
    return-void
.end method

.method constructor <init>([B)V
    .registers 3
    .param p1, "data"    # [B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 65
    array-length v0, p1

    iput v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 66
    return-void
.end method

.method private enlarge(I)V
    .registers 8
    .param p1, "size"    # I

    .line 364
    iget v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    iget-object v1, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    array-length v1, v1

    if-gt v0, v1, :cond_21

    .line 367
    iget-object v0, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    array-length v0, v0

    mul-int/lit8 v0, v0, 0x2

    .line 368
    .local v0, "doubleCapacity":I
    iget v1, p0, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v1, p1

    .line 369
    .local v1, "minimalCapacity":I
    if-le v0, v1, :cond_13

    move v2, v0

    goto :goto_14

    :cond_13
    move v2, v1

    :goto_14
    new-array v2, v2, [B

    .line 370
    .local v2, "newData":[B
    iget-object v3, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    iget v4, p0, Lorg/objectweb/asm/ByteVector;->length:I

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 371
    iput-object v2, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 372
    return-void

    .line 365
    .end local v0    # "doubleCapacity":I
    .end local v1    # "minimalCapacity":I
    .end local v2    # "newData":[B
    :cond_21
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "Internal error"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method


# virtual methods
.method final encodeUtf8(Ljava/lang/String;II)Lorg/objectweb/asm/ByteVector;
    .registers 16
    .param p1, "stringValue"    # Ljava/lang/String;
    .param p2, "offset"    # I
    .param p3, "maxByteLength"    # I

    .line 294
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 295
    .local v0, "charLength":I
    move v1, p2

    .line 296
    .local v1, "byteLength":I
    move v2, p2

    .local v2, "i":I
    :goto_6
    const/16 v3, 0x7f

    const/16 v4, 0x7ff

    const/4 v5, 0x1

    if-ge v2, v0, :cond_22

    .line 297
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 298
    .local v6, "charValue":C
    if-lt v6, v5, :cond_18

    if-gt v6, v3, :cond_18

    .line 299
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    .line 300
    :cond_18
    if-gt v6, v4, :cond_1d

    .line 301
    add-int/lit8 v1, v1, 0x2

    goto :goto_1f

    .line 303
    :cond_1d
    add-int/lit8 v1, v1, 0x3

    .line 296
    .end local v6    # "charValue":C
    :goto_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 306
    .end local v2    # "i":I
    :cond_22
    if-gt v1, p3, :cond_a4

    .line 310
    iget v2, p0, Lorg/objectweb/asm/ByteVector;->length:I

    sub-int/2addr v2, p2

    add-int/lit8 v2, v2, -0x2

    .line 311
    .local v2, "byteLengthOffset":I
    if-ltz v2, :cond_39

    .line 312
    iget-object v6, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    ushr-int/lit8 v7, v1, 0x8

    int-to-byte v7, v7

    aput-byte v7, v6, v2

    .line 313
    iget-object v6, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    add-int/lit8 v7, v2, 0x1

    int-to-byte v8, v1

    aput-byte v8, v6, v7

    .line 315
    :cond_39
    iget v6, p0, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v6, v1

    sub-int/2addr v6, p2

    iget-object v7, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    array-length v7, v7

    if-le v6, v7, :cond_47

    .line 316
    sub-int v6, v1, p2

    invoke-direct {p0, v6}, Lorg/objectweb/asm/ByteVector;->enlarge(I)V

    .line 318
    :cond_47
    iget v6, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 319
    .local v6, "currentLength":I
    move v7, p2

    .local v7, "i":I
    :goto_4a
    if-ge v7, v0, :cond_a1

    .line 320
    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    .line 321
    .local v8, "charValue":C
    if-lt v8, v5, :cond_5d

    if-gt v8, v3, :cond_5d

    .line 322
    iget-object v9, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    add-int/lit8 v10, v6, 0x1

    .end local v6    # "currentLength":I
    .local v10, "currentLength":I
    int-to-byte v11, v8

    aput-byte v11, v9, v6

    move v6, v10

    goto :goto_9e

    .line 323
    .end local v10    # "currentLength":I
    .restart local v6    # "currentLength":I
    :cond_5d
    nop

    .line 327
    iget-object v9, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 323
    if-gt v8, v4, :cond_7a

    .line 324
    add-int/lit8 v10, v6, 0x1

    .end local v6    # "currentLength":I
    .restart local v10    # "currentLength":I
    shr-int/lit8 v11, v8, 0x6

    and-int/lit8 v11, v11, 0x1f

    or-int/lit16 v11, v11, 0xc0

    int-to-byte v11, v11

    aput-byte v11, v9, v6

    .line 325
    iget-object v6, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    add-int/lit8 v9, v10, 0x1

    .end local v10    # "currentLength":I
    .local v9, "currentLength":I
    and-int/lit8 v11, v8, 0x3f

    or-int/lit16 v11, v11, 0x80

    int-to-byte v11, v11

    aput-byte v11, v6, v10

    move v6, v9

    goto :goto_9e

    .line 327
    .end local v9    # "currentLength":I
    .restart local v6    # "currentLength":I
    :cond_7a
    add-int/lit8 v10, v6, 0x1

    .end local v6    # "currentLength":I
    .restart local v10    # "currentLength":I
    shr-int/lit8 v11, v8, 0xc

    and-int/lit8 v11, v11, 0xf

    or-int/lit16 v11, v11, 0xe0

    int-to-byte v11, v11

    aput-byte v11, v9, v6

    .line 328
    iget-object v6, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    add-int/lit8 v9, v10, 0x1

    .end local v10    # "currentLength":I
    .restart local v9    # "currentLength":I
    shr-int/lit8 v11, v8, 0x6

    and-int/lit8 v11, v11, 0x3f

    or-int/lit16 v11, v11, 0x80

    int-to-byte v11, v11

    aput-byte v11, v6, v10

    .line 329
    iget-object v6, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    add-int/lit8 v10, v9, 0x1

    .end local v9    # "currentLength":I
    .restart local v10    # "currentLength":I
    and-int/lit8 v11, v8, 0x3f

    or-int/lit16 v11, v11, 0x80

    int-to-byte v11, v11

    aput-byte v11, v6, v9

    move v6, v10

    .line 319
    .end local v8    # "charValue":C
    .end local v10    # "currentLength":I
    .restart local v6    # "currentLength":I
    :goto_9e
    add-int/lit8 v7, v7, 0x1

    goto :goto_4a

    .line 332
    .end local v7    # "i":I
    :cond_a1
    iput v6, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 333
    return-object p0

    .line 307
    .end local v2    # "byteLengthOffset":I
    .end local v6    # "currentLength":I
    :cond_a4
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "UTF8 string too large"

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method final put11(II)Lorg/objectweb/asm/ByteVector;
    .registers 7
    .param p1, "byteValue1"    # I
    .param p2, "byteValue2"    # I

    .line 101
    iget v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 102
    .local v0, "currentLength":I
    add-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    array-length v2, v2

    if-le v1, v2, :cond_d

    .line 103
    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lorg/objectweb/asm/ByteVector;->enlarge(I)V

    .line 105
    :cond_d
    iget-object v1, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 106
    .local v1, "currentData":[B
    add-int/lit8 v2, v0, 0x1

    .end local v0    # "currentLength":I
    .local v2, "currentLength":I
    int-to-byte v3, p1

    aput-byte v3, v1, v0

    .line 107
    add-int/lit8 v0, v2, 0x1

    .end local v2    # "currentLength":I
    .restart local v0    # "currentLength":I
    int-to-byte v3, p2

    aput-byte v3, v1, v2

    .line 108
    iput v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 109
    return-object p0
.end method

.method final put112(III)Lorg/objectweb/asm/ByteVector;
    .registers 8
    .param p1, "byteValue1"    # I
    .param p2, "byteValue2"    # I
    .param p3, "shortValue"    # I

    .line 161
    iget v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 162
    .local v0, "currentLength":I
    add-int/lit8 v1, v0, 0x4

    iget-object v2, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    array-length v2, v2

    if-le v1, v2, :cond_d

    .line 163
    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lorg/objectweb/asm/ByteVector;->enlarge(I)V

    .line 165
    :cond_d
    iget-object v1, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 166
    .local v1, "currentData":[B
    add-int/lit8 v2, v0, 0x1

    .end local v0    # "currentLength":I
    .local v2, "currentLength":I
    int-to-byte v3, p1

    aput-byte v3, v1, v0

    .line 167
    add-int/lit8 v0, v2, 0x1

    .end local v2    # "currentLength":I
    .restart local v0    # "currentLength":I
    int-to-byte v3, p2

    aput-byte v3, v1, v2

    .line 168
    add-int/lit8 v2, v0, 0x1

    .end local v0    # "currentLength":I
    .restart local v2    # "currentLength":I
    ushr-int/lit8 v3, p3, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    .line 169
    add-int/lit8 v0, v2, 0x1

    .end local v2    # "currentLength":I
    .restart local v0    # "currentLength":I
    int-to-byte v3, p3

    aput-byte v3, v1, v2

    .line 170
    iput v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 171
    return-object p0
.end method

.method final put12(II)Lorg/objectweb/asm/ByteVector;
    .registers 7
    .param p1, "byteValue"    # I
    .param p2, "shortValue"    # I

    .line 139
    iget v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 140
    .local v0, "currentLength":I
    add-int/lit8 v1, v0, 0x3

    iget-object v2, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    array-length v2, v2

    if-le v1, v2, :cond_d

    .line 141
    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lorg/objectweb/asm/ByteVector;->enlarge(I)V

    .line 143
    :cond_d
    iget-object v1, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 144
    .local v1, "currentData":[B
    add-int/lit8 v2, v0, 0x1

    .end local v0    # "currentLength":I
    .local v2, "currentLength":I
    int-to-byte v3, p1

    aput-byte v3, v1, v0

    .line 145
    add-int/lit8 v0, v2, 0x1

    .end local v2    # "currentLength":I
    .restart local v0    # "currentLength":I
    ushr-int/lit8 v3, p2, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 146
    add-int/lit8 v2, v0, 0x1

    .end local v0    # "currentLength":I
    .restart local v2    # "currentLength":I
    int-to-byte v3, p2

    aput-byte v3, v1, v0

    .line 147
    iput v2, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 148
    return-object p0
.end method

.method final put122(III)Lorg/objectweb/asm/ByteVector;
    .registers 8
    .param p1, "byteValue"    # I
    .param p2, "shortValue1"    # I
    .param p3, "shortValue2"    # I

    .line 204
    iget v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 205
    .local v0, "currentLength":I
    add-int/lit8 v1, v0, 0x5

    iget-object v2, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    array-length v2, v2

    if-le v1, v2, :cond_d

    .line 206
    const/4 v1, 0x5

    invoke-direct {p0, v1}, Lorg/objectweb/asm/ByteVector;->enlarge(I)V

    .line 208
    :cond_d
    iget-object v1, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 209
    .local v1, "currentData":[B
    add-int/lit8 v2, v0, 0x1

    .end local v0    # "currentLength":I
    .local v2, "currentLength":I
    int-to-byte v3, p1

    aput-byte v3, v1, v0

    .line 210
    add-int/lit8 v0, v2, 0x1

    .end local v2    # "currentLength":I
    .restart local v0    # "currentLength":I
    ushr-int/lit8 v3, p2, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 211
    add-int/lit8 v2, v0, 0x1

    .end local v0    # "currentLength":I
    .restart local v2    # "currentLength":I
    int-to-byte v3, p2

    aput-byte v3, v1, v0

    .line 212
    add-int/lit8 v0, v2, 0x1

    .end local v2    # "currentLength":I
    .restart local v0    # "currentLength":I
    ushr-int/lit8 v3, p3, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 213
    add-int/lit8 v2, v0, 0x1

    .end local v0    # "currentLength":I
    .restart local v2    # "currentLength":I
    int-to-byte v3, p3

    aput-byte v3, v1, v0

    .line 214
    iput v2, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 215
    return-object p0
.end method

.method public putByte(I)Lorg/objectweb/asm/ByteVector;
    .registers 6
    .param p1, "byteValue"    # I

    .line 84
    iget v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 85
    .local v0, "currentLength":I
    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    array-length v2, v2

    if-le v1, v2, :cond_d

    .line 86
    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lorg/objectweb/asm/ByteVector;->enlarge(I)V

    .line 88
    :cond_d
    iget-object v1, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    add-int/lit8 v2, v0, 0x1

    .end local v0    # "currentLength":I
    .local v2, "currentLength":I
    int-to-byte v3, p1

    aput-byte v3, v1, v0

    .line 89
    iput v2, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 90
    return-object p0
.end method

.method public putByteArray([BII)Lorg/objectweb/asm/ByteVector;
    .registers 6
    .param p1, "byteArrayValue"    # [B
    .param p2, "byteOffset"    # I
    .param p3, "byteLength"    # I

    .line 348
    iget v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v0, p3

    iget-object v1, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    array-length v1, v1

    if-le v0, v1, :cond_b

    .line 349
    invoke-direct {p0, p3}, Lorg/objectweb/asm/ByteVector;->enlarge(I)V

    .line 351
    :cond_b
    if-eqz p1, :cond_14

    .line 352
    iget-object v0, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    iget v1, p0, Lorg/objectweb/asm/ByteVector;->length:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 354
    :cond_14
    iget v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    add-int/2addr v0, p3

    iput v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 355
    return-object p0
.end method

.method public putInt(I)Lorg/objectweb/asm/ByteVector;
    .registers 6
    .param p1, "intValue"    # I

    .line 181
    iget v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 182
    .local v0, "currentLength":I
    add-int/lit8 v1, v0, 0x4

    iget-object v2, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    array-length v2, v2

    if-le v1, v2, :cond_d

    .line 183
    const/4 v1, 0x4

    invoke-direct {p0, v1}, Lorg/objectweb/asm/ByteVector;->enlarge(I)V

    .line 185
    :cond_d
    iget-object v1, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 186
    .local v1, "currentData":[B
    add-int/lit8 v2, v0, 0x1

    .end local v0    # "currentLength":I
    .local v2, "currentLength":I
    ushr-int/lit8 v3, p1, 0x18

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    .line 187
    add-int/lit8 v0, v2, 0x1

    .end local v2    # "currentLength":I
    .restart local v0    # "currentLength":I
    ushr-int/lit8 v3, p1, 0x10

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 188
    add-int/lit8 v2, v0, 0x1

    .end local v0    # "currentLength":I
    .restart local v2    # "currentLength":I
    ushr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    .line 189
    add-int/lit8 v0, v2, 0x1

    .end local v2    # "currentLength":I
    .restart local v0    # "currentLength":I
    int-to-byte v3, p1

    aput-byte v3, v1, v2

    .line 190
    iput v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 191
    return-object p0
.end method

.method public putLong(J)Lorg/objectweb/asm/ByteVector;
    .registers 8
    .param p1, "longValue"    # J

    .line 225
    iget v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 226
    .local v0, "currentLength":I
    add-int/lit8 v1, v0, 0x8

    iget-object v2, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    array-length v2, v2

    if-le v1, v2, :cond_e

    .line 227
    const/16 v1, 0x8

    invoke-direct {p0, v1}, Lorg/objectweb/asm/ByteVector;->enlarge(I)V

    .line 229
    :cond_e
    iget-object v1, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 230
    .local v1, "currentData":[B
    const/16 v2, 0x20

    ushr-long v2, p1, v2

    long-to-int v3, v2

    .line 231
    .local v3, "intValue":I
    add-int/lit8 v2, v0, 0x1

    .end local v0    # "currentLength":I
    .local v2, "currentLength":I
    ushr-int/lit8 v4, v3, 0x18

    int-to-byte v4, v4

    aput-byte v4, v1, v0

    .line 232
    add-int/lit8 v0, v2, 0x1

    .end local v2    # "currentLength":I
    .restart local v0    # "currentLength":I
    ushr-int/lit8 v4, v3, 0x10

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 233
    add-int/lit8 v2, v0, 0x1

    .end local v0    # "currentLength":I
    .restart local v2    # "currentLength":I
    ushr-int/lit8 v4, v3, 0x8

    int-to-byte v4, v4

    aput-byte v4, v1, v0

    .line 234
    add-int/lit8 v0, v2, 0x1

    .end local v2    # "currentLength":I
    .restart local v0    # "currentLength":I
    int-to-byte v4, v3

    aput-byte v4, v1, v2

    .line 235
    long-to-int v2, p1

    .line 236
    .end local v3    # "intValue":I
    .local v2, "intValue":I
    add-int/lit8 v3, v0, 0x1

    .end local v0    # "currentLength":I
    .local v3, "currentLength":I
    ushr-int/lit8 v4, v2, 0x18

    int-to-byte v4, v4

    aput-byte v4, v1, v0

    .line 237
    add-int/lit8 v0, v3, 0x1

    .end local v3    # "currentLength":I
    .restart local v0    # "currentLength":I
    ushr-int/lit8 v4, v2, 0x10

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    .line 238
    add-int/lit8 v3, v0, 0x1

    .end local v0    # "currentLength":I
    .restart local v3    # "currentLength":I
    ushr-int/lit8 v4, v2, 0x8

    int-to-byte v4, v4

    aput-byte v4, v1, v0

    .line 239
    add-int/lit8 v0, v3, 0x1

    .end local v3    # "currentLength":I
    .restart local v0    # "currentLength":I
    int-to-byte v4, v2

    aput-byte v4, v1, v3

    .line 240
    iput v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 241
    return-object p0
.end method

.method public putShort(I)Lorg/objectweb/asm/ByteVector;
    .registers 6
    .param p1, "shortValue"    # I

    .line 119
    iget v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 120
    .local v0, "currentLength":I
    add-int/lit8 v1, v0, 0x2

    iget-object v2, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    array-length v2, v2

    if-le v1, v2, :cond_d

    .line 121
    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lorg/objectweb/asm/ByteVector;->enlarge(I)V

    .line 123
    :cond_d
    iget-object v1, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 124
    .local v1, "currentData":[B
    add-int/lit8 v2, v0, 0x1

    .end local v0    # "currentLength":I
    .local v2, "currentLength":I
    ushr-int/lit8 v3, p1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    .line 125
    add-int/lit8 v0, v2, 0x1

    .end local v2    # "currentLength":I
    .restart local v0    # "currentLength":I
    int-to-byte v3, p1

    aput-byte v3, v1, v2

    .line 126
    iput v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 127
    return-object p0
.end method

.method public putUTF8(Ljava/lang/String;)Lorg/objectweb/asm/ByteVector;
    .registers 10
    .param p1, "stringValue"    # Ljava/lang/String;

    .line 253
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 254
    .local v0, "charLength":I
    const v1, 0xffff

    if-gt v0, v1, :cond_47

    .line 257
    iget v2, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 258
    .local v2, "currentLength":I
    add-int/lit8 v3, v2, 0x2

    add-int/2addr v3, v0

    iget-object v4, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    array-length v4, v4

    if-le v3, v4, :cond_18

    .line 259
    add-int/lit8 v3, v0, 0x2

    invoke-direct {p0, v3}, Lorg/objectweb/asm/ByteVector;->enlarge(I)V

    .line 261
    :cond_18
    iget-object v3, p0, Lorg/objectweb/asm/ByteVector;->data:[B

    .line 266
    .local v3, "currentData":[B
    add-int/lit8 v4, v2, 0x1

    .end local v2    # "currentLength":I
    .local v4, "currentLength":I
    ushr-int/lit8 v5, v0, 0x8

    int-to-byte v5, v5

    aput-byte v5, v3, v2

    .line 267
    add-int/lit8 v2, v4, 0x1

    .end local v4    # "currentLength":I
    .restart local v2    # "currentLength":I
    int-to-byte v5, v0

    aput-byte v5, v3, v4

    .line 268
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_27
    if-ge v4, v0, :cond_44

    .line 269
    invoke-virtual {p1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    .line 270
    .local v5, "charValue":C
    const/4 v6, 0x1

    if-lt v5, v6, :cond_3d

    const/16 v6, 0x7f

    if-gt v5, v6, :cond_3d

    .line 271
    add-int/lit8 v6, v2, 0x1

    .end local v2    # "currentLength":I
    .local v6, "currentLength":I
    int-to-byte v7, v5

    aput-byte v7, v3, v2

    .line 268
    .end local v5    # "charValue":C
    add-int/lit8 v4, v4, 0x1

    move v2, v6

    goto :goto_27

    .line 273
    .end local v6    # "currentLength":I
    .restart local v2    # "currentLength":I
    .restart local v5    # "charValue":C
    :cond_3d
    iput v2, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 274
    invoke-virtual {p0, p1, v4, v1}, Lorg/objectweb/asm/ByteVector;->encodeUtf8(Ljava/lang/String;II)Lorg/objectweb/asm/ByteVector;

    move-result-object v1

    return-object v1

    .line 277
    .end local v4    # "i":I
    .end local v5    # "charValue":C
    :cond_44
    iput v2, p0, Lorg/objectweb/asm/ByteVector;->length:I

    .line 278
    return-object p0

    .line 255
    .end local v2    # "currentLength":I
    .end local v3    # "currentData":[B
    :cond_47
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "UTF8 string too large"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public size()I
    .registers 2

    .line 74
    iget v0, p0, Lorg/objectweb/asm/ByteVector;->length:I

    return v0
.end method
