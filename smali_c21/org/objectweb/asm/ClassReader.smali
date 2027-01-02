.class public Lorg/objectweb/asm/ClassReader;
.super Ljava/lang/Object;
.source "ClassReader.java"


# static fields
.field static final EXPAND_ASM_INSNS:I = 0x100

.field public static final EXPAND_FRAMES:I = 0x8

.field private static final INPUT_STREAM_DATA_CHUNK_SIZE:I = 0x1000

.field private static final MAX_BUFFER_SIZE:I = 0x100000

.field public static final SKIP_CODE:I = 0x1

.field public static final SKIP_DEBUG:I = 0x2

.field public static final SKIP_FRAMES:I = 0x4


# instance fields
.field public final b:[B
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final bootstrapMethodOffsets:[I

.field final classFileBuffer:[B

.field private final constantDynamicValues:[Lorg/objectweb/asm/ConstantDynamic;

.field private final constantUtf8Values:[Ljava/lang/String;

.field private final cpInfoOffsets:[I

.field public final header:I

.field private final maxStringLength:I


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .registers 3
    .param p1, "inputStream"    # Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 294
    const/4 v0, 0x0

    invoke-static {p1, v0}, Lorg/objectweb/asm/ClassReader;->readStream(Ljava/io/InputStream;Z)[B

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassReader;-><init>([B)V

    .line 295
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4
    .param p1, "className"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 305
    nop

    .line 307
    const/16 v0, 0x2e

    const/16 v1, 0x2f

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/ClassReader;->stringConcat$1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/ClassLoader;->getSystemResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    .line 306
    const/4 v1, 0x1

    invoke-static {v0, v1}, Lorg/objectweb/asm/ClassReader;->readStream(Ljava/io/InputStream;Z)[B

    move-result-object v0

    .line 305
    invoke-direct {p0, v0}, Lorg/objectweb/asm/ClassReader;-><init>([B)V

    .line 308
    return-void
.end method

.method public constructor <init>([B)V
    .registers 4
    .param p1, "classFile"    # [B

    .line 166
    const/4 v0, 0x0

    array-length v1, p1

    invoke-direct {p0, p1, v0, v1}, Lorg/objectweb/asm/ClassReader;-><init>([BII)V

    .line 167
    return-void
.end method

.method public constructor <init>([BII)V
    .registers 5
    .param p1, "classFileBuffer"    # [B
    .param p2, "classFileOffset"    # I
    .param p3, "classFileLength"    # I

    .line 180
    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lorg/objectweb/asm/ClassReader;-><init>([BIZ)V

    .line 181
    return-void
.end method

.method constructor <init>([BIZ)V
    .registers 13
    .param p1, "classFileBuffer"    # [B
    .param p2, "classFileOffset"    # I
    .param p3, "checkClassVersion"    # Z

    .line 193
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 194
    iput-object p1, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    .line 195
    iput-object p1, p0, Lorg/objectweb/asm/ClassReader;->b:[B

    .line 199
    if-eqz p3, :cond_39

    add-int/lit8 v0, p2, 0x6

    .line 200
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readShort(I)S

    move-result v0

    move v1, v0

    .local v1, "major":S
    const/16 v2, 0x48

    if-gt v0, v2, :cond_1f

    if-ne v1, v2, :cond_39

    add-int/lit8 v0, p2, 0x4

    .line 201
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readShort(I)S

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_39

    .line 202
    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    add-int/lit8 v2, p2, 0x6

    .line 204
    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readShort(I)S

    move-result v2

    add-int/lit8 v3, p2, 0x4

    .line 206
    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readShort(I)S

    move-result v3

    const v4, 0xffff

    and-int/2addr v3, v4

    invoke-static {v2, v3}, Lorg/objectweb/asm/ClassReader;->stringConcat$0(SI)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 210
    .end local v1    # "major":S
    :cond_39
    :goto_39
    add-int/lit8 v0, p2, 0x8

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    .line 211
    .local v0, "constantPoolCount":I
    new-array v1, v0, [I

    iput-object v1, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    .line 212
    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lorg/objectweb/asm/ClassReader;->constantUtf8Values:[Ljava/lang/String;

    .line 217
    const/4 v1, 0x1

    .line 218
    .local v1, "currentCpInfoIndex":I
    add-int/lit8 v2, p2, 0xa

    .line 219
    .local v2, "currentCpInfoOffset":I
    const/4 v3, 0x0

    .line 220
    .local v3, "currentMaxStringLength":I
    const/4 v4, 0x0

    .line 221
    .local v4, "hasBootstrapMethods":Z
    const/4 v5, 0x0

    .line 223
    .local v5, "hasConstantDynamic":Z
    :goto_4d
    if-ge v1, v0, :cond_82

    .line 224
    iget-object v6, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v7, v1, 0x1

    .end local v1    # "currentCpInfoIndex":I
    .local v7, "currentCpInfoIndex":I
    add-int/lit8 v8, v2, 0x1

    aput v8, v6, v1

    .line 226
    aget-byte v1, p1, v2

    packed-switch v1, :pswitch_data_9a

    .line 269
    :pswitch_5c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    .line 241
    :pswitch_62
    const/4 v1, 0x5

    .line 242
    .local v1, "cpInfoSize":I
    const/4 v4, 0x1

    .line 243
    goto :goto_7f

    .line 236
    .end local v1    # "cpInfoSize":I
    :pswitch_65
    const/4 v1, 0x5

    .line 237
    .restart local v1    # "cpInfoSize":I
    const/4 v4, 0x1

    .line 238
    const/4 v5, 0x1

    .line 239
    goto :goto_7f

    .line 259
    .end local v1    # "cpInfoSize":I
    :pswitch_69
    const/4 v1, 0x4

    .line 260
    .restart local v1    # "cpInfoSize":I
    goto :goto_7f

    .line 266
    .end local v1    # "cpInfoSize":I
    :pswitch_6b
    const/4 v1, 0x3

    .line 267
    .restart local v1    # "cpInfoSize":I
    goto :goto_7f

    .line 246
    .end local v1    # "cpInfoSize":I
    :pswitch_6d
    const/16 v1, 0x9

    .line 247
    .restart local v1    # "cpInfoSize":I
    add-int/lit8 v7, v7, 0x1

    .line 248
    goto :goto_7f

    .line 233
    .end local v1    # "cpInfoSize":I
    :pswitch_72
    const/4 v1, 0x5

    .line 234
    .restart local v1    # "cpInfoSize":I
    goto :goto_7f

    .line 250
    .end local v1    # "cpInfoSize":I
    :pswitch_74
    add-int/lit8 v1, v2, 0x1

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x3

    .line 251
    .restart local v1    # "cpInfoSize":I
    if-le v1, v3, :cond_7f

    .line 255
    move v3, v1

    .line 271
    :cond_7f
    :goto_7f
    add-int/2addr v2, v1

    .line 272
    .end local v1    # "cpInfoSize":I
    move v1, v7

    goto :goto_4d

    .line 273
    .end local v7    # "currentCpInfoIndex":I
    .local v1, "currentCpInfoIndex":I
    :cond_82
    iput v3, p0, Lorg/objectweb/asm/ClassReader;->maxStringLength:I

    .line 275
    iput v2, p0, Lorg/objectweb/asm/ClassReader;->header:I

    .line 278
    const/4 v6, 0x0

    if-eqz v5, :cond_8c

    new-array v7, v0, [Lorg/objectweb/asm/ConstantDynamic;

    goto :goto_8d

    :cond_8c
    move-object v7, v6

    :goto_8d
    iput-object v7, p0, Lorg/objectweb/asm/ClassReader;->constantDynamicValues:[Lorg/objectweb/asm/ConstantDynamic;

    .line 281
    nop

    .line 282
    if-eqz v4, :cond_96

    invoke-direct {p0, v3}, Lorg/objectweb/asm/ClassReader;->readBootstrapMethodsAttribute(I)[I

    move-result-object v6

    :cond_96
    iput-object v6, p0, Lorg/objectweb/asm/ClassReader;->bootstrapMethodOffsets:[I

    .line 283
    return-void

    nop

    :pswitch_data_9a
    .packed-switch 0x1
        :pswitch_74
        :pswitch_5c
        :pswitch_72
        :pswitch_72
        :pswitch_6d
        :pswitch_6d
        :pswitch_6b
        :pswitch_6b
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_72
        :pswitch_5c
        :pswitch_5c
        :pswitch_69
        :pswitch_6b
        :pswitch_65
        :pswitch_62
        :pswitch_6b
        :pswitch_6b
    .end packed-switch
.end method

.method private static computeBufferSize(Ljava/io/InputStream;)I
    .registers 3
    .param p0, "inputStream"    # Ljava/io/InputStream;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 346
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    .line 352
    .local v0, "expectedLength":I
    const/16 v1, 0x100

    if-ge v0, v1, :cond_b

    .line 353
    const/16 v1, 0x1000

    return v1

    .line 355
    :cond_b
    const/high16 v1, 0x100000

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    return v1
.end method

.method private computeImplicitFrame(Lorg/objectweb/asm/Context;)V
    .registers 10
    .param p1, "context"    # Lorg/objectweb/asm/Context;

    .line 3252
    iget-object v0, p1, Lorg/objectweb/asm/Context;->currentMethodDescriptor:Ljava/lang/String;

    .line 3253
    .local v0, "methodDescriptor":Ljava/lang/String;
    iget-object v1, p1, Lorg/objectweb/asm/Context;->currentFrameLocalTypes:[Ljava/lang/Object;

    .line 3254
    .local v1, "locals":[Ljava/lang/Object;
    const/4 v2, 0x0

    .line 3255
    .local v2, "numLocal":I
    iget v3, p1, Lorg/objectweb/asm/Context;->currentMethodAccessFlags:I

    and-int/lit8 v3, v3, 0x8

    if-nez v3, :cond_2c

    .line 3256
    const-string v3, "<init>"

    iget-object v4, p1, Lorg/objectweb/asm/Context;->currentMethodName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    .line 3257
    add-int/lit8 v3, v2, 0x1

    .end local v2    # "numLocal":I
    .local v3, "numLocal":I
    sget-object v4, Lorg/objectweb/asm/Opcodes;->UNINITIALIZED_THIS:Ljava/lang/Integer;

    aput-object v4, v1, v2

    move v2, v3

    goto :goto_2c

    .line 3259
    .end local v3    # "numLocal":I
    .restart local v2    # "numLocal":I
    :cond_1d
    add-int/lit8 v3, v2, 0x1

    .end local v2    # "numLocal":I
    .restart local v3    # "numLocal":I
    iget v4, p0, Lorg/objectweb/asm/ClassReader;->header:I

    add-int/lit8 v4, v4, 0x2

    iget-object v5, p1, Lorg/objectweb/asm/Context;->charBuffer:[C

    invoke-virtual {p0, v4, v5}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    move v2, v3

    .line 3264
    .end local v3    # "numLocal":I
    .restart local v2    # "numLocal":I
    :cond_2c
    :goto_2c
    const/4 v3, 0x1

    .line 3266
    .local v3, "currentMethodDescritorOffset":I
    :goto_2d
    move v4, v3

    .line 3267
    .local v4, "currentArgumentDescriptorStartOffset":I
    add-int/lit8 v5, v3, 0x1

    .end local v3    # "currentMethodDescritorOffset":I
    .local v5, "currentMethodDescritorOffset":I
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v6, 0x3b

    sparse-switch v3, :sswitch_data_a4

    .line 3307
    iput v2, p1, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    .line 3308
    return-void

    .line 3285
    :goto_3c
    :sswitch_3c
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v7, 0x5b

    if-ne v3, v7, :cond_47

    .line 3286
    add-int/lit8 v5, v5, 0x1

    goto :goto_3c

    .line 3288
    :cond_47
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v7, 0x4c

    if-ne v3, v7, :cond_5a

    .line 3289
    add-int/lit8 v5, v5, 0x1

    .line 3290
    :goto_51
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v6, :cond_5a

    .line 3291
    add-int/lit8 v5, v5, 0x1

    goto :goto_51

    .line 3294
    :cond_5a
    add-int/lit8 v3, v2, 0x1

    .end local v2    # "numLocal":I
    .local v3, "numLocal":I
    add-int/lit8 v5, v5, 0x1

    .line 3295
    invoke-virtual {v0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v2

    .line 3297
    move v2, v3

    move v3, v5

    goto :goto_a2

    .line 3299
    .end local v3    # "numLocal":I
    .restart local v2    # "numLocal":I
    :goto_67
    :sswitch_67
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v3

    if-eq v3, v6, :cond_70

    .line 3300
    add-int/lit8 v5, v5, 0x1

    goto :goto_67

    .line 3302
    :cond_70
    add-int/lit8 v3, v2, 0x1

    .end local v2    # "numLocal":I
    .restart local v3    # "numLocal":I
    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v5, 0x1

    .line 3303
    .end local v5    # "currentMethodDescritorOffset":I
    .local v7, "currentMethodDescritorOffset":I
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v2

    .line 3305
    move v2, v3

    move v3, v7

    goto :goto_a2

    .line 3279
    .end local v3    # "numLocal":I
    .end local v7    # "currentMethodDescritorOffset":I
    .restart local v2    # "numLocal":I
    .restart local v5    # "currentMethodDescritorOffset":I
    :sswitch_7f
    add-int/lit8 v3, v2, 0x1

    .end local v2    # "numLocal":I
    .restart local v3    # "numLocal":I
    sget-object v6, Lorg/objectweb/asm/Opcodes;->LONG:Ljava/lang/Integer;

    aput-object v6, v1, v2

    .line 3280
    move v2, v3

    move v3, v5

    goto :goto_a2

    .line 3276
    .end local v3    # "numLocal":I
    .restart local v2    # "numLocal":I
    :sswitch_88
    add-int/lit8 v3, v2, 0x1

    .end local v2    # "numLocal":I
    .restart local v3    # "numLocal":I
    sget-object v6, Lorg/objectweb/asm/Opcodes;->FLOAT:Ljava/lang/Integer;

    aput-object v6, v1, v2

    .line 3277
    move v2, v3

    move v3, v5

    goto :goto_a2

    .line 3282
    .end local v3    # "numLocal":I
    .restart local v2    # "numLocal":I
    :sswitch_91
    add-int/lit8 v3, v2, 0x1

    .end local v2    # "numLocal":I
    .restart local v3    # "numLocal":I
    sget-object v6, Lorg/objectweb/asm/Opcodes;->DOUBLE:Ljava/lang/Integer;

    aput-object v6, v1, v2

    .line 3283
    move v2, v3

    move v3, v5

    goto :goto_a2

    .line 3273
    .end local v3    # "numLocal":I
    .restart local v2    # "numLocal":I
    :sswitch_9a
    add-int/lit8 v3, v2, 0x1

    .end local v2    # "numLocal":I
    .restart local v3    # "numLocal":I
    sget-object v6, Lorg/objectweb/asm/Opcodes;->INTEGER:Ljava/lang/Integer;

    aput-object v6, v1, v2

    .line 3274
    move v2, v3

    move v3, v5

    .line 3310
    .end local v4    # "currentArgumentDescriptorStartOffset":I
    .end local v5    # "currentMethodDescritorOffset":I
    .restart local v2    # "numLocal":I
    .local v3, "currentMethodDescritorOffset":I
    :goto_a2
    goto :goto_2d

    nop

    :sswitch_data_a4
    .sparse-switch
        0x42 -> :sswitch_9a
        0x43 -> :sswitch_9a
        0x44 -> :sswitch_91
        0x46 -> :sswitch_88
        0x49 -> :sswitch_9a
        0x4a -> :sswitch_7f
        0x4c -> :sswitch_67
        0x53 -> :sswitch_9a
        0x5a -> :sswitch_9a
        0x5b -> :sswitch_3c
    .end sparse-switch
.end method

.method private createDebugLabel(I[Lorg/objectweb/asm/Label;)V
    .registers 5
    .param p1, "bytecodeOffset"    # I
    .param p2, "labels"    # [Lorg/objectweb/asm/Label;

    .line 2748
    aget-object v0, p2, p1

    if-nez v0, :cond_f

    .line 2749
    invoke-virtual {p0, p1, p2}, Lorg/objectweb/asm/ClassReader;->readLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object v0

    iget-short v1, v0, Lorg/objectweb/asm/Label;->flags:S

    or-int/lit8 v1, v1, 0x1

    int-to-short v1, v1

    iput-short v1, v0, Lorg/objectweb/asm/Label;->flags:S

    .line 2751
    :cond_f
    return-void
.end method

.method private createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;
    .registers 5
    .param p1, "bytecodeOffset"    # I
    .param p2, "labels"    # [Lorg/objectweb/asm/Label;

    .line 2734
    invoke-virtual {p0, p1, p2}, Lorg/objectweb/asm/ClassReader;->readLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object v0

    .line 2735
    .local v0, "label":Lorg/objectweb/asm/Label;
    iget-short v1, v0, Lorg/objectweb/asm/Label;->flags:S

    and-int/lit8 v1, v1, -0x2

    int-to-short v1, v1

    iput-short v1, v0, Lorg/objectweb/asm/Label;->flags:S

    .line 2736
    return-object v0
.end method

.method private getTypeAnnotationBytecodeOffset([II)I
    .registers 5
    .param p1, "typeAnnotationOffsets"    # [I
    .param p2, "typeAnnotationIndex"    # I

    .line 2877
    if-eqz p1, :cond_19

    array-length v0, p1

    if-ge p2, v0, :cond_19

    aget v0, p1, p2

    .line 2879
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v0

    const/16 v1, 0x43

    if-ge v0, v1, :cond_10

    goto :goto_19

    .line 2882
    :cond_10
    aget v0, p1, p2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    return v0

    .line 2880
    :cond_19
    :goto_19
    const/4 v0, -0x1

    return v0
.end method

.method private isConstantDynamic(I)Z
    .registers 5
    .param p1, "constantPoolEntryIndex"    # I

    .line 3898
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    aget v0, v0, p1

    .line 3899
    .local v0, "cpInfoOffset":I
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    add-int/lit8 v2, v0, -0x1

    aget-byte v1, v1, v2

    const/16 v2, 0x11

    if-ne v1, v2, :cond_10

    const/4 v1, 0x1

    goto :goto_11

    :cond_10
    const/4 v1, 0x0

    :goto_11
    return v1
.end method

.method private readAttribute([Lorg/objectweb/asm/Attribute;Ljava/lang/String;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;
    .registers 16
    .param p1, "attributePrototypes"    # [Lorg/objectweb/asm/Attribute;
    .param p2, "type"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "length"    # I
    .param p5, "charBuffer"    # [C
    .param p6, "codeAttributeOffset"    # I
    .param p7, "labels"    # [Lorg/objectweb/asm/Label;

    .line 3586
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    array-length v0, v0

    sub-int/2addr v0, p3

    if-gt p4, v0, :cond_34

    .line 3589
    array-length v0, p1

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_24

    move v4, v0

    aget-object v0, p1, v2

    .line 3590
    .local v0, "attributePrototype":Lorg/objectweb/asm/Attribute;
    iget-object v5, v0, Lorg/objectweb/asm/Attribute;->type:Ljava/lang/String;

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    .line 3591
    move-object v1, p0

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, Lorg/objectweb/asm/Attribute;->read(Lorg/objectweb/asm/ClassReader;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;

    move-result-object v7

    return-object v7

    .line 3589
    .end local v0    # "attributePrototype":Lorg/objectweb/asm/Attribute;
    :cond_20
    add-int/lit8 v2, v2, 0x1

    move v0, v4

    goto :goto_8

    .line 3595
    :cond_24
    new-instance v0, Lorg/objectweb/asm/Attribute;

    invoke-direct {v0, p2}, Lorg/objectweb/asm/Attribute;-><init>(Ljava/lang/String;)V

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move v2, p3

    move v3, p4

    invoke-virtual/range {v0 .. v6}, Lorg/objectweb/asm/Attribute;->read(Lorg/objectweb/asm/ClassReader;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;

    move-result-object v0

    return-object v0

    .line 3587
    :cond_34
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0
.end method

.method private readBootstrapMethodsAttribute(I)[I
    .registers 11
    .param p1, "maxStringLength"    # I

    .line 3529
    new-array v0, p1, [C

    .line 3530
    .local v0, "charBuffer":[C
    invoke-virtual {p0}, Lorg/objectweb/asm/ClassReader;->getFirstAttributeOffset()I

    move-result v1

    .line 3531
    .local v1, "currentAttributeOffset":I
    add-int/lit8 v2, v1, -0x2

    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    .local v2, "i":I
    :goto_c
    if-lez v2, :cond_4f

    .line 3533
    invoke-virtual {p0, v1, v0}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    .line 3534
    .local v3, "attributeName":Ljava/lang/String;
    add-int/lit8 v4, v1, 0x2

    invoke-virtual {p0, v4}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v4

    .line 3535
    .local v4, "attributeLength":I
    add-int/lit8 v1, v1, 0x6

    .line 3536
    const-string v5, "BootstrapMethods"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4b

    .line 3537
    iget-object v5, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    array-length v5, v5

    sub-int/2addr v5, v1

    if-gt v4, v5, :cond_45

    .line 3541
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    new-array v5, v5, [I

    .line 3543
    .local v5, "result":[I
    add-int/lit8 v6, v1, 0x2

    .line 3544
    .local v6, "currentBootstrapMethodOffset":I
    const/4 v7, 0x0

    .local v7, "j":I
    :goto_31
    array-length v8, v5

    if-ge v7, v8, :cond_44

    .line 3545
    aput v6, v5, v7

    .line 3548
    add-int/lit8 v8, v6, 0x2

    .line 3549
    invoke-virtual {p0, v8}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x2

    add-int/lit8 v8, v8, 0x4

    add-int/2addr v6, v8

    .line 3544
    add-int/lit8 v7, v7, 0x1

    goto :goto_31

    .line 3551
    .end local v7    # "j":I
    :cond_44
    return-object v5

    .line 3538
    .end local v5    # "result":[I
    .end local v6    # "currentBootstrapMethodOffset":I
    :cond_45
    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-direct {v5}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v5

    .line 3553
    :cond_4b
    add-int/2addr v1, v4

    .line 3531
    .end local v3    # "attributeName":Ljava/lang/String;
    .end local v4    # "attributeLength":I
    add-int/lit8 v2, v2, -0x1

    goto :goto_c

    .line 3555
    .end local v2    # "i":I
    :cond_4f
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2
.end method

.method private readCode(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Context;I)V
    .registers 50
    .param p1, "methodVisitor"    # Lorg/objectweb/asm/MethodVisitor;
    .param p2, "context"    # Lorg/objectweb/asm/Context;
    .param p3, "codeOffset"    # I

    .line 1556
    move-object/from16 v0, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move/from16 v1, p3

    .line 1559
    .local v1, "currentOffset":I
    iget-object v10, v0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    .line 1560
    .local v10, "classBuffer":[B
    iget-object v4, v9, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 1561
    .local v4, "charBuffer":[C
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v11

    .line 1562
    .local v11, "maxStack":I
    add-int/lit8 v2, v1, 0x2

    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v12

    .line 1563
    .local v12, "maxLocals":I
    add-int/lit8 v2, v1, 0x4

    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v13

    .line 1564
    .local v13, "codeLength":I
    const/16 v14, 0x8

    add-int/2addr v1, v14

    .line 1565
    const v2, 0xffff

    if-gt v13, v2, :cond_b6a

    iget-object v2, v0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    array-length v2, v2

    sub-int/2addr v2, v1

    if-gt v13, v2, :cond_b6a

    .line 1570
    move v15, v1

    .line 1571
    .local v15, "bytecodeStartOffset":I
    add-int v2, v1, v13

    .line 1572
    .local v2, "bytecodeEndOffset":I
    add-int/lit8 v3, v13, 0x1

    new-array v7, v3, [Lorg/objectweb/asm/Label;

    iput-object v7, v9, Lorg/objectweb/asm/Context;->currentMethodLabels:[Lorg/objectweb/asm/Label;

    .line 1573
    .local v7, "labels":[Lorg/objectweb/asm/Label;
    :goto_33
    if-ge v1, v2, :cond_10b

    .line 1574
    sub-int v5, v1, v15

    .line 1575
    .local v5, "bytecodeOffset":I
    aget-byte v6, v10, v1

    and-int/lit16 v6, v6, 0xff

    .line 1576
    .local v6, "opcode":I
    packed-switch v6, :pswitch_data_b76

    .line 1863
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v3

    .line 1765
    :pswitch_44
    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    add-int/2addr v3, v5

    invoke-direct {v0, v3, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    .line 1766
    add-int/lit8 v1, v1, 0x3

    .line 1767
    const/16 v17, 0x8

    goto/16 :goto_107

    .line 1771
    :pswitch_54
    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    add-int/2addr v3, v5

    invoke-direct {v0, v3, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    .line 1772
    add-int/lit8 v1, v1, 0x5

    .line 1773
    const/16 v17, 0x8

    goto/16 :goto_107

    .line 1860
    :pswitch_64
    add-int/lit8 v1, v1, 0x4

    .line 1861
    const/16 v17, 0x8

    goto/16 :goto_107

    .line 1775
    :pswitch_6a
    add-int/lit8 v3, v1, 0x1

    aget-byte v3, v10, v3

    and-int/lit16 v3, v3, 0xff

    sparse-switch v3, :sswitch_data_d34

    .line 1793
    new-instance v3, Ljava/lang/IllegalArgumentException;

    invoke-direct {v3}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v3

    .line 1790
    :sswitch_79
    add-int/lit8 v1, v1, 0x6

    .line 1791
    const/16 v17, 0x8

    goto/16 :goto_107

    .line 1787
    :sswitch_7f
    add-int/lit8 v1, v1, 0x4

    .line 1788
    const/16 v17, 0x8

    goto/16 :goto_107

    .line 1857
    :pswitch_85
    add-int/lit8 v1, v1, 0x5

    .line 1858
    const/16 v17, 0x8

    goto/16 :goto_107

    .line 1811
    :pswitch_8b
    and-int/lit8 v3, v5, 0x3

    rsub-int/lit8 v3, v3, 0x4

    add-int/2addr v1, v3

    .line 1813
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    add-int/2addr v3, v5

    invoke-direct {v0, v3, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    .line 1814
    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    .line 1815
    .local v3, "numSwitchCases":I
    add-int/2addr v1, v14

    .line 1817
    :goto_9f
    add-int/lit8 v16, v3, -0x1

    .end local v3    # "numSwitchCases":I
    .local v16, "numSwitchCases":I
    if-lez v3, :cond_b2

    .line 1818
    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    add-int/2addr v3, v5

    invoke-direct {v0, v3, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    .line 1819
    add-int/lit8 v1, v1, 0x8

    move/from16 v3, v16

    goto :goto_9f

    .line 1817
    :cond_b2
    const/16 v17, 0x8

    goto :goto_107

    .line 1798
    .end local v16    # "numSwitchCases":I
    :pswitch_b5
    and-int/lit8 v16, v5, 0x3

    rsub-int/lit8 v16, v16, 0x4

    add-int v1, v1, v16

    .line 1800
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v16

    const/16 v17, 0x8

    add-int v14, v5, v16

    invoke-direct {v0, v14, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    .line 1801
    add-int/lit8 v14, v1, 0x8

    invoke-virtual {v0, v14}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v14

    const/16 v16, 0x1

    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    sub-int/2addr v14, v3

    add-int/lit8 v14, v14, 0x1

    .line 1802
    .local v14, "numTableEntries":I
    add-int/lit8 v1, v1, 0xc

    .line 1804
    :goto_d9
    add-int/lit8 v3, v14, -0x1

    .end local v14    # "numTableEntries":I
    .local v3, "numTableEntries":I
    if-lez v14, :cond_107

    .line 1805
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v14

    add-int/2addr v14, v5

    invoke-direct {v0, v14, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    .line 1806
    add-int/lit8 v1, v1, 0x4

    move v14, v3

    goto :goto_d9

    .line 1744
    .end local v3    # "numTableEntries":I
    :pswitch_e9
    const/16 v17, 0x8

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readShort(I)S

    move-result v3

    add-int/2addr v3, v5

    invoke-direct {v0, v3, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    .line 1745
    add-int/lit8 v1, v1, 0x3

    .line 1746
    goto :goto_107

    .line 1853
    :pswitch_f8
    const/16 v17, 0x8

    add-int/lit8 v1, v1, 0x3

    .line 1854
    goto :goto_107

    .line 1836
    :pswitch_fd
    const/16 v17, 0x8

    add-int/lit8 v1, v1, 0x2

    .line 1837
    goto :goto_107

    .line 1724
    :pswitch_102
    const/16 v17, 0x8

    add-int/lit8 v1, v1, 0x1

    .line 1725
    nop

    .line 1865
    .end local v5    # "bytecodeOffset":I
    .end local v6    # "opcode":I
    :cond_107
    :goto_107
    const/16 v14, 0x8

    goto/16 :goto_33

    .line 1869
    :cond_10b
    const/16 v16, 0x1

    const/16 v17, 0x8

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    .line 1870
    .local v3, "exceptionTableLength":I
    add-int/lit8 v1, v1, 0x2

    .line 1871
    :goto_115
    add-int/lit8 v14, v3, -0x1

    .end local v3    # "exceptionTableLength":I
    .local v14, "exceptionTableLength":I
    if-lez v3, :cond_150

    .line 1872
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    invoke-direct {v0, v3, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object v3

    .line 1873
    .local v3, "start":Lorg/objectweb/asm/Label;
    add-int/lit8 v5, v1, 0x2

    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    invoke-direct {v0, v5, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object v5

    .line 1874
    .local v5, "end":Lorg/objectweb/asm/Label;
    add-int/lit8 v6, v1, 0x4

    invoke-virtual {v0, v6}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v6

    invoke-direct {v0, v6, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object v6

    .line 1875
    .local v6, "handler":Lorg/objectweb/asm/Label;
    move/from16 v18, v2

    .end local v2    # "bytecodeEndOffset":I
    .local v18, "bytecodeEndOffset":I
    iget-object v2, v0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    move-object/from16 v19, v2

    add-int/lit8 v2, v1, 0x6

    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    aget v2, v19, v2

    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 1876
    .local v2, "catchType":Ljava/lang/String;
    add-int/lit8 v1, v1, 0x8

    .line 1877
    invoke-virtual {v8, v3, v5, v6, v2}, Lorg/objectweb/asm/MethodVisitor;->visitTryCatchBlock(Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;Ljava/lang/String;)V

    .line 1878
    .end local v2    # "catchType":Ljava/lang/String;
    .end local v3    # "start":Lorg/objectweb/asm/Label;
    .end local v5    # "end":Lorg/objectweb/asm/Label;
    .end local v6    # "handler":Lorg/objectweb/asm/Label;
    move v3, v14

    move/from16 v2, v18

    goto :goto_115

    .line 1886
    .end local v18    # "bytecodeEndOffset":I
    .local v2, "bytecodeEndOffset":I
    :cond_150
    move/from16 v18, v2

    .end local v2    # "bytecodeEndOffset":I
    .restart local v18    # "bytecodeEndOffset":I
    const/4 v2, 0x0

    .line 1888
    .local v2, "stackMapFrameOffset":I
    const/4 v3, 0x0

    .line 1890
    .local v3, "stackMapTableEndOffset":I
    const/4 v5, 0x1

    .line 1892
    .local v5, "compressedFrames":Z
    const/4 v6, 0x0

    .line 1894
    .local v6, "localVariableTableOffset":I
    const/16 v19, 0x0

    .line 1897
    .local v19, "localVariableTypeTableOffset":I
    const/16 v20, 0x0

    .line 1900
    .local v20, "visibleTypeAnnotationOffsets":[I
    const/16 v21, 0x0

    .line 1903
    .local v21, "invisibleTypeAnnotationOffsets":[I
    const/16 v22, 0x0

    .line 1905
    .local v22, "attributes":Lorg/objectweb/asm/Attribute;
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v23

    .line 1906
    .local v23, "attributesCount":I
    add-int/lit8 v1, v1, 0x2

    move/from16 v45, v6

    move v6, v1

    move/from16 v1, v45

    move/from16 v45, v19

    move/from16 v19, v2

    move/from16 v2, v45

    move-object/from16 v45, v20

    move-object/from16 v20, v10

    move-object/from16 v10, v45

    move-object/from16 v45, v21

    move/from16 v21, v14

    move-object/from16 v14, v45

    move-object/from16 v45, v22

    move/from16 v22, v15

    move-object/from16 v15, v45

    .line 1907
    .local v1, "localVariableTableOffset":I
    .local v2, "localVariableTypeTableOffset":I
    .local v6, "currentOffset":I
    .local v10, "visibleTypeAnnotationOffsets":[I
    .local v14, "invisibleTypeAnnotationOffsets":[I
    .local v15, "attributes":Lorg/objectweb/asm/Attribute;
    .local v19, "stackMapFrameOffset":I
    .local v20, "classBuffer":[B
    .local v21, "exceptionTableLength":I
    .local v22, "bytecodeStartOffset":I
    :goto_181
    add-int/lit8 v24, v23, -0x1

    move/from16 v25, v1

    .end local v1    # "localVariableTableOffset":I
    .end local v23    # "attributesCount":I
    .local v24, "attributesCount":I
    .local v25, "localVariableTableOffset":I
    if-lez v23, :cond_2e7

    .line 1909
    move/from16 v23, v2

    .end local v2    # "localVariableTypeTableOffset":I
    .local v23, "localVariableTypeTableOffset":I
    invoke-virtual {v0, v6, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 1910
    .local v2, "attributeName":Ljava/lang/String;
    add-int/lit8 v1, v6, 0x2

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    .line 1911
    .local v1, "attributeLength":I
    add-int/lit8 v6, v6, 0x6

    .line 1912
    move/from16 v27, v1

    .end local v1    # "attributeLength":I
    .local v27, "attributeLength":I
    const-string v1, "LocalVariableTable"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e7

    .line 1913
    iget v1, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_1e2

    .line 1914
    move v1, v6

    .line 1916
    .end local v25    # "localVariableTableOffset":I
    .local v1, "localVariableTableOffset":I
    move/from16 v25, v6

    .line 1917
    .local v25, "currentLocalVariableTableOffset":I
    move/from16 v26, v1

    move/from16 v1, v25

    .end local v25    # "currentLocalVariableTableOffset":I
    .local v1, "currentLocalVariableTableOffset":I
    .local v26, "localVariableTableOffset":I
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v25

    .line 1918
    .local v25, "localVariableTableLength":I
    add-int/lit8 v1, v1, 0x2

    .line 1919
    :goto_1b2
    add-int/lit8 v28, v25, -0x1

    .end local v25    # "localVariableTableLength":I
    .local v28, "localVariableTableLength":I
    if-lez v25, :cond_1d6

    .line 1920
    move/from16 v29, v3

    .end local v3    # "stackMapTableEndOffset":I
    .local v29, "stackMapTableEndOffset":I
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    .line 1921
    .local v3, "startPc":I
    invoke-direct {v0, v3, v7}, Lorg/objectweb/asm/ClassReader;->createDebugLabel(I[Lorg/objectweb/asm/Label;)V

    .line 1922
    move/from16 v25, v1

    .end local v1    # "currentLocalVariableTableOffset":I
    .local v25, "currentLocalVariableTableOffset":I
    add-int/lit8 v1, v25, 0x2

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 1923
    .local v1, "length":I
    move/from16 v30, v1

    .end local v1    # "length":I
    .local v30, "length":I
    add-int v1, v3, v30

    invoke-direct {v0, v1, v7}, Lorg/objectweb/asm/ClassReader;->createDebugLabel(I[Lorg/objectweb/asm/Label;)V

    .line 1925
    nop

    .end local v3    # "startPc":I
    .end local v30    # "length":I
    add-int/lit8 v1, v25, 0xa

    .line 1926
    .end local v25    # "currentLocalVariableTableOffset":I
    .local v1, "currentLocalVariableTableOffset":I
    move/from16 v25, v28

    move/from16 v3, v29

    goto :goto_1b2

    .line 1919
    .end local v29    # "stackMapTableEndOffset":I
    .local v3, "stackMapTableEndOffset":I
    :cond_1d6
    move/from16 v25, v1

    move/from16 v29, v3

    .line 1927
    .end local v1    # "currentLocalVariableTableOffset":I
    .end local v3    # "stackMapTableEndOffset":I
    .end local v28    # "localVariableTableLength":I
    .restart local v29    # "stackMapTableEndOffset":I
    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move v3, v6

    move/from16 v1, v26

    goto/16 :goto_2d8

    .line 1913
    .end local v26    # "localVariableTableOffset":I
    .end local v29    # "stackMapTableEndOffset":I
    .restart local v3    # "stackMapTableEndOffset":I
    .local v25, "localVariableTableOffset":I
    :cond_1e2
    move/from16 v29, v3

    .end local v3    # "stackMapTableEndOffset":I
    .restart local v29    # "stackMapTableEndOffset":I
    const/4 v1, 0x1

    goto/16 :goto_2ad

    .line 1928
    .end local v29    # "stackMapTableEndOffset":I
    .restart local v3    # "stackMapTableEndOffset":I
    :cond_1e7
    move/from16 v29, v3

    .end local v3    # "stackMapTableEndOffset":I
    .restart local v29    # "stackMapTableEndOffset":I
    const-string v1, "LocalVariableTypeTable"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1fc

    .line 1929
    move v1, v6

    move-object v3, v7

    move-object v7, v0

    move-object v0, v3

    move/from16 v23, v1

    move v3, v6

    move/from16 v1, v25

    .end local v23    # "localVariableTypeTableOffset":I
    .local v1, "localVariableTypeTableOffset":I
    goto/16 :goto_2d8

    .line 1932
    .end local v1    # "localVariableTypeTableOffset":I
    .restart local v23    # "localVariableTypeTableOffset":I
    :cond_1fc
    const-string v1, "LineNumberTable"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23a

    .line 1933
    iget v1, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_237

    .line 1935
    move v1, v6

    .line 1936
    .local v1, "currentLineNumberTableOffset":I
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    .line 1937
    .local v3, "lineNumberTableLength":I
    add-int/lit8 v1, v1, 0x2

    .line 1938
    :goto_211
    add-int/lit8 v26, v3, -0x1

    .end local v3    # "lineNumberTableLength":I
    .local v26, "lineNumberTableLength":I
    if-lez v3, :cond_232

    .line 1939
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    .line 1940
    .local v3, "startPc":I
    move/from16 v28, v1

    .end local v1    # "currentLineNumberTableOffset":I
    .local v28, "currentLineNumberTableOffset":I
    add-int/lit8 v1, v28, 0x2

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 1941
    .local v1, "lineNumber":I
    add-int/lit8 v28, v28, 0x4

    .line 1942
    invoke-direct {v0, v3, v7}, Lorg/objectweb/asm/ClassReader;->createDebugLabel(I[Lorg/objectweb/asm/Label;)V

    .line 1943
    move/from16 v30, v3

    .end local v3    # "startPc":I
    .local v30, "startPc":I
    aget-object v3, v7, v30

    invoke-virtual {v3, v1}, Lorg/objectweb/asm/Label;->addLineNumber(I)V

    .line 1944
    .end local v1    # "lineNumber":I
    .end local v30    # "startPc":I
    move/from16 v3, v26

    move/from16 v1, v28

    goto :goto_211

    .line 1938
    .end local v28    # "currentLineNumberTableOffset":I
    .local v1, "currentLineNumberTableOffset":I
    :cond_232
    move/from16 v28, v1

    .line 1945
    .end local v1    # "currentLineNumberTableOffset":I
    .end local v26    # "lineNumberTableLength":I
    const/4 v1, 0x1

    goto/16 :goto_2ad

    .line 1933
    :cond_237
    const/4 v1, 0x1

    goto/16 :goto_2ad

    .line 1946
    :cond_23a
    const-string v1, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_253

    .line 1947
    nop

    .line 1948
    const/4 v1, 0x1

    invoke-direct {v0, v8, v9, v6, v1}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotations(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Context;IZ)[I

    move-result-object v3

    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move-object v10, v3

    move v3, v6

    move/from16 v1, v25

    const/16 v16, 0x1

    .end local v10    # "visibleTypeAnnotationOffsets":[I
    .local v3, "visibleTypeAnnotationOffsets":[I
    goto/16 :goto_2d8

    .line 1955
    .end local v3    # "visibleTypeAnnotationOffsets":[I
    .restart local v10    # "visibleTypeAnnotationOffsets":[I
    :cond_253
    const/4 v1, 0x1

    const-string v3, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26d

    .line 1956
    nop

    .line 1957
    const/4 v3, 0x0

    invoke-direct {v0, v8, v9, v6, v3}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotations(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Context;IZ)[I

    move-result-object v3

    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move-object v14, v3

    move v3, v6

    move/from16 v1, v25

    const/16 v16, 0x1

    .end local v14    # "invisibleTypeAnnotationOffsets":[I
    .local v3, "invisibleTypeAnnotationOffsets":[I
    goto/16 :goto_2d8

    .line 1959
    .end local v3    # "invisibleTypeAnnotationOffsets":[I
    .restart local v14    # "invisibleTypeAnnotationOffsets":[I
    :cond_26d
    const-string v3, "StackMapTable"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_28d

    .line 1960
    iget v3, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v3, v3, 0x4

    if-nez v3, :cond_2ad

    .line 1961
    add-int/lit8 v3, v6, 0x2

    .line 1962
    .end local v19    # "stackMapFrameOffset":I
    .local v3, "stackMapFrameOffset":I
    add-int v16, v6, v27

    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move/from16 v19, v3

    move v3, v6

    move/from16 v29, v16

    move/from16 v1, v25

    const/16 v16, 0x1

    .end local v29    # "stackMapTableEndOffset":I
    .local v16, "stackMapTableEndOffset":I
    goto/16 :goto_2d8

    .line 1973
    .end local v3    # "stackMapFrameOffset":I
    .end local v16    # "stackMapTableEndOffset":I
    .restart local v19    # "stackMapFrameOffset":I
    .restart local v29    # "stackMapTableEndOffset":I
    :cond_28d
    const-string v3, "StackMap"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b6

    .line 1974
    iget v3, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v3, v3, 0x4

    if-nez v3, :cond_2ad

    .line 1975
    add-int/lit8 v3, v6, 0x2

    .line 1976
    .end local v19    # "stackMapFrameOffset":I
    .restart local v3    # "stackMapFrameOffset":I
    add-int v16, v6, v27

    .line 1977
    .end local v29    # "stackMapTableEndOffset":I
    .restart local v16    # "stackMapTableEndOffset":I
    const/4 v5, 0x0

    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move/from16 v19, v3

    move v3, v6

    move/from16 v29, v16

    move/from16 v1, v25

    const/16 v16, 0x1

    goto :goto_2d8

    .line 1996
    .end local v3    # "stackMapFrameOffset":I
    .end local v16    # "stackMapTableEndOffset":I
    .restart local v19    # "stackMapFrameOffset":I
    .restart local v29    # "stackMapTableEndOffset":I
    :cond_2ad
    :goto_2ad
    move-object v1, v7

    move-object v7, v0

    move-object v0, v1

    move v3, v6

    move/from16 v1, v25

    const/16 v16, 0x1

    goto :goto_2d8

    .line 1984
    :cond_2b6
    const/16 v16, 0x1

    iget-object v1, v9, Lorg/objectweb/asm/Context;->attributePrototypes:[Lorg/objectweb/asm/Attribute;

    .line 1985
    move v8, v5

    move v3, v6

    move/from16 v31, v23

    move/from16 v32, v25

    move/from16 v6, p3

    move-object v5, v4

    move/from16 v4, v27

    .end local v6    # "currentOffset":I
    .end local v23    # "localVariableTypeTableOffset":I
    .end local v25    # "localVariableTableOffset":I
    .end local v27    # "attributeLength":I
    .local v3, "currentOffset":I
    .local v4, "attributeLength":I
    .local v5, "charBuffer":[C
    .local v8, "compressedFrames":Z
    .local v31, "localVariableTypeTableOffset":I
    .local v32, "localVariableTableOffset":I
    invoke-direct/range {v0 .. v7}, Lorg/objectweb/asm/ClassReader;->readAttribute([Lorg/objectweb/asm/Attribute;Ljava/lang/String;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;

    move-result-object v1

    .line 1993
    move-object/from16 v27, v7

    move-object v7, v0

    move-object/from16 v0, v27

    move/from16 v27, v4

    move-object v4, v5

    .end local v5    # "charBuffer":[C
    .end local v7    # "labels":[Lorg/objectweb/asm/Label;
    .local v0, "labels":[Lorg/objectweb/asm/Label;
    .local v1, "attribute":Lorg/objectweb/asm/Attribute;
    .local v4, "charBuffer":[C
    .restart local v27    # "attributeLength":I
    iput-object v15, v1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 1994
    move-object v5, v1

    move-object v15, v5

    move v5, v8

    move/from16 v1, v32

    .line 1996
    .end local v8    # "compressedFrames":Z
    .end local v31    # "localVariableTypeTableOffset":I
    .end local v32    # "localVariableTableOffset":I
    .local v1, "localVariableTableOffset":I
    .local v5, "compressedFrames":Z
    .restart local v23    # "localVariableTypeTableOffset":I
    :goto_2d8
    add-int v6, v3, v27

    .line 1997
    .end local v2    # "attributeName":Ljava/lang/String;
    .end local v3    # "currentOffset":I
    .end local v27    # "attributeLength":I
    .restart local v6    # "currentOffset":I
    move-object v2, v7

    move-object v7, v0

    move-object v0, v2

    move-object/from16 v8, p1

    move/from16 v2, v23

    move/from16 v23, v24

    move/from16 v3, v29

    goto/16 :goto_181

    .line 2001
    .end local v0    # "labels":[Lorg/objectweb/asm/Label;
    .end local v1    # "localVariableTableOffset":I
    .end local v23    # "localVariableTypeTableOffset":I
    .end local v29    # "stackMapTableEndOffset":I
    .local v2, "localVariableTypeTableOffset":I
    .local v3, "stackMapTableEndOffset":I
    .restart local v7    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v25    # "localVariableTableOffset":I
    :cond_2e7
    move-object v8, v7

    move-object v7, v0

    move-object v0, v8

    move/from16 v31, v2

    move/from16 v29, v3

    move v8, v5

    move/from16 v32, v25

    .end local v2    # "localVariableTypeTableOffset":I
    .end local v3    # "stackMapTableEndOffset":I
    .end local v5    # "compressedFrames":Z
    .end local v7    # "labels":[Lorg/objectweb/asm/Label;
    .end local v25    # "localVariableTableOffset":I
    .restart local v0    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v8    # "compressedFrames":Z
    .restart local v29    # "stackMapTableEndOffset":I
    .restart local v31    # "localVariableTypeTableOffset":I
    .restart local v32    # "localVariableTableOffset":I
    iget v1, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2f9

    const/4 v3, 0x1

    goto :goto_2fa

    :cond_2f9
    const/4 v3, 0x0

    .line 2002
    .local v3, "expandFrames":Z
    :goto_2fa
    const/4 v1, -0x1

    if-eqz v19, :cond_34c

    .line 2006
    iput v1, v9, Lorg/objectweb/asm/Context;->currentFrameOffset:I

    .line 2007
    const/4 v2, 0x0

    iput v2, v9, Lorg/objectweb/asm/Context;->currentFrameType:I

    .line 2008
    iput v2, v9, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    .line 2009
    iput v2, v9, Lorg/objectweb/asm/Context;->currentFrameLocalCountDelta:I

    .line 2010
    new-array v5, v12, [Ljava/lang/Object;

    iput-object v5, v9, Lorg/objectweb/asm/Context;->currentFrameLocalTypes:[Ljava/lang/Object;

    .line 2011
    iput v2, v9, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    .line 2012
    new-array v5, v11, [Ljava/lang/Object;

    iput-object v5, v9, Lorg/objectweb/asm/Context;->currentFrameStackTypes:[Ljava/lang/Object;

    .line 2013
    if-eqz v3, :cond_315

    .line 2014
    invoke-direct {v7, v9}, Lorg/objectweb/asm/ClassReader;->computeImplicitFrame(Lorg/objectweb/asm/Context;)V

    .line 2023
    :cond_315
    move/from16 v5, v19

    .local v5, "offset":I
    :goto_317
    add-int/lit8 v1, v29, -0x2

    if-ge v5, v1, :cond_349

    .line 2024
    aget-byte v1, v20, v5

    const/16 v2, 0x8

    if-ne v1, v2, :cond_33e

    .line 2025
    add-int/lit8 v1, v5, 0x1

    invoke-virtual {v7, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 2026
    .local v1, "potentialBytecodeOffset":I
    if-ltz v1, :cond_33b

    if-ge v1, v13, :cond_33b

    add-int v2, v22, v1

    aget-byte v2, v20, v2

    and-int/lit16 v2, v2, 0xff

    move/from16 v25, v3

    .end local v3    # "expandFrames":Z
    .local v25, "expandFrames":Z
    const/16 v3, 0xbb

    if-ne v2, v3, :cond_340

    .line 2030
    invoke-direct {v7, v1, v0}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    goto :goto_340

    .line 2026
    .end local v25    # "expandFrames":Z
    .restart local v3    # "expandFrames":Z
    :cond_33b
    move/from16 v25, v3

    .end local v3    # "expandFrames":Z
    .restart local v25    # "expandFrames":Z
    goto :goto_340

    .line 2024
    .end local v1    # "potentialBytecodeOffset":I
    .end local v25    # "expandFrames":Z
    .restart local v3    # "expandFrames":Z
    :cond_33e
    move/from16 v25, v3

    .line 2023
    .end local v3    # "expandFrames":Z
    .restart local v25    # "expandFrames":Z
    :cond_340
    :goto_340
    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v25

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/16 v17, 0x8

    goto :goto_317

    .end local v25    # "expandFrames":Z
    .restart local v3    # "expandFrames":Z
    :cond_349
    move/from16 v25, v3

    .end local v3    # "expandFrames":Z
    .restart local v25    # "expandFrames":Z
    goto :goto_34e

    .line 2002
    .end local v5    # "offset":I
    .end local v25    # "expandFrames":Z
    .restart local v3    # "expandFrames":Z
    :cond_34c
    move/from16 v25, v3

    .line 2035
    .end local v3    # "expandFrames":Z
    .restart local v25    # "expandFrames":Z
    :goto_34e
    if-eqz v25, :cond_36b

    iget v1, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit16 v1, v1, 0x100

    if-eqz v1, :cond_36b

    .line 2042
    move-object v5, v4

    .end local v4    # "charBuffer":[C
    .local v5, "charBuffer":[C
    const/4 v4, 0x0

    move-object v1, v5

    .end local v5    # "charBuffer":[C
    .local v1, "charBuffer":[C
    const/4 v5, 0x0

    move-object v2, v1

    .end local v1    # "charBuffer":[C
    .local v2, "charBuffer":[C
    const/4 v1, -0x1

    const/4 v3, 0x0

    move-object/from16 v34, v0

    move-object/from16 v33, v2

    move v2, v12

    move/from16 v35, v25

    const/4 v12, 0x0

    move-object/from16 v0, p1

    .end local v0    # "labels":[Lorg/objectweb/asm/Label;
    .end local v12    # "maxLocals":I
    .end local v25    # "expandFrames":Z
    .local v2, "maxLocals":I
    .local v33, "charBuffer":[C
    .local v34, "labels":[Lorg/objectweb/asm/Label;
    .local v35, "expandFrames":Z
    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_375

    .line 2035
    .end local v2    # "maxLocals":I
    .end local v33    # "charBuffer":[C
    .end local v34    # "labels":[Lorg/objectweb/asm/Label;
    .end local v35    # "expandFrames":Z
    .restart local v0    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v4    # "charBuffer":[C
    .restart local v12    # "maxLocals":I
    .restart local v25    # "expandFrames":Z
    :cond_36b
    move-object/from16 v34, v0

    move-object/from16 v33, v4

    move v2, v12

    move/from16 v35, v25

    const/4 v12, 0x0

    move-object/from16 v0, p1

    .line 2050
    .end local v0    # "labels":[Lorg/objectweb/asm/Label;
    .end local v4    # "charBuffer":[C
    .end local v12    # "maxLocals":I
    .end local v25    # "expandFrames":Z
    .restart local v2    # "maxLocals":I
    .restart local v33    # "charBuffer":[C
    .restart local v34    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v35    # "expandFrames":Z
    :goto_375
    const/4 v1, 0x0

    .line 2052
    .local v1, "currentVisibleTypeAnnotationIndex":I
    nop

    .line 2053
    invoke-direct {v7, v10, v12}, Lorg/objectweb/asm/ClassReader;->getTypeAnnotationBytecodeOffset([II)I

    move-result v3

    .line 2056
    .local v3, "currentVisibleTypeAnnotationBytecodeOffset":I
    const/4 v4, 0x0

    .line 2058
    .local v4, "currentInvisibleTypeAnnotationIndex":I
    nop

    .line 2059
    invoke-direct {v7, v14, v12}, Lorg/objectweb/asm/ClassReader;->getTypeAnnotationBytecodeOffset([II)I

    move-result v5

    .line 2062
    .local v5, "currentInvisibleTypeAnnotationBytecodeOffset":I
    const/16 v23, 0x0

    .line 2068
    .local v23, "insertFrame":Z
    iget v12, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit16 v12, v12, 0x100

    if-nez v12, :cond_38c

    const/16 v12, 0x21

    goto :goto_38d

    :cond_38c
    const/4 v12, 0x0

    .line 2070
    .local v12, "wideJumpOpcodeDelta":I
    :goto_38d
    move/from16 v6, v22

    move/from16 v25, v4

    move/from16 v27, v5

    move/from16 v28, v19

    move/from16 v30, v23

    move/from16 v19, v1

    move/from16 v23, v3

    .line 2071
    .end local v1    # "currentVisibleTypeAnnotationIndex":I
    .end local v3    # "currentVisibleTypeAnnotationBytecodeOffset":I
    .end local v4    # "currentInvisibleTypeAnnotationIndex":I
    .end local v5    # "currentInvisibleTypeAnnotationBytecodeOffset":I
    .local v19, "currentVisibleTypeAnnotationIndex":I
    .local v23, "currentVisibleTypeAnnotationBytecodeOffset":I
    .local v25, "currentInvisibleTypeAnnotationIndex":I
    .local v27, "currentInvisibleTypeAnnotationBytecodeOffset":I
    .local v28, "stackMapFrameOffset":I
    .local v30, "insertFrame":Z
    :goto_39b
    move/from16 v1, v18

    .end local v18    # "bytecodeEndOffset":I
    .local v1, "bytecodeEndOffset":I
    if-ge v6, v1, :cond_9a7

    .line 2072
    sub-int v3, v6, v22

    .line 2073
    .local v3, "currentBytecodeOffset":I
    invoke-virtual {v7, v3}, Lorg/objectweb/asm/ClassReader;->readBytecodeInstructionOffset(I)V

    .line 2076
    aget-object v4, v34, v3

    .line 2077
    .local v4, "currentLabel":Lorg/objectweb/asm/Label;
    if-eqz v4, :cond_3b4

    .line 2078
    iget v5, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_3b0

    const/4 v5, 0x1

    goto :goto_3b1

    :cond_3b0
    const/4 v5, 0x0

    :goto_3b1
    invoke-virtual {v4, v0, v5}, Lorg/objectweb/asm/Label;->accept(Lorg/objectweb/asm/MethodVisitor;Z)V

    .line 2082
    :cond_3b4
    :goto_3b4
    if-eqz v28, :cond_4b4

    iget v5, v9, Lorg/objectweb/asm/Context;->currentFrameOffset:I

    if-eq v5, v3, :cond_3de

    iget v5, v9, Lorg/objectweb/asm/Context;->currentFrameOffset:I

    move/from16 v18, v6

    const/4 v6, -0x1

    .end local v6    # "currentOffset":I
    .local v18, "currentOffset":I
    if-ne v5, v6, :cond_3c2

    goto :goto_3e1

    :cond_3c2
    move-object/from16 v0, v34

    move/from16 v34, v13

    move-object v13, v0

    move/from16 v0, v35

    move-object/from16 v35, v15

    move v15, v0

    move/from16 v39, v1

    move v6, v3

    move-object/from16 v38, v4

    move/from16 v37, v11

    move/from16 v40, v12

    move/from16 v11, v28

    move/from16 v0, v29

    const/16 v36, -0x1

    move v12, v2

    goto/16 :goto_4d0

    .end local v18    # "currentOffset":I
    .restart local v6    # "currentOffset":I
    :cond_3de
    move/from16 v18, v6

    const/4 v6, -0x1

    .line 2087
    .end local v6    # "currentOffset":I
    .restart local v18    # "currentOffset":I
    :goto_3e1
    iget v5, v9, Lorg/objectweb/asm/Context;->currentFrameOffset:I

    if-eq v5, v6, :cond_459

    .line 2088
    if-eqz v8, :cond_42f

    if-eqz v35, :cond_402

    move-object/from16 v6, v34

    move/from16 v34, v13

    move-object v13, v6

    move/from16 v6, v35

    move-object/from16 v35, v15

    move v15, v6

    move/from16 v39, v1

    move v6, v3

    move-object/from16 v38, v4

    move/from16 v37, v11

    move/from16 v40, v12

    move/from16 v11, v28

    const/16 v36, -0x1

    move v12, v2

    goto :goto_447

    .line 2096
    :cond_402
    move v5, v1

    .end local v1    # "bytecodeEndOffset":I
    .local v5, "bytecodeEndOffset":I
    iget v1, v9, Lorg/objectweb/asm/Context;->currentFrameType:I

    move/from16 v36, v2

    .end local v2    # "maxLocals":I
    .local v36, "maxLocals":I
    iget v2, v9, Lorg/objectweb/asm/Context;->currentFrameLocalCountDelta:I

    move/from16 v37, v3

    .end local v3    # "currentBytecodeOffset":I
    .local v37, "currentBytecodeOffset":I
    iget-object v3, v9, Lorg/objectweb/asm/Context;->currentFrameLocalTypes:[Ljava/lang/Object;

    move-object/from16 v38, v4

    .end local v4    # "currentLabel":Lorg/objectweb/asm/Label;
    .local v38, "currentLabel":Lorg/objectweb/asm/Label;
    iget v4, v9, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    move/from16 v39, v5

    .end local v5    # "bytecodeEndOffset":I
    .local v39, "bytecodeEndOffset":I
    iget-object v5, v9, Lorg/objectweb/asm/Context;->currentFrameStackTypes:[Ljava/lang/Object;

    move-object/from16 v6, v34

    move/from16 v34, v13

    move-object v13, v6

    move/from16 v6, v35

    move-object/from16 v35, v15

    move v15, v6

    move/from16 v40, v12

    move/from16 v12, v36

    move/from16 v6, v37

    const/16 v36, -0x1

    move/from16 v37, v11

    move/from16 v11, v28

    .end local v28    # "stackMapFrameOffset":I
    .end local v36    # "maxLocals":I
    .local v6, "currentBytecodeOffset":I
    .local v11, "stackMapFrameOffset":I
    .local v12, "maxLocals":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .local v15, "expandFrames":Z
    .local v34, "codeLength":I
    .local v35, "attributes":Lorg/objectweb/asm/Attribute;
    .local v37, "maxStack":I
    .local v40, "wideJumpOpcodeDelta":I
    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_455

    .line 2088
    .end local v6    # "currentBytecodeOffset":I
    .end local v37    # "maxStack":I
    .end local v38    # "currentLabel":Lorg/objectweb/asm/Label;
    .end local v39    # "bytecodeEndOffset":I
    .end local v40    # "wideJumpOpcodeDelta":I
    .restart local v1    # "bytecodeEndOffset":I
    .restart local v2    # "maxLocals":I
    .restart local v3    # "currentBytecodeOffset":I
    .restart local v4    # "currentLabel":Lorg/objectweb/asm/Label;
    .local v11, "maxStack":I
    .local v12, "wideJumpOpcodeDelta":I
    .local v13, "codeLength":I
    .local v15, "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v28    # "stackMapFrameOffset":I
    .local v34, "labels":[Lorg/objectweb/asm/Label;
    .local v35, "expandFrames":Z
    :cond_42f
    move-object/from16 v6, v34

    move/from16 v34, v13

    move-object v13, v6

    move/from16 v6, v35

    move-object/from16 v35, v15

    move v15, v6

    move/from16 v39, v1

    move v6, v3

    move-object/from16 v38, v4

    move/from16 v37, v11

    move/from16 v40, v12

    move/from16 v11, v28

    const/16 v36, -0x1

    move v12, v2

    .line 2089
    .end local v1    # "bytecodeEndOffset":I
    .end local v2    # "maxLocals":I
    .end local v3    # "currentBytecodeOffset":I
    .end local v4    # "currentLabel":Lorg/objectweb/asm/Label;
    .end local v28    # "stackMapFrameOffset":I
    .restart local v6    # "currentBytecodeOffset":I
    .local v11, "stackMapFrameOffset":I
    .local v12, "maxLocals":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .local v15, "expandFrames":Z
    .local v34, "codeLength":I
    .local v35, "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v37    # "maxStack":I
    .restart local v38    # "currentLabel":Lorg/objectweb/asm/Label;
    .restart local v39    # "bytecodeEndOffset":I
    .restart local v40    # "wideJumpOpcodeDelta":I
    :goto_447
    iget v2, v9, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    iget-object v3, v9, Lorg/objectweb/asm/Context;->currentFrameLocalTypes:[Ljava/lang/Object;

    iget v4, v9, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    iget-object v5, v9, Lorg/objectweb/asm/Context;->currentFrameStackTypes:[Ljava/lang/Object;

    const/4 v1, -0x1

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    .line 2105
    :goto_455
    const/4 v0, 0x0

    move/from16 v30, v0

    .end local v30    # "insertFrame":Z
    .local v0, "insertFrame":Z
    goto :goto_471

    .line 2087
    .end local v0    # "insertFrame":Z
    .end local v6    # "currentBytecodeOffset":I
    .end local v37    # "maxStack":I
    .end local v38    # "currentLabel":Lorg/objectweb/asm/Label;
    .end local v39    # "bytecodeEndOffset":I
    .end local v40    # "wideJumpOpcodeDelta":I
    .restart local v1    # "bytecodeEndOffset":I
    .restart local v2    # "maxLocals":I
    .restart local v3    # "currentBytecodeOffset":I
    .restart local v4    # "currentLabel":Lorg/objectweb/asm/Label;
    .local v11, "maxStack":I
    .local v12, "wideJumpOpcodeDelta":I
    .local v13, "codeLength":I
    .local v15, "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v28    # "stackMapFrameOffset":I
    .restart local v30    # "insertFrame":Z
    .local v34, "labels":[Lorg/objectweb/asm/Label;
    .local v35, "expandFrames":Z
    :cond_459
    move-object/from16 v6, v34

    move/from16 v34, v13

    move-object v13, v6

    move/from16 v6, v35

    move-object/from16 v35, v15

    move v15, v6

    move/from16 v39, v1

    move v6, v3

    move-object/from16 v38, v4

    move/from16 v37, v11

    move/from16 v40, v12

    move/from16 v11, v28

    const/16 v36, -0x1

    move v12, v2

    .line 2107
    .end local v1    # "bytecodeEndOffset":I
    .end local v2    # "maxLocals":I
    .end local v3    # "currentBytecodeOffset":I
    .end local v4    # "currentLabel":Lorg/objectweb/asm/Label;
    .end local v28    # "stackMapFrameOffset":I
    .restart local v6    # "currentBytecodeOffset":I
    .local v11, "stackMapFrameOffset":I
    .local v12, "maxLocals":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .local v15, "expandFrames":Z
    .local v34, "codeLength":I
    .local v35, "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v37    # "maxStack":I
    .restart local v38    # "currentLabel":Lorg/objectweb/asm/Label;
    .restart local v39    # "bytecodeEndOffset":I
    .restart local v40    # "wideJumpOpcodeDelta":I
    :goto_471
    move/from16 v0, v29

    .end local v29    # "stackMapTableEndOffset":I
    .local v0, "stackMapTableEndOffset":I
    if-ge v11, v0, :cond_496

    .line 2108
    nop

    .line 2109
    invoke-direct {v7, v11, v8, v15, v9}, Lorg/objectweb/asm/ClassReader;->readStackMapFrame(IZZLorg/objectweb/asm/Context;)I

    move-result v28

    move/from16 v1, v34

    move-object/from16 v34, v13

    move v13, v1

    move-object/from16 v1, v35

    move/from16 v35, v15

    move-object v15, v1

    move/from16 v29, v0

    move v3, v6

    move v2, v12

    move/from16 v6, v18

    move/from16 v11, v37

    move-object/from16 v4, v38

    move/from16 v1, v39

    move/from16 v12, v40

    move-object/from16 v0, p1

    .end local v11    # "stackMapFrameOffset":I
    .restart local v28    # "stackMapFrameOffset":I
    goto/16 :goto_3b4

    .line 2111
    .end local v28    # "stackMapFrameOffset":I
    .restart local v11    # "stackMapFrameOffset":I
    :cond_496
    const/16 v28, 0x0

    move/from16 v1, v34

    move-object/from16 v34, v13

    move v13, v1

    move-object/from16 v1, v35

    move/from16 v35, v15

    move-object v15, v1

    move/from16 v29, v0

    move v3, v6

    move v2, v12

    move/from16 v6, v18

    move/from16 v11, v37

    move-object/from16 v4, v38

    move/from16 v1, v39

    move/from16 v12, v40

    move-object/from16 v0, p1

    .end local v11    # "stackMapFrameOffset":I
    .restart local v28    # "stackMapFrameOffset":I
    goto/16 :goto_3b4

    .line 2082
    .end local v0    # "stackMapTableEndOffset":I
    .end local v18    # "currentOffset":I
    .end local v37    # "maxStack":I
    .end local v38    # "currentLabel":Lorg/objectweb/asm/Label;
    .end local v39    # "bytecodeEndOffset":I
    .end local v40    # "wideJumpOpcodeDelta":I
    .restart local v1    # "bytecodeEndOffset":I
    .restart local v2    # "maxLocals":I
    .restart local v3    # "currentBytecodeOffset":I
    .restart local v4    # "currentLabel":Lorg/objectweb/asm/Label;
    .local v6, "currentOffset":I
    .local v11, "maxStack":I
    .local v12, "wideJumpOpcodeDelta":I
    .local v13, "codeLength":I
    .local v15, "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v29    # "stackMapTableEndOffset":I
    .local v34, "labels":[Lorg/objectweb/asm/Label;
    .local v35, "expandFrames":Z
    :cond_4b4
    move-object/from16 v0, v34

    move/from16 v34, v13

    move-object v13, v0

    move/from16 v0, v35

    move-object/from16 v35, v15

    move v15, v0

    move/from16 v39, v1

    move-object/from16 v38, v4

    move/from16 v18, v6

    move/from16 v37, v11

    move/from16 v40, v12

    move/from16 v11, v28

    move/from16 v0, v29

    const/16 v36, -0x1

    move v12, v2

    move v6, v3

    .line 2117
    .end local v1    # "bytecodeEndOffset":I
    .end local v2    # "maxLocals":I
    .end local v3    # "currentBytecodeOffset":I
    .end local v4    # "currentLabel":Lorg/objectweb/asm/Label;
    .end local v28    # "stackMapFrameOffset":I
    .end local v29    # "stackMapTableEndOffset":I
    .restart local v0    # "stackMapTableEndOffset":I
    .local v6, "currentBytecodeOffset":I
    .local v11, "stackMapFrameOffset":I
    .local v12, "maxLocals":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .local v15, "expandFrames":Z
    .restart local v18    # "currentOffset":I
    .local v34, "codeLength":I
    .local v35, "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v37    # "maxStack":I
    .restart local v38    # "currentLabel":Lorg/objectweb/asm/Label;
    .restart local v39    # "bytecodeEndOffset":I
    .restart local v40    # "wideJumpOpcodeDelta":I
    :goto_4d0
    if-eqz v30, :cond_4ef

    .line 2118
    iget v1, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    const/16 v17, 0x8

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_4e8

    .line 2119
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v1, 0x100

    const/4 v2, 0x0

    const/4 v3, 0x0

    move/from16 v29, v0

    move-object/from16 v0, p1

    .end local v0    # "stackMapTableEndOffset":I
    .restart local v29    # "stackMapTableEndOffset":I
    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitFrame(II[Ljava/lang/Object;I[Ljava/lang/Object;)V

    goto :goto_4ec

    .line 2118
    .end local v29    # "stackMapTableEndOffset":I
    .restart local v0    # "stackMapTableEndOffset":I
    :cond_4e8
    move/from16 v29, v0

    move-object/from16 v0, p1

    .line 2121
    .end local v0    # "stackMapTableEndOffset":I
    .restart local v29    # "stackMapTableEndOffset":I
    :goto_4ec
    const/16 v30, 0x0

    goto :goto_4f3

    .line 2117
    .end local v29    # "stackMapTableEndOffset":I
    .restart local v0    # "stackMapTableEndOffset":I
    :cond_4ef
    move/from16 v29, v0

    move-object/from16 v0, p1

    .line 2125
    .end local v0    # "stackMapTableEndOffset":I
    .restart local v29    # "stackMapTableEndOffset":I
    :goto_4f3
    aget-byte v1, v20, v18

    and-int/lit16 v1, v1, 0xff

    .line 2126
    .local v1, "opcode":I
    const/16 v2, 0xc8

    packed-switch v1, :pswitch_data_d66

    .line 2518
    new-instance v3, Ljava/lang/AssertionError;

    invoke-direct {v3}, Ljava/lang/AssertionError;-><init>()V

    throw v3

    .line 2364
    :pswitch_502
    add-int/lit8 v3, v18, 0x1

    .line 2365
    invoke-virtual {v7, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    add-int/2addr v3, v6

    aget-object v3, v13, v3

    .line 2364
    invoke-virtual {v0, v2, v3}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    .line 2369
    const/4 v2, 0x1

    .line 2370
    .end local v30    # "insertFrame":Z
    .local v2, "insertFrame":Z
    add-int/lit8 v3, v18, 0x5

    .line 2371
    .end local v18    # "currentOffset":I
    .local v3, "currentOffset":I
    move/from16 v30, v2

    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    move-object/from16 v13, v33

    const/16 v17, 0x8

    move-object v15, v0

    move v11, v3

    move/from16 v33, v8

    move/from16 v0, v19

    move v8, v1

    move/from16 v1, v23

    goto/16 :goto_8f8

    .line 2340
    .end local v2    # "insertFrame":Z
    .end local v3    # "currentOffset":I
    .restart local v18    # "currentOffset":I
    .restart local v30    # "insertFrame":Z
    :pswitch_528
    const/16 v3, 0xda

    if-ge v1, v3, :cond_52f

    .line 2341
    add-int/lit8 v3, v1, -0x31

    goto :goto_531

    .line 2342
    :cond_52f
    add-int/lit8 v3, v1, -0x14

    :goto_531
    nop

    .line 2343
    .end local v1    # "opcode":I
    .local v3, "opcode":I
    add-int/lit8 v1, v18, 0x1

    invoke-virtual {v7, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    add-int/2addr v1, v6

    aget-object v1, v13, v1

    .line 2344
    .local v1, "target":Lorg/objectweb/asm/Label;
    const/16 v4, 0xa7

    if-eq v3, v4, :cond_55f

    const/16 v5, 0xa8

    if-ne v3, v5, :cond_544

    goto :goto_55f

    .line 2351
    :cond_544
    if-ge v3, v4, :cond_54d

    add-int/lit8 v4, v3, 0x1

    xor-int/lit8 v4, v4, 0x1

    add-int/lit8 v4, v4, -0x1

    goto :goto_54f

    :cond_54d
    xor-int/lit8 v4, v3, 0x1

    .line 2352
    .end local v3    # "opcode":I
    .local v4, "opcode":I
    :goto_54f
    add-int/lit8 v3, v6, 0x3

    invoke-direct {v7, v3, v13}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object v3

    .line 2353
    .local v3, "endif":Lorg/objectweb/asm/Label;
    invoke-virtual {v0, v4, v3}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    .line 2354
    invoke-virtual {v0, v2, v1}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    .line 2357
    const/16 v30, 0x1

    move v3, v4

    goto :goto_564

    .line 2346
    .end local v4    # "opcode":I
    .local v3, "opcode":I
    :cond_55f
    :goto_55f
    add-int/lit8 v2, v3, 0x21

    invoke-virtual {v0, v2, v1}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    .line 2359
    :goto_564
    add-int/lit8 v2, v18, 0x3

    .line 2360
    .end local v18    # "currentOffset":I
    .local v2, "currentOffset":I
    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    move/from16 v1, v23

    move-object/from16 v13, v33

    const/16 v17, 0x8

    move-object v15, v0

    move v11, v2

    move/from16 v33, v8

    move/from16 v0, v19

    move v8, v3

    goto/16 :goto_8f8

    .line 2309
    .end local v2    # "currentOffset":I
    .end local v3    # "opcode":I
    .local v1, "opcode":I
    .restart local v18    # "currentOffset":I
    :pswitch_57b
    sub-int v2, v1, v40

    add-int/lit8 v3, v18, 0x1

    .line 2311
    invoke-virtual {v7, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    add-int/2addr v3, v6

    aget-object v3, v13, v3

    .line 2309
    invoke-virtual {v0, v2, v3}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    .line 2312
    add-int/lit8 v2, v18, 0x5

    .line 2313
    .end local v18    # "currentOffset":I
    .restart local v2    # "currentOffset":I
    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    move-object/from16 v13, v33

    const/16 v17, 0x8

    move-object v15, v0

    move v11, v2

    move/from16 v33, v8

    move/from16 v0, v19

    move v8, v1

    move/from16 v1, v23

    goto/16 :goto_8f8

    .line 2513
    .end local v2    # "currentOffset":I
    .restart local v18    # "currentOffset":I
    :pswitch_5a0
    add-int/lit8 v2, v18, 0x1

    .line 2514
    move-object/from16 v3, v33

    .end local v33    # "charBuffer":[C
    .local v3, "charBuffer":[C
    invoke-virtual {v7, v2, v3}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v4, v18, 0x3

    aget-byte v4, v20, v4

    and-int/lit16 v4, v4, 0xff

    .line 2513
    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/MethodVisitor;->visitMultiANewArrayInsn(Ljava/lang/String;I)V

    .line 2515
    add-int/lit8 v2, v18, 0x4

    .line 2516
    .end local v18    # "currentOffset":I
    .restart local v2    # "currentOffset":I
    move/from16 v33, v8

    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    const/16 v17, 0x8

    move-object v15, v0

    move v8, v1

    move v11, v2

    move-object v13, v3

    move/from16 v0, v19

    move/from16 v1, v23

    goto/16 :goto_8f8

    .line 2373
    .end local v2    # "currentOffset":I
    .end local v3    # "charBuffer":[C
    .restart local v18    # "currentOffset":I
    .restart local v33    # "charBuffer":[C
    :pswitch_5c7
    move-object/from16 v3, v33

    .end local v33    # "charBuffer":[C
    .restart local v3    # "charBuffer":[C
    add-int/lit8 v2, v18, 0x1

    aget-byte v2, v20, v2

    and-int/lit16 v1, v2, 0xff

    .line 2374
    const/16 v2, 0x84

    if-ne v1, v2, :cond_5f8

    .line 2375
    add-int/lit8 v2, v18, 0x2

    .line 2376
    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    add-int/lit8 v4, v18, 0x4

    invoke-virtual {v7, v4}, Lorg/objectweb/asm/ClassReader;->readShort(I)S

    move-result v4

    .line 2375
    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/MethodVisitor;->visitIincInsn(II)V

    .line 2377
    add-int/lit8 v2, v18, 0x6

    move/from16 v33, v8

    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    const/16 v17, 0x8

    move-object v15, v0

    move v8, v1

    move v11, v2

    move-object v13, v3

    move/from16 v0, v19

    move/from16 v1, v23

    .end local v18    # "currentOffset":I
    .restart local v2    # "currentOffset":I
    goto/16 :goto_8f8

    .line 2379
    .end local v2    # "currentOffset":I
    .restart local v18    # "currentOffset":I
    :cond_5f8
    add-int/lit8 v2, v18, 0x2

    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 2380
    add-int/lit8 v2, v18, 0x4

    .line 2382
    .end local v18    # "currentOffset":I
    .restart local v2    # "currentOffset":I
    move/from16 v33, v8

    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    const/16 v17, 0x8

    move-object v15, v0

    move v8, v1

    move v11, v2

    move-object v13, v3

    move/from16 v0, v19

    move/from16 v1, v23

    goto/16 :goto_8f8

    .line 2504
    .end local v2    # "currentOffset":I
    .end local v3    # "charBuffer":[C
    .restart local v18    # "currentOffset":I
    .restart local v33    # "charBuffer":[C
    :pswitch_617
    move-object/from16 v3, v33

    .end local v33    # "charBuffer":[C
    .restart local v3    # "charBuffer":[C
    add-int/lit8 v2, v18, 0x1

    invoke-virtual {v7, v2, v3}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/objectweb/asm/MethodVisitor;->visitTypeInsn(ILjava/lang/String;)V

    .line 2505
    add-int/lit8 v2, v18, 0x3

    .line 2506
    .end local v18    # "currentOffset":I
    .restart local v2    # "currentOffset":I
    move/from16 v33, v8

    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    const/16 v17, 0x8

    move-object v15, v0

    move v8, v1

    move v11, v2

    move-object v13, v3

    move/from16 v0, v19

    move/from16 v1, v23

    goto/16 :goto_8f8

    .line 2480
    .end local v2    # "currentOffset":I
    .end local v3    # "charBuffer":[C
    .restart local v18    # "currentOffset":I
    .restart local v33    # "charBuffer":[C
    :pswitch_638
    move-object/from16 v3, v33

    .end local v33    # "charBuffer":[C
    .restart local v3    # "charBuffer":[C
    iget-object v2, v7, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v4, v18, 0x1

    invoke-virtual {v7, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    aget v2, v2, v4

    .line 2481
    .local v2, "cpInfoOffset":I
    iget-object v4, v7, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v5, v2, 0x2

    invoke-virtual {v7, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    aget v4, v4, v5

    .line 2482
    .local v4, "nameAndTypeCpInfoOffset":I
    invoke-virtual {v7, v4, v3}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v5

    .line 2483
    .local v5, "name":Ljava/lang/String;
    move/from16 v28, v4

    .end local v4    # "nameAndTypeCpInfoOffset":I
    .local v28, "nameAndTypeCpInfoOffset":I
    add-int/lit8 v4, v28, 0x2

    invoke-virtual {v7, v4, v3}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v4

    .line 2484
    .local v4, "descriptor":Ljava/lang/String;
    move/from16 v33, v8

    .end local v8    # "compressedFrames":Z
    .local v33, "compressedFrames":Z
    iget-object v8, v7, Lorg/objectweb/asm/ClassReader;->bootstrapMethodOffsets:[I

    invoke-virtual {v7, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v41

    aget v8, v8, v41

    .line 2485
    .local v8, "bootstrapMethodOffset":I
    nop

    .line 2486
    move/from16 v41, v2

    .end local v2    # "cpInfoOffset":I
    .local v41, "cpInfoOffset":I
    invoke-virtual {v7, v8}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    invoke-virtual {v7, v2, v3}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/objectweb/asm/Handle;

    .line 2487
    .local v2, "handle":Lorg/objectweb/asm/Handle;
    move/from16 v42, v8

    .end local v8    # "bootstrapMethodOffset":I
    .local v42, "bootstrapMethodOffset":I
    add-int/lit8 v8, v42, 0x2

    .line 2488
    invoke-virtual {v7, v8}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v8

    new-array v8, v8, [Ljava/lang/Object;

    .line 2489
    .local v8, "bootstrapMethodArguments":[Ljava/lang/Object;
    add-int/lit8 v42, v42, 0x4

    .line 2490
    const/16 v43, 0x0

    move/from16 v44, v11

    move/from16 v11, v42

    move-object/from16 v42, v13

    move/from16 v13, v43

    .local v11, "bootstrapMethodOffset":I
    .local v13, "i":I
    .local v42, "labels":[Lorg/objectweb/asm/Label;
    .local v44, "stackMapFrameOffset":I
    :goto_687
    move/from16 v43, v15

    .end local v15    # "expandFrames":Z
    .local v43, "expandFrames":Z
    array-length v15, v8

    if-ge v13, v15, :cond_69e

    .line 2491
    nop

    .line 2492
    invoke-virtual {v7, v11}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v15

    invoke-virtual {v7, v15, v3}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v15

    aput-object v15, v8, v13

    .line 2493
    add-int/lit8 v11, v11, 0x2

    .line 2490
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v43

    goto :goto_687

    .line 2495
    .end local v13    # "i":I
    :cond_69e
    invoke-virtual {v0, v5, v4, v2, v8}, Lorg/objectweb/asm/MethodVisitor;->visitInvokeDynamicInsn(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)V

    .line 2497
    add-int/lit8 v13, v18, 0x5

    .line 2498
    .end local v18    # "currentOffset":I
    .local v13, "currentOffset":I
    move-object v15, v0

    move v8, v1

    move v11, v13

    move/from16 v0, v19

    move/from16 v1, v23

    const/16 v17, 0x8

    move-object v13, v3

    goto/16 :goto_8f8

    .line 2459
    .end local v2    # "handle":Lorg/objectweb/asm/Handle;
    .end local v3    # "charBuffer":[C
    .end local v4    # "descriptor":Ljava/lang/String;
    .end local v5    # "name":Ljava/lang/String;
    .end local v28    # "nameAndTypeCpInfoOffset":I
    .end local v41    # "cpInfoOffset":I
    .end local v42    # "labels":[Lorg/objectweb/asm/Label;
    .end local v43    # "expandFrames":Z
    .end local v44    # "stackMapFrameOffset":I
    .local v8, "compressedFrames":Z
    .local v11, "stackMapFrameOffset":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .restart local v15    # "expandFrames":Z
    .restart local v18    # "currentOffset":I
    .local v33, "charBuffer":[C
    :pswitch_6af
    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    move-object/from16 v3, v33

    move/from16 v33, v8

    .end local v8    # "compressedFrames":Z
    .end local v11    # "stackMapFrameOffset":I
    .end local v13    # "labels":[Lorg/objectweb/asm/Label;
    .end local v15    # "expandFrames":Z
    .restart local v3    # "charBuffer":[C
    .local v33, "compressedFrames":Z
    .restart local v42    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v43    # "expandFrames":Z
    .restart local v44    # "stackMapFrameOffset":I
    iget-object v2, v7, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v4, v18, 0x1

    invoke-virtual {v7, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    aget v8, v2, v4

    .line 2460
    .local v8, "cpInfoOffset":I
    iget-object v2, v7, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v4, v8, 0x2

    invoke-virtual {v7, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    aget v11, v2, v4

    .line 2461
    .local v11, "nameAndTypeCpInfoOffset":I
    invoke-virtual {v7, v8, v3}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v2

    .line 2462
    .local v2, "owner":Ljava/lang/String;
    invoke-virtual {v7, v11, v3}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v4

    .line 2463
    .local v4, "name":Ljava/lang/String;
    add-int/lit8 v5, v11, 0x2

    invoke-virtual {v7, v5, v3}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v5

    .line 2464
    .local v5, "descriptor":Ljava/lang/String;
    const/16 v13, 0xb6

    if-ge v1, v13, :cond_6e7

    .line 2465
    invoke-virtual {v0, v1, v2, v4, v5}, Lorg/objectweb/asm/MethodVisitor;->visitFieldInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v3

    move-object v3, v4

    move-object v4, v5

    move-object v15, v0

    goto :goto_6fd

    .line 2467
    :cond_6e7
    add-int/lit8 v13, v8, -0x1

    aget-byte v13, v20, v13

    const/16 v15, 0xb

    if-ne v13, v15, :cond_6f1

    const/4 v13, 0x1

    goto :goto_6f2

    :cond_6f1
    const/4 v13, 0x0

    .line 2469
    .local v13, "isInterface":Z
    :goto_6f2
    move/from16 v45, v13

    move-object v13, v3

    move-object v3, v4

    move-object v4, v5

    move/from16 v5, v45

    .local v3, "name":Ljava/lang/String;
    .local v4, "descriptor":Ljava/lang/String;
    .local v5, "isInterface":Z
    .local v13, "charBuffer":[C
    invoke-virtual/range {v0 .. v5}, Lorg/objectweb/asm/MethodVisitor;->visitMethodInsn(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object v15, v0

    .line 2471
    .end local v5    # "isInterface":Z
    :goto_6fd
    const/16 v0, 0xb9

    if-ne v1, v0, :cond_70d

    .line 2472
    add-int/lit8 v0, v18, 0x5

    move v11, v0

    move v8, v1

    move/from16 v0, v19

    move/from16 v1, v23

    const/16 v17, 0x8

    .end local v18    # "currentOffset":I
    .local v0, "currentOffset":I
    goto/16 :goto_8f8

    .line 2474
    .end local v0    # "currentOffset":I
    .restart local v18    # "currentOffset":I
    :cond_70d
    add-int/lit8 v0, v18, 0x3

    .line 2476
    .end local v18    # "currentOffset":I
    .restart local v0    # "currentOffset":I
    move v11, v0

    move v8, v1

    move/from16 v0, v19

    move/from16 v1, v23

    const/16 v17, 0x8

    goto/16 :goto_8f8

    .line 2403
    .end local v0    # "currentOffset":I
    .end local v2    # "owner":Ljava/lang/String;
    .end local v3    # "name":Ljava/lang/String;
    .end local v4    # "descriptor":Ljava/lang/String;
    .end local v42    # "labels":[Lorg/objectweb/asm/Label;
    .end local v43    # "expandFrames":Z
    .end local v44    # "stackMapFrameOffset":I
    .local v8, "compressedFrames":Z
    .local v11, "stackMapFrameOffset":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .restart local v15    # "expandFrames":Z
    .restart local v18    # "currentOffset":I
    .local v33, "charBuffer":[C
    :pswitch_719
    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    move-object/from16 v13, v33

    move-object v15, v0

    move/from16 v33, v8

    .end local v8    # "compressedFrames":Z
    .end local v11    # "stackMapFrameOffset":I
    .end local v15    # "expandFrames":Z
    .local v13, "charBuffer":[C
    .local v33, "compressedFrames":Z
    .restart local v42    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v43    # "expandFrames":Z
    .restart local v44    # "stackMapFrameOffset":I
    and-int/lit8 v0, v6, 0x3

    rsub-int/lit8 v0, v0, 0x4

    add-int v0, v18, v0

    .line 2405
    .end local v18    # "currentOffset":I
    .restart local v0    # "currentOffset":I
    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    add-int v3, v6, v2

    aget-object v2, v42, v3

    .line 2406
    .local v2, "defaultLabel":Lorg/objectweb/asm/Label;
    add-int/lit8 v3, v0, 0x4

    invoke-virtual {v7, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    .line 2407
    .local v3, "numPairs":I
    const/16 v17, 0x8

    add-int/lit8 v0, v0, 0x8

    .line 2408
    new-array v4, v3, [I

    .line 2409
    .local v4, "keys":[I
    new-array v5, v3, [Lorg/objectweb/asm/Label;

    .line 2410
    .local v5, "values":[Lorg/objectweb/asm/Label;
    const/4 v8, 0x0

    .local v8, "i":I
    :goto_741
    if-ge v8, v3, :cond_759

    .line 2411
    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v11

    aput v11, v4, v8

    .line 2412
    add-int/lit8 v11, v0, 0x4

    invoke-virtual {v7, v11}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v11

    add-int/2addr v11, v6

    aget-object v11, v42, v11

    aput-object v11, v5, v8

    .line 2413
    add-int/lit8 v0, v0, 0x8

    .line 2410
    add-int/lit8 v8, v8, 0x1

    goto :goto_741

    .line 2415
    .end local v8    # "i":I
    :cond_759
    invoke-virtual {v15, v2, v4, v5}, Lorg/objectweb/asm/MethodVisitor;->visitLookupSwitchInsn(Lorg/objectweb/asm/Label;[I[Lorg/objectweb/asm/Label;)V

    .line 2416
    move v11, v0

    move v8, v1

    move/from16 v0, v19

    move/from16 v1, v23

    goto/16 :goto_8f8

    .line 2386
    .end local v0    # "currentOffset":I
    .end local v2    # "defaultLabel":Lorg/objectweb/asm/Label;
    .end local v3    # "numPairs":I
    .end local v4    # "keys":[I
    .end local v5    # "values":[Lorg/objectweb/asm/Label;
    .end local v42    # "labels":[Lorg/objectweb/asm/Label;
    .end local v43    # "expandFrames":Z
    .end local v44    # "stackMapFrameOffset":I
    .local v8, "compressedFrames":Z
    .restart local v11    # "stackMapFrameOffset":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .restart local v15    # "expandFrames":Z
    .restart local v18    # "currentOffset":I
    .local v33, "charBuffer":[C
    :pswitch_764
    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    move-object/from16 v13, v33

    const/16 v17, 0x8

    move-object v15, v0

    move/from16 v33, v8

    .end local v8    # "compressedFrames":Z
    .end local v11    # "stackMapFrameOffset":I
    .end local v15    # "expandFrames":Z
    .local v13, "charBuffer":[C
    .local v33, "compressedFrames":Z
    .restart local v42    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v43    # "expandFrames":Z
    .restart local v44    # "stackMapFrameOffset":I
    and-int/lit8 v0, v6, 0x3

    rsub-int/lit8 v0, v0, 0x4

    add-int v0, v18, v0

    .line 2388
    .end local v18    # "currentOffset":I
    .restart local v0    # "currentOffset":I
    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    add-int v3, v6, v2

    aget-object v2, v42, v3

    .line 2389
    .restart local v2    # "defaultLabel":Lorg/objectweb/asm/Label;
    add-int/lit8 v3, v0, 0x4

    invoke-virtual {v7, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    .line 2390
    .local v3, "low":I
    add-int/lit8 v4, v0, 0x8

    invoke-virtual {v7, v4}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v4

    .line 2391
    .local v4, "high":I
    add-int/lit8 v0, v0, 0xc

    .line 2392
    sub-int v5, v4, v3

    add-int/lit8 v5, v5, 0x1

    new-array v5, v5, [Lorg/objectweb/asm/Label;

    .line 2393
    .local v5, "table":[Lorg/objectweb/asm/Label;
    const/4 v8, 0x0

    .local v8, "i":I
    :goto_794
    array-length v11, v5

    if-ge v8, v11, :cond_7a5

    .line 2394
    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v11

    add-int/2addr v11, v6

    aget-object v11, v42, v11

    aput-object v11, v5, v8

    .line 2395
    add-int/lit8 v0, v0, 0x4

    .line 2393
    add-int/lit8 v8, v8, 0x1

    goto :goto_794

    .line 2397
    .end local v8    # "i":I
    :cond_7a5
    invoke-virtual {v15, v3, v4, v2, v5}, Lorg/objectweb/asm/MethodVisitor;->visitTableSwitchInsn(IILorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;)V

    .line 2398
    move v11, v0

    move v8, v1

    move/from16 v0, v19

    move/from16 v1, v23

    goto/16 :goto_8f8

    .line 2303
    .end local v0    # "currentOffset":I
    .end local v2    # "defaultLabel":Lorg/objectweb/asm/Label;
    .end local v3    # "low":I
    .end local v4    # "high":I
    .end local v5    # "table":[Lorg/objectweb/asm/Label;
    .end local v42    # "labels":[Lorg/objectweb/asm/Label;
    .end local v43    # "expandFrames":Z
    .end local v44    # "stackMapFrameOffset":I
    .local v8, "compressedFrames":Z
    .restart local v11    # "stackMapFrameOffset":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .restart local v15    # "expandFrames":Z
    .restart local v18    # "currentOffset":I
    .local v33, "charBuffer":[C
    :pswitch_7b0
    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    move-object/from16 v13, v33

    const/16 v17, 0x8

    move-object v15, v0

    move/from16 v33, v8

    .end local v8    # "compressedFrames":Z
    .end local v11    # "stackMapFrameOffset":I
    .end local v15    # "expandFrames":Z
    .local v13, "charBuffer":[C
    .local v33, "compressedFrames":Z
    .restart local v42    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v43    # "expandFrames":Z
    .restart local v44    # "stackMapFrameOffset":I
    add-int/lit8 v0, v18, 0x1

    .line 2304
    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassReader;->readShort(I)S

    move-result v0

    add-int v3, v6, v0

    aget-object v0, v42, v3

    .line 2303
    invoke-virtual {v15, v1, v0}, Lorg/objectweb/asm/MethodVisitor;->visitJumpInsn(ILorg/objectweb/asm/Label;)V

    .line 2305
    add-int/lit8 v0, v18, 0x3

    .line 2306
    .end local v18    # "currentOffset":I
    .restart local v0    # "currentOffset":I
    move v11, v0

    move v8, v1

    move/from16 v0, v19

    move/from16 v1, v23

    goto/16 :goto_8f8

    .line 2508
    .end local v0    # "currentOffset":I
    .end local v42    # "labels":[Lorg/objectweb/asm/Label;
    .end local v43    # "expandFrames":Z
    .end local v44    # "stackMapFrameOffset":I
    .restart local v8    # "compressedFrames":Z
    .restart local v11    # "stackMapFrameOffset":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .restart local v15    # "expandFrames":Z
    .restart local v18    # "currentOffset":I
    .local v33, "charBuffer":[C
    :pswitch_7d4
    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    move-object/from16 v13, v33

    const/16 v17, 0x8

    move-object v15, v0

    move/from16 v33, v8

    .end local v8    # "compressedFrames":Z
    .end local v11    # "stackMapFrameOffset":I
    .end local v15    # "expandFrames":Z
    .local v13, "charBuffer":[C
    .local v33, "compressedFrames":Z
    .restart local v42    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v43    # "expandFrames":Z
    .restart local v44    # "stackMapFrameOffset":I
    add-int/lit8 v0, v18, 0x1

    aget-byte v0, v20, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v2, v18, 0x2

    aget-byte v2, v20, v2

    invoke-virtual {v15, v0, v2}, Lorg/objectweb/asm/MethodVisitor;->visitIincInsn(II)V

    .line 2510
    add-int/lit8 v0, v18, 0x3

    .line 2511
    .end local v18    # "currentOffset":I
    .restart local v0    # "currentOffset":I
    move v11, v0

    move v8, v1

    move/from16 v0, v19

    move/from16 v1, v23

    goto/16 :goto_8f8

    .line 2281
    .end local v0    # "currentOffset":I
    .end local v42    # "labels":[Lorg/objectweb/asm/Label;
    .end local v43    # "expandFrames":Z
    .end local v44    # "stackMapFrameOffset":I
    .restart local v8    # "compressedFrames":Z
    .restart local v11    # "stackMapFrameOffset":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .restart local v15    # "expandFrames":Z
    .restart local v18    # "currentOffset":I
    .local v33, "charBuffer":[C
    :pswitch_7f8
    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    move-object/from16 v13, v33

    const/16 v17, 0x8

    move-object v15, v0

    move/from16 v33, v8

    .end local v8    # "compressedFrames":Z
    .end local v11    # "stackMapFrameOffset":I
    .end local v15    # "expandFrames":Z
    .local v13, "charBuffer":[C
    .local v33, "compressedFrames":Z
    .restart local v42    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v43    # "expandFrames":Z
    .restart local v44    # "stackMapFrameOffset":I
    add-int/lit8 v1, v1, -0x3b

    .line 2282
    shr-int/lit8 v0, v1, 0x2

    add-int/lit8 v0, v0, 0x36

    and-int/lit8 v2, v1, 0x3

    invoke-virtual {v15, v0, v2}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 2283
    add-int/lit8 v0, v18, 0x1

    .line 2284
    .end local v18    # "currentOffset":I
    .restart local v0    # "currentOffset":I
    move v11, v0

    move v8, v1

    move/from16 v0, v19

    move/from16 v1, v23

    goto/16 :goto_8f8

    .line 2257
    .end local v0    # "currentOffset":I
    .end local v42    # "labels":[Lorg/objectweb/asm/Label;
    .end local v43    # "expandFrames":Z
    .end local v44    # "stackMapFrameOffset":I
    .restart local v8    # "compressedFrames":Z
    .restart local v11    # "stackMapFrameOffset":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .restart local v15    # "expandFrames":Z
    .restart local v18    # "currentOffset":I
    .local v33, "charBuffer":[C
    :pswitch_81a
    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    move-object/from16 v13, v33

    const/16 v17, 0x8

    move-object v15, v0

    move/from16 v33, v8

    .end local v8    # "compressedFrames":Z
    .end local v11    # "stackMapFrameOffset":I
    .end local v15    # "expandFrames":Z
    .local v13, "charBuffer":[C
    .local v33, "compressedFrames":Z
    .restart local v42    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v43    # "expandFrames":Z
    .restart local v44    # "stackMapFrameOffset":I
    add-int/lit8 v1, v1, -0x1a

    .line 2258
    shr-int/lit8 v0, v1, 0x2

    add-int/lit8 v0, v0, 0x15

    and-int/lit8 v2, v1, 0x3

    invoke-virtual {v15, v0, v2}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 2259
    add-int/lit8 v0, v18, 0x1

    .line 2260
    .end local v18    # "currentOffset":I
    .restart local v0    # "currentOffset":I
    move v11, v0

    move v8, v1

    move/from16 v0, v19

    move/from16 v1, v23

    goto/16 :goto_8f8

    .line 2429
    .end local v0    # "currentOffset":I
    .end local v42    # "labels":[Lorg/objectweb/asm/Label;
    .end local v43    # "expandFrames":Z
    .end local v44    # "stackMapFrameOffset":I
    .restart local v8    # "compressedFrames":Z
    .restart local v11    # "stackMapFrameOffset":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .restart local v15    # "expandFrames":Z
    .restart local v18    # "currentOffset":I
    .local v33, "charBuffer":[C
    :pswitch_83c
    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    move-object/from16 v13, v33

    const/16 v17, 0x8

    move-object v15, v0

    move/from16 v33, v8

    .end local v8    # "compressedFrames":Z
    .end local v11    # "stackMapFrameOffset":I
    .end local v15    # "expandFrames":Z
    .local v13, "charBuffer":[C
    .local v33, "compressedFrames":Z
    .restart local v42    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v43    # "expandFrames":Z
    .restart local v44    # "stackMapFrameOffset":I
    add-int/lit8 v0, v18, 0x1

    aget-byte v0, v20, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v15, v1, v0}, Lorg/objectweb/asm/MethodVisitor;->visitVarInsn(II)V

    .line 2430
    add-int/lit8 v0, v18, 0x2

    .line 2431
    .end local v18    # "currentOffset":I
    .restart local v0    # "currentOffset":I
    move v11, v0

    move v8, v1

    move/from16 v0, v19

    move/from16 v1, v23

    goto/16 :goto_8f8

    .line 2447
    .end local v0    # "currentOffset":I
    .end local v42    # "labels":[Lorg/objectweb/asm/Label;
    .end local v43    # "expandFrames":Z
    .end local v44    # "stackMapFrameOffset":I
    .restart local v8    # "compressedFrames":Z
    .restart local v11    # "stackMapFrameOffset":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .restart local v15    # "expandFrames":Z
    .restart local v18    # "currentOffset":I
    .local v33, "charBuffer":[C
    :pswitch_85c
    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    move-object/from16 v13, v33

    const/16 v17, 0x8

    move-object v15, v0

    move/from16 v33, v8

    .end local v8    # "compressedFrames":Z
    .end local v11    # "stackMapFrameOffset":I
    .end local v15    # "expandFrames":Z
    .local v13, "charBuffer":[C
    .local v33, "compressedFrames":Z
    .restart local v42    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v43    # "expandFrames":Z
    .restart local v44    # "stackMapFrameOffset":I
    add-int/lit8 v0, v18, 0x1

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    invoke-virtual {v7, v0, v13}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lorg/objectweb/asm/MethodVisitor;->visitLdcInsn(Ljava/lang/Object;)V

    .line 2448
    add-int/lit8 v0, v18, 0x3

    .line 2449
    .end local v18    # "currentOffset":I
    .restart local v0    # "currentOffset":I
    move v11, v0

    move v8, v1

    move/from16 v0, v19

    move/from16 v1, v23

    goto/16 :goto_8f8

    .line 2442
    .end local v0    # "currentOffset":I
    .end local v42    # "labels":[Lorg/objectweb/asm/Label;
    .end local v43    # "expandFrames":Z
    .end local v44    # "stackMapFrameOffset":I
    .restart local v8    # "compressedFrames":Z
    .restart local v11    # "stackMapFrameOffset":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .restart local v15    # "expandFrames":Z
    .restart local v18    # "currentOffset":I
    .local v33, "charBuffer":[C
    :pswitch_880
    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    move-object/from16 v13, v33

    const/16 v17, 0x8

    move-object v15, v0

    move/from16 v33, v8

    .end local v8    # "compressedFrames":Z
    .end local v11    # "stackMapFrameOffset":I
    .end local v15    # "expandFrames":Z
    .local v13, "charBuffer":[C
    .local v33, "compressedFrames":Z
    .restart local v42    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v43    # "expandFrames":Z
    .restart local v44    # "stackMapFrameOffset":I
    add-int/lit8 v0, v18, 0x1

    aget-byte v0, v20, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v7, v0, v13}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v15, v0}, Lorg/objectweb/asm/MethodVisitor;->visitLdcInsn(Ljava/lang/Object;)V

    .line 2443
    add-int/lit8 v0, v18, 0x2

    .line 2444
    .end local v18    # "currentOffset":I
    .restart local v0    # "currentOffset":I
    move v11, v0

    move v8, v1

    move/from16 v0, v19

    move/from16 v1, v23

    goto/16 :goto_8f8

    .line 2438
    .end local v0    # "currentOffset":I
    .end local v42    # "labels":[Lorg/objectweb/asm/Label;
    .end local v43    # "expandFrames":Z
    .end local v44    # "stackMapFrameOffset":I
    .restart local v8    # "compressedFrames":Z
    .restart local v11    # "stackMapFrameOffset":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .restart local v15    # "expandFrames":Z
    .restart local v18    # "currentOffset":I
    .local v33, "charBuffer":[C
    :pswitch_8a4
    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    move-object/from16 v13, v33

    const/16 v17, 0x8

    move-object v15, v0

    move/from16 v33, v8

    .end local v8    # "compressedFrames":Z
    .end local v11    # "stackMapFrameOffset":I
    .end local v15    # "expandFrames":Z
    .local v13, "charBuffer":[C
    .local v33, "compressedFrames":Z
    .restart local v42    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v43    # "expandFrames":Z
    .restart local v44    # "stackMapFrameOffset":I
    add-int/lit8 v0, v18, 0x1

    invoke-virtual {v7, v0}, Lorg/objectweb/asm/ClassReader;->readShort(I)S

    move-result v0

    invoke-virtual {v15, v1, v0}, Lorg/objectweb/asm/MethodVisitor;->visitIntInsn(II)V

    .line 2439
    add-int/lit8 v0, v18, 0x3

    .line 2440
    .end local v18    # "currentOffset":I
    .restart local v0    # "currentOffset":I
    move v11, v0

    move v8, v1

    move/from16 v0, v19

    move/from16 v1, v23

    goto :goto_8f8

    .line 2434
    .end local v0    # "currentOffset":I
    .end local v42    # "labels":[Lorg/objectweb/asm/Label;
    .end local v43    # "expandFrames":Z
    .end local v44    # "stackMapFrameOffset":I
    .restart local v8    # "compressedFrames":Z
    .restart local v11    # "stackMapFrameOffset":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .restart local v15    # "expandFrames":Z
    .restart local v18    # "currentOffset":I
    .local v33, "charBuffer":[C
    :pswitch_8c3
    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    move-object/from16 v13, v33

    const/16 v17, 0x8

    move-object v15, v0

    move/from16 v33, v8

    .end local v8    # "compressedFrames":Z
    .end local v11    # "stackMapFrameOffset":I
    .end local v15    # "expandFrames":Z
    .local v13, "charBuffer":[C
    .local v33, "compressedFrames":Z
    .restart local v42    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v43    # "expandFrames":Z
    .restart local v44    # "stackMapFrameOffset":I
    add-int/lit8 v0, v18, 0x1

    aget-byte v0, v20, v0

    invoke-virtual {v15, v1, v0}, Lorg/objectweb/asm/MethodVisitor;->visitIntInsn(II)V

    .line 2435
    add-int/lit8 v0, v18, 0x2

    .line 2436
    .end local v18    # "currentOffset":I
    .restart local v0    # "currentOffset":I
    move v11, v0

    move v8, v1

    move/from16 v0, v19

    move/from16 v1, v23

    goto :goto_8f8

    .line 2234
    .end local v0    # "currentOffset":I
    .end local v42    # "labels":[Lorg/objectweb/asm/Label;
    .end local v43    # "expandFrames":Z
    .end local v44    # "stackMapFrameOffset":I
    .restart local v8    # "compressedFrames":Z
    .restart local v11    # "stackMapFrameOffset":I
    .local v13, "labels":[Lorg/objectweb/asm/Label;
    .restart local v15    # "expandFrames":Z
    .restart local v18    # "currentOffset":I
    .local v33, "charBuffer":[C
    :pswitch_8e0
    move/from16 v44, v11

    move-object/from16 v42, v13

    move/from16 v43, v15

    move-object/from16 v13, v33

    const/16 v17, 0x8

    move-object v15, v0

    move/from16 v33, v8

    .end local v8    # "compressedFrames":Z
    .end local v11    # "stackMapFrameOffset":I
    .end local v15    # "expandFrames":Z
    .local v13, "charBuffer":[C
    .local v33, "compressedFrames":Z
    .restart local v42    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v43    # "expandFrames":Z
    .restart local v44    # "stackMapFrameOffset":I
    invoke-virtual {v15, v1}, Lorg/objectweb/asm/MethodVisitor;->visitInsn(I)V

    .line 2235
    add-int/lit8 v0, v18, 0x1

    .line 2236
    .end local v18    # "currentOffset":I
    .restart local v0    # "currentOffset":I
    move v11, v0

    move v8, v1

    move/from16 v0, v19

    move/from16 v1, v23

    .line 2522
    .end local v19    # "currentVisibleTypeAnnotationIndex":I
    .end local v23    # "currentVisibleTypeAnnotationBytecodeOffset":I
    .local v0, "currentVisibleTypeAnnotationIndex":I
    .local v1, "currentVisibleTypeAnnotationBytecodeOffset":I
    .local v8, "opcode":I
    .local v11, "currentOffset":I
    :goto_8f8
    if-eqz v10, :cond_93b

    array-length v2, v10

    if-ge v0, v2, :cond_93b

    if-gt v1, v6, :cond_93b

    .line 2525
    if-ne v1, v6, :cond_927

    .line 2527
    aget v2, v10, v0

    .line 2528
    invoke-direct {v7, v9, v2}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v2

    .line 2531
    .local v2, "currentAnnotationOffset":I
    invoke-virtual {v7, v2, v13}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    .line 2532
    .local v3, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v2, v2, 0x2

    .line 2534
    iget v4, v9, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v5, v9, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    .line 2535
    const/4 v7, 0x1

    invoke-virtual {v15, v4, v5, v3, v7}, Lorg/objectweb/asm/MethodVisitor;->visitInsnAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v4

    .line 2534
    move-object v5, v3

    .end local v3    # "annotationDescriptor":Ljava/lang/String;
    .local v5, "annotationDescriptor":Ljava/lang/String;
    const/4 v3, 0x1

    move-object/from16 v16, v5

    .end local v5    # "annotationDescriptor":Ljava/lang/String;
    .local v16, "annotationDescriptor":Ljava/lang/String;
    const/4 v5, 0x0

    move/from16 v19, v0

    move/from16 v23, v1

    move-object v1, v4

    move-object v4, v13

    move-object/from16 v0, p0

    .end local v0    # "currentVisibleTypeAnnotationIndex":I
    .end local v1    # "currentVisibleTypeAnnotationBytecodeOffset":I
    .end local v13    # "charBuffer":[C
    .local v4, "charBuffer":[C
    .restart local v19    # "currentVisibleTypeAnnotationIndex":I
    .restart local v23    # "currentVisibleTypeAnnotationBytecodeOffset":I
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    goto :goto_92e

    .line 2525
    .end local v2    # "currentAnnotationOffset":I
    .end local v4    # "charBuffer":[C
    .end local v16    # "annotationDescriptor":Ljava/lang/String;
    .end local v19    # "currentVisibleTypeAnnotationIndex":I
    .end local v23    # "currentVisibleTypeAnnotationBytecodeOffset":I
    .restart local v0    # "currentVisibleTypeAnnotationIndex":I
    .restart local v1    # "currentVisibleTypeAnnotationBytecodeOffset":I
    .restart local v13    # "charBuffer":[C
    :cond_927
    move/from16 v19, v0

    move/from16 v23, v1

    move-object v0, v7

    move-object v4, v13

    const/4 v7, 0x1

    .line 2545
    .end local v0    # "currentVisibleTypeAnnotationIndex":I
    .end local v1    # "currentVisibleTypeAnnotationBytecodeOffset":I
    .end local v13    # "charBuffer":[C
    .restart local v4    # "charBuffer":[C
    .restart local v19    # "currentVisibleTypeAnnotationIndex":I
    .restart local v23    # "currentVisibleTypeAnnotationBytecodeOffset":I
    :goto_92e
    add-int/lit8 v1, v19, 0x1

    .line 2546
    .end local v19    # "currentVisibleTypeAnnotationIndex":I
    .local v1, "currentVisibleTypeAnnotationIndex":I
    invoke-direct {v0, v10, v1}, Lorg/objectweb/asm/ClassReader;->getTypeAnnotationBytecodeOffset([II)I

    move-result v2

    move-object v7, v0

    move v0, v1

    move v1, v2

    move-object v13, v4

    const/16 v16, 0x1

    .end local v23    # "currentVisibleTypeAnnotationBytecodeOffset":I
    .local v2, "currentVisibleTypeAnnotationBytecodeOffset":I
    goto :goto_8f8

    .line 2522
    .end local v2    # "currentVisibleTypeAnnotationBytecodeOffset":I
    .end local v4    # "charBuffer":[C
    .restart local v0    # "currentVisibleTypeAnnotationIndex":I
    .local v1, "currentVisibleTypeAnnotationBytecodeOffset":I
    .restart local v13    # "charBuffer":[C
    :cond_93b
    move/from16 v19, v0

    move/from16 v23, v1

    move-object v0, v7

    move-object v4, v13

    const/4 v7, 0x1

    .line 2551
    .end local v0    # "currentVisibleTypeAnnotationIndex":I
    .end local v1    # "currentVisibleTypeAnnotationBytecodeOffset":I
    .end local v13    # "charBuffer":[C
    .restart local v4    # "charBuffer":[C
    .restart local v19    # "currentVisibleTypeAnnotationIndex":I
    .restart local v23    # "currentVisibleTypeAnnotationBytecodeOffset":I
    move/from16 v13, v25

    move/from16 v1, v27

    .end local v25    # "currentInvisibleTypeAnnotationIndex":I
    .end local v27    # "currentInvisibleTypeAnnotationBytecodeOffset":I
    .local v1, "currentInvisibleTypeAnnotationBytecodeOffset":I
    .local v13, "currentInvisibleTypeAnnotationIndex":I
    :goto_946
    if-eqz v14, :cond_983

    array-length v2, v14

    if-ge v13, v2, :cond_983

    if-gt v1, v6, :cond_983

    .line 2554
    if-ne v1, v6, :cond_972

    .line 2556
    aget v2, v14, v13

    .line 2557
    invoke-direct {v0, v9, v2}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v2

    .line 2560
    .local v2, "currentAnnotationOffset":I
    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    .line 2561
    .restart local v3    # "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v2, v2, 0x2

    .line 2563
    iget v5, v9, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v7, v9, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    .line 2564
    move/from16 v18, v8

    const/4 v8, 0x0

    .end local v8    # "opcode":I
    .local v18, "opcode":I
    invoke-virtual {v15, v5, v7, v3, v8}, Lorg/objectweb/asm/MethodVisitor;->visitInsnAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v5

    .line 2563
    move-object v7, v3

    .end local v3    # "annotationDescriptor":Ljava/lang/String;
    .local v7, "annotationDescriptor":Ljava/lang/String;
    const/4 v3, 0x1

    move/from16 v27, v1

    move-object v1, v5

    .end local v1    # "currentInvisibleTypeAnnotationBytecodeOffset":I
    .restart local v27    # "currentInvisibleTypeAnnotationBytecodeOffset":I
    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move v1, v2

    move-object v2, v4

    .end local v4    # "charBuffer":[C
    .local v1, "currentAnnotationOffset":I
    .local v2, "charBuffer":[C
    goto :goto_978

    .line 2554
    .end local v2    # "charBuffer":[C
    .end local v7    # "annotationDescriptor":Ljava/lang/String;
    .end local v18    # "opcode":I
    .end local v27    # "currentInvisibleTypeAnnotationBytecodeOffset":I
    .local v1, "currentInvisibleTypeAnnotationBytecodeOffset":I
    .restart local v4    # "charBuffer":[C
    .restart local v8    # "opcode":I
    :cond_972
    move/from16 v27, v1

    move-object v2, v4

    move/from16 v18, v8

    const/4 v8, 0x0

    .line 2574
    .end local v1    # "currentInvisibleTypeAnnotationBytecodeOffset":I
    .end local v4    # "charBuffer":[C
    .end local v8    # "opcode":I
    .restart local v2    # "charBuffer":[C
    .restart local v18    # "opcode":I
    .restart local v27    # "currentInvisibleTypeAnnotationBytecodeOffset":I
    :goto_978
    add-int/lit8 v13, v13, 0x1

    .line 2575
    invoke-direct {v0, v14, v13}, Lorg/objectweb/asm/ClassReader;->getTypeAnnotationBytecodeOffset([II)I

    move-result v1

    move-object v4, v2

    move/from16 v8, v18

    const/4 v7, 0x1

    .end local v27    # "currentInvisibleTypeAnnotationBytecodeOffset":I
    .restart local v1    # "currentInvisibleTypeAnnotationBytecodeOffset":I
    goto :goto_946

    .line 2551
    .end local v2    # "charBuffer":[C
    .end local v18    # "opcode":I
    .restart local v4    # "charBuffer":[C
    .restart local v8    # "opcode":I
    :cond_983
    move/from16 v27, v1

    move-object v2, v4

    move/from16 v18, v8

    const/4 v8, 0x0

    .line 2578
    .end local v1    # "currentInvisibleTypeAnnotationBytecodeOffset":I
    .end local v4    # "charBuffer":[C
    .end local v6    # "currentBytecodeOffset":I
    .end local v8    # "opcode":I
    .end local v38    # "currentLabel":Lorg/objectweb/asm/Label;
    .restart local v2    # "charBuffer":[C
    .restart local v27    # "currentInvisibleTypeAnnotationBytecodeOffset":I
    move-object v7, v0

    move v6, v11

    move/from16 v25, v13

    move-object v0, v15

    move/from16 v8, v33

    move/from16 v13, v34

    move-object/from16 v15, v35

    move/from16 v11, v37

    move/from16 v18, v39

    move-object/from16 v34, v42

    move/from16 v35, v43

    move/from16 v28, v44

    const/16 v16, 0x1

    move-object/from16 v33, v2

    move v2, v12

    move/from16 v12, v40

    goto/16 :goto_39b

    .line 2579
    .end local v37    # "maxStack":I
    .end local v39    # "bytecodeEndOffset":I
    .end local v40    # "wideJumpOpcodeDelta":I
    .end local v42    # "labels":[Lorg/objectweb/asm/Label;
    .end local v43    # "expandFrames":Z
    .end local v44    # "stackMapFrameOffset":I
    .local v1, "bytecodeEndOffset":I
    .local v2, "maxLocals":I
    .local v6, "currentOffset":I
    .local v8, "compressedFrames":Z
    .local v11, "maxStack":I
    .local v12, "wideJumpOpcodeDelta":I
    .local v13, "codeLength":I
    .local v15, "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v25    # "currentInvisibleTypeAnnotationIndex":I
    .local v28, "stackMapFrameOffset":I
    .local v33, "charBuffer":[C
    .local v34, "labels":[Lorg/objectweb/asm/Label;
    .local v35, "expandFrames":Z
    :cond_9a7
    move/from16 v39, v1

    move/from16 v18, v6

    move/from16 v37, v11

    move/from16 v40, v12

    move-object/from16 v42, v34

    move/from16 v43, v35

    const/16 v36, -0x1

    move v12, v2

    move/from16 v34, v13

    move-object/from16 v35, v15

    move-object/from16 v2, v33

    move-object v15, v0

    move-object v0, v7

    move/from16 v33, v8

    const/4 v8, 0x0

    .end local v1    # "bytecodeEndOffset":I
    .end local v6    # "currentOffset":I
    .end local v8    # "compressedFrames":Z
    .end local v11    # "maxStack":I
    .end local v13    # "codeLength":I
    .end local v15    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v2, "charBuffer":[C
    .local v12, "maxLocals":I
    .local v18, "currentOffset":I
    .local v33, "compressedFrames":Z
    .local v34, "codeLength":I
    .local v35, "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v37    # "maxStack":I
    .restart local v39    # "bytecodeEndOffset":I
    .restart local v40    # "wideJumpOpcodeDelta":I
    .restart local v42    # "labels":[Lorg/objectweb/asm/Label;
    .restart local v43    # "expandFrames":Z
    aget-object v1, v42, v34

    if-eqz v1, :cond_9ca

    .line 2580
    aget-object v1, v42, v34

    invoke-virtual {v15, v1}, Lorg/objectweb/asm/MethodVisitor;->visitLabel(Lorg/objectweb/asm/Label;)V

    .line 2584
    :cond_9ca
    move/from16 v11, v32

    .end local v32    # "localVariableTableOffset":I
    .local v11, "localVariableTableOffset":I
    if-eqz v11, :cond_a7e

    iget v1, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_a7e

    .line 2586
    const/4 v1, 0x0

    .line 2587
    .local v1, "typeTable":[I
    move/from16 v13, v31

    .end local v31    # "localVariableTypeTableOffset":I
    .local v13, "localVariableTypeTableOffset":I
    if-eqz v13, :cond_a04

    .line 2588
    invoke-virtual {v0, v13}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    new-array v1, v3, [I

    .line 2589
    add-int/lit8 v3, v13, 0x2

    .line 2590
    .end local v18    # "currentOffset":I
    .local v3, "currentOffset":I
    array-length v4, v1

    move v6, v3

    .line 2591
    .end local v3    # "currentOffset":I
    .local v4, "typeTableIndex":I
    .restart local v6    # "currentOffset":I
    :goto_9e5
    if-lez v4, :cond_a02

    .line 2593
    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v3, v6, 0x6

    aput v3, v1, v4

    .line 2594
    add-int/lit8 v4, v4, -0x1

    add-int/lit8 v3, v6, 0x8

    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    aput v3, v1, v4

    .line 2595
    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v6}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    aput v3, v1, v4

    .line 2596
    add-int/lit8 v6, v6, 0xa

    goto :goto_9e5

    .line 2591
    :cond_a02
    move-object v7, v1

    goto :goto_a07

    .line 2587
    .end local v4    # "typeTableIndex":I
    .end local v6    # "currentOffset":I
    .restart local v18    # "currentOffset":I
    :cond_a04
    move/from16 v6, v18

    move-object v7, v1

    .line 2599
    .end local v1    # "typeTable":[I
    .end local v18    # "currentOffset":I
    .restart local v6    # "currentOffset":I
    .local v7, "typeTable":[I
    :goto_a07
    invoke-virtual {v0, v11}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 2600
    .local v1, "localVariableTableLength":I
    add-int/lit8 v3, v11, 0x2

    move v6, v3

    .line 2601
    :goto_a0e
    add-int/lit8 v16, v1, -0x1

    .end local v1    # "localVariableTableLength":I
    .local v16, "localVariableTableLength":I
    if-lez v1, :cond_a7b

    .line 2602
    invoke-virtual {v0, v6}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 2603
    .local v1, "startPc":I
    add-int/lit8 v3, v6, 0x2

    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v17

    .line 2604
    .local v17, "length":I
    add-int/lit8 v3, v6, 0x4

    invoke-virtual {v0, v3, v2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    .line 2605
    .local v3, "name":Ljava/lang/String;
    add-int/lit8 v4, v6, 0x6

    invoke-virtual {v0, v4, v2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v4

    .line 2606
    .local v4, "descriptor":Ljava/lang/String;
    add-int/lit8 v5, v6, 0x8

    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    .line 2607
    .local v5, "index":I
    add-int/lit8 v18, v6, 0xa

    .line 2608
    .end local v6    # "currentOffset":I
    .restart local v18    # "currentOffset":I
    const/4 v6, 0x0

    .line 2609
    .local v6, "signature":Ljava/lang/String;
    if-eqz v7, :cond_a55

    .line 2610
    const/16 v26, 0x0

    move/from16 v8, v26

    .local v8, "i":I
    :goto_a37
    move-object/from16 v26, v3

    .end local v3    # "name":Ljava/lang/String;
    .local v26, "name":Ljava/lang/String;
    array-length v3, v7

    if-ge v8, v3, :cond_a57

    .line 2611
    aget v3, v7, v8

    if-ne v3, v1, :cond_a50

    add-int/lit8 v3, v8, 0x1

    aget v3, v7, v3

    if-ne v3, v5, :cond_a50

    .line 2612
    add-int/lit8 v3, v8, 0x2

    aget v3, v7, v3

    invoke-virtual {v0, v3, v2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v6

    .line 2613
    move-object v3, v6

    goto :goto_a58

    .line 2610
    :cond_a50
    add-int/lit8 v8, v8, 0x3

    move-object/from16 v3, v26

    goto :goto_a37

    .line 2609
    .end local v8    # "i":I
    .end local v26    # "name":Ljava/lang/String;
    .restart local v3    # "name":Ljava/lang/String;
    :cond_a55
    move-object/from16 v26, v3

    .line 2617
    .end local v3    # "name":Ljava/lang/String;
    .restart local v26    # "name":Ljava/lang/String;
    :cond_a57
    move-object v3, v6

    .end local v6    # "signature":Ljava/lang/String;
    .local v3, "signature":Ljava/lang/String;
    :goto_a58
    move-object v6, v2

    move-object v2, v4

    .end local v4    # "descriptor":Ljava/lang/String;
    .local v2, "descriptor":Ljava/lang/String;
    .local v6, "charBuffer":[C
    aget-object v4, v42, v1

    add-int v8, v1, v17

    aget-object v8, v42, v8

    move-object/from16 v45, v8

    move-object v8, v0

    move-object v0, v15

    move-object v15, v6

    move v6, v5

    move-object/from16 v5, v45

    move-object/from16 v45, v26

    move/from16 v26, v1

    move-object/from16 v1, v45

    .end local v5    # "index":I
    .local v1, "name":Ljava/lang/String;
    .local v6, "index":I
    .local v15, "charBuffer":[C
    .local v26, "startPc":I
    invoke-virtual/range {v0 .. v6}, Lorg/objectweb/asm/MethodVisitor;->visitLocalVariable(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Label;Lorg/objectweb/asm/Label;I)V

    .line 2619
    .end local v1    # "name":Ljava/lang/String;
    .end local v2    # "descriptor":Ljava/lang/String;
    .end local v3    # "signature":Ljava/lang/String;
    .end local v6    # "index":I
    .end local v17    # "length":I
    .end local v26    # "startPc":I
    move-object v0, v8

    move-object v2, v15

    move/from16 v1, v16

    move/from16 v6, v18

    const/4 v8, 0x0

    move-object/from16 v15, p1

    goto :goto_a0e

    .line 2601
    .end local v15    # "charBuffer":[C
    .end local v18    # "currentOffset":I
    .local v2, "charBuffer":[C
    .local v6, "currentOffset":I
    :cond_a7b
    move-object v8, v0

    move-object v15, v2

    .end local v2    # "charBuffer":[C
    .restart local v15    # "charBuffer":[C
    goto :goto_a84

    .line 2584
    .end local v6    # "currentOffset":I
    .end local v7    # "typeTable":[I
    .end local v13    # "localVariableTypeTableOffset":I
    .end local v15    # "charBuffer":[C
    .end local v16    # "localVariableTableLength":I
    .restart local v2    # "charBuffer":[C
    .restart local v18    # "currentOffset":I
    .restart local v31    # "localVariableTypeTableOffset":I
    :cond_a7e
    move-object v8, v0

    move-object v15, v2

    move/from16 v13, v31

    .line 2623
    .end local v2    # "charBuffer":[C
    .end local v31    # "localVariableTypeTableOffset":I
    .restart local v13    # "localVariableTypeTableOffset":I
    .restart local v15    # "charBuffer":[C
    move/from16 v6, v18

    .end local v18    # "currentOffset":I
    .restart local v6    # "currentOffset":I
    :goto_a84
    const/16 v0, 0x41

    const/16 v1, 0x40

    if-eqz v10, :cond_ae9

    .line 2624
    array-length v2, v10

    const/4 v3, 0x0

    :goto_a8c
    if-ge v3, v2, :cond_ae4

    aget v4, v10, v3

    .line 2625
    .local v4, "typeAnnotationOffset":I
    invoke-virtual {v8, v4}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v5

    .line 2626
    .local v5, "targetType":I
    if-eq v5, v1, :cond_aa2

    if-ne v5, v0, :cond_a99

    goto :goto_aa2

    :cond_a99
    move/from16 v17, v2

    move/from16 v18, v3

    move-object v0, v15

    move-object v15, v8

    const/16 v8, 0x40

    goto :goto_ad9

    .line 2629
    :cond_aa2
    :goto_aa2
    invoke-direct {v8, v9, v4}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v6

    .line 2631
    move v7, v6

    .end local v6    # "currentOffset":I
    .local v7, "currentOffset":I
    invoke-virtual {v8, v7, v15}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v6

    .line 2632
    .local v6, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v16, v7, 0x2

    .line 2634
    .end local v7    # "currentOffset":I
    .local v16, "currentOffset":I
    const/16 v7, 0x40

    iget v1, v9, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    move/from16 v17, v2

    iget-object v2, v9, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    move/from16 v18, v3

    iget-object v3, v9, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeStarts:[Lorg/objectweb/asm/Label;

    move/from16 v26, v4

    .end local v4    # "typeAnnotationOffset":I
    .local v26, "typeAnnotationOffset":I
    iget-object v4, v9, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeEnds:[Lorg/objectweb/asm/Label;

    move/from16 v32, v5

    .end local v5    # "targetType":I
    .local v32, "targetType":I
    iget-object v5, v9, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeIndices:[I

    .line 2635
    const/16 v36, 0x40

    const/4 v7, 0x1

    move-object/from16 v0, p1

    const/16 v8, 0x40

    invoke-virtual/range {v0 .. v7}, Lorg/objectweb/asm/MethodVisitor;->visitLocalVariableAnnotation(ILorg/objectweb/asm/TypePath;[Lorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;[ILjava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    .line 2634
    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v0, p0

    move-object v4, v15

    move/from16 v2, v16

    .end local v15    # "charBuffer":[C
    .end local v16    # "currentOffset":I
    .local v2, "currentOffset":I
    .local v4, "charBuffer":[C
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-object v15, v0

    move-object v0, v4

    move v6, v2

    .line 2624
    .end local v2    # "currentOffset":I
    .end local v4    # "charBuffer":[C
    .end local v26    # "typeAnnotationOffset":I
    .end local v32    # "targetType":I
    .local v0, "charBuffer":[C
    .local v6, "currentOffset":I
    :goto_ad9
    add-int/lit8 v3, v18, 0x1

    move-object v8, v15

    move/from16 v2, v17

    const/16 v1, 0x40

    move-object v15, v0

    const/16 v0, 0x41

    goto :goto_a8c

    .end local v0    # "charBuffer":[C
    .restart local v15    # "charBuffer":[C
    :cond_ae4
    move-object v0, v15

    move-object v15, v8

    const/16 v8, 0x40

    .end local v15    # "charBuffer":[C
    .restart local v0    # "charBuffer":[C
    goto :goto_aed

    .line 2623
    .end local v0    # "charBuffer":[C
    .restart local v15    # "charBuffer":[C
    :cond_ae9
    move-object v0, v15

    move-object v15, v8

    const/16 v8, 0x40

    .line 2652
    .end local v15    # "charBuffer":[C
    .restart local v0    # "charBuffer":[C
    :goto_aed
    if-eqz v14, :cond_b53

    .line 2653
    array-length v1, v14

    const/4 v2, 0x0

    :goto_af1
    if-ge v2, v1, :cond_b4d

    aget v3, v14, v2

    .line 2654
    .local v3, "typeAnnotationOffset":I
    invoke-virtual {v15, v3}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v4

    .line 2655
    .local v4, "targetType":I
    if-eq v4, v8, :cond_b0a

    const/16 v5, 0x41

    if-ne v4, v5, :cond_b00

    goto :goto_b0c

    :cond_b00
    move-object/from16 v7, p1

    move-object v4, v0

    move/from16 v26, v1

    move/from16 v31, v2

    const/16 v36, 0x41

    goto :goto_b45

    :cond_b0a
    const/16 v5, 0x41

    .line 2658
    :goto_b0c
    invoke-direct {v15, v9, v3}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v6

    .line 2660
    move v7, v6

    .end local v6    # "currentOffset":I
    .restart local v7    # "currentOffset":I
    invoke-virtual {v15, v7, v0}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v6

    .line 2661
    .local v6, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v16, v7, 0x2

    .line 2663
    .end local v7    # "currentOffset":I
    .restart local v16    # "currentOffset":I
    move v7, v1

    iget v1, v9, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    move/from16 v31, v2

    iget-object v2, v9, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    move/from16 v17, v3

    .end local v3    # "typeAnnotationOffset":I
    .local v17, "typeAnnotationOffset":I
    iget-object v3, v9, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeStarts:[Lorg/objectweb/asm/Label;

    move/from16 v18, v4

    .end local v4    # "targetType":I
    .local v18, "targetType":I
    iget-object v4, v9, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeEnds:[Lorg/objectweb/asm/Label;

    const/16 v36, 0x41

    iget-object v5, v9, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeIndices:[I

    .line 2664
    move/from16 v26, v7

    const/4 v7, 0x0

    move/from16 v32, v18

    move/from16 v18, v17

    move-object/from16 v17, v0

    move-object/from16 v0, p1

    .end local v0    # "charBuffer":[C
    .local v17, "charBuffer":[C
    .local v18, "typeAnnotationOffset":I
    .restart local v32    # "targetType":I
    invoke-virtual/range {v0 .. v7}, Lorg/objectweb/asm/MethodVisitor;->visitLocalVariableAnnotation(ILorg/objectweb/asm/TypePath;[Lorg/objectweb/asm/Label;[Lorg/objectweb/asm/Label;[ILjava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    .line 2663
    move-object v7, v0

    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object v0, v15

    move/from16 v2, v16

    move-object/from16 v4, v17

    .end local v16    # "currentOffset":I
    .end local v17    # "charBuffer":[C
    .restart local v2    # "currentOffset":I
    .local v4, "charBuffer":[C
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move v6, v2

    .line 2653
    .end local v2    # "currentOffset":I
    .end local v18    # "typeAnnotationOffset":I
    .end local v32    # "targetType":I
    .local v6, "currentOffset":I
    :goto_b45
    add-int/lit8 v2, v31, 0x1

    move-object/from16 v15, p0

    move-object v0, v4

    move/from16 v1, v26

    goto :goto_af1

    .end local v4    # "charBuffer":[C
    .restart local v0    # "charBuffer":[C
    :cond_b4d
    move-object/from16 v7, p1

    move-object v4, v0

    .end local v0    # "charBuffer":[C
    .restart local v4    # "charBuffer":[C
    move-object/from16 v15, v35

    goto :goto_b58

    .line 2652
    .end local v4    # "charBuffer":[C
    .restart local v0    # "charBuffer":[C
    :cond_b53
    move-object/from16 v7, p1

    move-object v4, v0

    .end local v0    # "charBuffer":[C
    .restart local v4    # "charBuffer":[C
    move-object/from16 v15, v35

    .line 2681
    .end local v35    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v15, "attributes":Lorg/objectweb/asm/Attribute;
    :goto_b58
    if-eqz v15, :cond_b64

    .line 2683
    iget-object v0, v15, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 2684
    .local v0, "nextAttribute":Lorg/objectweb/asm/Attribute;
    const/4 v1, 0x0

    iput-object v1, v15, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 2685
    invoke-virtual {v7, v15}, Lorg/objectweb/asm/MethodVisitor;->visitAttribute(Lorg/objectweb/asm/Attribute;)V

    .line 2686
    move-object v15, v0

    .line 2687
    .end local v0    # "nextAttribute":Lorg/objectweb/asm/Attribute;
    goto :goto_b58

    .line 2690
    :cond_b64
    move/from16 v0, v37

    .end local v37    # "maxStack":I
    .local v0, "maxStack":I
    invoke-virtual {v7, v0, v12}, Lorg/objectweb/asm/MethodVisitor;->visitMaxs(II)V

    .line 2691
    return-void

    .line 1565
    .end local v0    # "maxStack":I
    .end local v6    # "currentOffset":I
    .end local v14    # "invisibleTypeAnnotationOffsets":[I
    .end local v15    # "attributes":Lorg/objectweb/asm/Attribute;
    .end local v19    # "currentVisibleTypeAnnotationIndex":I
    .end local v20    # "classBuffer":[B
    .end local v21    # "exceptionTableLength":I
    .end local v22    # "bytecodeStartOffset":I
    .end local v23    # "currentVisibleTypeAnnotationBytecodeOffset":I
    .end local v24    # "attributesCount":I
    .end local v25    # "currentInvisibleTypeAnnotationIndex":I
    .end local v27    # "currentInvisibleTypeAnnotationBytecodeOffset":I
    .end local v28    # "stackMapFrameOffset":I
    .end local v29    # "stackMapTableEndOffset":I
    .end local v30    # "insertFrame":Z
    .end local v33    # "compressedFrames":Z
    .end local v34    # "codeLength":I
    .end local v39    # "bytecodeEndOffset":I
    .end local v40    # "wideJumpOpcodeDelta":I
    .end local v42    # "labels":[Lorg/objectweb/asm/Label;
    .end local v43    # "expandFrames":Z
    .local v1, "currentOffset":I
    .local v10, "classBuffer":[B
    .local v11, "maxStack":I
    .local v13, "codeLength":I
    :cond_b6a
    move-object v7, v8

    move-object/from16 v20, v10

    move v0, v11

    move/from16 v34, v13

    .line 1566
    .end local v10    # "classBuffer":[B
    .end local v11    # "maxStack":I
    .end local v13    # "codeLength":I
    .restart local v0    # "maxStack":I
    .restart local v20    # "classBuffer":[B
    .restart local v34    # "codeLength":I
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2

    :pswitch_data_b76
    .packed-switch 0x0
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_fd
        :pswitch_f8
        :pswitch_fd
        :pswitch_f8
        :pswitch_f8
        :pswitch_fd
        :pswitch_fd
        :pswitch_fd
        :pswitch_fd
        :pswitch_fd
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_fd
        :pswitch_fd
        :pswitch_fd
        :pswitch_fd
        :pswitch_fd
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_f8
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_e9
        :pswitch_fd
        :pswitch_b5
        :pswitch_8b
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_102
        :pswitch_f8
        :pswitch_f8
        :pswitch_f8
        :pswitch_f8
        :pswitch_f8
        :pswitch_f8
        :pswitch_f8
        :pswitch_85
        :pswitch_85
        :pswitch_f8
        :pswitch_fd
        :pswitch_f8
        :pswitch_102
        :pswitch_102
        :pswitch_f8
        :pswitch_f8
        :pswitch_102
        :pswitch_102
        :pswitch_6a
        :pswitch_64
        :pswitch_e9
        :pswitch_e9
        :pswitch_54
        :pswitch_54
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_44
        :pswitch_54
    .end packed-switch

    :sswitch_data_d34
    .sparse-switch
        0x15 -> :sswitch_7f
        0x16 -> :sswitch_7f
        0x17 -> :sswitch_7f
        0x18 -> :sswitch_7f
        0x19 -> :sswitch_7f
        0x36 -> :sswitch_7f
        0x37 -> :sswitch_7f
        0x38 -> :sswitch_7f
        0x39 -> :sswitch_7f
        0x3a -> :sswitch_7f
        0x84 -> :sswitch_79
        0xa9 -> :sswitch_7f
    .end sparse-switch

    :pswitch_data_d66
    .packed-switch 0x0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8c3
        :pswitch_8a4
        :pswitch_880
        :pswitch_85c
        :pswitch_85c
        :pswitch_83c
        :pswitch_83c
        :pswitch_83c
        :pswitch_83c
        :pswitch_83c
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_81a
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_83c
        :pswitch_83c
        :pswitch_83c
        :pswitch_83c
        :pswitch_83c
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_7f8
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_7d4
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_7b0
        :pswitch_7b0
        :pswitch_7b0
        :pswitch_7b0
        :pswitch_7b0
        :pswitch_7b0
        :pswitch_7b0
        :pswitch_7b0
        :pswitch_7b0
        :pswitch_7b0
        :pswitch_7b0
        :pswitch_7b0
        :pswitch_7b0
        :pswitch_7b0
        :pswitch_7b0
        :pswitch_7b0
        :pswitch_83c
        :pswitch_764
        :pswitch_719
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_6af
        :pswitch_6af
        :pswitch_6af
        :pswitch_6af
        :pswitch_6af
        :pswitch_6af
        :pswitch_6af
        :pswitch_6af
        :pswitch_638
        :pswitch_617
        :pswitch_8c3
        :pswitch_617
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_617
        :pswitch_617
        :pswitch_8e0
        :pswitch_8e0
        :pswitch_5c7
        :pswitch_5a0
        :pswitch_7b0
        :pswitch_7b0
        :pswitch_57b
        :pswitch_57b
        :pswitch_528
        :pswitch_528
        :pswitch_528
        :pswitch_528
        :pswitch_528
        :pswitch_528
        :pswitch_528
        :pswitch_528
        :pswitch_528
        :pswitch_528
        :pswitch_528
        :pswitch_528
        :pswitch_528
        :pswitch_528
        :pswitch_528
        :pswitch_528
        :pswitch_528
        :pswitch_528
        :pswitch_502
    .end packed-switch
.end method

.method private readConstantDynamic(I[CI)Lorg/objectweb/asm/ConstantDynamic;
    .registers 16
    .param p1, "constantPoolEntryIndex"    # I
    .param p2, "charBuffer"    # [C
    .param p3, "depthLimit"    # I

    .line 3860
    if-eqz p3, :cond_77

    .line 3863
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->constantDynamicValues:[Lorg/objectweb/asm/ConstantDynamic;

    aget-object v0, v0, p1

    .line 3864
    .local v0, "constantDynamic":Lorg/objectweb/asm/ConstantDynamic;
    if-eqz v0, :cond_9

    .line 3865
    return-object v0

    .line 3867
    :cond_9
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    aget v1, v1, p1

    .line 3868
    .local v1, "cpInfoOffset":I
    iget-object v2, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v3, v1, 0x2

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    aget v2, v2, v3

    .line 3869
    .local v2, "nameAndTypeCpInfoOffset":I
    invoke-virtual {p0, v2, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    .line 3870
    .local v3, "name":Ljava/lang/String;
    add-int/lit8 v4, v2, 0x2

    invoke-virtual {p0, v4, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v4

    .line 3871
    .local v4, "descriptor":Ljava/lang/String;
    iget-object v5, p0, Lorg/objectweb/asm/ClassReader;->bootstrapMethodOffsets:[I

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v6

    aget v5, v5, v6

    .line 3872
    .local v5, "bootstrapMethodOffset":I
    invoke-virtual {p0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v6

    .line 3873
    .local v6, "handleCpIndex":I
    invoke-direct {p0, v6}, Lorg/objectweb/asm/ClassReader;->isConstantDynamic(I)Z

    move-result v7

    if-nez v7, :cond_6f

    .line 3876
    invoke-virtual {p0, v6, p2}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/objectweb/asm/Handle;

    .line 3877
    .local v7, "handle":Lorg/objectweb/asm/Handle;
    add-int/lit8 v8, v5, 0x2

    invoke-virtual {p0, v8}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v8

    new-array v8, v8, [Ljava/lang/Object;

    .line 3878
    .local v8, "bootstrapMethodArguments":[Ljava/lang/Object;
    add-int/lit8 v5, v5, 0x4

    .line 3879
    const/4 v9, 0x0

    .local v9, "i":I
    :goto_44
    array-length v10, v8

    if-ge v9, v10, :cond_65

    .line 3880
    invoke-virtual {p0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v10

    .line 3881
    .local v10, "argumentCpIndex":I
    nop

    .line 3882
    invoke-direct {p0, v10}, Lorg/objectweb/asm/ClassReader;->isConstantDynamic(I)Z

    move-result v11

    if-eqz v11, :cond_59

    .line 3883
    add-int/lit8 v11, p3, -0x1

    invoke-direct {p0, v10, p2, v11}, Lorg/objectweb/asm/ClassReader;->readConstantDynamic(I[CI)Lorg/objectweb/asm/ConstantDynamic;

    move-result-object v11

    goto :goto_5d

    .line 3884
    :cond_59
    invoke-virtual {p0, v10, p2}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v11

    :goto_5d
    aput-object v11, v8, v9

    .line 3885
    nop

    .end local v10    # "argumentCpIndex":I
    add-int/lit8 v5, v5, 0x2

    .line 3879
    add-int/lit8 v9, v9, 0x1

    goto :goto_44

    .line 3887
    .end local v9    # "i":I
    :cond_65
    iget-object v9, p0, Lorg/objectweb/asm/ClassReader;->constantDynamicValues:[Lorg/objectweb/asm/ConstantDynamic;

    new-instance v10, Lorg/objectweb/asm/ConstantDynamic;

    invoke-direct {v10, v3, v4, v7, v8}, Lorg/objectweb/asm/ConstantDynamic;-><init>(Ljava/lang/String;Ljava/lang/String;Lorg/objectweb/asm/Handle;[Ljava/lang/Object;)V

    aput-object v10, v9, p1

    return-object v10

    .line 3874
    .end local v7    # "handle":Lorg/objectweb/asm/Handle;
    .end local v8    # "bootstrapMethodArguments":[Ljava/lang/Object;
    :cond_6f
    new-instance v7, Ljava/lang/ClassCastException;

    const-string v8, "ConstantDynamic cannot be cast to Handle"

    invoke-direct {v7, v8}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v7

    .line 3861
    .end local v0    # "constantDynamic":Lorg/objectweb/asm/ConstantDynamic;
    .end local v1    # "cpInfoOffset":I
    .end local v2    # "nameAndTypeCpInfoOffset":I
    .end local v3    # "name":Ljava/lang/String;
    .end local v4    # "descriptor":Ljava/lang/String;
    .end local v5    # "bootstrapMethodOffset":I
    .end local v6    # "handleCpIndex":I
    :cond_77
    new-instance v0, Lorg/objectweb/asm/LimitExceededException;

    const-string v1, "Too many nested ConstantDynamic"

    invoke-direct {v0, v1}, Lorg/objectweb/asm/LimitExceededException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readElementValue(Lorg/objectweb/asm/AnnotationVisitor;ILjava/lang/String;[CI)I
    .registers 14
    .param p1, "annotationVisitor"    # Lorg/objectweb/asm/AnnotationVisitor;
    .param p2, "elementValueOffset"    # I
    .param p3, "elementName"    # Ljava/lang/String;
    .param p4, "charBuffer"    # [C
    .param p5, "depth"    # I

    .line 3072
    move v0, p2

    .line 3073
    .local v0, "currentOffset":I
    nop

    .line 3087
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    .line 3073
    if-nez p1, :cond_2f

    .line 3074
    aget-byte v1, v1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_228

    .line 3084
    move-object v5, p4

    .end local p4    # "charBuffer":[C
    .local v5, "charBuffer":[C
    add-int/lit8 p4, v0, 0x3

    return p4

    .line 3076
    .end local v5    # "charBuffer":[C
    .restart local p4    # "charBuffer":[C
    :sswitch_11
    add-int/lit8 v1, v0, 0x5

    return v1

    .line 3081
    :sswitch_14
    add-int/lit8 v4, v0, 0x1

    add-int/lit8 v7, p5, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    move-object v6, p4

    .end local p4    # "charBuffer":[C
    .local v6, "charBuffer":[C
    invoke-direct/range {v2 .. v7}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result p4

    move-object v5, v6

    .end local v6    # "charBuffer":[C
    .restart local v5    # "charBuffer":[C
    return p4

    .line 3078
    .end local v5    # "charBuffer":[C
    .restart local p4    # "charBuffer":[C
    :sswitch_22
    move-object v5, p4

    .end local p4    # "charBuffer":[C
    .restart local v5    # "charBuffer":[C
    add-int/lit8 v3, v0, 0x3

    add-int/lit8 v6, p5, 0x1

    const/4 v2, 0x0

    const/4 v4, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result p4

    return p4

    .line 3087
    .end local v5    # "charBuffer":[C
    .restart local p4    # "charBuffer":[C
    :cond_2f
    move-object v5, p4

    .end local p4    # "charBuffer":[C
    .restart local v5    # "charBuffer":[C
    add-int/lit8 p4, v0, 0x1

    .end local v0    # "currentOffset":I
    .local p4, "currentOffset":I
    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_236

    .line 3236
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    .line 3121
    :sswitch_3f
    invoke-virtual {p0, p4, v5}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3122
    add-int/lit8 p4, p4, 0x2

    .line 3123
    goto/16 :goto_227

    .line 3125
    :sswitch_4a
    nop

    .line 3127
    invoke-virtual {p0, p4, v5}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v1, p4, 0x2

    .line 3128
    invoke-virtual {p0, v1, v5}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    .line 3125
    invoke-virtual {p1, p3, v0, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visitEnum(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 3129
    add-int/lit8 p4, p4, 0x4

    .line 3130
    goto/16 :goto_227

    .line 3132
    :sswitch_5c
    invoke-virtual {p0, p4, v5}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lorg/objectweb/asm/Type;->getType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3133
    add-int/lit8 p4, p4, 0x2

    .line 3134
    goto/16 :goto_227

    .line 3145
    :sswitch_6b
    invoke-virtual {p0, p4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    .line 3146
    .local v0, "numValues":I
    add-int/lit8 p4, p4, 0x2

    .line 3147
    if-nez v0, :cond_83

    .line 3148
    nop

    .line 3149
    invoke-virtual {p1, p3}, Lorg/objectweb/asm/AnnotationVisitor;->visitArray(Ljava/lang/String;)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v2

    add-int/lit8 v3, p4, -0x2

    add-int/lit8 v6, p5, 0x1

    .line 3148
    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v2

    return v2

    .line 3155
    :cond_83
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    aget-byte v1, v1, p4

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_26c

    .line 3225
    nop

    .line 3227
    invoke-virtual {p1, p3}, Lorg/objectweb/asm/AnnotationVisitor;->visitArray(Ljava/lang/String;)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v2

    add-int/lit8 v3, p4, -0x2

    add-int/lit8 v6, p5, 0x1

    .line 3226
    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result p4

    .line 3232
    goto/16 :goto_227

    .line 3165
    :sswitch_9d
    new-array v1, v0, [Z

    .line 3166
    .local v1, "booleanValues":[Z
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_a0
    if-ge v2, v0, :cond_bc

    .line 3167
    iget-object v3, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v4, p4, 0x1

    invoke-virtual {p0, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    aget v3, v3, v4

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    if-eqz v3, :cond_b4

    const/4 v3, 0x1

    goto :goto_b5

    :cond_b4
    const/4 v3, 0x0

    :goto_b5
    aput-boolean v3, v1, v2

    .line 3168
    add-int/lit8 p4, p4, 0x3

    .line 3166
    add-int/lit8 v2, v2, 0x1

    goto :goto_a0

    .line 3170
    .end local v2    # "i":I
    :cond_bc
    invoke-virtual {p1, p3, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3171
    goto/16 :goto_227

    .line 3173
    .end local v1    # "booleanValues":[Z
    :sswitch_c1
    new-array v1, v0, [S

    .line 3174
    .local v1, "shortValues":[S
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_c4
    if-ge v2, v0, :cond_dc

    .line 3175
    iget-object v3, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v4, p4, 0x1

    invoke-virtual {p0, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    aget v3, v3, v4

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    int-to-short v3, v3

    aput-short v3, v1, v2

    .line 3176
    add-int/lit8 p4, p4, 0x3

    .line 3174
    add-int/lit8 v2, v2, 0x1

    goto :goto_c4

    .line 3178
    .end local v2    # "i":I
    :cond_dc
    invoke-virtual {p1, p3, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3179
    goto/16 :goto_227

    .line 3197
    .end local v1    # "shortValues":[S
    :sswitch_e1
    new-array v1, v0, [J

    .line 3198
    .local v1, "longValues":[J
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_e4
    if-ge v2, v0, :cond_fb

    .line 3199
    iget-object v3, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v4, p4, 0x1

    invoke-virtual {p0, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    aget v3, v3, v4

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readLong(I)J

    move-result-wide v3

    aput-wide v3, v1, v2

    .line 3200
    add-int/lit8 p4, p4, 0x3

    .line 3198
    add-int/lit8 v2, v2, 0x1

    goto :goto_e4

    .line 3202
    .end local v2    # "i":I
    :cond_fb
    invoke-virtual {p1, p3, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3203
    goto/16 :goto_227

    .line 3189
    .end local v1    # "longValues":[J
    :sswitch_100
    new-array v1, v0, [I

    .line 3190
    .local v1, "intValues":[I
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_103
    if-ge v2, v0, :cond_11a

    .line 3191
    iget-object v3, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v4, p4, 0x1

    invoke-virtual {p0, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    aget v3, v3, v4

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    aput v3, v1, v2

    .line 3192
    add-int/lit8 p4, p4, 0x3

    .line 3190
    add-int/lit8 v2, v2, 0x1

    goto :goto_103

    .line 3194
    .end local v2    # "i":I
    :cond_11a
    invoke-virtual {p1, p3, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3195
    goto/16 :goto_227

    .line 3205
    .end local v1    # "intValues":[I
    :sswitch_11f
    new-array v1, v0, [F

    .line 3206
    .local v1, "floatValues":[F
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_122
    if-ge v2, v0, :cond_13d

    .line 3207
    iget-object v3, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v4, p4, 0x1

    .line 3209
    invoke-virtual {p0, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    aget v3, v3, v4

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    .line 3208
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    aput v3, v1, v2

    .line 3210
    add-int/lit8 p4, p4, 0x3

    .line 3206
    add-int/lit8 v2, v2, 0x1

    goto :goto_122

    .line 3212
    .end local v2    # "i":I
    :cond_13d
    invoke-virtual {p1, p3, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3213
    goto/16 :goto_227

    .line 3215
    .end local v1    # "floatValues":[F
    :sswitch_142
    new-array v1, v0, [D

    .line 3216
    .local v1, "doubleValues":[D
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_145
    if-ge v2, v0, :cond_160

    .line 3217
    iget-object v3, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v4, p4, 0x1

    .line 3219
    invoke-virtual {p0, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    aget v3, v3, v4

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readLong(I)J

    move-result-wide v3

    .line 3218
    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    aput-wide v3, v1, v2

    .line 3220
    add-int/lit8 p4, p4, 0x3

    .line 3216
    add-int/lit8 v2, v2, 0x1

    goto :goto_145

    .line 3222
    .end local v2    # "i":I
    :cond_160
    invoke-virtual {p1, p3, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3223
    goto/16 :goto_227

    .line 3181
    .end local v1    # "doubleValues":[D
    :sswitch_165
    new-array v1, v0, [C

    .line 3182
    .local v1, "charValues":[C
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_168
    if-ge v2, v0, :cond_180

    .line 3183
    iget-object v3, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v4, p4, 0x1

    invoke-virtual {p0, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    aget v3, v3, v4

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    int-to-char v3, v3

    aput-char v3, v1, v2

    .line 3184
    add-int/lit8 p4, p4, 0x3

    .line 3182
    add-int/lit8 v2, v2, 0x1

    goto :goto_168

    .line 3186
    .end local v2    # "i":I
    :cond_180
    invoke-virtual {p1, p3, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3187
    goto/16 :goto_227

    .line 3157
    .end local v1    # "charValues":[C
    :sswitch_185
    new-array v1, v0, [B

    .line 3158
    .local v1, "byteValues":[B
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_188
    if-ge v2, v0, :cond_1a0

    .line 3159
    iget-object v3, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v4, p4, 0x1

    invoke-virtual {p0, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    aget v3, v3, v4

    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 3160
    add-int/lit8 p4, p4, 0x3

    .line 3158
    add-int/lit8 v2, v2, 0x1

    goto :goto_188

    .line 3162
    .end local v2    # "i":I
    :cond_1a0
    invoke-virtual {p1, p3, v1}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3163
    goto/16 :goto_227

    .line 3113
    .end local v0    # "numValues":I
    .end local v1    # "byteValues":[B
    :sswitch_1a5
    nop

    .line 3115
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    invoke-virtual {p0, p4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v0

    if-nez v0, :cond_1b7

    .line 3116
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1b9

    .line 3117
    :cond_1b7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3113
    :goto_1b9
    invoke-virtual {p1, p3, v0}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3118
    add-int/lit8 p4, p4, 0x2

    .line 3119
    goto :goto_227

    .line 3107
    :sswitch_1bf
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    .line 3108
    invoke-virtual {p0, p4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v0

    int-to-short v0, v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    .line 3107
    invoke-virtual {p1, p3, v0}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3109
    add-int/lit8 p4, p4, 0x2

    .line 3110
    goto :goto_227

    .line 3102
    :sswitch_1d6
    nop

    .line 3103
    invoke-virtual {p0, p4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    invoke-virtual {p0, v0, v5}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v0

    .line 3102
    invoke-virtual {p1, p3, v0}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3104
    add-int/lit8 p4, p4, 0x2

    .line 3105
    goto :goto_227

    .line 3094
    :sswitch_1e5
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    .line 3095
    invoke-virtual {p0, p4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v0

    int-to-char v0, v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    .line 3094
    invoke-virtual {p1, p3, v0}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3096
    add-int/lit8 p4, p4, 0x2

    .line 3097
    goto :goto_227

    .line 3089
    :sswitch_1fc
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    .line 3090
    invoke-virtual {p0, p4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v0

    int-to-byte v0, v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    .line 3089
    invoke-virtual {p1, p3, v0}, Lorg/objectweb/asm/AnnotationVisitor;->visit(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3091
    add-int/lit8 p4, p4, 0x2

    .line 3092
    goto :goto_227

    .line 3136
    :sswitch_213
    nop

    .line 3138
    invoke-virtual {p0, p4, v5}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Lorg/objectweb/asm/AnnotationVisitor;->visitAnnotation(Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v2

    add-int/lit8 v3, p4, 0x2

    add-int/lit8 v6, p5, 0x1

    .line 3137
    const/4 v4, 0x1

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result p4

    .line 3143
    nop

    .line 3238
    :goto_227
    return p4

    :sswitch_data_228
    .sparse-switch
        0x40 -> :sswitch_22
        0x5b -> :sswitch_14
        0x65 -> :sswitch_11
    .end sparse-switch

    :sswitch_data_236
    .sparse-switch
        0x40 -> :sswitch_213
        0x42 -> :sswitch_1fc
        0x43 -> :sswitch_1e5
        0x44 -> :sswitch_1d6
        0x46 -> :sswitch_1d6
        0x49 -> :sswitch_1d6
        0x4a -> :sswitch_1d6
        0x53 -> :sswitch_1bf
        0x5a -> :sswitch_1a5
        0x5b -> :sswitch_6b
        0x63 -> :sswitch_5c
        0x65 -> :sswitch_4a
        0x73 -> :sswitch_3f
    .end sparse-switch

    :sswitch_data_26c
    .sparse-switch
        0x42 -> :sswitch_185
        0x43 -> :sswitch_165
        0x44 -> :sswitch_142
        0x46 -> :sswitch_11f
        0x49 -> :sswitch_100
        0x4a -> :sswitch_e1
        0x53 -> :sswitch_c1
        0x5a -> :sswitch_9d
    .end sparse-switch
.end method

.method private readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I
    .registers 15
    .param p1, "annotationVisitor"    # Lorg/objectweb/asm/AnnotationVisitor;
    .param p2, "annotationOffset"    # I
    .param p3, "named"    # Z
    .param p4, "charBuffer"    # [C
    .param p5, "depth"    # I

    .line 3027
    const/16 v0, 0x100

    if-ge p5, v0, :cond_3e

    .line 3030
    move v0, p2

    .line 3032
    .local v0, "currentOffset":I
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 3033
    .local v1, "numElementValuePairs":I
    add-int/lit8 v0, v0, 0x2

    .line 3034
    if-eqz p3, :cond_25

    .line 3036
    :goto_d
    add-int/lit8 v2, v1, -0x1

    .end local v1    # "numElementValuePairs":I
    .local v2, "numElementValuePairs":I
    if-lez v1, :cond_21

    .line 3037
    invoke-virtual {p0, v0, p4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v6

    .line 3038
    .local v6, "elementName":Ljava/lang/String;
    add-int/lit8 v5, v0, 0x2

    .line 3039
    move-object v3, p0

    move-object v4, p1

    move-object v7, p4

    move v8, p5

    .end local p1    # "annotationVisitor":Lorg/objectweb/asm/AnnotationVisitor;
    .end local p4    # "charBuffer":[C
    .end local p5    # "depth":I
    .local v4, "annotationVisitor":Lorg/objectweb/asm/AnnotationVisitor;
    .local v7, "charBuffer":[C
    .local v8, "depth":I
    invoke-direct/range {v3 .. v8}, Lorg/objectweb/asm/ClassReader;->readElementValue(Lorg/objectweb/asm/AnnotationVisitor;ILjava/lang/String;[CI)I

    move-result v0

    .line 3040
    .end local v6    # "elementName":Ljava/lang/String;
    move v1, v2

    goto :goto_d

    .line 3036
    .end local v4    # "annotationVisitor":Lorg/objectweb/asm/AnnotationVisitor;
    .end local v7    # "charBuffer":[C
    .end local v8    # "depth":I
    .restart local p1    # "annotationVisitor":Lorg/objectweb/asm/AnnotationVisitor;
    .restart local p4    # "charBuffer":[C
    .restart local p5    # "depth":I
    :cond_21
    move-object v4, p1

    move-object v7, p4

    move v8, p5

    .end local p1    # "annotationVisitor":Lorg/objectweb/asm/AnnotationVisitor;
    .end local p4    # "charBuffer":[C
    .end local p5    # "depth":I
    .restart local v4    # "annotationVisitor":Lorg/objectweb/asm/AnnotationVisitor;
    .restart local v7    # "charBuffer":[C
    .restart local v8    # "depth":I
    goto :goto_38

    .line 3034
    .end local v2    # "numElementValuePairs":I
    .end local v4    # "annotationVisitor":Lorg/objectweb/asm/AnnotationVisitor;
    .end local v7    # "charBuffer":[C
    .end local v8    # "depth":I
    .restart local v1    # "numElementValuePairs":I
    .restart local p1    # "annotationVisitor":Lorg/objectweb/asm/AnnotationVisitor;
    .restart local p4    # "charBuffer":[C
    .restart local p5    # "depth":I
    :cond_25
    move-object v4, p1

    move-object v7, p4

    move v8, p5

    .end local p1    # "annotationVisitor":Lorg/objectweb/asm/AnnotationVisitor;
    .end local p4    # "charBuffer":[C
    .end local p5    # "depth":I
    .restart local v4    # "annotationVisitor":Lorg/objectweb/asm/AnnotationVisitor;
    .restart local v7    # "charBuffer":[C
    .restart local v8    # "depth":I
    move v5, v0

    .line 3043
    .end local v0    # "currentOffset":I
    .local v5, "currentOffset":I
    :goto_29
    add-int/lit8 p1, v1, -0x1

    .end local v1    # "numElementValuePairs":I
    .local p1, "numElementValuePairs":I
    if-lez v1, :cond_36

    .line 3044
    nop

    .line 3045
    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lorg/objectweb/asm/ClassReader;->readElementValue(Lorg/objectweb/asm/AnnotationVisitor;ILjava/lang/String;[CI)I

    move-result v5

    move v1, p1

    goto :goto_29

    .line 3043
    :cond_36
    move v2, p1

    move v0, v5

    .line 3049
    .end local v5    # "currentOffset":I
    .end local p1    # "numElementValuePairs":I
    .restart local v0    # "currentOffset":I
    .restart local v2    # "numElementValuePairs":I
    :goto_38
    if-eqz v4, :cond_3d

    .line 3050
    invoke-virtual {v4}, Lorg/objectweb/asm/AnnotationVisitor;->visitEnd()V

    .line 3052
    :cond_3d
    return v0

    .line 3028
    .end local v0    # "currentOffset":I
    .end local v2    # "numElementValuePairs":I
    .end local v4    # "annotationVisitor":Lorg/objectweb/asm/AnnotationVisitor;
    .end local v7    # "charBuffer":[C
    .end local v8    # "depth":I
    .local p1, "annotationVisitor":Lorg/objectweb/asm/AnnotationVisitor;
    .restart local p4    # "charBuffer":[C
    .restart local p5    # "depth":I
    :cond_3e
    move-object v4, p1

    move-object v7, p4

    .end local p1    # "annotationVisitor":Lorg/objectweb/asm/AnnotationVisitor;
    .end local p4    # "charBuffer":[C
    .restart local v4    # "annotationVisitor":Lorg/objectweb/asm/AnnotationVisitor;
    .restart local v7    # "charBuffer":[C
    new-instance p1, Lorg/objectweb/asm/LimitExceededException;

    const-string p4, "Too many nested annotations"

    invoke-direct {p1, p4}, Lorg/objectweb/asm/LimitExceededException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private readField(Lorg/objectweb/asm/ClassVisitor;Lorg/objectweb/asm/Context;I)I
    .registers 30
    .param p1, "classVisitor"    # Lorg/objectweb/asm/ClassVisitor;
    .param p2, "context"    # Lorg/objectweb/asm/Context;
    .param p3, "fieldInfoOffset"    # I

    .line 1081
    move-object/from16 v0, p0

    move-object/from16 v8, p2

    iget-object v4, v8, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 1084
    .local v4, "charBuffer":[C
    move/from16 v1, p3

    .line 1085
    .local v1, "currentOffset":I
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    .line 1086
    .local v2, "accessFlags":I
    add-int/lit8 v3, v1, 0x2

    invoke-virtual {v0, v3, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v11

    .line 1087
    .local v11, "name":Ljava/lang/String;
    add-int/lit8 v3, v1, 0x4

    invoke-virtual {v0, v3, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v12

    .line 1088
    .local v12, "descriptor":Ljava/lang/String;
    add-int/lit8 v1, v1, 0x6

    .line 1093
    const/4 v3, 0x0

    .line 1095
    .local v3, "constantValue":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 1097
    .local v5, "signature":Ljava/lang/String;
    const/4 v6, 0x0

    .line 1099
    .local v6, "runtimeVisibleAnnotationsOffset":I
    const/4 v7, 0x0

    .line 1101
    .local v7, "runtimeInvisibleAnnotationsOffset":I
    const/4 v9, 0x0

    .line 1103
    .local v9, "runtimeVisibleTypeAnnotationsOffset":I
    const/4 v10, 0x0

    .line 1106
    .local v10, "runtimeInvisibleTypeAnnotationsOffset":I
    const/4 v13, 0x0

    .line 1108
    .local v13, "attributes":Lorg/objectweb/asm/Attribute;
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v14

    .line 1109
    .local v14, "attributesCount":I
    add-int/lit8 v1, v1, 0x2

    move v15, v10

    move v10, v2

    move v2, v15

    move v15, v14

    move-object v14, v3

    move-object v3, v13

    move-object v13, v5

    move v5, v15

    move v15, v6

    move v6, v1

    move v1, v9

    move v9, v7

    .line 1110
    .end local v7    # "runtimeInvisibleAnnotationsOffset":I
    .local v1, "runtimeVisibleTypeAnnotationsOffset":I
    .local v2, "runtimeInvisibleTypeAnnotationsOffset":I
    .local v3, "attributes":Lorg/objectweb/asm/Attribute;
    .local v5, "attributesCount":I
    .local v6, "currentOffset":I
    .local v9, "runtimeInvisibleAnnotationsOffset":I
    .local v10, "accessFlags":I
    .local v13, "signature":Ljava/lang/String;
    .local v14, "constantValue":Ljava/lang/Object;
    .local v15, "runtimeVisibleAnnotationsOffset":I
    :goto_33
    add-int/lit8 v16, v5, -0x1

    .end local v5    # "attributesCount":I
    .local v16, "attributesCount":I
    if-lez v5, :cond_106

    .line 1112
    move v5, v2

    .end local v2    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v5, "runtimeInvisibleTypeAnnotationsOffset":I
    invoke-virtual {v0, v6, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 1113
    .local v2, "attributeName":Ljava/lang/String;
    add-int/lit8 v7, v6, 0x2

    invoke-virtual {v0, v7}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v7

    .line 1114
    .local v7, "attributeLength":I
    add-int/lit8 v6, v6, 0x6

    .line 1117
    move/from16 v18, v1

    .end local v1    # "runtimeVisibleTypeAnnotationsOffset":I
    .local v18, "runtimeVisibleTypeAnnotationsOffset":I
    const-string v1, "ConstantValue"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    .line 1118
    invoke-virtual {v0, v6}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 1119
    .local v1, "constantvalueIndex":I
    if-nez v1, :cond_57

    const/16 v17, 0x0

    goto :goto_5b

    :cond_57
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readConst(I[C)Ljava/lang/Object;

    move-result-object v17

    .line 1120
    .end local v1    # "constantvalueIndex":I
    .end local v14    # "constantValue":Ljava/lang/Object;
    .local v17, "constantValue":Ljava/lang/Object;
    :goto_5b
    move v1, v7

    move-object v7, v3

    move v3, v1

    move-object/from16 v14, v17

    move/from16 v1, v18

    goto/16 :goto_fd

    .end local v17    # "constantValue":Ljava/lang/Object;
    .restart local v14    # "constantValue":Ljava/lang/Object;
    :cond_64
    const-string v1, "Signature"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    .line 1121
    invoke-virtual {v0, v6, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    move v13, v7

    move-object v7, v3

    move v3, v13

    move-object v13, v1

    move/from16 v1, v18

    .end local v13    # "signature":Ljava/lang/String;
    .local v1, "signature":Ljava/lang/String;
    goto/16 :goto_fd

    .line 1122
    .end local v1    # "signature":Ljava/lang/String;
    .restart local v13    # "signature":Ljava/lang/String;
    :cond_78
    const-string v1, "Deprecated"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8b

    .line 1123
    const/high16 v1, 0x20000

    or-int/2addr v1, v10

    move v10, v7

    move-object v7, v3

    move v3, v10

    move v10, v1

    move/from16 v1, v18

    .end local v10    # "accessFlags":I
    .local v1, "accessFlags":I
    goto/16 :goto_fd

    .line 1124
    .end local v1    # "accessFlags":I
    .restart local v10    # "accessFlags":I
    :cond_8b
    const-string v1, "Synthetic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d

    .line 1125
    or-int/lit16 v1, v10, 0x1000

    move v10, v7

    move-object v7, v3

    move v3, v10

    move v10, v1

    move/from16 v1, v18

    .end local v10    # "accessFlags":I
    .restart local v1    # "accessFlags":I
    goto/16 :goto_fd

    .line 1126
    .end local v1    # "accessFlags":I
    .restart local v10    # "accessFlags":I
    :cond_9d
    const-string v1, "RuntimeVisibleAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ae

    .line 1127
    move v1, v6

    move v15, v7

    move-object v7, v3

    move v3, v15

    move v15, v1

    move/from16 v1, v18

    .end local v15    # "runtimeVisibleAnnotationsOffset":I
    .local v1, "runtimeVisibleAnnotationsOffset":I
    goto/16 :goto_fd

    .line 1128
    .end local v1    # "runtimeVisibleAnnotationsOffset":I
    .restart local v15    # "runtimeVisibleAnnotationsOffset":I
    :cond_ae
    const-string v1, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    .line 1129
    move v1, v6

    move/from16 v25, v7

    move-object v7, v3

    move/from16 v3, v25

    .end local v18    # "runtimeVisibleTypeAnnotationsOffset":I
    .local v1, "runtimeVisibleTypeAnnotationsOffset":I
    goto :goto_fd

    .line 1130
    .end local v1    # "runtimeVisibleTypeAnnotationsOffset":I
    .restart local v18    # "runtimeVisibleTypeAnnotationsOffset":I
    :cond_bd
    const-string v1, "RuntimeInvisibleAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cd

    .line 1131
    move v1, v6

    move v9, v7

    move-object v7, v3

    move v3, v9

    move v9, v1

    move/from16 v1, v18

    .end local v9    # "runtimeInvisibleAnnotationsOffset":I
    .local v1, "runtimeInvisibleAnnotationsOffset":I
    goto :goto_fd

    .line 1132
    .end local v1    # "runtimeInvisibleAnnotationsOffset":I
    .restart local v9    # "runtimeInvisibleAnnotationsOffset":I
    :cond_cd
    const-string v1, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_dd

    .line 1133
    move v1, v6

    move v5, v7

    move-object v7, v3

    move v3, v5

    move v5, v1

    move/from16 v1, v18

    .end local v5    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v1, "runtimeInvisibleTypeAnnotationsOffset":I
    goto :goto_fd

    .line 1135
    .end local v1    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v5    # "runtimeInvisibleTypeAnnotationsOffset":I
    :cond_dd
    iget-object v1, v8, Lorg/objectweb/asm/Context;->attributePrototypes:[Lorg/objectweb/asm/Attribute;

    .line 1136
    move-object/from16 v17, v3

    move v3, v6

    .end local v6    # "currentOffset":I
    .local v3, "currentOffset":I
    .local v17, "attributes":Lorg/objectweb/asm/Attribute;
    const/4 v6, -0x1

    move/from16 v19, v5

    move-object v5, v4

    move v4, v7

    .end local v7    # "attributeLength":I
    .local v4, "attributeLength":I
    .local v5, "charBuffer":[C
    .local v19, "runtimeInvisibleTypeAnnotationsOffset":I
    const/4 v7, 0x0

    move-object/from16 v8, v17

    move/from16 v21, v18

    move/from16 v20, v19

    .end local v17    # "attributes":Lorg/objectweb/asm/Attribute;
    .end local v18    # "runtimeVisibleTypeAnnotationsOffset":I
    .end local v19    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v8, "attributes":Lorg/objectweb/asm/Attribute;
    .local v20, "runtimeInvisibleTypeAnnotationsOffset":I
    .local v21, "runtimeVisibleTypeAnnotationsOffset":I
    invoke-direct/range {v0 .. v7}, Lorg/objectweb/asm/ClassReader;->readAttribute([Lorg/objectweb/asm/Attribute;Ljava/lang/String;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;

    move-result-object v1

    .line 1144
    move v6, v3

    move v3, v4

    move-object v4, v5

    .end local v5    # "charBuffer":[C
    .local v1, "attribute":Lorg/objectweb/asm/Attribute;
    .local v3, "attributeLength":I
    .local v4, "charBuffer":[C
    .restart local v6    # "currentOffset":I
    iput-object v8, v1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 1145
    move-object v5, v1

    move-object v7, v5

    move/from16 v5, v20

    move/from16 v1, v21

    .line 1147
    .end local v8    # "attributes":Lorg/objectweb/asm/Attribute;
    .end local v20    # "runtimeInvisibleTypeAnnotationsOffset":I
    .end local v21    # "runtimeVisibleTypeAnnotationsOffset":I
    .local v1, "runtimeVisibleTypeAnnotationsOffset":I
    .local v5, "runtimeInvisibleTypeAnnotationsOffset":I
    .local v7, "attributes":Lorg/objectweb/asm/Attribute;
    :goto_fd
    add-int/2addr v6, v3

    .line 1148
    .end local v2    # "attributeName":Ljava/lang/String;
    .end local v3    # "attributeLength":I
    move-object/from16 v8, p2

    move v2, v5

    move-object v3, v7

    move/from16 v5, v16

    goto/16 :goto_33

    .line 1151
    .end local v5    # "runtimeInvisibleTypeAnnotationsOffset":I
    .end local v7    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v2, "runtimeInvisibleTypeAnnotationsOffset":I
    .local v3, "attributes":Lorg/objectweb/asm/Attribute;
    :cond_106
    move/from16 v21, v1

    move/from16 v20, v2

    move-object v8, v3

    .line 1152
    .end local v1    # "runtimeVisibleTypeAnnotationsOffset":I
    .end local v2    # "runtimeInvisibleTypeAnnotationsOffset":I
    .end local v3    # "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v8    # "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v20    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v21    # "runtimeVisibleTypeAnnotationsOffset":I
    move v7, v9

    move-object/from16 v9, p1

    .end local v9    # "runtimeInvisibleAnnotationsOffset":I
    .local v7, "runtimeInvisibleAnnotationsOffset":I
    invoke-virtual/range {v9 .. v14}, Lorg/objectweb/asm/ClassVisitor;->visitField(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lorg/objectweb/asm/FieldVisitor;

    move-result-object v1

    .line 1153
    .local v1, "fieldVisitor":Lorg/objectweb/asm/FieldVisitor;
    if-nez v1, :cond_115

    .line 1154
    return v6

    .line 1158
    :cond_115
    const/4 v9, 0x1

    if-eqz v15, :cond_142

    .line 1159
    invoke-virtual {v0, v15}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    .line 1160
    .local v2, "numAnnotations":I
    add-int/lit8 v3, v15, 0x2

    .line 1161
    .local v3, "currentAnnotationOffset":I
    :goto_11e
    add-int/lit8 v18, v2, -0x1

    .end local v2    # "numAnnotations":I
    .local v18, "numAnnotations":I
    if-lez v2, :cond_140

    .line 1163
    invoke-virtual {v0, v3, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 1164
    .local v2, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v3, v3, 0x2

    .line 1166
    nop

    .line 1168
    move-object v5, v1

    .end local v1    # "fieldVisitor":Lorg/objectweb/asm/FieldVisitor;
    .local v5, "fieldVisitor":Lorg/objectweb/asm/FieldVisitor;
    invoke-virtual {v5, v2, v9}, Lorg/objectweb/asm/FieldVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    .line 1167
    move-object/from16 v19, v2

    move v2, v3

    .end local v3    # "currentAnnotationOffset":I
    .local v2, "currentAnnotationOffset":I
    .local v19, "annotationDescriptor":Ljava/lang/String;
    const/4 v3, 0x1

    move-object/from16 v22, v5

    .end local v5    # "fieldVisitor":Lorg/objectweb/asm/FieldVisitor;
    .local v22, "fieldVisitor":Lorg/objectweb/asm/FieldVisitor;
    const/4 v5, 0x0

    move-object/from16 v9, v22

    .end local v22    # "fieldVisitor":Lorg/objectweb/asm/FieldVisitor;
    .local v9, "fieldVisitor":Lorg/objectweb/asm/FieldVisitor;
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v3

    .line 1173
    .end local v2    # "currentAnnotationOffset":I
    .end local v19    # "annotationDescriptor":Ljava/lang/String;
    .restart local v3    # "currentAnnotationOffset":I
    move-object v1, v9

    move/from16 v2, v18

    const/4 v9, 0x1

    goto :goto_11e

    .line 1161
    .end local v9    # "fieldVisitor":Lorg/objectweb/asm/FieldVisitor;
    .restart local v1    # "fieldVisitor":Lorg/objectweb/asm/FieldVisitor;
    :cond_140
    move-object v9, v1

    .end local v1    # "fieldVisitor":Lorg/objectweb/asm/FieldVisitor;
    .restart local v9    # "fieldVisitor":Lorg/objectweb/asm/FieldVisitor;
    goto :goto_143

    .line 1158
    .end local v3    # "currentAnnotationOffset":I
    .end local v9    # "fieldVisitor":Lorg/objectweb/asm/FieldVisitor;
    .end local v18    # "numAnnotations":I
    .restart local v1    # "fieldVisitor":Lorg/objectweb/asm/FieldVisitor;
    :cond_142
    move-object v9, v1

    .line 1177
    .end local v1    # "fieldVisitor":Lorg/objectweb/asm/FieldVisitor;
    .restart local v9    # "fieldVisitor":Lorg/objectweb/asm/FieldVisitor;
    :goto_143
    const/4 v1, 0x0

    if-eqz v7, :cond_174

    .line 1178
    invoke-virtual {v0, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    .line 1179
    .local v2, "numAnnotations":I
    add-int/lit8 v3, v7, 0x2

    .line 1180
    .restart local v3    # "currentAnnotationOffset":I
    :goto_14c
    add-int/lit8 v18, v2, -0x1

    .end local v2    # "numAnnotations":I
    .restart local v18    # "numAnnotations":I
    if-lez v2, :cond_170

    .line 1182
    invoke-virtual {v0, v3, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 1183
    .local v2, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v3, v3, 0x2

    .line 1185
    nop

    .line 1187
    const/4 v5, 0x0

    invoke-virtual {v9, v2, v5}, Lorg/objectweb/asm/FieldVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    .line 1186
    move-object/from16 v19, v2

    move v2, v3

    .end local v3    # "currentAnnotationOffset":I
    .local v2, "currentAnnotationOffset":I
    .restart local v19    # "annotationDescriptor":Ljava/lang/String;
    const/4 v3, 0x1

    const/16 v22, 0x0

    const/4 v5, 0x0

    move/from16 v22, v6

    const/4 v6, 0x0

    .end local v6    # "currentOffset":I
    .local v22, "currentOffset":I
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v3

    .line 1192
    .end local v2    # "currentAnnotationOffset":I
    .end local v19    # "annotationDescriptor":Ljava/lang/String;
    .restart local v3    # "currentAnnotationOffset":I
    move/from16 v2, v18

    move/from16 v6, v22

    const/4 v1, 0x0

    goto :goto_14c

    .line 1180
    .end local v22    # "currentOffset":I
    .restart local v6    # "currentOffset":I
    :cond_170
    move/from16 v22, v6

    const/4 v6, 0x0

    .end local v6    # "currentOffset":I
    .restart local v22    # "currentOffset":I
    goto :goto_177

    .line 1177
    .end local v3    # "currentAnnotationOffset":I
    .end local v18    # "numAnnotations":I
    .end local v22    # "currentOffset":I
    .restart local v6    # "currentOffset":I
    :cond_174
    move/from16 v22, v6

    const/4 v6, 0x0

    .line 1196
    .end local v6    # "currentOffset":I
    .restart local v22    # "currentOffset":I
    :goto_177
    move/from16 v1, v21

    .end local v21    # "runtimeVisibleTypeAnnotationsOffset":I
    .local v1, "runtimeVisibleTypeAnnotationsOffset":I
    if-eqz v1, :cond_1bc

    .line 1197
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    .line 1198
    .local v2, "numAnnotations":I
    add-int/lit8 v3, v1, 0x2

    .line 1199
    .restart local v3    # "currentAnnotationOffset":I
    :goto_181
    add-int/lit8 v18, v2, -0x1

    .end local v2    # "numAnnotations":I
    .restart local v18    # "numAnnotations":I
    if-lez v2, :cond_1b7

    .line 1201
    move-object/from16 v2, p2

    invoke-direct {v0, v2, v3}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v3

    .line 1203
    invoke-virtual {v0, v3, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v5

    .line 1204
    .local v5, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v3, v3, 0x2

    .line 1206
    iget v6, v2, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v0, v2, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    .line 1208
    move/from16 v21, v3

    const/4 v3, 0x1

    .end local v3    # "currentAnnotationOffset":I
    .local v21, "currentAnnotationOffset":I
    invoke-virtual {v9, v6, v0, v5, v3}, Lorg/objectweb/asm/FieldVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v0

    .line 1207
    const/16 v23, 0x1

    const/4 v3, 0x1

    move-object v6, v5

    .end local v5    # "annotationDescriptor":Ljava/lang/String;
    .local v6, "annotationDescriptor":Ljava/lang/String;
    const/4 v5, 0x0

    move-object/from16 v23, v6

    const/16 v24, 0x1

    move-object v6, v2

    move/from16 v2, v21

    move/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, p0

    .end local v1    # "runtimeVisibleTypeAnnotationsOffset":I
    .end local v6    # "annotationDescriptor":Ljava/lang/String;
    .local v2, "currentAnnotationOffset":I
    .local v21, "runtimeVisibleTypeAnnotationsOffset":I
    .local v23, "annotationDescriptor":Ljava/lang/String;
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v3

    .line 1217
    .end local v2    # "currentAnnotationOffset":I
    .end local v23    # "annotationDescriptor":Ljava/lang/String;
    .restart local v3    # "currentAnnotationOffset":I
    move/from16 v2, v18

    move/from16 v1, v21

    const/4 v6, 0x0

    goto :goto_181

    .line 1199
    .end local v21    # "runtimeVisibleTypeAnnotationsOffset":I
    .restart local v1    # "runtimeVisibleTypeAnnotationsOffset":I
    :cond_1b7
    move-object/from16 v6, p2

    move/from16 v21, v1

    .end local v1    # "runtimeVisibleTypeAnnotationsOffset":I
    .restart local v21    # "runtimeVisibleTypeAnnotationsOffset":I
    goto :goto_1c0

    .line 1196
    .end local v3    # "currentAnnotationOffset":I
    .end local v18    # "numAnnotations":I
    .end local v21    # "runtimeVisibleTypeAnnotationsOffset":I
    .restart local v1    # "runtimeVisibleTypeAnnotationsOffset":I
    :cond_1bc
    move-object/from16 v6, p2

    move/from16 v21, v1

    .line 1221
    .end local v1    # "runtimeVisibleTypeAnnotationsOffset":I
    .restart local v21    # "runtimeVisibleTypeAnnotationsOffset":I
    :goto_1c0
    move/from16 v1, v20

    .end local v20    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v1, "runtimeInvisibleTypeAnnotationsOffset":I
    if-eqz v1, :cond_1fb

    .line 1222
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    .line 1223
    .local v2, "numAnnotations":I
    add-int/lit8 v3, v1, 0x2

    .line 1224
    .restart local v3    # "currentAnnotationOffset":I
    :goto_1ca
    add-int/lit8 v18, v2, -0x1

    .end local v2    # "numAnnotations":I
    .restart local v18    # "numAnnotations":I
    if-lez v2, :cond_1f8

    .line 1226
    invoke-direct {v0, v6, v3}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v2

    .line 1228
    .end local v3    # "currentAnnotationOffset":I
    .local v2, "currentAnnotationOffset":I
    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    .line 1229
    .local v3, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v2, v2, 0x2

    .line 1231
    iget v5, v6, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v0, v6, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    .line 1233
    const/4 v6, 0x0

    invoke-virtual {v9, v5, v0, v3, v6}, Lorg/objectweb/asm/FieldVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v0

    .line 1232
    move-object v5, v3

    .end local v3    # "annotationDescriptor":Ljava/lang/String;
    .restart local v5    # "annotationDescriptor":Ljava/lang/String;
    const/4 v3, 0x1

    move-object/from16 v19, v5

    .end local v5    # "annotationDescriptor":Ljava/lang/String;
    .restart local v19    # "annotationDescriptor":Ljava/lang/String;
    const/4 v5, 0x0

    move-object/from16 v20, v19

    move/from16 v19, v1

    move-object v1, v0

    move-object/from16 v0, p0

    .end local v1    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v19, "runtimeInvisibleTypeAnnotationsOffset":I
    .local v20, "annotationDescriptor":Ljava/lang/String;
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v3

    .line 1242
    .end local v2    # "currentAnnotationOffset":I
    .end local v20    # "annotationDescriptor":Ljava/lang/String;
    .local v3, "currentAnnotationOffset":I
    move-object/from16 v6, p2

    move/from16 v2, v18

    move/from16 v1, v19

    goto :goto_1ca

    .line 1224
    .end local v19    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v1    # "runtimeInvisibleTypeAnnotationsOffset":I
    :cond_1f8
    move/from16 v19, v1

    .end local v1    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v19    # "runtimeInvisibleTypeAnnotationsOffset":I
    goto :goto_1fd

    .line 1221
    .end local v3    # "currentAnnotationOffset":I
    .end local v18    # "numAnnotations":I
    .end local v19    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v1    # "runtimeInvisibleTypeAnnotationsOffset":I
    :cond_1fb
    move/from16 v19, v1

    .line 1246
    .end local v1    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v19    # "runtimeInvisibleTypeAnnotationsOffset":I
    :goto_1fd
    move-object v3, v8

    .end local v8    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v3, "attributes":Lorg/objectweb/asm/Attribute;
    :goto_1fe
    if-eqz v3, :cond_20a

    .line 1248
    iget-object v0, v3, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 1249
    .local v0, "nextAttribute":Lorg/objectweb/asm/Attribute;
    const/4 v1, 0x0

    iput-object v1, v3, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 1250
    invoke-virtual {v9, v3}, Lorg/objectweb/asm/FieldVisitor;->visitAttribute(Lorg/objectweb/asm/Attribute;)V

    .line 1251
    move-object v3, v0

    .line 1252
    .end local v0    # "nextAttribute":Lorg/objectweb/asm/Attribute;
    goto :goto_1fe

    .line 1255
    :cond_20a
    invoke-virtual {v9}, Lorg/objectweb/asm/FieldVisitor;->visitEnd()V

    .line 1256
    return v22
.end method

.method private readMethod(Lorg/objectweb/asm/ClassVisitor;Lorg/objectweb/asm/Context;I)I
    .registers 36
    .param p1, "classVisitor"    # Lorg/objectweb/asm/ClassVisitor;
    .param p2, "context"    # Lorg/objectweb/asm/Context;
    .param p3, "methodInfoOffset"    # I

    .line 1269
    move-object/from16 v0, p0

    move-object/from16 v8, p2

    move/from16 v9, p3

    iget-object v4, v8, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 1272
    .local v4, "charBuffer":[C
    move/from16 v1, p3

    .line 1273
    .local v1, "currentOffset":I
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    iput v2, v8, Lorg/objectweb/asm/Context;->currentMethodAccessFlags:I

    .line 1274
    add-int/lit8 v2, v1, 0x2

    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lorg/objectweb/asm/Context;->currentMethodName:Ljava/lang/String;

    .line 1275
    add-int/lit8 v2, v1, 0x4

    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v8, Lorg/objectweb/asm/Context;->currentMethodDescriptor:Ljava/lang/String;

    .line 1276
    add-int/lit8 v1, v1, 0x6

    .line 1281
    const/4 v2, 0x0

    .line 1283
    .local v2, "codeOffset":I
    const/4 v3, 0x0

    .line 1285
    .local v3, "exceptionsOffset":I
    const/4 v5, 0x0

    .line 1287
    .local v5, "exceptions":[Ljava/lang/String;
    const/4 v6, 0x0

    .line 1289
    .local v6, "synthetic":Z
    const/4 v7, 0x0

    .line 1291
    .local v7, "signatureIndex":I
    const/4 v10, 0x0

    .line 1293
    .local v10, "runtimeVisibleAnnotationsOffset":I
    const/4 v11, 0x0

    .line 1295
    .local v11, "runtimeInvisibleAnnotationsOffset":I
    const/4 v12, 0x0

    .line 1297
    .local v12, "runtimeVisibleParameterAnnotationsOffset":I
    const/4 v13, 0x0

    .line 1299
    .local v13, "runtimeInvisibleParameterAnnotationsOffset":I
    const/4 v14, 0x0

    .line 1301
    .local v14, "runtimeVisibleTypeAnnotationsOffset":I
    const/4 v15, 0x0

    .line 1303
    .local v15, "runtimeInvisibleTypeAnnotationsOffset":I
    const/16 v16, 0x0

    .line 1305
    .local v16, "annotationDefaultOffset":I
    const/16 v17, 0x0

    .line 1308
    .local v17, "methodParametersOffset":I
    const/16 v18, 0x0

    .line 1310
    .local v18, "attributes":Lorg/objectweb/asm/Attribute;
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v19

    .line 1311
    .local v19, "attributesCount":I
    add-int/lit8 v1, v1, 0x2

    move/from16 v31, v7

    move v7, v1

    move v1, v13

    move v13, v10

    move v10, v2

    move v2, v14

    move v14, v11

    move v11, v3

    move v3, v15

    move v15, v12

    move/from16 v12, v31

    move/from16 v31, v17

    move-object/from16 v17, v5

    move/from16 v5, v31

    move-object/from16 v31, v18

    move/from16 v18, v6

    move-object/from16 v6, v31

    move/from16 v31, v19

    move/from16 v19, v16

    move/from16 v16, v31

    .line 1312
    .local v1, "runtimeInvisibleParameterAnnotationsOffset":I
    .local v2, "runtimeVisibleTypeAnnotationsOffset":I
    .local v3, "runtimeInvisibleTypeAnnotationsOffset":I
    .local v5, "methodParametersOffset":I
    .local v6, "attributes":Lorg/objectweb/asm/Attribute;
    .local v7, "currentOffset":I
    .local v10, "codeOffset":I
    .local v11, "exceptionsOffset":I
    .local v12, "signatureIndex":I
    .local v13, "runtimeVisibleAnnotationsOffset":I
    .local v14, "runtimeInvisibleAnnotationsOffset":I
    .local v15, "runtimeVisibleParameterAnnotationsOffset":I
    .local v16, "attributesCount":I
    .local v17, "exceptions":[Ljava/lang/String;
    .local v18, "synthetic":Z
    .local v19, "annotationDefaultOffset":I
    :goto_58
    add-int/lit8 v20, v16, -0x1

    .end local v16    # "attributesCount":I
    .local v20, "attributesCount":I
    const/high16 v21, 0x20000

    move/from16 v22, v11

    .end local v11    # "exceptionsOffset":I
    .local v22, "exceptionsOffset":I
    if-lez v16, :cond_211

    .line 1314
    move/from16 v16, v2

    .end local v2    # "runtimeVisibleTypeAnnotationsOffset":I
    .local v16, "runtimeVisibleTypeAnnotationsOffset":I
    invoke-virtual {v0, v7, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 1315
    .local v2, "attributeName":Ljava/lang/String;
    const/16 v23, 0x1

    add-int/lit8 v11, v7, 0x2

    invoke-virtual {v0, v11}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v11

    .line 1316
    .local v11, "attributeLength":I
    add-int/lit8 v7, v7, 0x6

    .line 1319
    move/from16 v24, v1

    .end local v1    # "runtimeInvisibleParameterAnnotationsOffset":I
    .local v24, "runtimeInvisibleParameterAnnotationsOffset":I
    const-string v1, "Code"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_95

    .line 1320
    iget v1, v8, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_8d

    .line 1321
    move v1, v7

    move v10, v1

    move/from16 v25, v3

    move/from16 v1, v24

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    move/from16 v11, v22

    .end local v10    # "codeOffset":I
    .local v1, "codeOffset":I
    goto/16 :goto_207

    .line 1320
    .end local v1    # "codeOffset":I
    .restart local v10    # "codeOffset":I
    :cond_8d
    move/from16 v25, v3

    move/from16 v26, v5

    move-object/from16 v27, v6

    goto/16 :goto_101

    .line 1323
    :cond_95
    const-string v1, "Exceptions"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d3

    .line 1324
    move v1, v7

    .line 1325
    .end local v22    # "exceptionsOffset":I
    .local v1, "exceptionsOffset":I
    move/from16 v25, v3

    .end local v3    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v25, "runtimeInvisibleTypeAnnotationsOffset":I
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    new-array v3, v3, [Ljava/lang/String;

    .line 1326
    .end local v17    # "exceptions":[Ljava/lang/String;
    .local v3, "exceptions":[Ljava/lang/String;
    add-int/lit8 v17, v1, 0x2

    .line 1327
    .local v17, "currentExceptionOffset":I
    const/16 v21, 0x0

    move/from16 v22, v1

    move/from16 v26, v5

    move/from16 v1, v17

    move/from16 v5, v21

    .end local v17    # "currentExceptionOffset":I
    .local v1, "currentExceptionOffset":I
    .local v5, "i":I
    .restart local v22    # "exceptionsOffset":I
    .local v26, "methodParametersOffset":I
    :goto_b2
    move-object/from16 v27, v6

    .end local v6    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v27, "attributes":Lorg/objectweb/asm/Attribute;
    array-length v6, v3

    if-ge v5, v6, :cond_c4

    .line 1328
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    .line 1329
    add-int/lit8 v1, v1, 0x2

    .line 1327
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v6, v27

    goto :goto_b2

    .line 1331
    .end local v1    # "currentExceptionOffset":I
    .end local v5    # "i":I
    :cond_c4
    move-object/from16 v17, v3

    move/from16 v1, v24

    move/from16 v5, v26

    move-object/from16 v6, v27

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    move/from16 v11, v22

    goto/16 :goto_207

    .end local v25    # "runtimeInvisibleTypeAnnotationsOffset":I
    .end local v26    # "methodParametersOffset":I
    .end local v27    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v3, "runtimeInvisibleTypeAnnotationsOffset":I
    .local v5, "methodParametersOffset":I
    .restart local v6    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v17, "exceptions":[Ljava/lang/String;
    :cond_d3
    move/from16 v25, v3

    move/from16 v26, v5

    move-object/from16 v27, v6

    .end local v3    # "runtimeInvisibleTypeAnnotationsOffset":I
    .end local v5    # "methodParametersOffset":I
    .end local v6    # "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v25    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v26    # "methodParametersOffset":I
    .restart local v27    # "attributes":Lorg/objectweb/asm/Attribute;
    const-string v1, "Signature"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f3

    .line 1332
    invoke-virtual {v0, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    move v12, v1

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    move/from16 v11, v22

    move/from16 v1, v24

    move/from16 v5, v26

    move-object/from16 v6, v27

    .end local v12    # "signatureIndex":I
    .local v1, "signatureIndex":I
    goto/16 :goto_207

    .line 1333
    .end local v1    # "signatureIndex":I
    .restart local v12    # "signatureIndex":I
    :cond_f3
    const-string v1, "Deprecated"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10e

    .line 1334
    iget v1, v8, Lorg/objectweb/asm/Context;->currentMethodAccessFlags:I

    or-int v1, v1, v21

    iput v1, v8, Lorg/objectweb/asm/Context;->currentMethodAccessFlags:I

    .line 1367
    .end local v25    # "runtimeInvisibleTypeAnnotationsOffset":I
    .end local v26    # "methodParametersOffset":I
    .end local v27    # "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v3    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v5    # "methodParametersOffset":I
    .restart local v6    # "attributes":Lorg/objectweb/asm/Attribute;
    :goto_101
    move-object v3, v2

    move-object v2, v4

    move v4, v11

    move/from16 v11, v22

    move/from16 v1, v24

    move/from16 v5, v26

    move-object/from16 v6, v27

    .end local v3    # "runtimeInvisibleTypeAnnotationsOffset":I
    .end local v5    # "methodParametersOffset":I
    .end local v6    # "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v25    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v26    # "methodParametersOffset":I
    .restart local v27    # "attributes":Lorg/objectweb/asm/Attribute;
    goto/16 :goto_207

    .line 1335
    :cond_10e
    const-string v1, "RuntimeVisibleAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_125

    .line 1336
    move v1, v7

    move v13, v1

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    move/from16 v11, v22

    move/from16 v1, v24

    move/from16 v5, v26

    move-object/from16 v6, v27

    .end local v13    # "runtimeVisibleAnnotationsOffset":I
    .local v1, "runtimeVisibleAnnotationsOffset":I
    goto/16 :goto_207

    .line 1337
    .end local v1    # "runtimeVisibleAnnotationsOffset":I
    .restart local v13    # "runtimeVisibleAnnotationsOffset":I
    :cond_125
    const-string v1, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13d

    .line 1338
    move v1, v7

    move/from16 v16, v1

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    move/from16 v11, v22

    move/from16 v1, v24

    move/from16 v5, v26

    move-object/from16 v6, v27

    .end local v16    # "runtimeVisibleTypeAnnotationsOffset":I
    .local v1, "runtimeVisibleTypeAnnotationsOffset":I
    goto/16 :goto_207

    .line 1339
    .end local v1    # "runtimeVisibleTypeAnnotationsOffset":I
    .restart local v16    # "runtimeVisibleTypeAnnotationsOffset":I
    :cond_13d
    const-string v1, "AnnotationDefault"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_155

    .line 1340
    move v1, v7

    move/from16 v19, v1

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    move/from16 v11, v22

    move/from16 v1, v24

    move/from16 v5, v26

    move-object/from16 v6, v27

    .end local v19    # "annotationDefaultOffset":I
    .local v1, "annotationDefaultOffset":I
    goto/16 :goto_207

    .line 1341
    .end local v1    # "annotationDefaultOffset":I
    .restart local v19    # "annotationDefaultOffset":I
    :cond_155
    const-string v1, "Synthetic"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_173

    .line 1342
    const/4 v1, 0x1

    .line 1343
    .end local v18    # "synthetic":Z
    .local v1, "synthetic":Z
    iget v3, v8, Lorg/objectweb/asm/Context;->currentMethodAccessFlags:I

    or-int/lit16 v3, v3, 0x1000

    iput v3, v8, Lorg/objectweb/asm/Context;->currentMethodAccessFlags:I

    move/from16 v18, v1

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    move/from16 v11, v22

    move/from16 v1, v24

    move/from16 v5, v26

    move-object/from16 v6, v27

    goto/16 :goto_207

    .line 1344
    .end local v1    # "synthetic":Z
    .restart local v18    # "synthetic":Z
    :cond_173
    const-string v1, "RuntimeInvisibleAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18a

    .line 1345
    move v1, v7

    move v14, v1

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    move/from16 v11, v22

    move/from16 v1, v24

    move/from16 v5, v26

    move-object/from16 v6, v27

    .end local v14    # "runtimeInvisibleAnnotationsOffset":I
    .local v1, "runtimeInvisibleAnnotationsOffset":I
    goto/16 :goto_207

    .line 1346
    .end local v1    # "runtimeInvisibleAnnotationsOffset":I
    .restart local v14    # "runtimeInvisibleAnnotationsOffset":I
    :cond_18a
    const-string v1, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a2

    .line 1347
    move v1, v7

    move/from16 v25, v1

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    move/from16 v11, v22

    move/from16 v1, v24

    move/from16 v5, v26

    move-object/from16 v6, v27

    .end local v25    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v1, "runtimeInvisibleTypeAnnotationsOffset":I
    goto/16 :goto_207

    .line 1348
    .end local v1    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v25    # "runtimeInvisibleTypeAnnotationsOffset":I
    :cond_1a2
    const-string v1, "RuntimeVisibleParameterAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b9

    .line 1349
    move v1, v7

    move v15, v1

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    move/from16 v11, v22

    move/from16 v1, v24

    move/from16 v5, v26

    move-object/from16 v6, v27

    .end local v15    # "runtimeVisibleParameterAnnotationsOffset":I
    .local v1, "runtimeVisibleParameterAnnotationsOffset":I
    goto/16 :goto_207

    .line 1350
    .end local v1    # "runtimeVisibleParameterAnnotationsOffset":I
    .restart local v15    # "runtimeVisibleParameterAnnotationsOffset":I
    :cond_1b9
    const-string v1, "RuntimeInvisibleParameterAnnotations"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1cc

    .line 1351
    move v1, v7

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    move/from16 v11, v22

    move/from16 v5, v26

    move-object/from16 v6, v27

    .end local v24    # "runtimeInvisibleParameterAnnotationsOffset":I
    .local v1, "runtimeInvisibleParameterAnnotationsOffset":I
    goto :goto_207

    .line 1352
    .end local v1    # "runtimeInvisibleParameterAnnotationsOffset":I
    .restart local v24    # "runtimeInvisibleParameterAnnotationsOffset":I
    :cond_1cc
    const-string v1, "MethodParameters"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e0

    .line 1353
    move v1, v7

    move v5, v1

    move-object v3, v2

    move-object v2, v4

    move v4, v11

    move/from16 v11, v22

    move/from16 v1, v24

    move-object/from16 v6, v27

    .end local v26    # "methodParametersOffset":I
    .local v1, "methodParametersOffset":I
    goto :goto_207

    .line 1355
    .end local v1    # "methodParametersOffset":I
    .restart local v26    # "methodParametersOffset":I
    :cond_1e0
    iget-object v1, v8, Lorg/objectweb/asm/Context;->attributePrototypes:[Lorg/objectweb/asm/Attribute;

    .line 1356
    const/4 v6, -0x1

    move v3, v7

    .end local v7    # "currentOffset":I
    .local v3, "currentOffset":I
    const/4 v7, 0x0

    move-object v5, v4

    move v4, v11

    move/from16 v28, v24

    move/from16 v29, v25

    move-object/from16 v11, v27

    move/from16 v24, v10

    move/from16 v25, v16

    move/from16 v10, v26

    .end local v16    # "runtimeVisibleTypeAnnotationsOffset":I
    .end local v26    # "methodParametersOffset":I
    .end local v27    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v4, "attributeLength":I
    .local v5, "charBuffer":[C
    .local v10, "methodParametersOffset":I
    .local v11, "attributes":Lorg/objectweb/asm/Attribute;
    .local v24, "codeOffset":I
    .local v25, "runtimeVisibleTypeAnnotationsOffset":I
    .local v28, "runtimeInvisibleParameterAnnotationsOffset":I
    .local v29, "runtimeInvisibleTypeAnnotationsOffset":I
    invoke-direct/range {v0 .. v7}, Lorg/objectweb/asm/ClassReader;->readAttribute([Lorg/objectweb/asm/Attribute;Ljava/lang/String;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;

    move-result-object v1

    .line 1364
    move v7, v3

    move-object v3, v2

    move-object v2, v5

    .end local v5    # "charBuffer":[C
    .local v1, "attribute":Lorg/objectweb/asm/Attribute;
    .local v2, "charBuffer":[C
    .local v3, "attributeName":Ljava/lang/String;
    .restart local v7    # "currentOffset":I
    iput-object v11, v1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 1365
    move-object v5, v1

    move-object v6, v5

    move v5, v10

    move/from16 v11, v22

    move/from16 v10, v24

    move/from16 v1, v28

    move/from16 v25, v29

    .line 1367
    .end local v22    # "exceptionsOffset":I
    .end local v24    # "codeOffset":I
    .end local v28    # "runtimeInvisibleParameterAnnotationsOffset":I
    .end local v29    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v1, "runtimeInvisibleParameterAnnotationsOffset":I
    .local v5, "methodParametersOffset":I
    .restart local v6    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v10, "codeOffset":I
    .local v11, "exceptionsOffset":I
    .restart local v16    # "runtimeVisibleTypeAnnotationsOffset":I
    .local v25, "runtimeInvisibleTypeAnnotationsOffset":I
    :goto_207
    add-int/2addr v7, v4

    .line 1368
    .end local v3    # "attributeName":Ljava/lang/String;
    .end local v4    # "attributeLength":I
    move-object v4, v2

    move/from16 v2, v16

    move/from16 v16, v20

    move/from16 v3, v25

    goto/16 :goto_58

    .line 1371
    .end local v11    # "exceptionsOffset":I
    .end local v16    # "runtimeVisibleTypeAnnotationsOffset":I
    .end local v25    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v2, "runtimeVisibleTypeAnnotationsOffset":I
    .local v3, "runtimeInvisibleTypeAnnotationsOffset":I
    .local v4, "charBuffer":[C
    .restart local v22    # "exceptionsOffset":I
    :cond_211
    move/from16 v28, v1

    move/from16 v25, v2

    move/from16 v29, v3

    move-object v2, v4

    move-object v11, v6

    move/from16 v24, v10

    const/16 v23, 0x1

    move v10, v5

    .end local v1    # "runtimeInvisibleParameterAnnotationsOffset":I
    .end local v3    # "runtimeInvisibleTypeAnnotationsOffset":I
    .end local v4    # "charBuffer":[C
    .end local v5    # "methodParametersOffset":I
    .end local v6    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v2, "charBuffer":[C
    .local v10, "methodParametersOffset":I
    .local v11, "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v24    # "codeOffset":I
    .local v25, "runtimeVisibleTypeAnnotationsOffset":I
    .restart local v28    # "runtimeInvisibleParameterAnnotationsOffset":I
    .restart local v29    # "runtimeInvisibleTypeAnnotationsOffset":I
    move v1, v13

    .end local v13    # "runtimeVisibleAnnotationsOffset":I
    .local v1, "runtimeVisibleAnnotationsOffset":I
    iget v13, v8, Lorg/objectweb/asm/Context;->currentMethodAccessFlags:I

    move v3, v14

    .end local v14    # "runtimeInvisibleAnnotationsOffset":I
    .local v3, "runtimeInvisibleAnnotationsOffset":I
    iget-object v14, v8, Lorg/objectweb/asm/Context;->currentMethodName:Ljava/lang/String;

    move v4, v15

    .end local v15    # "runtimeVisibleParameterAnnotationsOffset":I
    .local v4, "runtimeVisibleParameterAnnotationsOffset":I
    iget-object v15, v8, Lorg/objectweb/asm/Context;->currentMethodDescriptor:Ljava/lang/String;

    .line 1376
    if-nez v12, :cond_22c

    const/16 v16, 0x0

    goto :goto_232

    :cond_22c
    invoke-virtual {v0, v12, v2}, Lorg/objectweb/asm/ClassReader;->readUtf(I[C)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v16, v6

    .line 1372
    :goto_232
    move v6, v1

    move v1, v12

    move-object/from16 v12, p1

    .end local v12    # "signatureIndex":I
    .local v1, "signatureIndex":I
    .local v6, "runtimeVisibleAnnotationsOffset":I
    invoke-virtual/range {v12 .. v17}, Lorg/objectweb/asm/ClassVisitor;->visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;

    move-result-object v13

    .line 1378
    .local v13, "methodVisitor":Lorg/objectweb/asm/MethodVisitor;
    if-nez v13, :cond_23d

    .line 1379
    return v7

    .line 1386
    :cond_23d
    instance-of v12, v13, Lorg/objectweb/asm/MethodWriter;

    if-eqz v12, :cond_278

    .line 1387
    move-object v12, v13

    check-cast v12, Lorg/objectweb/asm/MethodWriter;

    .line 1388
    .local v12, "methodWriter":Lorg/objectweb/asm/MethodWriter;
    iget v15, v8, Lorg/objectweb/asm/Context;->currentMethodAccessFlags:I

    and-int v15, v15, v21

    if-eqz v15, :cond_24d

    move v15, v3

    const/4 v3, 0x1

    goto :goto_24f

    :cond_24d
    move v15, v3

    const/4 v3, 0x0

    .end local v3    # "runtimeInvisibleAnnotationsOffset":I
    .local v15, "runtimeInvisibleAnnotationsOffset":I
    :goto_24f
    add-int/lit8 v5, v9, 0x4

    .line 1392
    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    .line 1388
    move/from16 v30, v4

    move v4, v5

    move v14, v6

    move/from16 v6, v22

    move v5, v1

    move-object v1, v0

    move-object v0, v12

    move-object v12, v2

    move/from16 v2, v18

    move/from16 v18, v7

    const/4 v7, 0x0

    .end local v1    # "signatureIndex":I
    .end local v4    # "runtimeVisibleParameterAnnotationsOffset":I
    .end local v7    # "currentOffset":I
    .end local v22    # "exceptionsOffset":I
    .local v0, "methodWriter":Lorg/objectweb/asm/MethodWriter;
    .local v2, "synthetic":Z
    .local v5, "signatureIndex":I
    .local v6, "exceptionsOffset":I
    .local v12, "charBuffer":[C
    .local v14, "runtimeVisibleAnnotationsOffset":I
    .local v18, "currentOffset":I
    .local v30, "runtimeVisibleParameterAnnotationsOffset":I
    invoke-virtual/range {v0 .. v6}, Lorg/objectweb/asm/MethodWriter;->canCopyMethodAttributes(Lorg/objectweb/asm/ClassReader;ZZIII)Z

    move-result v3

    move-object/from16 v21, v1

    move-object v1, v0

    move-object/from16 v0, v21

    move/from16 v21, v2

    move v6, v5

    .end local v0    # "methodWriter":Lorg/objectweb/asm/MethodWriter;
    .end local v2    # "synthetic":Z
    .end local v5    # "signatureIndex":I
    .local v1, "methodWriter":Lorg/objectweb/asm/MethodWriter;
    .local v6, "signatureIndex":I
    .local v21, "synthetic":Z
    .restart local v22    # "exceptionsOffset":I
    if-eqz v3, :cond_283

    .line 1395
    sub-int v7, v18, v9

    invoke-virtual {v1, v9, v7}, Lorg/objectweb/asm/MethodWriter;->setMethodAttributesSource(II)V

    .line 1396
    return v18

    .line 1386
    .end local v12    # "charBuffer":[C
    .end local v14    # "runtimeVisibleAnnotationsOffset":I
    .end local v15    # "runtimeInvisibleAnnotationsOffset":I
    .end local v21    # "synthetic":Z
    .end local v30    # "runtimeVisibleParameterAnnotationsOffset":I
    .local v1, "signatureIndex":I
    .local v2, "charBuffer":[C
    .restart local v3    # "runtimeInvisibleAnnotationsOffset":I
    .restart local v4    # "runtimeVisibleParameterAnnotationsOffset":I
    .local v6, "runtimeVisibleAnnotationsOffset":I
    .restart local v7    # "currentOffset":I
    .local v18, "synthetic":Z
    :cond_278
    move-object v12, v2

    move v15, v3

    move/from16 v30, v4

    move v14, v6

    move/from16 v21, v18

    move v6, v1

    move/from16 v18, v7

    const/4 v7, 0x0

    .line 1401
    .end local v1    # "signatureIndex":I
    .end local v2    # "charBuffer":[C
    .end local v3    # "runtimeInvisibleAnnotationsOffset":I
    .end local v4    # "runtimeVisibleParameterAnnotationsOffset":I
    .end local v7    # "currentOffset":I
    .local v6, "signatureIndex":I
    .restart local v12    # "charBuffer":[C
    .restart local v14    # "runtimeVisibleAnnotationsOffset":I
    .restart local v15    # "runtimeInvisibleAnnotationsOffset":I
    .local v18, "currentOffset":I
    .restart local v21    # "synthetic":Z
    .restart local v30    # "runtimeVisibleParameterAnnotationsOffset":I
    :cond_283
    if-eqz v10, :cond_2a7

    iget v1, v8, Lorg/objectweb/asm/Context;->parsingOptions:I

    and-int/lit8 v1, v1, 0x2

    if-nez v1, :cond_2a7

    .line 1402
    invoke-virtual {v0, v10}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v1

    .line 1403
    .local v1, "parametersCount":I
    add-int/lit8 v5, v10, 0x1

    .line 1404
    .local v5, "currentParameterOffset":I
    :goto_291
    add-int/lit8 v2, v1, -0x1

    .end local v1    # "parametersCount":I
    .local v2, "parametersCount":I
    if-lez v1, :cond_2a7

    .line 1406
    nop

    .line 1407
    invoke-virtual {v0, v5, v12}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v5, 0x2

    .line 1408
    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    .line 1406
    invoke-virtual {v13, v1, v3}, Lorg/objectweb/asm/MethodVisitor;->visitParameter(Ljava/lang/String;I)V

    .line 1409
    add-int/lit8 v5, v5, 0x4

    move v1, v2

    goto :goto_291

    .line 1414
    .end local v2    # "parametersCount":I
    .end local v5    # "currentParameterOffset":I
    :cond_2a7
    if-eqz v19, :cond_2bb

    .line 1415
    invoke-virtual {v13}, Lorg/objectweb/asm/MethodVisitor;->visitAnnotationDefault()Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    .line 1416
    .local v1, "annotationVisitor":Lorg/objectweb/asm/AnnotationVisitor;
    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v12

    move/from16 v2, v19

    .end local v12    # "charBuffer":[C
    .end local v19    # "annotationDefaultOffset":I
    .local v2, "annotationDefaultOffset":I
    .local v4, "charBuffer":[C
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValue(Lorg/objectweb/asm/AnnotationVisitor;ILjava/lang/String;[CI)I

    .line 1417
    .end local v2    # "annotationDefaultOffset":I
    .restart local v19    # "annotationDefaultOffset":I
    if-eqz v1, :cond_2bc

    .line 1418
    invoke-virtual {v1}, Lorg/objectweb/asm/AnnotationVisitor;->visitEnd()V

    goto :goto_2bc

    .line 1414
    .end local v1    # "annotationVisitor":Lorg/objectweb/asm/AnnotationVisitor;
    .end local v4    # "charBuffer":[C
    .restart local v12    # "charBuffer":[C
    :cond_2bb
    move-object v4, v12

    .line 1423
    .end local v12    # "charBuffer":[C
    .restart local v4    # "charBuffer":[C
    :cond_2bc
    :goto_2bc
    if-eqz v14, :cond_2e1

    .line 1424
    invoke-virtual {v0, v14}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 1425
    .local v1, "numAnnotations":I
    add-int/lit8 v2, v14, 0x2

    .line 1426
    .local v2, "currentAnnotationOffset":I
    :goto_2c4
    add-int/lit8 v12, v1, -0x1

    .end local v1    # "numAnnotations":I
    .local v12, "numAnnotations":I
    if-lez v1, :cond_2e1

    .line 1428
    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    .line 1429
    .local v1, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v2, v2, 0x2

    .line 1431
    nop

    .line 1433
    move-object v5, v1

    const/4 v3, 0x1

    .end local v1    # "annotationDescriptor":Ljava/lang/String;
    .local v5, "annotationDescriptor":Ljava/lang/String;
    invoke-virtual {v13, v5, v3}, Lorg/objectweb/asm/MethodVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    .line 1432
    const/4 v3, 0x1

    move-object/from16 v26, v5

    .end local v5    # "annotationDescriptor":Ljava/lang/String;
    .local v26, "annotationDescriptor":Ljava/lang/String;
    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v2

    .line 1438
    .end local v26    # "annotationDescriptor":Ljava/lang/String;
    move v1, v12

    const/16 v23, 0x1

    goto :goto_2c4

    .line 1442
    .end local v2    # "currentAnnotationOffset":I
    .end local v12    # "numAnnotations":I
    :cond_2e1
    if-eqz v15, :cond_304

    .line 1443
    invoke-virtual {v0, v15}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 1444
    .local v1, "numAnnotations":I
    add-int/lit8 v2, v15, 0x2

    .line 1445
    .restart local v2    # "currentAnnotationOffset":I
    :goto_2e9
    add-int/lit8 v12, v1, -0x1

    .end local v1    # "numAnnotations":I
    .restart local v12    # "numAnnotations":I
    if-lez v1, :cond_304

    .line 1447
    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    .line 1448
    .local v1, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v2, v2, 0x2

    .line 1450
    nop

    .line 1452
    move-object v5, v1

    const/4 v3, 0x0

    .end local v1    # "annotationDescriptor":Ljava/lang/String;
    .restart local v5    # "annotationDescriptor":Ljava/lang/String;
    invoke-virtual {v13, v5, v3}, Lorg/objectweb/asm/MethodVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    .line 1451
    const/4 v3, 0x1

    move-object/from16 v26, v5

    .end local v5    # "annotationDescriptor":Ljava/lang/String;
    .restart local v26    # "annotationDescriptor":Ljava/lang/String;
    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v2

    .line 1457
    .end local v26    # "annotationDescriptor":Ljava/lang/String;
    move v1, v12

    goto :goto_2e9

    .line 1461
    .end local v2    # "currentAnnotationOffset":I
    .end local v12    # "numAnnotations":I
    :cond_304
    if-eqz v25, :cond_333

    .line 1462
    move/from16 v12, v25

    .end local v25    # "runtimeVisibleTypeAnnotationsOffset":I
    .local v12, "runtimeVisibleTypeAnnotationsOffset":I
    invoke-virtual {v0, v12}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 1463
    .local v1, "numAnnotations":I
    add-int/lit8 v2, v12, 0x2

    .line 1464
    .restart local v2    # "currentAnnotationOffset":I
    :goto_30e
    add-int/lit8 v25, v1, -0x1

    .end local v1    # "numAnnotations":I
    .local v25, "numAnnotations":I
    if-lez v1, :cond_335

    .line 1466
    invoke-direct {v0, v8, v2}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v1

    .line 1468
    .end local v2    # "currentAnnotationOffset":I
    .local v1, "currentAnnotationOffset":I
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 1469
    .local v2, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v1, v1, 0x2

    .line 1471
    iget v3, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v5, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    .line 1473
    const/4 v7, 0x1

    invoke-virtual {v13, v3, v5, v2, v7}, Lorg/objectweb/asm/MethodVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v3

    .line 1472
    move-object v5, v2

    move v2, v1

    move-object v1, v3

    .end local v1    # "currentAnnotationOffset":I
    .local v2, "currentAnnotationOffset":I
    .restart local v5    # "annotationDescriptor":Ljava/lang/String;
    const/4 v3, 0x1

    move-object v7, v5

    .end local v5    # "annotationDescriptor":Ljava/lang/String;
    .local v7, "annotationDescriptor":Ljava/lang/String;
    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v2

    .line 1482
    .end local v7    # "annotationDescriptor":Ljava/lang/String;
    move/from16 v1, v25

    const/4 v7, 0x0

    goto :goto_30e

    .line 1461
    .end local v2    # "currentAnnotationOffset":I
    .end local v12    # "runtimeVisibleTypeAnnotationsOffset":I
    .local v25, "runtimeVisibleTypeAnnotationsOffset":I
    :cond_333
    move/from16 v12, v25

    .line 1486
    .end local v25    # "runtimeVisibleTypeAnnotationsOffset":I
    .restart local v12    # "runtimeVisibleTypeAnnotationsOffset":I
    :cond_335
    move/from16 v7, v29

    .end local v29    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v7, "runtimeInvisibleTypeAnnotationsOffset":I
    if-eqz v7, :cond_366

    .line 1487
    invoke-virtual {v0, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 1488
    .local v1, "numAnnotations":I
    add-int/lit8 v3, v7, 0x2

    .line 1489
    .local v3, "currentAnnotationOffset":I
    :goto_33f
    add-int/lit8 v25, v1, -0x1

    .end local v1    # "numAnnotations":I
    .local v25, "numAnnotations":I
    if-lez v1, :cond_366

    .line 1491
    invoke-direct {v0, v8, v3}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v1

    .line 1493
    .end local v3    # "currentAnnotationOffset":I
    .local v1, "currentAnnotationOffset":I
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 1494
    .local v2, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v1, v1, 0x2

    .line 1496
    iget v3, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v5, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    .line 1498
    const/4 v0, 0x0

    invoke-virtual {v13, v3, v5, v2, v0}, Lorg/objectweb/asm/MethodVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v3

    .line 1497
    move-object v0, v2

    move v2, v1

    move-object v1, v3

    .end local v1    # "currentAnnotationOffset":I
    .local v0, "annotationDescriptor":Ljava/lang/String;
    .local v2, "currentAnnotationOffset":I
    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v27, v0

    move-object/from16 v0, p0

    .end local v0    # "annotationDescriptor":Ljava/lang/String;
    .local v27, "annotationDescriptor":Ljava/lang/String;
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v3

    .line 1507
    .end local v2    # "currentAnnotationOffset":I
    .end local v27    # "annotationDescriptor":Ljava/lang/String;
    .restart local v3    # "currentAnnotationOffset":I
    move/from16 v1, v25

    goto :goto_33f

    .line 1511
    .end local v3    # "currentAnnotationOffset":I
    .end local v25    # "numAnnotations":I
    :cond_366
    move/from16 v1, v30

    .end local v30    # "runtimeVisibleParameterAnnotationsOffset":I
    .local v1, "runtimeVisibleParameterAnnotationsOffset":I
    if-eqz v1, :cond_36e

    .line 1512
    const/4 v3, 0x1

    invoke-direct {v0, v13, v8, v1, v3}, Lorg/objectweb/asm/ClassReader;->readParameterAnnotations(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Context;IZ)V

    .line 1517
    :cond_36e
    move/from16 v2, v28

    .end local v28    # "runtimeInvisibleParameterAnnotationsOffset":I
    .local v2, "runtimeInvisibleParameterAnnotationsOffset":I
    if-eqz v2, :cond_376

    .line 1518
    const/4 v3, 0x0

    invoke-direct {v0, v13, v8, v2, v3}, Lorg/objectweb/asm/ClassReader;->readParameterAnnotations(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Context;IZ)V

    .line 1523
    :cond_376
    :goto_376
    if-eqz v11, :cond_382

    .line 1525
    iget-object v3, v11, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 1526
    .local v3, "nextAttribute":Lorg/objectweb/asm/Attribute;
    const/4 v5, 0x0

    iput-object v5, v11, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 1527
    invoke-virtual {v13, v11}, Lorg/objectweb/asm/MethodVisitor;->visitAttribute(Lorg/objectweb/asm/Attribute;)V

    .line 1528
    move-object v11, v3

    .line 1529
    .end local v3    # "nextAttribute":Lorg/objectweb/asm/Attribute;
    goto :goto_376

    .line 1532
    :cond_382
    if-eqz v24, :cond_38d

    .line 1533
    invoke-virtual {v13}, Lorg/objectweb/asm/MethodVisitor;->visitCode()V

    .line 1534
    move/from16 v3, v24

    .end local v24    # "codeOffset":I
    .local v3, "codeOffset":I
    invoke-direct {v0, v13, v8, v3}, Lorg/objectweb/asm/ClassReader;->readCode(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Context;I)V

    goto :goto_38f

    .line 1532
    .end local v3    # "codeOffset":I
    .restart local v24    # "codeOffset":I
    :cond_38d
    move/from16 v3, v24

    .line 1538
    .end local v24    # "codeOffset":I
    .restart local v3    # "codeOffset":I
    :goto_38f
    invoke-virtual {v13}, Lorg/objectweb/asm/MethodVisitor;->visitEnd()V

    .line 1539
    return v18
.end method

.method private readModuleAttributes(Lorg/objectweb/asm/ClassVisitor;Lorg/objectweb/asm/Context;IILjava/lang/String;)V
    .registers 25
    .param p1, "classVisitor"    # Lorg/objectweb/asm/ClassVisitor;
    .param p2, "context"    # Lorg/objectweb/asm/Context;
    .param p3, "moduleOffset"    # I
    .param p4, "modulePackagesOffset"    # I
    .param p5, "moduleMainClass"    # Ljava/lang/String;

    .line 784
    move-object/from16 v0, p0

    move/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p2

    iget-object v4, v3, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 787
    .local v4, "buffer":[C
    move/from16 v5, p3

    .line 788
    .local v5, "currentOffset":I
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readModule(I[C)Ljava/lang/String;

    move-result-object v6

    .line 789
    .local v6, "moduleName":Ljava/lang/String;
    add-int/lit8 v7, v5, 0x2

    invoke-virtual {v0, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v7

    .line 790
    .local v7, "moduleFlags":I
    add-int/lit8 v8, v5, 0x4

    invoke-virtual {v0, v8, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v8

    .line 791
    .local v8, "moduleVersion":Ljava/lang/String;
    add-int/lit8 v5, v5, 0x6

    .line 792
    move-object/from16 v9, p1

    invoke-virtual {v9, v6, v7, v8}, Lorg/objectweb/asm/ClassVisitor;->visitModule(Ljava/lang/String;ILjava/lang/String;)Lorg/objectweb/asm/ModuleVisitor;

    move-result-object v10

    .line 793
    .local v10, "moduleVisitor":Lorg/objectweb/asm/ModuleVisitor;
    if-nez v10, :cond_27

    .line 794
    return-void

    .line 798
    :cond_27
    if-eqz v2, :cond_2c

    .line 799
    invoke-virtual {v10, v2}, Lorg/objectweb/asm/ModuleVisitor;->visitMainClass(Ljava/lang/String;)V

    .line 803
    :cond_2c
    if-eqz v1, :cond_43

    .line 804
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v11

    .line 805
    .local v11, "packageCount":I
    add-int/lit8 v12, v1, 0x2

    .line 806
    .local v12, "currentPackageOffset":I
    :goto_34
    add-int/lit8 v13, v11, -0x1

    .end local v11    # "packageCount":I
    .local v13, "packageCount":I
    if-lez v11, :cond_43

    .line 807
    invoke-virtual {v0, v12, v4}, Lorg/objectweb/asm/ClassReader;->readPackage(I[C)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lorg/objectweb/asm/ModuleVisitor;->visitPackage(Ljava/lang/String;)V

    .line 808
    add-int/lit8 v12, v12, 0x2

    move v11, v13

    goto :goto_34

    .line 813
    .end local v12    # "currentPackageOffset":I
    .end local v13    # "packageCount":I
    :cond_43
    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v11

    .line 814
    .local v11, "requiresCount":I
    add-int/lit8 v5, v5, 0x2

    .line 815
    :goto_49
    add-int/lit8 v12, v11, -0x1

    .end local v11    # "requiresCount":I
    .local v12, "requiresCount":I
    if-lez v11, :cond_64

    .line 817
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readModule(I[C)Ljava/lang/String;

    move-result-object v11

    .line 818
    .local v11, "requires":Ljava/lang/String;
    add-int/lit8 v13, v5, 0x2

    invoke-virtual {v0, v13}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v13

    .line 819
    .local v13, "requiresFlags":I
    add-int/lit8 v14, v5, 0x4

    invoke-virtual {v0, v14, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v14

    .line 820
    .local v14, "requiresVersion":Ljava/lang/String;
    add-int/lit8 v5, v5, 0x6

    .line 821
    invoke-virtual {v10, v11, v13, v14}, Lorg/objectweb/asm/ModuleVisitor;->visitRequire(Ljava/lang/String;ILjava/lang/String;)V

    .line 822
    .end local v11    # "requires":Ljava/lang/String;
    .end local v13    # "requiresFlags":I
    .end local v14    # "requiresVersion":Ljava/lang/String;
    move v11, v12

    goto :goto_49

    .line 825
    :cond_64
    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v11

    .line 826
    .local v11, "exportsCount":I
    add-int/lit8 v5, v5, 0x2

    .line 827
    :goto_6a
    add-int/lit8 v13, v11, -0x1

    .end local v11    # "exportsCount":I
    .local v13, "exportsCount":I
    if-lez v11, :cond_a7

    .line 830
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readPackage(I[C)Ljava/lang/String;

    move-result-object v11

    .line 831
    .local v11, "exports":Ljava/lang/String;
    add-int/lit8 v14, v5, 0x2

    invoke-virtual {v0, v14}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v14

    .line 832
    .local v14, "exportsFlags":I
    add-int/lit8 v15, v5, 0x4

    invoke-virtual {v0, v15}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v15

    .line 833
    .local v15, "exportsToCount":I
    add-int/lit8 v5, v5, 0x6

    .line 834
    const/16 v16, 0x0

    .line 835
    .local v16, "exportsTo":[Ljava/lang/String;
    if-eqz v15, :cond_9e

    .line 836
    new-array v1, v15, [Ljava/lang/String;

    .line 837
    .end local v16    # "exportsTo":[Ljava/lang/String;
    .local v1, "exportsTo":[Ljava/lang/String;
    const/16 v16, 0x0

    move/from16 v18, v16

    move-object/from16 v16, v1

    move/from16 v1, v18

    .local v1, "i":I
    .restart local v16    # "exportsTo":[Ljava/lang/String;
    :goto_8e
    if-ge v1, v15, :cond_9b

    .line 838
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readModule(I[C)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v16, v1

    .line 839
    add-int/lit8 v5, v5, 0x2

    .line 837
    add-int/lit8 v1, v1, 0x1

    goto :goto_8e

    :cond_9b
    move-object/from16 v1, v16

    goto :goto_a0

    .line 835
    .end local v1    # "i":I
    :cond_9e
    move-object/from16 v1, v16

    .line 842
    .end local v16    # "exportsTo":[Ljava/lang/String;
    .local v1, "exportsTo":[Ljava/lang/String;
    :goto_a0
    invoke-virtual {v10, v11, v14, v1}, Lorg/objectweb/asm/ModuleVisitor;->visitExport(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 843
    .end local v1    # "exportsTo":[Ljava/lang/String;
    .end local v11    # "exports":Ljava/lang/String;
    .end local v14    # "exportsFlags":I
    .end local v15    # "exportsToCount":I
    move/from16 v1, p4

    move v11, v13

    goto :goto_6a

    .line 846
    :cond_a7
    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 847
    .local v1, "opensCount":I
    add-int/lit8 v5, v5, 0x2

    .line 848
    :goto_ad
    add-int/lit8 v11, v1, -0x1

    .end local v1    # "opensCount":I
    .local v11, "opensCount":I
    if-lez v1, :cond_ea

    .line 850
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readPackage(I[C)Ljava/lang/String;

    move-result-object v1

    .line 851
    .local v1, "opens":Ljava/lang/String;
    add-int/lit8 v14, v5, 0x2

    invoke-virtual {v0, v14}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v14

    .line 852
    .local v14, "opensFlags":I
    add-int/lit8 v15, v5, 0x4

    invoke-virtual {v0, v15}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v15

    .line 853
    .local v15, "opensToCount":I
    add-int/lit8 v5, v5, 0x6

    .line 854
    const/16 v16, 0x0

    .line 855
    .local v16, "opensTo":[Ljava/lang/String;
    if-eqz v15, :cond_e1

    .line 856
    new-array v2, v15, [Ljava/lang/String;

    .line 857
    .end local v16    # "opensTo":[Ljava/lang/String;
    .local v2, "opensTo":[Ljava/lang/String;
    const/16 v16, 0x0

    move/from16 v18, v16

    move-object/from16 v16, v2

    move/from16 v2, v18

    .local v2, "i":I
    .restart local v16    # "opensTo":[Ljava/lang/String;
    :goto_d1
    if-ge v2, v15, :cond_de

    .line 858
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readModule(I[C)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v16, v2

    .line 859
    add-int/lit8 v5, v5, 0x2

    .line 857
    add-int/lit8 v2, v2, 0x1

    goto :goto_d1

    :cond_de
    move-object/from16 v2, v16

    goto :goto_e3

    .line 855
    .end local v2    # "i":I
    :cond_e1
    move-object/from16 v2, v16

    .line 862
    .end local v16    # "opensTo":[Ljava/lang/String;
    .local v2, "opensTo":[Ljava/lang/String;
    :goto_e3
    invoke-virtual {v10, v1, v14, v2}, Lorg/objectweb/asm/ModuleVisitor;->visitOpen(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 863
    .end local v1    # "opens":Ljava/lang/String;
    .end local v2    # "opensTo":[Ljava/lang/String;
    .end local v14    # "opensFlags":I
    .end local v15    # "opensToCount":I
    move-object/from16 v2, p5

    move v1, v11

    goto :goto_ad

    .line 866
    :cond_ea
    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 867
    .local v1, "usesCount":I
    add-int/lit8 v5, v5, 0x2

    .line 868
    :goto_f0
    add-int/lit8 v2, v1, -0x1

    .end local v1    # "usesCount":I
    .local v2, "usesCount":I
    if-lez v1, :cond_ff

    .line 869
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lorg/objectweb/asm/ModuleVisitor;->visitUse(Ljava/lang/String;)V

    .line 870
    add-int/lit8 v5, v5, 0x2

    move v1, v2

    goto :goto_f0

    .line 874
    :cond_ff
    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 875
    .local v1, "providesCount":I
    add-int/lit8 v5, v5, 0x2

    .line 876
    :goto_105
    add-int/lit8 v14, v1, -0x1

    .end local v1    # "providesCount":I
    .local v14, "providesCount":I
    if-lez v1, :cond_133

    .line 878
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v1

    .line 879
    .local v1, "provides":Ljava/lang/String;
    add-int/lit8 v15, v5, 0x2

    invoke-virtual {v0, v15}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v15

    .line 880
    .local v15, "providesWithCount":I
    add-int/lit8 v5, v5, 0x4

    .line 881
    move/from16 v16, v2

    .end local v2    # "usesCount":I
    .local v16, "usesCount":I
    new-array v2, v15, [Ljava/lang/String;

    .line 882
    .local v2, "providesWith":[Ljava/lang/String;
    const/16 v17, 0x0

    move/from16 v3, v17

    .local v3, "i":I
    :goto_11d
    if-ge v3, v15, :cond_12a

    .line 883
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v2, v3

    .line 884
    add-int/lit8 v5, v5, 0x2

    .line 882
    add-int/lit8 v3, v3, 0x1

    goto :goto_11d

    .line 886
    .end local v3    # "i":I
    :cond_12a
    invoke-virtual {v10, v1, v2}, Lorg/objectweb/asm/ModuleVisitor;->visitProvide(Ljava/lang/String;[Ljava/lang/String;)V

    .line 887
    .end local v1    # "provides":Ljava/lang/String;
    .end local v2    # "providesWith":[Ljava/lang/String;
    .end local v15    # "providesWithCount":I
    move-object/from16 v3, p2

    move v1, v14

    move/from16 v2, v16

    goto :goto_105

    .line 890
    .end local v16    # "usesCount":I
    .local v2, "usesCount":I
    :cond_133
    invoke-virtual {v10}, Lorg/objectweb/asm/ModuleVisitor;->visitEnd()V

    .line 891
    return-void
.end method

.method private readParameterAnnotations(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Context;IZ)V
    .registers 16
    .param p1, "methodVisitor"    # Lorg/objectweb/asm/MethodVisitor;
    .param p2, "context"    # Lorg/objectweb/asm/Context;
    .param p3, "runtimeParameterAnnotationsOffset"    # I
    .param p4, "visible"    # Z

    .line 2983
    move v0, p3

    .line 2984
    .local v0, "currentOffset":I
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    add-int/lit8 v2, v0, 0x1

    .end local v0    # "currentOffset":I
    .local v2, "currentOffset":I
    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    .line 2985
    .local v0, "numParameters":I
    invoke-virtual {p1, v0, p4}, Lorg/objectweb/asm/MethodVisitor;->visitAnnotableParameterCount(IZ)V

    .line 2986
    iget-object v7, p2, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 2987
    .local v7, "charBuffer":[C
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_f
    if-ge v1, v0, :cond_32

    .line 2988
    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    .line 2989
    .local v3, "numAnnotations":I
    add-int/lit8 v2, v2, 0x2

    .line 2990
    :goto_17
    add-int/lit8 v9, v3, -0x1

    .end local v3    # "numAnnotations":I
    .local v9, "numAnnotations":I
    if-lez v3, :cond_2f

    .line 2992
    invoke-virtual {p0, v2, v7}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v10

    .line 2993
    .local v10, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v5, v2, 0x2

    .line 2995
    .end local v2    # "currentOffset":I
    .local v5, "currentOffset":I
    nop

    .line 2997
    invoke-virtual {p1, v1, v10, p4}, Lorg/objectweb/asm/MethodVisitor;->visitParameterAnnotation(ILjava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v4

    .line 2996
    const/4 v6, 0x1

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v2

    .line 3002
    .end local v5    # "currentOffset":I
    .end local v10    # "annotationDescriptor":Ljava/lang/String;
    .restart local v2    # "currentOffset":I
    move v3, v9

    goto :goto_17

    .line 2987
    .end local v9    # "numAnnotations":I
    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    .line 3004
    .end local v1    # "i":I
    :cond_32
    return-void
.end method

.method private readRecordComponent(Lorg/objectweb/asm/ClassVisitor;Lorg/objectweb/asm/Context;I)I
    .registers 26
    .param p1, "classVisitor"    # Lorg/objectweb/asm/ClassVisitor;
    .param p2, "context"    # Lorg/objectweb/asm/Context;
    .param p3, "recordComponentOffset"    # I

    .line 903
    move-object/from16 v0, p0

    move-object/from16 v8, p2

    iget-object v4, v8, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 905
    .local v4, "charBuffer":[C
    move/from16 v1, p3

    .line 906
    .local v1, "currentOffset":I
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v9

    .line 907
    .local v9, "name":Ljava/lang/String;
    add-int/lit8 v2, v1, 0x2

    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v10

    .line 908
    .local v10, "descriptor":Ljava/lang/String;
    add-int/lit8 v1, v1, 0x4

    .line 915
    const/4 v2, 0x0

    .line 917
    .local v2, "signature":Ljava/lang/String;
    const/4 v3, 0x0

    .line 919
    .local v3, "runtimeVisibleAnnotationsOffset":I
    const/4 v5, 0x0

    .line 921
    .local v5, "runtimeInvisibleAnnotationsOffset":I
    const/4 v6, 0x0

    .line 923
    .local v6, "runtimeVisibleTypeAnnotationsOffset":I
    const/4 v7, 0x0

    .line 926
    .local v7, "runtimeInvisibleTypeAnnotationsOffset":I
    const/4 v11, 0x0

    .line 928
    .local v11, "attributes":Lorg/objectweb/asm/Attribute;
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v12

    .line 929
    .local v12, "attributesCount":I
    add-int/lit8 v1, v1, 0x2

    move v13, v5

    move v14, v6

    move v15, v7

    move v6, v1

    move-object v1, v11

    move-object v11, v2

    move v2, v12

    move v12, v3

    .line 930
    .end local v3    # "runtimeVisibleAnnotationsOffset":I
    .end local v5    # "runtimeInvisibleAnnotationsOffset":I
    .end local v7    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v1, "attributes":Lorg/objectweb/asm/Attribute;
    .local v2, "attributesCount":I
    .local v6, "currentOffset":I
    .local v11, "signature":Ljava/lang/String;
    .local v12, "runtimeVisibleAnnotationsOffset":I
    .local v13, "runtimeInvisibleAnnotationsOffset":I
    .local v14, "runtimeVisibleTypeAnnotationsOffset":I
    .local v15, "runtimeInvisibleTypeAnnotationsOffset":I
    :goto_28
    add-int/lit8 v16, v2, -0x1

    .end local v2    # "attributesCount":I
    .local v16, "attributesCount":I
    if-lez v2, :cond_91

    .line 932
    invoke-virtual {v0, v6, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 933
    .local v2, "attributeName":Ljava/lang/String;
    add-int/lit8 v3, v6, 0x2

    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    .line 934
    .local v3, "attributeLength":I
    add-int/lit8 v6, v6, 0x6

    .line 937
    const-string v5, "Signature"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    .line 938
    invoke-virtual {v0, v6, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    .end local v11    # "signature":Ljava/lang/String;
    .local v5, "signature":Ljava/lang/String;
    goto :goto_8d

    .line 939
    .end local v5    # "signature":Ljava/lang/String;
    .restart local v11    # "signature":Ljava/lang/String;
    :cond_46
    const-string v5, "RuntimeVisibleAnnotations"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    .line 940
    move v5, v6

    move v12, v5

    .end local v12    # "runtimeVisibleAnnotationsOffset":I
    .local v5, "runtimeVisibleAnnotationsOffset":I
    goto :goto_8d

    .line 941
    .end local v5    # "runtimeVisibleAnnotationsOffset":I
    .restart local v12    # "runtimeVisibleAnnotationsOffset":I
    :cond_51
    const-string v5, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5c

    .line 942
    move v5, v6

    move v14, v5

    .end local v14    # "runtimeVisibleTypeAnnotationsOffset":I
    .local v5, "runtimeVisibleTypeAnnotationsOffset":I
    goto :goto_8d

    .line 943
    .end local v5    # "runtimeVisibleTypeAnnotationsOffset":I
    .restart local v14    # "runtimeVisibleTypeAnnotationsOffset":I
    :cond_5c
    const-string v5, "RuntimeInvisibleAnnotations"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_67

    .line 944
    move v5, v6

    move v13, v5

    .end local v13    # "runtimeInvisibleAnnotationsOffset":I
    .local v5, "runtimeInvisibleAnnotationsOffset":I
    goto :goto_8d

    .line 945
    .end local v5    # "runtimeInvisibleAnnotationsOffset":I
    .restart local v13    # "runtimeInvisibleAnnotationsOffset":I
    :cond_67
    const-string v5, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_72

    .line 946
    move v5, v6

    move v15, v5

    .end local v15    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v5, "runtimeInvisibleTypeAnnotationsOffset":I
    goto :goto_8d

    .line 948
    .end local v5    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v15    # "runtimeInvisibleTypeAnnotationsOffset":I
    :cond_72
    move-object v5, v1

    .end local v1    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v5, "attributes":Lorg/objectweb/asm/Attribute;
    iget-object v1, v8, Lorg/objectweb/asm/Context;->attributePrototypes:[Lorg/objectweb/asm/Attribute;

    .line 949
    move-object v7, v5

    move-object v5, v4

    move v4, v3

    move v3, v6

    .end local v6    # "currentOffset":I
    .local v3, "currentOffset":I
    .local v4, "attributeLength":I
    .local v5, "charBuffer":[C
    .local v7, "attributes":Lorg/objectweb/asm/Attribute;
    const/4 v6, -0x1

    move-object/from16 v17, v7

    .end local v7    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v17, "attributes":Lorg/objectweb/asm/Attribute;
    const/4 v7, 0x0

    move/from16 v18, v15

    move-object/from16 v15, v17

    .end local v17    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v15, "attributes":Lorg/objectweb/asm/Attribute;
    .local v18, "runtimeInvisibleTypeAnnotationsOffset":I
    invoke-direct/range {v0 .. v7}, Lorg/objectweb/asm/ClassReader;->readAttribute([Lorg/objectweb/asm/Attribute;Ljava/lang/String;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;

    move-result-object v1

    .line 957
    move v6, v3

    move v3, v4

    move-object v4, v5

    .end local v5    # "charBuffer":[C
    .local v1, "attribute":Lorg/objectweb/asm/Attribute;
    .local v3, "attributeLength":I
    .local v4, "charBuffer":[C
    .restart local v6    # "currentOffset":I
    iput-object v15, v1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 958
    move-object v5, v1

    move/from16 v15, v18

    .line 960
    .end local v18    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v1, "attributes":Lorg/objectweb/asm/Attribute;
    .local v15, "runtimeInvisibleTypeAnnotationsOffset":I
    :goto_8d
    add-int/2addr v6, v3

    .line 961
    .end local v2    # "attributeName":Ljava/lang/String;
    .end local v3    # "attributeLength":I
    move/from16 v2, v16

    goto :goto_28

    .line 963
    :cond_91
    move/from16 v18, v15

    move-object v15, v1

    .line 964
    .end local v1    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v15, "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v18    # "runtimeInvisibleTypeAnnotationsOffset":I
    move-object/from16 v7, p1

    invoke-virtual {v7, v9, v10, v11}, Lorg/objectweb/asm/ClassVisitor;->visitRecordComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/RecordComponentVisitor;

    move-result-object v1

    .line 965
    .local v1, "recordComponentVisitor":Lorg/objectweb/asm/RecordComponentVisitor;
    if-nez v1, :cond_9d

    .line 966
    return v6

    .line 970
    :cond_9d
    const/4 v2, 0x1

    if-eqz v12, :cond_d5

    .line 971
    invoke-virtual {v0, v12}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    .line 972
    .local v3, "numAnnotations":I
    add-int/lit8 v5, v12, 0x2

    .line 973
    .local v5, "currentAnnotationOffset":I
    :goto_a6
    add-int/lit8 v17, v3, -0x1

    .end local v3    # "numAnnotations":I
    .local v17, "numAnnotations":I
    if-lez v3, :cond_d0

    .line 975
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    .line 976
    .local v3, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v5, v5, 0x2

    .line 978
    nop

    .line 980
    move-object v0, v1

    .end local v1    # "recordComponentVisitor":Lorg/objectweb/asm/RecordComponentVisitor;
    .local v0, "recordComponentVisitor":Lorg/objectweb/asm/RecordComponentVisitor;
    invoke-virtual {v0, v3, v2}, Lorg/objectweb/asm/RecordComponentVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    .line 979
    move-object/from16 v19, v3

    .end local v3    # "annotationDescriptor":Ljava/lang/String;
    .local v19, "annotationDescriptor":Ljava/lang/String;
    const/4 v3, 0x1

    move v2, v5

    const/16 v20, 0x1

    .end local v5    # "currentAnnotationOffset":I
    .local v2, "currentAnnotationOffset":I
    const/4 v5, 0x0

    move/from16 v21, v6

    const/4 v7, 0x1

    move-object v6, v0

    move-object/from16 v0, p0

    .end local v0    # "recordComponentVisitor":Lorg/objectweb/asm/RecordComponentVisitor;
    .local v6, "recordComponentVisitor":Lorg/objectweb/asm/RecordComponentVisitor;
    .local v21, "currentOffset":I
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v5

    .line 985
    .end local v2    # "currentAnnotationOffset":I
    .end local v19    # "annotationDescriptor":Ljava/lang/String;
    .restart local v5    # "currentAnnotationOffset":I
    move-object/from16 v7, p1

    move-object v1, v6

    move/from16 v3, v17

    move/from16 v6, v21

    const/4 v2, 0x1

    goto :goto_a6

    .line 973
    .end local v21    # "currentOffset":I
    .restart local v1    # "recordComponentVisitor":Lorg/objectweb/asm/RecordComponentVisitor;
    .local v6, "currentOffset":I
    :cond_d0
    move/from16 v21, v6

    const/4 v7, 0x1

    move-object v6, v1

    .end local v1    # "recordComponentVisitor":Lorg/objectweb/asm/RecordComponentVisitor;
    .local v6, "recordComponentVisitor":Lorg/objectweb/asm/RecordComponentVisitor;
    .restart local v21    # "currentOffset":I
    goto :goto_d9

    .line 970
    .end local v5    # "currentAnnotationOffset":I
    .end local v17    # "numAnnotations":I
    .end local v21    # "currentOffset":I
    .restart local v1    # "recordComponentVisitor":Lorg/objectweb/asm/RecordComponentVisitor;
    .local v6, "currentOffset":I
    :cond_d5
    move/from16 v21, v6

    const/4 v7, 0x1

    move-object v6, v1

    .line 989
    .end local v1    # "recordComponentVisitor":Lorg/objectweb/asm/RecordComponentVisitor;
    .local v6, "recordComponentVisitor":Lorg/objectweb/asm/RecordComponentVisitor;
    .restart local v21    # "currentOffset":I
    :goto_d9
    const/4 v1, 0x0

    if-eqz v13, :cond_101

    .line 990
    invoke-virtual {v0, v13}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    .line 991
    .local v2, "numAnnotations":I
    add-int/lit8 v3, v13, 0x2

    .line 992
    .local v3, "currentAnnotationOffset":I
    :goto_e2
    add-int/lit8 v17, v2, -0x1

    .end local v2    # "numAnnotations":I
    .restart local v17    # "numAnnotations":I
    if-lez v2, :cond_101

    .line 994
    invoke-virtual {v0, v3, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 995
    .local v2, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v3, v3, 0x2

    .line 997
    nop

    .line 999
    const/4 v5, 0x0

    invoke-virtual {v6, v2, v5}, Lorg/objectweb/asm/RecordComponentVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    .line 998
    move-object/from16 v19, v2

    move v2, v3

    .end local v3    # "currentAnnotationOffset":I
    .local v2, "currentAnnotationOffset":I
    .restart local v19    # "annotationDescriptor":Ljava/lang/String;
    const/4 v3, 0x1

    const/16 v20, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v3

    .line 1004
    .end local v2    # "currentAnnotationOffset":I
    .end local v19    # "annotationDescriptor":Ljava/lang/String;
    .restart local v3    # "currentAnnotationOffset":I
    move/from16 v2, v17

    const/4 v1, 0x0

    goto :goto_e2

    .line 1008
    .end local v3    # "currentAnnotationOffset":I
    .end local v17    # "numAnnotations":I
    :cond_101
    if-eqz v14, :cond_12d

    .line 1009
    invoke-virtual {v0, v14}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 1010
    .local v1, "numAnnotations":I
    add-int/lit8 v2, v14, 0x2

    .line 1011
    .restart local v2    # "currentAnnotationOffset":I
    :goto_109
    add-int/lit8 v17, v1, -0x1

    .end local v1    # "numAnnotations":I
    .restart local v17    # "numAnnotations":I
    if-lez v1, :cond_12d

    .line 1013
    invoke-direct {v0, v8, v2}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v1

    .line 1015
    .end local v2    # "currentAnnotationOffset":I
    .local v1, "currentAnnotationOffset":I
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 1016
    .local v2, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v1, v1, 0x2

    .line 1018
    iget v3, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v5, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    .line 1020
    invoke-virtual {v6, v3, v5, v2, v7}, Lorg/objectweb/asm/RecordComponentVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v3

    .line 1019
    move-object v5, v2

    move v2, v1

    move-object v1, v3

    .end local v1    # "currentAnnotationOffset":I
    .local v2, "currentAnnotationOffset":I
    .local v5, "annotationDescriptor":Ljava/lang/String;
    const/4 v3, 0x1

    move-object/from16 v19, v5

    .end local v5    # "annotationDescriptor":Ljava/lang/String;
    .restart local v19    # "annotationDescriptor":Ljava/lang/String;
    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v2

    .line 1029
    .end local v19    # "annotationDescriptor":Ljava/lang/String;
    move/from16 v1, v17

    goto :goto_109

    .line 1033
    .end local v2    # "currentAnnotationOffset":I
    .end local v17    # "numAnnotations":I
    :cond_12d
    if-eqz v18, :cond_164

    .line 1034
    move/from16 v7, v18

    .end local v18    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v7, "runtimeInvisibleTypeAnnotationsOffset":I
    invoke-virtual {v0, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 1035
    .local v1, "numAnnotations":I
    add-int/lit8 v2, v7, 0x2

    .line 1036
    .restart local v2    # "currentAnnotationOffset":I
    :goto_137
    add-int/lit8 v17, v1, -0x1

    .end local v1    # "numAnnotations":I
    .restart local v17    # "numAnnotations":I
    if-lez v1, :cond_162

    .line 1038
    invoke-direct {v0, v8, v2}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v1

    .line 1040
    .end local v2    # "currentAnnotationOffset":I
    .local v1, "currentAnnotationOffset":I
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 1041
    .local v2, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v1, v1, 0x2

    .line 1043
    iget v3, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v5, v8, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    .line 1045
    move/from16 v18, v7

    const/4 v7, 0x0

    .end local v7    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v18    # "runtimeInvisibleTypeAnnotationsOffset":I
    invoke-virtual {v6, v3, v5, v2, v7}, Lorg/objectweb/asm/RecordComponentVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v3

    .line 1044
    move-object v5, v2

    move v2, v1

    move-object v1, v3

    .end local v1    # "currentAnnotationOffset":I
    .local v2, "currentAnnotationOffset":I
    .restart local v5    # "annotationDescriptor":Ljava/lang/String;
    const/4 v3, 0x1

    move-object/from16 v19, v5

    .end local v5    # "annotationDescriptor":Ljava/lang/String;
    .restart local v19    # "annotationDescriptor":Ljava/lang/String;
    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v2

    .line 1054
    .end local v19    # "annotationDescriptor":Ljava/lang/String;
    move-object/from16 v0, p0

    move/from16 v1, v17

    move/from16 v7, v18

    goto :goto_137

    .line 1036
    .end local v18    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v7    # "runtimeInvisibleTypeAnnotationsOffset":I
    :cond_162
    move/from16 v18, v7

    .line 1058
    .end local v2    # "currentAnnotationOffset":I
    .end local v7    # "runtimeInvisibleTypeAnnotationsOffset":I
    .end local v17    # "numAnnotations":I
    .restart local v18    # "runtimeInvisibleTypeAnnotationsOffset":I
    :cond_164
    move-object v1, v15

    .end local v15    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v1, "attributes":Lorg/objectweb/asm/Attribute;
    :goto_165
    if-eqz v1, :cond_171

    .line 1060
    iget-object v0, v1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 1061
    .local v0, "nextAttribute":Lorg/objectweb/asm/Attribute;
    const/4 v2, 0x0

    iput-object v2, v1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 1062
    invoke-virtual {v6, v1}, Lorg/objectweb/asm/RecordComponentVisitor;->visitAttribute(Lorg/objectweb/asm/Attribute;)V

    .line 1063
    move-object v1, v0

    .line 1064
    .end local v0    # "nextAttribute":Lorg/objectweb/asm/Attribute;
    goto :goto_165

    .line 1067
    :cond_171
    invoke-virtual {v6}, Lorg/objectweb/asm/RecordComponentVisitor;->visitEnd()V

    .line 1068
    return v21
.end method

.method private readStackMapFrame(IZZLorg/objectweb/asm/Context;)I
    .registers 19
    .param p1, "stackMapFrameOffset"    # I
    .param p2, "compressed"    # Z
    .param p3, "expand"    # Z
    .param p4, "context"    # Lorg/objectweb/asm/Context;

    .line 3332
    move-object/from16 v0, p4

    move v1, p1

    .line 3333
    .local v1, "currentOffset":I
    iget-object v6, v0, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 3334
    .local v6, "charBuffer":[C
    iget-object v7, v0, Lorg/objectweb/asm/Context;->currentMethodLabels:[Lorg/objectweb/asm/Label;

    .line 3336
    .local v7, "labels":[Lorg/objectweb/asm/Label;
    const/16 v2, 0xff

    if-eqz p2, :cond_14

    .line 3338
    iget-object v3, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    add-int/lit8 v4, v1, 0x1

    .end local v1    # "currentOffset":I
    .local v4, "currentOffset":I
    aget-byte v1, v3, v1

    and-int/2addr v1, v2

    move v3, v4

    .local v1, "frameType":I
    goto :goto_1c

    .line 3340
    .end local v4    # "currentOffset":I
    .local v1, "currentOffset":I
    :cond_14
    const/16 v3, 0xff

    .line 3341
    .local v3, "frameType":I
    const/4 v4, -0x1

    iput v4, v0, Lorg/objectweb/asm/Context;->currentFrameOffset:I

    move v13, v3

    move v3, v1

    move v1, v13

    .line 3344
    .local v1, "frameType":I
    .local v3, "currentOffset":I
    :goto_1c
    const/4 v8, 0x0

    iput v8, v0, Lorg/objectweb/asm/Context;->currentFrameLocalCountDelta:I

    .line 3345
    const/4 v4, 0x3

    const/16 v5, 0x40

    if-ge v1, v5, :cond_2c

    .line 3346
    move v2, v1

    .line 3347
    .local v2, "offsetDelta":I
    iput v4, v0, Lorg/objectweb/asm/Context;->currentFrameType:I

    .line 3348
    iput v8, v0, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    move v12, v2

    goto/16 :goto_d9

    .line 3349
    .end local v2    # "offsetDelta":I
    :cond_2c
    const/16 v5, 0x80

    const/4 v9, 0x4

    const/4 v10, 0x1

    if-ge v1, v5, :cond_43

    .line 3350
    add-int/lit8 v8, v1, -0x40

    .line 3351
    .local v8, "offsetDelta":I
    iget-object v4, v0, Lorg/objectweb/asm/Context;->currentFrameStackTypes:[Ljava/lang/Object;

    .line 3352
    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lorg/objectweb/asm/ClassReader;->readVerificationTypeInfo(I[Ljava/lang/Object;I[C[Lorg/objectweb/asm/Label;)I

    move-result v3

    .line 3354
    iput v9, v0, Lorg/objectweb/asm/Context;->currentFrameType:I

    .line 3355
    iput v10, v0, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    move v12, v8

    goto/16 :goto_d9

    .line 3356
    .end local v8    # "offsetDelta":I
    :cond_43
    const/16 v11, 0xf7

    if-lt v1, v11, :cond_e6

    .line 3357
    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v12

    .line 3358
    .local v12, "offsetDelta":I
    add-int/lit8 v3, v3, 0x2

    .line 3359
    if-ne v1, v11, :cond_5d

    .line 3360
    iget-object v4, v0, Lorg/objectweb/asm/Context;->currentFrameStackTypes:[Ljava/lang/Object;

    .line 3361
    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lorg/objectweb/asm/ClassReader;->readVerificationTypeInfo(I[Ljava/lang/Object;I[C[Lorg/objectweb/asm/Label;)I

    move-result v3

    .line 3363
    iput v9, v0, Lorg/objectweb/asm/Context;->currentFrameType:I

    .line 3364
    iput v10, v0, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    goto/16 :goto_d9

    .line 3365
    :cond_5d
    const/16 v5, 0xf8

    const/4 v9, 0x2

    const/16 v11, 0xfb

    if-lt v1, v5, :cond_77

    if-ge v1, v11, :cond_77

    .line 3366
    iput v9, v0, Lorg/objectweb/asm/Context;->currentFrameType:I

    .line 3367
    rsub-int v2, v1, 0xfb

    iput v2, v0, Lorg/objectweb/asm/Context;->currentFrameLocalCountDelta:I

    .line 3368
    iget v2, v0, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    iget v4, v0, Lorg/objectweb/asm/Context;->currentFrameLocalCountDelta:I

    sub-int/2addr v2, v4

    iput v2, v0, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    .line 3369
    iput v8, v0, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    goto/16 :goto_d9

    .line 3370
    :cond_77
    if-ne v1, v11, :cond_7e

    .line 3371
    iput v4, v0, Lorg/objectweb/asm/Context;->currentFrameType:I

    .line 3372
    iput v8, v0, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    goto :goto_d9

    .line 3373
    :cond_7e
    if-ge v1, v2, :cond_a9

    .line 3374
    if-eqz p3, :cond_85

    iget v2, v0, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    goto :goto_86

    :cond_85
    const/4 v2, 0x0

    .line 3375
    .local v2, "local":I
    :goto_86
    add-int/lit16 v4, v1, -0xfb

    move v5, v2

    move v9, v4

    .end local v2    # "local":I
    .local v5, "local":I
    .local v9, "k":I
    :goto_8a
    if-lez v9, :cond_99

    .line 3376
    iget-object v4, v0, Lorg/objectweb/asm/Context;->currentFrameLocalTypes:[Ljava/lang/Object;

    add-int/lit8 v11, v5, 0x1

    .line 3377
    .end local v5    # "local":I
    .local v11, "local":I
    move-object v2, p0

    .restart local v5    # "local":I
    invoke-direct/range {v2 .. v7}, Lorg/objectweb/asm/ClassReader;->readVerificationTypeInfo(I[Ljava/lang/Object;I[C[Lorg/objectweb/asm/Label;)I

    move-result v3

    .line 3375
    .end local v5    # "local":I
    add-int/lit8 v9, v9, -0x1

    move v5, v11

    goto :goto_8a

    .line 3380
    .end local v9    # "k":I
    .end local v11    # "local":I
    .restart local v5    # "local":I
    :cond_99
    iput v10, v0, Lorg/objectweb/asm/Context;->currentFrameType:I

    .line 3381
    add-int/lit16 v4, v1, -0xfb

    iput v4, v0, Lorg/objectweb/asm/Context;->currentFrameLocalCountDelta:I

    .line 3382
    iget v4, v0, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    iget v9, v0, Lorg/objectweb/asm/Context;->currentFrameLocalCountDelta:I

    add-int/2addr v4, v9

    iput v4, v0, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    .line 3383
    iput v8, v0, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    .line 3384
    .end local v5    # "local":I
    goto :goto_d9

    .line 3385
    :cond_a9
    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v10

    .line 3386
    .local v10, "numberOfLocals":I
    add-int/lit8 v3, v3, 0x2

    .line 3387
    iput v8, v0, Lorg/objectweb/asm/Context;->currentFrameType:I

    .line 3388
    iput v10, v0, Lorg/objectweb/asm/Context;->currentFrameLocalCountDelta:I

    .line 3389
    iput v10, v0, Lorg/objectweb/asm/Context;->currentFrameLocalCount:I

    .line 3390
    const/4 v4, 0x0

    move v5, v4

    .restart local v5    # "local":I
    :goto_b7
    if-ge v5, v10, :cond_c3

    .line 3391
    iget-object v4, v0, Lorg/objectweb/asm/Context;->currentFrameLocalTypes:[Ljava/lang/Object;

    .line 3392
    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lorg/objectweb/asm/ClassReader;->readVerificationTypeInfo(I[Ljava/lang/Object;I[C[Lorg/objectweb/asm/Label;)I

    move-result v3

    .line 3390
    add-int/lit8 v5, v5, 0x1

    goto :goto_b7

    .line 3395
    .end local v5    # "local":I
    :cond_c3
    invoke-virtual {p0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v8

    .line 3396
    .local v8, "numberOfStackItems":I
    add-int/2addr v3, v9

    .line 3397
    iput v8, v0, Lorg/objectweb/asm/Context;->currentFrameStackCount:I

    .line 3398
    const/4 v4, 0x0

    move v5, v4

    .local v5, "stack":I
    :goto_cc
    if-ge v5, v8, :cond_d8

    .line 3399
    iget-object v4, v0, Lorg/objectweb/asm/Context;->currentFrameStackTypes:[Ljava/lang/Object;

    .line 3400
    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lorg/objectweb/asm/ClassReader;->readVerificationTypeInfo(I[Ljava/lang/Object;I[C[Lorg/objectweb/asm/Label;)I

    move-result v3

    .line 3398
    add-int/lit8 v5, v5, 0x1

    goto :goto_cc

    .line 3403
    .end local v5    # "stack":I
    .end local v8    # "numberOfStackItems":I
    .end local v10    # "numberOfLocals":I
    :cond_d8
    nop

    .line 3407
    :goto_d9
    iget v4, v0, Lorg/objectweb/asm/Context;->currentFrameOffset:I

    add-int/lit8 v5, v12, 0x1

    add-int/2addr v4, v5

    iput v4, v0, Lorg/objectweb/asm/Context;->currentFrameOffset:I

    .line 3408
    iget v4, v0, Lorg/objectweb/asm/Context;->currentFrameOffset:I

    invoke-direct {p0, v4, v7}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    .line 3409
    return v3

    .line 3405
    .end local v12    # "offsetDelta":I
    :cond_e6
    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v4
.end method

.method private static readStream(Ljava/io/InputStream;Z)[B
    .registers 10
    .param p0, "inputStream"    # Ljava/io/InputStream;
    .param p1, "close"    # Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 321
    if-eqz p0, :cond_48

    .line 324
    invoke-static {p0}, Lorg/objectweb/asm/ClassReader;->computeBufferSize(Ljava/io/InputStream;)I

    move-result v0

    .line 325
    .local v0, "bufferSize":I
    :try_start_6
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_b
    .catchall {:try_start_6 .. :try_end_b} :catchall_41

    .line 326
    .local v1, "outputStream":Ljava/io/ByteArrayOutputStream;
    :try_start_b
    new-array v2, v0, [B

    .line 328
    .local v2, "data":[B
    const/4 v3, 0x0

    .line 329
    .local v3, "readCount":I
    :goto_e
    const/4 v4, 0x0

    invoke-virtual {p0, v2, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    move v6, v5

    .local v6, "bytesRead":I
    const/4 v7, -0x1

    if-eq v5, v7, :cond_1d

    .line 330
    invoke-virtual {v1, v2, v4, v6}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 331
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    .line 333
    :cond_1d
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->flush()V
    :try_end_20
    .catchall {:try_start_b .. :try_end_20} :catchall_3a

    .line 334
    const/4 v4, 0x1

    if-ne v3, v4, :cond_2d

    .line 335
    nop

    .line 338
    :try_start_24
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_27
    .catchall {:try_start_24 .. :try_end_27} :catchall_41

    .line 339
    if-eqz p1, :cond_2c

    .line 340
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 335
    :cond_2c
    return-object v2

    .line 337
    :cond_2d
    :try_start_2d
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4
    :try_end_31
    .catchall {:try_start_2d .. :try_end_31} :catchall_3a

    .line 338
    :try_start_31
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_41

    .line 339
    if-eqz p1, :cond_39

    .line 340
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 337
    :cond_39
    return-object v4

    .line 325
    .end local v2    # "data":[B
    .end local v3    # "readCount":I
    .end local v6    # "bytesRead":I
    :catchall_3a
    move-exception v2

    :try_start_3b
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    goto :goto_40

    :catchall_3f
    move-exception v3

    .end local v0    # "bufferSize":I
    .end local p0    # "inputStream":Ljava/io/InputStream;
    .end local p1    # "close":Z
    :goto_40
    :try_start_40
    throw v2
    :try_end_41
    .catchall {:try_start_40 .. :try_end_41} :catchall_41

    .line 339
    .end local v1    # "outputStream":Ljava/io/ByteArrayOutputStream;
    .restart local v0    # "bufferSize":I
    .restart local p0    # "inputStream":Ljava/io/InputStream;
    .restart local p1    # "close":Z
    :catchall_41
    move-exception v1

    if-eqz p1, :cond_47

    .line 340
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 342
    :cond_47
    throw v1

    .line 322
    .end local v0    # "bufferSize":I
    :cond_48
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Class not found"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private readStringish(I[C)Ljava/lang/String;
    .registers 5
    .param p1, "offset"    # I
    .param p2, "charBuffer"    # [C

    .line 3800
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    aget v0, v0, v1

    invoke-virtual {p0, v0, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I
    .registers 13
    .param p1, "context"    # Lorg/objectweb/asm/Context;
    .param p2, "typeAnnotationOffset"    # I

    .line 2896
    move v0, p2

    .line 2898
    .local v0, "currentOffset":I
    invoke-virtual {p0, p2}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    .line 2899
    .local v1, "targetType":I
    ushr-int/lit8 v2, v1, 0x18

    const/high16 v3, -0x1000000

    sparse-switch v2, :sswitch_data_8e

    .line 2956
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2

    .line 2937
    :sswitch_12
    const v2, -0xffff01

    and-int/2addr v1, v2

    .line 2938
    add-int/lit8 v0, v0, 0x4

    .line 2939
    goto :goto_74

    .line 2952
    :sswitch_19
    and-int/2addr v1, v3

    .line 2953
    add-int/lit8 v0, v0, 0x3

    .line 2954
    goto :goto_74

    .line 2914
    :sswitch_1d
    and-int/2addr v1, v3

    .line 2915
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    .line 2916
    .local v2, "tableLength":I
    add-int/lit8 v0, v0, 0x3

    .line 2917
    new-array v3, v2, [Lorg/objectweb/asm/Label;

    iput-object v3, p1, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeStarts:[Lorg/objectweb/asm/Label;

    .line 2918
    new-array v3, v2, [Lorg/objectweb/asm/Label;

    iput-object v3, p1, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeEnds:[Lorg/objectweb/asm/Label;

    .line 2919
    new-array v3, v2, [I

    iput-object v3, p1, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeIndices:[I

    .line 2920
    const/4 v3, 0x0

    .local v3, "i":I
    :goto_33
    if-ge v3, v2, :cond_64

    .line 2921
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    .line 2922
    .local v4, "startPc":I
    add-int/lit8 v5, v0, 0x2

    invoke-virtual {p0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    .line 2923
    .local v5, "length":I
    add-int/lit8 v6, v0, 0x4

    invoke-virtual {p0, v6}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v6

    .line 2924
    .local v6, "index":I
    add-int/lit8 v0, v0, 0x6

    .line 2925
    iget-object v7, p1, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeStarts:[Lorg/objectweb/asm/Label;

    iget-object v8, p1, Lorg/objectweb/asm/Context;->currentMethodLabels:[Lorg/objectweb/asm/Label;

    .line 2926
    invoke-direct {p0, v4, v8}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object v8

    aput-object v8, v7, v3

    .line 2927
    iget-object v7, p1, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeEnds:[Lorg/objectweb/asm/Label;

    add-int v8, v4, v5

    iget-object v9, p1, Lorg/objectweb/asm/Context;->currentMethodLabels:[Lorg/objectweb/asm/Label;

    .line 2928
    invoke-direct {p0, v8, v9}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object v8

    aput-object v8, v7, v3

    .line 2929
    iget-object v7, p1, Lorg/objectweb/asm/Context;->currentLocalVariableAnnotationRangeIndices:[I

    aput v6, v7, v3

    .line 2920
    .end local v4    # "startPc":I
    .end local v5    # "length":I
    .end local v6    # "index":I
    add-int/lit8 v3, v3, 0x1

    goto :goto_33

    .line 2931
    .end local v3    # "i":I
    :cond_64
    goto :goto_74

    .line 2909
    .end local v2    # "tableLength":I
    :sswitch_65
    and-int/2addr v1, v3

    .line 2910
    add-int/lit8 v0, v0, 0x1

    .line 2911
    goto :goto_74

    .line 2945
    :sswitch_69
    and-int/lit16 v1, v1, -0x100

    .line 2946
    add-int/lit8 v0, v0, 0x3

    .line 2947
    goto :goto_74

    .line 2903
    :sswitch_6e
    const/high16 v2, -0x10000

    and-int/2addr v1, v2

    .line 2904
    add-int/lit8 v0, v0, 0x2

    .line 2905
    nop

    .line 2958
    :goto_74
    iput v1, p1, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    .line 2960
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v2

    .line 2961
    .local v2, "pathLength":I
    nop

    .line 2962
    if-nez v2, :cond_7f

    const/4 v3, 0x0

    goto :goto_86

    :cond_7f
    new-instance v3, Lorg/objectweb/asm/TypePath;

    iget-object v4, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    invoke-direct {v3, v4, v0}, Lorg/objectweb/asm/TypePath;-><init>([BI)V

    :goto_86
    iput-object v3, p1, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    .line 2964
    add-int/lit8 v3, v0, 0x1

    mul-int/lit8 v4, v2, 0x2

    add-int/2addr v3, v4

    return v3

    :sswitch_data_8e
    .sparse-switch
        0x0 -> :sswitch_6e
        0x1 -> :sswitch_6e
        0x10 -> :sswitch_69
        0x11 -> :sswitch_69
        0x12 -> :sswitch_69
        0x13 -> :sswitch_65
        0x14 -> :sswitch_65
        0x15 -> :sswitch_65
        0x16 -> :sswitch_6e
        0x17 -> :sswitch_69
        0x40 -> :sswitch_1d
        0x41 -> :sswitch_1d
        0x42 -> :sswitch_69
        0x43 -> :sswitch_19
        0x44 -> :sswitch_19
        0x45 -> :sswitch_19
        0x46 -> :sswitch_19
        0x47 -> :sswitch_12
        0x48 -> :sswitch_12
        0x49 -> :sswitch_12
        0x4a -> :sswitch_12
        0x4b -> :sswitch_12
    .end sparse-switch
.end method

.method private readTypeAnnotations(Lorg/objectweb/asm/MethodVisitor;Lorg/objectweb/asm/Context;IZ)[I
    .registers 20
    .param p1, "methodVisitor"    # Lorg/objectweb/asm/MethodVisitor;
    .param p2, "context"    # Lorg/objectweb/asm/Context;
    .param p3, "runtimeTypeAnnotationsOffset"    # I
    .param p4, "visible"    # Z

    .line 2776
    move-object/from16 v0, p2

    iget-object v5, v0, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 2777
    .local v5, "charBuffer":[C
    move/from16 v1, p3

    .line 2779
    .local v1, "currentOffset":I
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    new-array v7, v2, [I

    .line 2780
    .local v7, "typeAnnotationsOffsets":[I
    add-int/lit8 v1, v1, 0x2

    .line 2782
    const/4 v2, 0x0

    move v8, v2

    .local v8, "i":I
    :goto_10
    array-length v2, v7

    if-ge v8, v2, :cond_a0

    .line 2783
    aput v1, v7, v8

    .line 2786
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v9

    .line 2787
    .local v9, "targetType":I
    ushr-int/lit8 v2, v9, 0x18

    sparse-switch v2, :sswitch_data_a6

    .line 2829
    move-object/from16 v13, p1

    move/from16 v14, p4

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v2

    .line 2808
    :sswitch_28
    add-int/lit8 v1, v1, 0x4

    .line 2809
    goto :goto_54

    .line 2792
    :sswitch_2b
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    .line 2793
    .local v2, "tableLength":I
    add-int/lit8 v1, v1, 0x3

    .line 2794
    :goto_33
    add-int/lit8 v3, v2, -0x1

    .end local v2    # "tableLength":I
    .local v3, "tableLength":I
    if-lez v2, :cond_54

    .line 2795
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    .line 2796
    .local v2, "startPc":I
    add-int/lit8 v4, v1, 0x2

    invoke-virtual {p0, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    .line 2798
    .local v4, "length":I
    add-int/lit8 v1, v1, 0x6

    .line 2799
    iget-object v6, v0, Lorg/objectweb/asm/Context;->currentMethodLabels:[Lorg/objectweb/asm/Label;

    invoke-direct {p0, v2, v6}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    .line 2800
    add-int v6, v2, v4

    iget-object v10, v0, Lorg/objectweb/asm/Context;->currentMethodLabels:[Lorg/objectweb/asm/Label;

    invoke-direct {p0, v6, v10}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    .line 2801
    .end local v2    # "startPc":I
    .end local v4    # "length":I
    move v2, v3

    goto :goto_33

    .line 2819
    .end local v3    # "tableLength":I
    :sswitch_51
    add-int/lit8 v1, v1, 0x3

    .line 2820
    nop

    .line 2833
    :cond_54
    :goto_54
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v10

    .line 2834
    .local v10, "pathLength":I
    ushr-int/lit8 v2, v9, 0x18

    const/16 v3, 0x42

    if-ne v2, v3, :cond_88

    .line 2836
    if-nez v10, :cond_62

    const/4 v2, 0x0

    goto :goto_69

    :cond_62
    new-instance v2, Lorg/objectweb/asm/TypePath;

    iget-object v3, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    invoke-direct {v2, v3, v1}, Lorg/objectweb/asm/TypePath;-><init>([BI)V

    :goto_69
    move-object v11, v2

    .line 2837
    .local v11, "path":Lorg/objectweb/asm/TypePath;
    mul-int/lit8 v2, v10, 0x2

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v1, v2

    .line 2839
    invoke-virtual {p0, v1, v5}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v12

    .line 2840
    .local v12, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v3, v1, 0x2

    .line 2842
    .end local v1    # "currentOffset":I
    .local v3, "currentOffset":I
    and-int/lit16 v1, v9, -0x100

    .line 2844
    move-object/from16 v13, p1

    move/from16 v14, p4

    invoke-virtual {v13, v1, v11, v12, v14}, Lorg/objectweb/asm/MethodVisitor;->visitTryCatchAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v2

    .line 2843
    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v2

    .line 2850
    .end local v3    # "currentOffset":I
    .end local v11    # "path":Lorg/objectweb/asm/TypePath;
    .end local v12    # "annotationDescriptor":Ljava/lang/String;
    .local v2, "currentOffset":I
    move v1, v2

    goto :goto_9c

    .line 2854
    .end local v2    # "currentOffset":I
    .restart local v1    # "currentOffset":I
    :cond_88
    move-object/from16 v13, p1

    move/from16 v14, p4

    mul-int/lit8 v2, v10, 0x2

    add-int/lit8 v2, v2, 0x3

    add-int v3, v1, v2

    .line 2857
    .end local v1    # "currentOffset":I
    .restart local v3    # "currentOffset":I
    nop

    .line 2858
    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v2

    move v1, v2

    .line 2782
    .end local v3    # "currentOffset":I
    .end local v9    # "targetType":I
    .end local v10    # "pathLength":I
    .restart local v1    # "currentOffset":I
    :goto_9c
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_10

    :cond_a0
    move-object/from16 v13, p1

    move/from16 v14, p4

    .line 2862
    .end local v8    # "i":I
    return-object v7

    nop

    :sswitch_data_a6
    .sparse-switch
        0x10 -> :sswitch_51
        0x11 -> :sswitch_51
        0x12 -> :sswitch_51
        0x17 -> :sswitch_51
        0x40 -> :sswitch_2b
        0x41 -> :sswitch_2b
        0x42 -> :sswitch_51
        0x43 -> :sswitch_51
        0x44 -> :sswitch_51
        0x45 -> :sswitch_51
        0x46 -> :sswitch_51
        0x47 -> :sswitch_28
        0x48 -> :sswitch_28
        0x49 -> :sswitch_28
        0x4a -> :sswitch_28
        0x4b -> :sswitch_28
    .end sparse-switch
.end method

.method private readUtf(II[C)Ljava/lang/String;
    .registers 12
    .param p1, "utfOffset"    # I
    .param p2, "utfLength"    # I
    .param p3, "charBuffer"    # [C

    .line 3762
    move v0, p1

    .line 3763
    .local v0, "currentOffset":I
    add-int v1, v0, p2

    .line 3764
    .local v1, "endOffset":I
    const/4 v2, 0x0

    .line 3765
    .local v2, "strLength":I
    iget-object v3, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    .line 3766
    .local v3, "classBuffer":[B
    :goto_6
    if-ge v0, v1, :cond_4f

    .line 3767
    add-int/lit8 v4, v0, 0x1

    .end local v0    # "currentOffset":I
    .local v4, "currentOffset":I
    aget-byte v0, v3, v0

    .line 3768
    .local v0, "currentByte":I
    and-int/lit16 v5, v0, 0x80

    if-nez v5, :cond_1a

    .line 3769
    add-int/lit8 v5, v2, 0x1

    .end local v2    # "strLength":I
    .local v5, "strLength":I
    and-int/lit8 v6, v0, 0x7f

    int-to-char v6, v6

    aput-char v6, p3, v2

    move v0, v4

    move v2, v5

    goto :goto_4e

    .line 3770
    .end local v5    # "strLength":I
    .restart local v2    # "strLength":I
    :cond_1a
    and-int/lit16 v5, v0, 0xe0

    const/16 v6, 0xc0

    if-ne v5, v6, :cond_33

    .line 3771
    add-int/lit8 v5, v2, 0x1

    .end local v2    # "strLength":I
    .restart local v5    # "strLength":I
    and-int/lit8 v6, v0, 0x1f

    shl-int/lit8 v6, v6, 0x6

    add-int/lit8 v7, v4, 0x1

    .end local v4    # "currentOffset":I
    .local v7, "currentOffset":I
    aget-byte v4, v3, v4

    and-int/lit8 v4, v4, 0x3f

    add-int/2addr v6, v4

    int-to-char v4, v6

    aput-char v4, p3, v2

    move v2, v5

    move v0, v7

    goto :goto_4e

    .line 3774
    .end local v5    # "strLength":I
    .end local v7    # "currentOffset":I
    .restart local v2    # "strLength":I
    .restart local v4    # "currentOffset":I
    :cond_33
    add-int/lit8 v5, v2, 0x1

    .end local v2    # "strLength":I
    .restart local v5    # "strLength":I
    and-int/lit8 v6, v0, 0xf

    shl-int/lit8 v6, v6, 0xc

    add-int/lit8 v7, v4, 0x1

    .end local v4    # "currentOffset":I
    .restart local v7    # "currentOffset":I
    aget-byte v4, v3, v4

    and-int/lit8 v4, v4, 0x3f

    shl-int/lit8 v4, v4, 0x6

    add-int/2addr v6, v4

    add-int/lit8 v4, v7, 0x1

    .end local v7    # "currentOffset":I
    .restart local v4    # "currentOffset":I
    aget-byte v7, v3, v7

    and-int/lit8 v7, v7, 0x3f

    add-int/2addr v6, v7

    int-to-char v6, v6

    aput-char v6, p3, v2

    move v0, v4

    move v2, v5

    .line 3780
    .end local v4    # "currentOffset":I
    .end local v5    # "strLength":I
    .local v0, "currentOffset":I
    .restart local v2    # "strLength":I
    :goto_4e
    goto :goto_6

    .line 3781
    :cond_4f
    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v4, p3, v5, v2}, Ljava/lang/String;-><init>([CII)V

    return-object v4
.end method

.method private readVerificationTypeInfo(I[Ljava/lang/Object;I[C[Lorg/objectweb/asm/Label;)I
    .registers 9
    .param p1, "verificationTypeInfoOffset"    # I
    .param p2, "frame"    # [Ljava/lang/Object;
    .param p3, "index"    # I
    .param p4, "charBuffer"    # [C
    .param p5, "labels"    # [Lorg/objectweb/asm/Label;

    .line 3432
    move v0, p1

    .line 3433
    .local v0, "currentOffset":I
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    add-int/lit8 v2, v0, 0x1

    .end local v0    # "currentOffset":I
    .local v2, "currentOffset":I
    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    .line 3434
    .local v0, "tag":I
    packed-switch v0, :pswitch_data_4c

    .line 3465
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    .line 3461
    :pswitch_12
    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    invoke-direct {p0, v1, p5}, Lorg/objectweb/asm/ClassReader;->createLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;

    move-result-object v1

    aput-object v1, p2, p3

    .line 3462
    add-int/lit8 v2, v2, 0x2

    .line 3463
    goto :goto_4b

    .line 3457
    :pswitch_1f
    invoke-virtual {p0, v2, p4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, p3

    .line 3458
    add-int/lit8 v2, v2, 0x2

    .line 3459
    goto :goto_4b

    .line 3454
    :pswitch_28
    sget-object v1, Lorg/objectweb/asm/Opcodes;->UNINITIALIZED_THIS:Ljava/lang/Integer;

    aput-object v1, p2, p3

    .line 3455
    goto :goto_4b

    .line 3451
    :pswitch_2d
    sget-object v1, Lorg/objectweb/asm/Opcodes;->NULL:Ljava/lang/Integer;

    aput-object v1, p2, p3

    .line 3452
    goto :goto_4b

    .line 3448
    :pswitch_32
    sget-object v1, Lorg/objectweb/asm/Opcodes;->LONG:Ljava/lang/Integer;

    aput-object v1, p2, p3

    .line 3449
    goto :goto_4b

    .line 3445
    :pswitch_37
    sget-object v1, Lorg/objectweb/asm/Opcodes;->DOUBLE:Ljava/lang/Integer;

    aput-object v1, p2, p3

    .line 3446
    goto :goto_4b

    .line 3442
    :pswitch_3c
    sget-object v1, Lorg/objectweb/asm/Opcodes;->FLOAT:Ljava/lang/Integer;

    aput-object v1, p2, p3

    .line 3443
    goto :goto_4b

    .line 3439
    :pswitch_41
    sget-object v1, Lorg/objectweb/asm/Opcodes;->INTEGER:Ljava/lang/Integer;

    aput-object v1, p2, p3

    .line 3440
    goto :goto_4b

    .line 3436
    :pswitch_46
    sget-object v1, Lorg/objectweb/asm/Opcodes;->TOP:Ljava/lang/Integer;

    aput-object v1, p2, p3

    .line 3437
    nop

    .line 3467
    :goto_4b
    return v2

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_46
        :pswitch_41
        :pswitch_3c
        :pswitch_37
        :pswitch_32
        :pswitch_2d
        :pswitch_28
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method

.method private static synthetic stringConcat$0(SI)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported class file version "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic stringConcat$1(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ".class"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public accept(Lorg/objectweb/asm/ClassVisitor;I)V
    .registers 4
    .param p1, "classVisitor"    # Lorg/objectweb/asm/ClassVisitor;
    .param p2, "parsingOptions"    # I

    .line 431
    const/4 v0, 0x0

    new-array v0, v0, [Lorg/objectweb/asm/Attribute;

    invoke-virtual {p0, p1, v0, p2}, Lorg/objectweb/asm/ClassReader;->accept(Lorg/objectweb/asm/ClassVisitor;[Lorg/objectweb/asm/Attribute;I)V

    .line 432
    return-void
.end method

.method public accept(Lorg/objectweb/asm/ClassVisitor;[Lorg/objectweb/asm/Attribute;I)V
    .registers 40
    .param p1, "classVisitor"    # Lorg/objectweb/asm/ClassVisitor;
    .param p2, "attributePrototypes"    # [Lorg/objectweb/asm/Attribute;
    .param p3, "parsingOptions"    # I

    .line 452
    move-object/from16 v0, p0

    move/from16 v8, p3

    new-instance v2, Lorg/objectweb/asm/Context;

    invoke-direct {v2}, Lorg/objectweb/asm/Context;-><init>()V

    move-object v9, v2

    .line 453
    .local v9, "context":Lorg/objectweb/asm/Context;
    move-object/from16 v1, p2

    iput-object v1, v9, Lorg/objectweb/asm/Context;->attributePrototypes:[Lorg/objectweb/asm/Attribute;

    .line 454
    iput v8, v9, Lorg/objectweb/asm/Context;->parsingOptions:I

    .line 455
    iget v2, v0, Lorg/objectweb/asm/ClassReader;->maxStringLength:I

    new-array v2, v2, [C

    iput-object v2, v9, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 458
    iget-object v4, v9, Lorg/objectweb/asm/Context;->charBuffer:[C

    .line 459
    .local v4, "charBuffer":[C
    iget v2, v0, Lorg/objectweb/asm/ClassReader;->header:I

    .line 460
    .local v2, "currentOffset":I
    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    .line 461
    .local v3, "accessFlags":I
    add-int/lit8 v5, v2, 0x2

    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v10

    .line 462
    .local v10, "thisClass":Ljava/lang/String;
    add-int/lit8 v5, v2, 0x4

    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v11

    .line 463
    .local v11, "superClass":Ljava/lang/String;
    add-int/lit8 v5, v2, 0x6

    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    new-array v12, v5, [Ljava/lang/String;

    .line 464
    .local v12, "interfaces":[Ljava/lang/String;
    add-int/lit8 v2, v2, 0x8

    .line 465
    const/4 v5, 0x0

    move v13, v2

    .end local v2    # "currentOffset":I
    .local v5, "i":I
    .local v13, "currentOffset":I
    :goto_36
    array-length v2, v12

    if-ge v5, v2, :cond_44

    .line 466
    invoke-virtual {v0, v13, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v12, v5

    .line 467
    add-int/lit8 v13, v13, 0x2

    .line 465
    add-int/lit8 v5, v5, 0x1

    goto :goto_36

    .line 473
    .end local v5    # "i":I
    :cond_44
    const/4 v2, 0x0

    .line 475
    .local v2, "innerClassesOffset":I
    const/4 v5, 0x0

    .line 477
    .local v5, "enclosingMethodOffset":I
    const/4 v6, 0x0

    .line 479
    .local v6, "signature":Ljava/lang/String;
    const/4 v7, 0x0

    .line 481
    .local v7, "sourceFile":Ljava/lang/String;
    const/4 v14, 0x0

    .line 483
    .local v14, "sourceDebugExtension":Ljava/lang/String;
    const/4 v15, 0x0

    .line 485
    .local v15, "runtimeVisibleAnnotationsOffset":I
    const/16 v16, 0x0

    .line 487
    .local v16, "runtimeInvisibleAnnotationsOffset":I
    const/16 v17, 0x0

    .line 489
    .local v17, "runtimeVisibleTypeAnnotationsOffset":I
    const/16 v18, 0x0

    .line 491
    .local v18, "runtimeInvisibleTypeAnnotationsOffset":I
    const/16 v19, 0x0

    .line 493
    .local v19, "moduleOffset":I
    const/16 v20, 0x0

    .line 495
    .local v20, "modulePackagesOffset":I
    const/16 v21, 0x0

    .line 497
    .local v21, "moduleMainClass":Ljava/lang/String;
    const/16 v22, 0x0

    .line 499
    .local v22, "nestHostClass":Ljava/lang/String;
    const/16 v23, 0x0

    .line 501
    .local v23, "nestMembersOffset":I
    const/16 v24, 0x0

    .line 503
    .local v24, "permittedSubclassesOffset":I
    const/16 v25, 0x0

    .line 506
    .local v25, "recordOffset":I
    const/16 v26, 0x0

    .line 508
    .local v26, "attributes":Lorg/objectweb/asm/Attribute;
    invoke-virtual {v0}, Lorg/objectweb/asm/ClassReader;->getFirstAttributeOffset()I

    move-result v27

    .line 509
    .local v27, "currentAttributeOffset":I
    add-int/lit8 v1, v27, -0x2

    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    move-object/from16 v28, v14

    move v14, v1

    move v1, v3

    move v3, v15

    move v15, v2

    move-object/from16 v2, v28

    move/from16 v28, v16

    move-object/from16 v16, v6

    move/from16 v6, v28

    move/from16 v28, v17

    move/from16 v29, v18

    move-object/from16 v30, v22

    move/from16 v31, v23

    move/from16 v32, v24

    move/from16 v33, v25

    move-object/from16 v34, v26

    move-object/from16 v17, v7

    move/from16 v7, v27

    .end local v18    # "runtimeInvisibleTypeAnnotationsOffset":I
    .end local v22    # "nestHostClass":Ljava/lang/String;
    .end local v23    # "nestMembersOffset":I
    .end local v24    # "permittedSubclassesOffset":I
    .end local v25    # "recordOffset":I
    .end local v26    # "attributes":Lorg/objectweb/asm/Attribute;
    .end local v27    # "currentAttributeOffset":I
    .local v1, "accessFlags":I
    .local v2, "sourceDebugExtension":Ljava/lang/String;
    .local v3, "runtimeVisibleAnnotationsOffset":I
    .local v6, "runtimeInvisibleAnnotationsOffset":I
    .local v7, "currentAttributeOffset":I
    .local v14, "i":I
    .local v15, "innerClassesOffset":I
    .local v16, "signature":Ljava/lang/String;
    .local v17, "sourceFile":Ljava/lang/String;
    .local v28, "runtimeVisibleTypeAnnotationsOffset":I
    .local v29, "runtimeInvisibleTypeAnnotationsOffset":I
    .local v30, "nestHostClass":Ljava/lang/String;
    .local v31, "nestMembersOffset":I
    .local v32, "permittedSubclassesOffset":I
    .local v33, "recordOffset":I
    .local v34, "attributes":Lorg/objectweb/asm/Attribute;
    :goto_8a
    if-lez v14, :cond_37d

    .line 511
    move-object/from16 v18, v2

    .end local v2    # "sourceDebugExtension":Ljava/lang/String;
    .local v18, "sourceDebugExtension":Ljava/lang/String;
    invoke-virtual {v0, v7, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 512
    .local v2, "attributeName":Ljava/lang/String;
    move/from16 v22, v3

    .end local v3    # "runtimeVisibleAnnotationsOffset":I
    .local v22, "runtimeVisibleAnnotationsOffset":I
    add-int/lit8 v3, v7, 0x2

    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v3

    .line 513
    .local v3, "attributeLength":I
    add-int/lit8 v7, v7, 0x6

    .line 516
    move/from16 v23, v5

    .end local v5    # "enclosingMethodOffset":I
    .local v23, "enclosingMethodOffset":I
    const-string v5, "SourceFile"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c0

    .line 517
    invoke-virtual {v0, v7, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object v9, v8

    move/from16 v17, v1

    move v1, v3

    move-object v8, v5

    move v3, v7

    move-object/from16 v24, v12

    move/from16 v5, v23

    move-object/from16 v23, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    .end local v17    # "sourceFile":Ljava/lang/String;
    .local v5, "sourceFile":Ljava/lang/String;
    goto/16 :goto_367

    .line 518
    .end local v5    # "sourceFile":Ljava/lang/String;
    .restart local v17    # "sourceFile":Ljava/lang/String;
    :cond_c0
    const-string v5, "InnerClasses"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e1

    .line 519
    move v5, v7

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object v9, v8

    move v15, v5

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v5, v23

    move/from16 v17, v1

    move v1, v3

    move v3, v7

    move-object/from16 v23, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    .end local v15    # "innerClassesOffset":I
    .local v5, "innerClassesOffset":I
    goto/16 :goto_367

    .line 520
    .end local v5    # "innerClassesOffset":I
    .restart local v15    # "innerClassesOffset":I
    :cond_e1
    const-string v5, "EnclosingMethod"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_ff

    .line 521
    move v5, v7

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object v9, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v11, v22

    move/from16 v17, v1

    move v1, v3

    move v3, v7

    move-object/from16 v22, v10

    .end local v23    # "enclosingMethodOffset":I
    .local v5, "enclosingMethodOffset":I
    goto/16 :goto_367

    .line 522
    .end local v5    # "enclosingMethodOffset":I
    .restart local v23    # "enclosingMethodOffset":I
    :cond_ff
    const-string v5, "NestHost"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_124

    .line 523
    invoke-virtual {v0, v7, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object v9, v8

    move-object/from16 v30, v5

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v5, v23

    move/from16 v17, v1

    move v1, v3

    move v3, v7

    move-object/from16 v23, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    .end local v30    # "nestHostClass":Ljava/lang/String;
    .local v5, "nestHostClass":Ljava/lang/String;
    goto/16 :goto_367

    .line 524
    .end local v5    # "nestHostClass":Ljava/lang/String;
    .restart local v30    # "nestHostClass":Ljava/lang/String;
    :cond_124
    const-string v5, "NestMembers"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_146

    .line 525
    move v5, v7

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object v9, v8

    move/from16 v31, v5

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v5, v23

    move/from16 v17, v1

    move v1, v3

    move v3, v7

    move-object/from16 v23, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    .end local v31    # "nestMembersOffset":I
    .local v5, "nestMembersOffset":I
    goto/16 :goto_367

    .line 526
    .end local v5    # "nestMembersOffset":I
    .restart local v31    # "nestMembersOffset":I
    :cond_146
    const-string v5, "PermittedSubclasses"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_168

    .line 527
    move v5, v7

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object v9, v8

    move/from16 v32, v5

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v5, v23

    move/from16 v17, v1

    move v1, v3

    move v3, v7

    move-object/from16 v23, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    .end local v32    # "permittedSubclassesOffset":I
    .local v5, "permittedSubclassesOffset":I
    goto/16 :goto_367

    .line 528
    .end local v5    # "permittedSubclassesOffset":I
    .restart local v32    # "permittedSubclassesOffset":I
    :cond_168
    const-string v5, "Signature"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_18d

    .line 529
    invoke-virtual {v0, v7, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object v9, v8

    move-object/from16 v16, v5

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v5, v23

    move/from16 v17, v1

    move v1, v3

    move v3, v7

    move-object/from16 v23, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    .end local v16    # "signature":Ljava/lang/String;
    .local v5, "signature":Ljava/lang/String;
    goto/16 :goto_367

    .line 530
    .end local v5    # "signature":Ljava/lang/String;
    .restart local v16    # "signature":Ljava/lang/String;
    :cond_18d
    const-string v5, "RuntimeVisibleAnnotations"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1ad

    .line 531
    move v5, v7

    move-object v8, v11

    move v11, v5

    move/from16 v5, v23

    move-object/from16 v23, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object v9, v8

    move-object/from16 v22, v10

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v17, v1

    move v1, v3

    move v3, v7

    .end local v22    # "runtimeVisibleAnnotationsOffset":I
    .local v5, "runtimeVisibleAnnotationsOffset":I
    goto/16 :goto_367

    .line 532
    .end local v5    # "runtimeVisibleAnnotationsOffset":I
    .restart local v22    # "runtimeVisibleAnnotationsOffset":I
    :cond_1ad
    const-string v5, "RuntimeVisibleTypeAnnotations"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1cf

    .line 533
    move v5, v7

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object v9, v8

    move/from16 v28, v5

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v5, v23

    move/from16 v17, v1

    move v1, v3

    move v3, v7

    move-object/from16 v23, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    .end local v28    # "runtimeVisibleTypeAnnotationsOffset":I
    .local v5, "runtimeVisibleTypeAnnotationsOffset":I
    goto/16 :goto_367

    .line 534
    .end local v5    # "runtimeVisibleTypeAnnotationsOffset":I
    .restart local v28    # "runtimeVisibleTypeAnnotationsOffset":I
    :cond_1cf
    const-string v5, "Deprecated"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f1

    .line 535
    const/high16 v5, 0x20000

    or-int/2addr v1, v5

    move-object/from16 v5, v18

    move-object/from16 v18, v9

    move-object v9, v5

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v5, v23

    move/from16 v17, v1

    move v1, v3

    move v3, v7

    move-object/from16 v23, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    goto/16 :goto_367

    .line 536
    :cond_1f1
    const-string v5, "Synthetic"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_212

    .line 537
    or-int/lit16 v1, v1, 0x1000

    move-object/from16 v5, v18

    move-object/from16 v18, v9

    move-object v9, v5

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v5, v23

    move/from16 v17, v1

    move v1, v3

    move v3, v7

    move-object/from16 v23, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    goto/16 :goto_367

    .line 538
    :cond_212
    const-string v5, "SourceDebugExtension"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_241

    .line 539
    iget-object v5, v0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    array-length v5, v5

    sub-int/2addr v5, v7

    if-gt v3, v5, :cond_23b

    .line 542
    new-array v5, v3, [C

    .line 543
    invoke-direct {v0, v7, v3, v5}, Lorg/objectweb/asm/ClassReader;->readUtf(II[C)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v18, v9

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v17, v1

    move v1, v3

    move-object v9, v5

    move v3, v7

    move/from16 v5, v23

    move-object/from16 v23, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    .end local v18    # "sourceDebugExtension":Ljava/lang/String;
    .local v5, "sourceDebugExtension":Ljava/lang/String;
    goto/16 :goto_367

    .line 540
    .end local v5    # "sourceDebugExtension":Ljava/lang/String;
    .restart local v18    # "sourceDebugExtension":Ljava/lang/String;
    :cond_23b
    new-instance v5, Ljava/lang/IllegalArgumentException;

    invoke-direct {v5}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v5

    .line 544
    :cond_241
    const-string v5, "RuntimeInvisibleAnnotations"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_262

    .line 545
    move v5, v7

    move-object/from16 v6, v18

    move-object/from16 v18, v9

    move-object v9, v6

    move v6, v5

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v5, v23

    move/from16 v17, v1

    move v1, v3

    move v3, v7

    move-object/from16 v23, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    .end local v6    # "runtimeInvisibleAnnotationsOffset":I
    .local v5, "runtimeInvisibleAnnotationsOffset":I
    goto/16 :goto_367

    .line 546
    .end local v5    # "runtimeInvisibleAnnotationsOffset":I
    .restart local v6    # "runtimeInvisibleAnnotationsOffset":I
    :cond_262
    const-string v5, "RuntimeInvisibleTypeAnnotations"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_284

    .line 547
    move v5, v7

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object v9, v8

    move/from16 v29, v5

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v5, v23

    move/from16 v17, v1

    move v1, v3

    move v3, v7

    move-object/from16 v23, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    .end local v29    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v5, "runtimeInvisibleTypeAnnotationsOffset":I
    goto/16 :goto_367

    .line 548
    .end local v5    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v29    # "runtimeInvisibleTypeAnnotationsOffset":I
    :cond_284
    const-string v5, "Record"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2aa

    .line 549
    move v5, v7

    .line 550
    .end local v33    # "recordOffset":I
    .local v5, "recordOffset":I
    const/high16 v24, 0x10000

    or-int v1, v1, v24

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object v9, v8

    move/from16 v33, v5

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v5, v23

    move/from16 v17, v1

    move v1, v3

    move v3, v7

    move-object/from16 v23, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    goto/16 :goto_367

    .line 551
    .end local v5    # "recordOffset":I
    .restart local v33    # "recordOffset":I
    :cond_2aa
    const-string v5, "Module"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2cc

    .line 552
    move v5, v7

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object v9, v8

    move/from16 v19, v5

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v5, v23

    move/from16 v17, v1

    move v1, v3

    move v3, v7

    move-object/from16 v23, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    .end local v19    # "moduleOffset":I
    .local v5, "moduleOffset":I
    goto/16 :goto_367

    .line 553
    .end local v5    # "moduleOffset":I
    .restart local v19    # "moduleOffset":I
    :cond_2cc
    const-string v5, "ModuleMainClass"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f1

    .line 554
    invoke-virtual {v0, v7, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object v9, v8

    move-object/from16 v21, v5

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v5, v23

    move/from16 v17, v1

    move v1, v3

    move v3, v7

    move-object/from16 v23, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    .end local v21    # "moduleMainClass":Ljava/lang/String;
    .local v5, "moduleMainClass":Ljava/lang/String;
    goto/16 :goto_367

    .line 555
    .end local v5    # "moduleMainClass":Ljava/lang/String;
    .restart local v21    # "moduleMainClass":Ljava/lang/String;
    :cond_2f1
    const-string v5, "ModulePackages"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_313

    .line 556
    move v5, v7

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object v9, v8

    move/from16 v20, v5

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v5, v23

    move/from16 v17, v1

    move v1, v3

    move v3, v7

    move-object/from16 v23, v11

    move/from16 v11, v22

    move-object/from16 v22, v10

    .end local v20    # "modulePackagesOffset":I
    .local v5, "modulePackagesOffset":I
    goto/16 :goto_367

    .line 557
    .end local v5    # "modulePackagesOffset":I
    .restart local v20    # "modulePackagesOffset":I
    :cond_313
    const-string v5, "BootstrapMethods"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_34d

    .line 559
    nop

    .line 560
    move v5, v6

    .end local v6    # "runtimeInvisibleAnnotationsOffset":I
    .local v5, "runtimeInvisibleAnnotationsOffset":I
    const/4 v6, -0x1

    move/from16 v24, v5

    move-object v5, v4

    move v4, v3

    move v3, v7

    .end local v7    # "currentAttributeOffset":I
    .local v3, "currentAttributeOffset":I
    .local v4, "attributeLength":I
    .local v5, "charBuffer":[C
    .local v24, "runtimeInvisibleAnnotationsOffset":I
    const/4 v7, 0x0

    move-object/from16 v8, v18

    move-object/from16 v18, v9

    move-object v9, v8

    move/from16 v8, v22

    move-object/from16 v22, v10

    move/from16 v10, v23

    move-object/from16 v23, v11

    move v11, v8

    move/from16 v8, v24

    move-object/from16 v24, v12

    move v12, v8

    move-object/from16 v8, v17

    move/from16 v17, v1

    move-object/from16 v1, p2

    .end local v1    # "accessFlags":I
    .local v8, "sourceFile":Ljava/lang/String;
    .local v9, "sourceDebugExtension":Ljava/lang/String;
    .local v10, "enclosingMethodOffset":I
    .local v11, "runtimeVisibleAnnotationsOffset":I
    .local v12, "runtimeInvisibleAnnotationsOffset":I
    .local v17, "accessFlags":I
    .local v18, "context":Lorg/objectweb/asm/Context;
    .local v22, "thisClass":Ljava/lang/String;
    .local v23, "superClass":Ljava/lang/String;
    .local v24, "interfaces":[Ljava/lang/String;
    invoke-direct/range {v0 .. v7}, Lorg/objectweb/asm/ClassReader;->readAttribute([Lorg/objectweb/asm/Attribute;Ljava/lang/String;II[CI[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Attribute;

    move-result-object v6

    .line 568
    move v1, v4

    move-object v4, v5

    .end local v5    # "charBuffer":[C
    .local v1, "attributeLength":I
    .local v4, "charBuffer":[C
    .local v6, "attribute":Lorg/objectweb/asm/Attribute;
    move-object/from16 v5, v34

    .end local v34    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v5, "attributes":Lorg/objectweb/asm/Attribute;
    iput-object v5, v6, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 569
    move-object v5, v6

    move-object/from16 v34, v5

    move v5, v10

    move v6, v12

    goto :goto_367

    .line 557
    .end local v5    # "attributes":Lorg/objectweb/asm/Attribute;
    .end local v8    # "sourceFile":Ljava/lang/String;
    .end local v24    # "interfaces":[Ljava/lang/String;
    .local v1, "accessFlags":I
    .local v3, "attributeLength":I
    .local v6, "runtimeInvisibleAnnotationsOffset":I
    .restart local v7    # "currentAttributeOffset":I
    .local v9, "context":Lorg/objectweb/asm/Context;
    .local v10, "thisClass":Ljava/lang/String;
    .local v11, "superClass":Ljava/lang/String;
    .local v12, "interfaces":[Ljava/lang/String;
    .local v17, "sourceFile":Ljava/lang/String;
    .local v18, "sourceDebugExtension":Ljava/lang/String;
    .local v22, "runtimeVisibleAnnotationsOffset":I
    .local v23, "enclosingMethodOffset":I
    .restart local v34    # "attributes":Lorg/objectweb/asm/Attribute;
    :cond_34d
    move-object/from16 v5, v18

    move-object/from16 v18, v9

    move-object v9, v5

    move/from16 v5, v22

    move-object/from16 v22, v10

    move/from16 v10, v23

    move-object/from16 v23, v11

    move v11, v5

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move-object/from16 v5, v34

    move/from16 v17, v1

    move v1, v3

    move v12, v6

    move v3, v7

    .end local v6    # "runtimeInvisibleAnnotationsOffset":I
    .end local v7    # "currentAttributeOffset":I
    .end local v34    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v1, "attributeLength":I
    .local v3, "currentAttributeOffset":I
    .restart local v5    # "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v8    # "sourceFile":Ljava/lang/String;
    .local v9, "sourceDebugExtension":Ljava/lang/String;
    .local v10, "enclosingMethodOffset":I
    .local v11, "runtimeVisibleAnnotationsOffset":I
    .local v12, "runtimeInvisibleAnnotationsOffset":I
    .local v17, "accessFlags":I
    .local v18, "context":Lorg/objectweb/asm/Context;
    .local v22, "thisClass":Ljava/lang/String;
    .local v23, "superClass":Ljava/lang/String;
    .restart local v24    # "interfaces":[Ljava/lang/String;
    move v5, v10

    .line 571
    .end local v10    # "enclosingMethodOffset":I
    .end local v12    # "runtimeInvisibleAnnotationsOffset":I
    .local v5, "enclosingMethodOffset":I
    .restart local v6    # "runtimeInvisibleAnnotationsOffset":I
    .restart local v34    # "attributes":Lorg/objectweb/asm/Attribute;
    :goto_367
    add-int v7, v3, v1

    .line 509
    .end local v1    # "attributeLength":I
    .end local v2    # "attributeName":Ljava/lang/String;
    .end local v3    # "currentAttributeOffset":I
    .restart local v7    # "currentAttributeOffset":I
    add-int/lit8 v14, v14, -0x1

    move-object v2, v9

    move v3, v11

    move/from16 v1, v17

    move-object/from16 v9, v18

    move-object/from16 v10, v22

    move-object/from16 v11, v23

    move-object/from16 v12, v24

    move-object/from16 v17, v8

    move/from16 v8, p3

    goto/16 :goto_8a

    .end local v8    # "sourceFile":Ljava/lang/String;
    .end local v18    # "context":Lorg/objectweb/asm/Context;
    .end local v22    # "thisClass":Ljava/lang/String;
    .end local v23    # "superClass":Ljava/lang/String;
    .end local v24    # "interfaces":[Ljava/lang/String;
    .local v1, "accessFlags":I
    .local v2, "sourceDebugExtension":Ljava/lang/String;
    .local v3, "runtimeVisibleAnnotationsOffset":I
    .local v9, "context":Lorg/objectweb/asm/Context;
    .local v10, "thisClass":Ljava/lang/String;
    .local v11, "superClass":Ljava/lang/String;
    .local v12, "interfaces":[Ljava/lang/String;
    .local v17, "sourceFile":Ljava/lang/String;
    :cond_37d
    move-object/from16 v18, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v8, v17

    move/from16 v17, v1

    move-object v9, v2

    move v11, v3

    move v10, v5

    move v12, v6

    move-object/from16 v5, v34

    .line 576
    .end local v1    # "accessFlags":I
    .end local v2    # "sourceDebugExtension":Ljava/lang/String;
    .end local v3    # "runtimeVisibleAnnotationsOffset":I
    .end local v6    # "runtimeInvisibleAnnotationsOffset":I
    .end local v14    # "i":I
    .end local v34    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v5, "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v8    # "sourceFile":Ljava/lang/String;
    .local v9, "sourceDebugExtension":Ljava/lang/String;
    .local v10, "enclosingMethodOffset":I
    .local v11, "runtimeVisibleAnnotationsOffset":I
    .local v12, "runtimeInvisibleAnnotationsOffset":I
    .local v17, "accessFlags":I
    .restart local v18    # "context":Lorg/objectweb/asm/Context;
    .restart local v22    # "thisClass":Ljava/lang/String;
    .restart local v23    # "superClass":Ljava/lang/String;
    .restart local v24    # "interfaces":[Ljava/lang/String;
    iget-object v1, v0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    const/4 v14, 0x1

    aget v1, v1, v14

    add-int/lit8 v1, v1, -0x7

    .line 577
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    .line 576
    move-object/from16 v0, p1

    move-object v14, v4

    move-object/from16 v4, v16

    move/from16 v2, v17

    move-object/from16 v3, v22

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    .end local v16    # "signature":Ljava/lang/String;
    .end local v17    # "accessFlags":I
    .end local v22    # "thisClass":Ljava/lang/String;
    .end local v23    # "superClass":Ljava/lang/String;
    .end local v24    # "interfaces":[Ljava/lang/String;
    .local v2, "accessFlags":I
    .local v3, "thisClass":Ljava/lang/String;
    .local v4, "signature":Ljava/lang/String;
    .local v5, "superClass":Ljava/lang/String;
    .local v6, "interfaces":[Ljava/lang/String;
    .local v14, "charBuffer":[C
    .restart local v34    # "attributes":Lorg/objectweb/asm/Attribute;
    invoke-virtual/range {v0 .. v6}, Lorg/objectweb/asm/ClassVisitor;->visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    .line 580
    move-object/from16 v24, v4

    .end local v2    # "accessFlags":I
    .end local v3    # "thisClass":Ljava/lang/String;
    .end local v4    # "signature":Ljava/lang/String;
    .end local v5    # "superClass":Ljava/lang/String;
    .restart local v17    # "accessFlags":I
    .restart local v22    # "thisClass":Ljava/lang/String;
    .restart local v23    # "superClass":Ljava/lang/String;
    .local v24, "signature":Ljava/lang/String;
    and-int/lit8 v1, p3, 0x2

    if-nez v1, :cond_3b7

    if-nez v8, :cond_3b4

    if-eqz v9, :cond_3b7

    .line 582
    :cond_3b4
    invoke-virtual {v0, v8, v9}, Lorg/objectweb/asm/ClassVisitor;->visitSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    :cond_3b7
    if-eqz v19, :cond_3c8

    .line 587
    move-object v1, v0

    move-object/from16 v2, v18

    move/from16 v3, v19

    move/from16 v4, v20

    move-object/from16 v5, v21

    move-object/from16 v0, p0

    .end local v18    # "context":Lorg/objectweb/asm/Context;
    .end local v19    # "moduleOffset":I
    .end local v20    # "modulePackagesOffset":I
    .end local v21    # "moduleMainClass":Ljava/lang/String;
    .local v2, "context":Lorg/objectweb/asm/Context;
    .local v3, "moduleOffset":I
    .local v4, "modulePackagesOffset":I
    .local v5, "moduleMainClass":Ljava/lang/String;
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readModuleAttributes(Lorg/objectweb/asm/ClassVisitor;Lorg/objectweb/asm/Context;IILjava/lang/String;)V

    .end local v2    # "context":Lorg/objectweb/asm/Context;
    .end local v3    # "moduleOffset":I
    .end local v4    # "modulePackagesOffset":I
    .end local v5    # "moduleMainClass":Ljava/lang/String;
    .restart local v18    # "context":Lorg/objectweb/asm/Context;
    .restart local v19    # "moduleOffset":I
    .restart local v20    # "modulePackagesOffset":I
    .restart local v21    # "moduleMainClass":Ljava/lang/String;
    goto :goto_3cb

    .line 586
    :cond_3c8
    move-object v1, v0

    move-object/from16 v0, p0

    .line 592
    :goto_3cb
    move-object/from16 v2, v30

    .end local v30    # "nestHostClass":Ljava/lang/String;
    .local v2, "nestHostClass":Ljava/lang/String;
    if-eqz v2, :cond_3d2

    .line 593
    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ClassVisitor;->visitNestHost(Ljava/lang/String;)V

    .line 597
    :cond_3d2
    if-eqz v10, :cond_3fe

    .line 598
    invoke-virtual {v0, v10, v14}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v4

    .line 599
    .local v4, "className":Ljava/lang/String;
    add-int/lit8 v5, v10, 0x2

    invoke-virtual {v0, v5}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    .line 600
    .local v5, "methodIndex":I
    if-nez v5, :cond_3e2

    const/4 v3, 0x0

    goto :goto_3ea

    :cond_3e2
    iget-object v3, v0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    aget v3, v3, v5

    invoke-virtual {v0, v3, v14}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    .line 601
    .local v3, "name":Ljava/lang/String;
    :goto_3ea
    move-object/from16 v26, v2

    if-nez v5, :cond_3f0

    const/4 v2, 0x0

    goto :goto_3fa

    .end local v2    # "nestHostClass":Ljava/lang/String;
    .local v26, "nestHostClass":Ljava/lang/String;
    :cond_3f0
    iget-object v2, v0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    aget v2, v2, v5

    add-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v2, v14}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 602
    .local v2, "type":Ljava/lang/String;
    :goto_3fa
    invoke-virtual {v1, v4, v3, v2}, Lorg/objectweb/asm/ClassVisitor;->visitOuterClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_400

    .line 597
    .end local v3    # "name":Ljava/lang/String;
    .end local v4    # "className":Ljava/lang/String;
    .end local v5    # "methodIndex":I
    .end local v26    # "nestHostClass":Ljava/lang/String;
    .local v2, "nestHostClass":Ljava/lang/String;
    :cond_3fe
    move-object/from16 v26, v2

    .line 606
    .end local v2    # "nestHostClass":Ljava/lang/String;
    .restart local v26    # "nestHostClass":Ljava/lang/String;
    :goto_400
    if-eqz v11, :cond_446

    .line 607
    invoke-virtual {v0, v11}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    .line 608
    .local v2, "numAnnotations":I
    add-int/lit8 v3, v11, 0x2

    .line 609
    .local v3, "currentAnnotationOffset":I
    :goto_408
    add-int/lit8 v27, v2, -0x1

    .end local v2    # "numAnnotations":I
    .local v27, "numAnnotations":I
    if-lez v2, :cond_43b

    .line 611
    invoke-virtual {v0, v3, v14}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 612
    .local v2, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v3, v3, 0x2

    .line 614
    nop

    .line 616
    move-object v5, v1

    const/4 v4, 0x1

    invoke-virtual {v5, v2, v4}, Lorg/objectweb/asm/ClassVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    .line 615
    move-object v4, v2

    move v2, v3

    .end local v3    # "currentAnnotationOffset":I
    .local v2, "currentAnnotationOffset":I
    .local v4, "annotationDescriptor":Ljava/lang/String;
    const/4 v3, 0x1

    const/4 v5, 0x0

    move-object/from16 v25, v18

    move-object/from16 v18, v6

    move-object/from16 v6, v25

    move-object/from16 v25, v4

    move/from16 v30, v7

    move-object v4, v14

    const/4 v7, 0x0

    move-object/from16 v14, p1

    .end local v7    # "currentAttributeOffset":I
    .end local v14    # "charBuffer":[C
    .local v4, "charBuffer":[C
    .local v6, "context":Lorg/objectweb/asm/Context;
    .local v18, "interfaces":[Ljava/lang/String;
    .local v25, "annotationDescriptor":Ljava/lang/String;
    .local v30, "currentAttributeOffset":I
    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v3

    .line 621
    .end local v2    # "currentAnnotationOffset":I
    .end local v25    # "annotationDescriptor":Ljava/lang/String;
    .restart local v3    # "currentAnnotationOffset":I
    move-object/from16 v1, v18

    move-object/from16 v18, v6

    move-object v6, v1

    move-object v1, v14

    move/from16 v2, v27

    move/from16 v7, v30

    move-object v14, v4

    goto :goto_408

    .line 609
    .end local v4    # "charBuffer":[C
    .end local v30    # "currentAttributeOffset":I
    .local v6, "interfaces":[Ljava/lang/String;
    .restart local v7    # "currentAttributeOffset":I
    .restart local v14    # "charBuffer":[C
    .local v18, "context":Lorg/objectweb/asm/Context;
    :cond_43b
    move-object/from16 v4, v18

    move-object/from16 v18, v6

    move-object v6, v4

    move/from16 v30, v7

    move-object v4, v14

    const/4 v7, 0x0

    move-object v14, v1

    .end local v7    # "currentAttributeOffset":I
    .end local v14    # "charBuffer":[C
    .restart local v4    # "charBuffer":[C
    .local v6, "context":Lorg/objectweb/asm/Context;
    .local v18, "interfaces":[Ljava/lang/String;
    .restart local v30    # "currentAttributeOffset":I
    goto :goto_450

    .line 606
    .end local v3    # "currentAnnotationOffset":I
    .end local v4    # "charBuffer":[C
    .end local v27    # "numAnnotations":I
    .end local v30    # "currentAttributeOffset":I
    .local v6, "interfaces":[Ljava/lang/String;
    .restart local v7    # "currentAttributeOffset":I
    .restart local v14    # "charBuffer":[C
    .local v18, "context":Lorg/objectweb/asm/Context;
    :cond_446
    move-object/from16 v4, v18

    move-object/from16 v18, v6

    move-object v6, v4

    move/from16 v30, v7

    move-object v4, v14

    const/4 v7, 0x0

    move-object v14, v1

    .line 625
    .end local v7    # "currentAttributeOffset":I
    .end local v14    # "charBuffer":[C
    .restart local v4    # "charBuffer":[C
    .local v6, "context":Lorg/objectweb/asm/Context;
    .local v18, "interfaces":[Ljava/lang/String;
    .restart local v30    # "currentAttributeOffset":I
    :goto_450
    const/4 v1, 0x0

    if-eqz v12, :cond_47c

    .line 626
    invoke-virtual {v0, v12}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    .line 627
    .local v2, "numAnnotations":I
    add-int/lit8 v3, v12, 0x2

    .line 628
    .restart local v3    # "currentAnnotationOffset":I
    :goto_459
    add-int/lit8 v25, v2, -0x1

    .end local v2    # "numAnnotations":I
    .local v25, "numAnnotations":I
    if-lez v2, :cond_47a

    .line 630
    invoke-virtual {v0, v3, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 631
    .local v2, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v3, v3, 0x2

    .line 633
    nop

    .line 635
    const/4 v5, 0x0

    invoke-virtual {v14, v2, v5}, Lorg/objectweb/asm/ClassVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v1

    .line 634
    move-object/from16 v27, v2

    move v2, v3

    .end local v3    # "currentAnnotationOffset":I
    .local v2, "currentAnnotationOffset":I
    .local v27, "annotationDescriptor":Ljava/lang/String;
    const/4 v3, 0x1

    const/16 v35, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v3

    .line 640
    .end local v2    # "currentAnnotationOffset":I
    .end local v27    # "annotationDescriptor":Ljava/lang/String;
    .restart local v3    # "currentAnnotationOffset":I
    move/from16 v2, v25

    const/4 v1, 0x0

    const/4 v7, 0x0

    goto :goto_459

    .line 628
    :cond_47a
    const/4 v7, 0x0

    goto :goto_47d

    .line 625
    .end local v3    # "currentAnnotationOffset":I
    .end local v25    # "numAnnotations":I
    :cond_47c
    const/4 v7, 0x0

    .line 644
    :goto_47d
    move/from16 v1, v28

    .end local v28    # "runtimeVisibleTypeAnnotationsOffset":I
    .local v1, "runtimeVisibleTypeAnnotationsOffset":I
    if-eqz v1, :cond_4b9

    .line 645
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    .line 646
    .local v2, "numAnnotations":I
    add-int/lit8 v28, v1, 0x2

    move/from16 v3, v28

    .line 647
    .restart local v3    # "currentAnnotationOffset":I
    :goto_489
    add-int/lit8 v25, v2, -0x1

    .end local v2    # "numAnnotations":I
    .restart local v25    # "numAnnotations":I
    if-lez v2, :cond_4b4

    .line 649
    invoke-direct {v0, v6, v3}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v2

    .line 651
    .end local v3    # "currentAnnotationOffset":I
    .local v2, "currentAnnotationOffset":I
    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v3

    .line 652
    .local v3, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v2, v2, 0x2

    .line 654
    iget v5, v6, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v7, v6, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    .line 656
    move-object/from16 v28, v8

    const/4 v8, 0x1

    .end local v8    # "sourceFile":Ljava/lang/String;
    .local v28, "sourceFile":Ljava/lang/String;
    invoke-virtual {v14, v5, v7, v3, v8}, Lorg/objectweb/asm/ClassVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v5

    .line 655
    move-object v7, v3

    .end local v3    # "annotationDescriptor":Ljava/lang/String;
    .local v7, "annotationDescriptor":Ljava/lang/String;
    const/4 v3, 0x1

    move/from16 v16, v1

    move-object v1, v5

    .end local v1    # "runtimeVisibleTypeAnnotationsOffset":I
    .local v16, "runtimeVisibleTypeAnnotationsOffset":I
    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v3

    .line 665
    .end local v2    # "currentAnnotationOffset":I
    .end local v7    # "annotationDescriptor":Ljava/lang/String;
    .local v3, "currentAnnotationOffset":I
    move/from16 v1, v16

    move/from16 v2, v25

    move-object/from16 v8, v28

    const/4 v7, 0x0

    goto :goto_489

    .line 647
    .end local v16    # "runtimeVisibleTypeAnnotationsOffset":I
    .end local v28    # "sourceFile":Ljava/lang/String;
    .restart local v1    # "runtimeVisibleTypeAnnotationsOffset":I
    .restart local v8    # "sourceFile":Ljava/lang/String;
    :cond_4b4
    move/from16 v16, v1

    move-object/from16 v28, v8

    .end local v1    # "runtimeVisibleTypeAnnotationsOffset":I
    .end local v8    # "sourceFile":Ljava/lang/String;
    .restart local v16    # "runtimeVisibleTypeAnnotationsOffset":I
    .restart local v28    # "sourceFile":Ljava/lang/String;
    goto :goto_4bd

    .line 644
    .end local v3    # "currentAnnotationOffset":I
    .end local v16    # "runtimeVisibleTypeAnnotationsOffset":I
    .end local v25    # "numAnnotations":I
    .end local v28    # "sourceFile":Ljava/lang/String;
    .restart local v1    # "runtimeVisibleTypeAnnotationsOffset":I
    .restart local v8    # "sourceFile":Ljava/lang/String;
    :cond_4b9
    move/from16 v16, v1

    move-object/from16 v28, v8

    .line 669
    .end local v1    # "runtimeVisibleTypeAnnotationsOffset":I
    .end local v8    # "sourceFile":Ljava/lang/String;
    .restart local v16    # "runtimeVisibleTypeAnnotationsOffset":I
    .restart local v28    # "sourceFile":Ljava/lang/String;
    :goto_4bd
    move/from16 v7, v29

    .end local v29    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v7, "runtimeInvisibleTypeAnnotationsOffset":I
    if-eqz v7, :cond_4f4

    .line 670
    invoke-virtual {v0, v7}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 671
    .local v1, "numAnnotations":I
    add-int/lit8 v29, v7, 0x2

    move/from16 v2, v29

    .line 672
    .restart local v2    # "currentAnnotationOffset":I
    :goto_4c9
    add-int/lit8 v8, v1, -0x1

    .end local v1    # "numAnnotations":I
    .local v8, "numAnnotations":I
    if-lez v1, :cond_4f1

    .line 674
    invoke-direct {v0, v6, v2}, Lorg/objectweb/asm/ClassReader;->readTypeAnnotationTarget(Lorg/objectweb/asm/Context;I)I

    move-result v1

    .line 676
    .end local v2    # "currentAnnotationOffset":I
    .local v1, "currentAnnotationOffset":I
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    .line 677
    .local v2, "annotationDescriptor":Ljava/lang/String;
    add-int/lit8 v1, v1, 0x2

    .line 679
    iget v3, v6, Lorg/objectweb/asm/Context;->currentTypeAnnotationTarget:I

    iget-object v5, v6, Lorg/objectweb/asm/Context;->currentTypeAnnotationTargetPath:Lorg/objectweb/asm/TypePath;

    .line 681
    move/from16 v25, v7

    const/4 v7, 0x0

    .end local v7    # "runtimeInvisibleTypeAnnotationsOffset":I
    .local v25, "runtimeInvisibleTypeAnnotationsOffset":I
    invoke-virtual {v14, v3, v5, v2, v7}, Lorg/objectweb/asm/ClassVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v3

    .line 680
    move-object v5, v2

    move v2, v1

    move-object v1, v3

    .end local v1    # "currentAnnotationOffset":I
    .local v2, "currentAnnotationOffset":I
    .local v5, "annotationDescriptor":Ljava/lang/String;
    const/4 v3, 0x1

    move-object/from16 v27, v5

    .end local v5    # "annotationDescriptor":Ljava/lang/String;
    .restart local v27    # "annotationDescriptor":Ljava/lang/String;
    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lorg/objectweb/asm/ClassReader;->readElementValues(Lorg/objectweb/asm/AnnotationVisitor;IZ[CI)I

    move-result v2

    .line 690
    .end local v27    # "annotationDescriptor":Ljava/lang/String;
    move v1, v8

    move/from16 v7, v25

    goto :goto_4c9

    .line 672
    .end local v25    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v7    # "runtimeInvisibleTypeAnnotationsOffset":I
    :cond_4f1
    move/from16 v25, v7

    .end local v7    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v25    # "runtimeInvisibleTypeAnnotationsOffset":I
    goto :goto_4f6

    .line 669
    .end local v2    # "currentAnnotationOffset":I
    .end local v8    # "numAnnotations":I
    .end local v25    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v7    # "runtimeInvisibleTypeAnnotationsOffset":I
    :cond_4f4
    move/from16 v25, v7

    .line 694
    .end local v7    # "runtimeInvisibleTypeAnnotationsOffset":I
    .restart local v25    # "runtimeInvisibleTypeAnnotationsOffset":I
    :goto_4f6
    move-object/from16 v1, v34

    .end local v34    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v1, "attributes":Lorg/objectweb/asm/Attribute;
    :goto_4f8
    if-eqz v1, :cond_504

    .line 696
    iget-object v2, v1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 697
    .local v2, "nextAttribute":Lorg/objectweb/asm/Attribute;
    const/4 v7, 0x0

    iput-object v7, v1, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    .line 698
    invoke-virtual {v14, v1}, Lorg/objectweb/asm/ClassVisitor;->visitAttribute(Lorg/objectweb/asm/Attribute;)V

    .line 699
    move-object v1, v2

    .line 700
    .end local v2    # "nextAttribute":Lorg/objectweb/asm/Attribute;
    goto :goto_4f8

    .line 703
    :cond_504
    move/from16 v2, v31

    .end local v31    # "nestMembersOffset":I
    .local v2, "nestMembersOffset":I
    if-eqz v2, :cond_51f

    .line 704
    invoke-virtual {v0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    .line 705
    .local v3, "numberOfNestMembers":I
    add-int/lit8 v31, v2, 0x2

    move/from16 v5, v31

    .line 706
    .local v5, "currentNestMemberOffset":I
    :goto_510
    add-int/lit8 v7, v3, -0x1

    .end local v3    # "numberOfNestMembers":I
    .local v7, "numberOfNestMembers":I
    if-lez v3, :cond_51f

    .line 707
    invoke-virtual {v0, v5, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Lorg/objectweb/asm/ClassVisitor;->visitNestMember(Ljava/lang/String;)V

    .line 708
    add-int/lit8 v5, v5, 0x2

    move v3, v7

    goto :goto_510

    .line 713
    .end local v5    # "currentNestMemberOffset":I
    .end local v7    # "numberOfNestMembers":I
    :cond_51f
    move/from16 v3, v32

    .end local v32    # "permittedSubclassesOffset":I
    .local v3, "permittedSubclassesOffset":I
    if-eqz v3, :cond_53b

    .line 714
    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    .line 715
    .local v5, "numberOfPermittedSubclasses":I
    add-int/lit8 v32, v3, 0x2

    move/from16 v7, v32

    .line 716
    .local v7, "currentPermittedSubclassesOffset":I
    :goto_52b
    add-int/lit8 v8, v5, -0x1

    .end local v5    # "numberOfPermittedSubclasses":I
    .local v8, "numberOfPermittedSubclasses":I
    if-lez v5, :cond_53b

    .line 717
    nop

    .line 718
    invoke-virtual {v0, v7, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v5

    .line 717
    invoke-virtual {v14, v5}, Lorg/objectweb/asm/ClassVisitor;->visitPermittedSubclass(Ljava/lang/String;)V

    .line 719
    add-int/lit8 v7, v7, 0x2

    move v5, v8

    goto :goto_52b

    .line 724
    .end local v7    # "currentPermittedSubclassesOffset":I
    .end local v8    # "numberOfPermittedSubclasses":I
    :cond_53b
    if-eqz v15, :cond_578

    .line 725
    invoke-virtual {v0, v15}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v5

    .line 726
    .local v5, "numberOfClasses":I
    add-int/lit8 v7, v15, 0x2

    .line 727
    .local v7, "currentClassesOffset":I
    :goto_543
    add-int/lit8 v8, v5, -0x1

    .end local v5    # "numberOfClasses":I
    .local v8, "numberOfClasses":I
    if-lez v5, :cond_571

    .line 728
    nop

    .line 729
    invoke-virtual {v0, v7, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v27, v1

    .end local v1    # "attributes":Lorg/objectweb/asm/Attribute;
    .local v27, "attributes":Lorg/objectweb/asm/Attribute;
    add-int/lit8 v1, v7, 0x2

    .line 730
    invoke-virtual {v0, v1, v4}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v1

    move/from16 v29, v2

    .end local v2    # "nestMembersOffset":I
    .local v29, "nestMembersOffset":I
    add-int/lit8 v2, v7, 0x4

    .line 731
    invoke-virtual {v0, v2, v4}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v2

    move/from16 v31, v3

    .end local v3    # "permittedSubclassesOffset":I
    .local v31, "permittedSubclassesOffset":I
    add-int/lit8 v3, v7, 0x6

    .line 732
    invoke-virtual {v0, v3}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v3

    .line 728
    invoke-virtual {v14, v5, v1, v2, v3}, Lorg/objectweb/asm/ClassVisitor;->visitInnerClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 733
    add-int/lit8 v7, v7, 0x8

    move v5, v8

    move-object/from16 v1, v27

    move/from16 v2, v29

    move/from16 v3, v31

    goto :goto_543

    .line 727
    .end local v27    # "attributes":Lorg/objectweb/asm/Attribute;
    .end local v29    # "nestMembersOffset":I
    .end local v31    # "permittedSubclassesOffset":I
    .restart local v1    # "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v2    # "nestMembersOffset":I
    .restart local v3    # "permittedSubclassesOffset":I
    :cond_571
    move-object/from16 v27, v1

    move/from16 v29, v2

    move/from16 v31, v3

    .end local v1    # "attributes":Lorg/objectweb/asm/Attribute;
    .end local v2    # "nestMembersOffset":I
    .end local v3    # "permittedSubclassesOffset":I
    .restart local v27    # "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v29    # "nestMembersOffset":I
    .restart local v31    # "permittedSubclassesOffset":I
    goto :goto_57e

    .line 724
    .end local v7    # "currentClassesOffset":I
    .end local v8    # "numberOfClasses":I
    .end local v27    # "attributes":Lorg/objectweb/asm/Attribute;
    .end local v29    # "nestMembersOffset":I
    .end local v31    # "permittedSubclassesOffset":I
    .restart local v1    # "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v2    # "nestMembersOffset":I
    .restart local v3    # "permittedSubclassesOffset":I
    :cond_578
    move-object/from16 v27, v1

    move/from16 v29, v2

    move/from16 v31, v3

    .line 738
    .end local v1    # "attributes":Lorg/objectweb/asm/Attribute;
    .end local v2    # "nestMembersOffset":I
    .end local v3    # "permittedSubclassesOffset":I
    .restart local v27    # "attributes":Lorg/objectweb/asm/Attribute;
    .restart local v29    # "nestMembersOffset":I
    .restart local v31    # "permittedSubclassesOffset":I
    :goto_57e
    move/from16 v1, v33

    .end local v33    # "recordOffset":I
    .local v1, "recordOffset":I
    if-eqz v1, :cond_597

    .line 739
    invoke-virtual {v0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    .line 740
    .local v2, "recordComponentsCount":I
    add-int/lit8 v33, v1, 0x2

    move/from16 v1, v33

    .line 741
    :goto_58a
    add-int/lit8 v3, v2, -0x1

    .end local v2    # "recordComponentsCount":I
    .local v3, "recordComponentsCount":I
    if-lez v2, :cond_594

    .line 742
    invoke-direct {v0, v14, v6, v1}, Lorg/objectweb/asm/ClassReader;->readRecordComponent(Lorg/objectweb/asm/ClassVisitor;Lorg/objectweb/asm/Context;I)I

    move-result v1

    move v2, v3

    goto :goto_58a

    .line 741
    :cond_594
    move/from16 v33, v1

    goto :goto_599

    .line 738
    .end local v3    # "recordComponentsCount":I
    :cond_597
    move/from16 v33, v1

    .line 747
    .end local v1    # "recordOffset":I
    .restart local v33    # "recordOffset":I
    :goto_599
    invoke-virtual {v0, v13}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 748
    .local v1, "fieldsCount":I
    add-int/lit8 v13, v13, 0x2

    .line 749
    :goto_59f
    add-int/lit8 v2, v1, -0x1

    .end local v1    # "fieldsCount":I
    .local v2, "fieldsCount":I
    if-lez v1, :cond_5a9

    .line 750
    invoke-direct {v0, v14, v6, v13}, Lorg/objectweb/asm/ClassReader;->readField(Lorg/objectweb/asm/ClassVisitor;Lorg/objectweb/asm/Context;I)I

    move-result v13

    move v1, v2

    goto :goto_59f

    .line 752
    :cond_5a9
    invoke-virtual {v0, v13}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 753
    .local v1, "methodsCount":I
    add-int/lit8 v13, v13, 0x2

    .line 754
    :goto_5af
    add-int/lit8 v3, v1, -0x1

    .end local v1    # "methodsCount":I
    .local v3, "methodsCount":I
    if-lez v1, :cond_5b9

    .line 755
    invoke-direct {v0, v14, v6, v13}, Lorg/objectweb/asm/ClassReader;->readMethod(Lorg/objectweb/asm/ClassVisitor;Lorg/objectweb/asm/Context;I)I

    move-result v13

    move v1, v3

    goto :goto_5af

    .line 759
    :cond_5b9
    invoke-virtual {v14}, Lorg/objectweb/asm/ClassVisitor;->visitEnd()V

    .line 760
    return-void
.end method

.method public getAccess()I
    .registers 2

    .line 370
    iget v0, p0, Lorg/objectweb/asm/ClassReader;->header:I

    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    return v0
.end method

.method public getClassName()Ljava/lang/String;
    .registers 3

    .line 381
    iget v0, p0, Lorg/objectweb/asm/ClassReader;->header:I

    add-int/lit8 v0, v0, 0x2

    iget v1, p0, Lorg/objectweb/asm/ClassReader;->maxStringLength:I

    new-array v1, v1, [C

    invoke-virtual {p0, v0, v1}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method final getFirstAttributeOffset()I
    .registers 6

    .line 3484
    iget v0, p0, Lorg/objectweb/asm/ClassReader;->header:I

    add-int/lit8 v0, v0, 0x8

    iget v1, p0, Lorg/objectweb/asm/ClassReader;->header:I

    add-int/lit8 v1, v1, 0x6

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    .line 3487
    .local v0, "currentOffset":I
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 3488
    .local v1, "fieldsCount":I
    add-int/lit8 v0, v0, 0x2

    .line 3490
    :goto_15
    add-int/lit8 v2, v1, -0x1

    .end local v1    # "fieldsCount":I
    .local v2, "fieldsCount":I
    if-lez v1, :cond_32

    .line 3494
    add-int/lit8 v1, v0, 0x6

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 3495
    .local v1, "attributesCount":I
    add-int/lit8 v0, v0, 0x8

    .line 3497
    :goto_21
    add-int/lit8 v3, v1, -0x1

    .end local v1    # "attributesCount":I
    .local v3, "attributesCount":I
    if-lez v1, :cond_30

    .line 3502
    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    move v1, v3

    goto :goto_21

    .line 3504
    .end local v3    # "attributesCount":I
    :cond_30
    move v1, v2

    goto :goto_15

    .line 3507
    :cond_32
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 3508
    .local v1, "methodsCount":I
    add-int/lit8 v0, v0, 0x2

    .line 3509
    :goto_38
    add-int/lit8 v3, v1, -0x1

    .end local v1    # "methodsCount":I
    .local v3, "methodsCount":I
    if-lez v1, :cond_55

    .line 3510
    add-int/lit8 v1, v0, 0x6

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 3511
    .local v1, "attributesCount":I
    add-int/lit8 v0, v0, 0x8

    .line 3512
    :goto_44
    add-int/lit8 v4, v1, -0x1

    .end local v1    # "attributesCount":I
    .local v4, "attributesCount":I
    if-lez v1, :cond_53

    .line 3513
    add-int/lit8 v1, v0, 0x2

    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x6

    add-int/2addr v0, v1

    move v1, v4

    goto :goto_44

    .line 3515
    .end local v4    # "attributesCount":I
    :cond_53
    move v1, v3

    goto :goto_38

    .line 3518
    :cond_55
    add-int/lit8 v1, v0, 0x2

    return v1
.end method

.method public getInterfaces()[Ljava/lang/String;
    .registers 7

    .line 405
    iget v0, p0, Lorg/objectweb/asm/ClassReader;->header:I

    add-int/lit8 v0, v0, 0x6

    .line 406
    .local v0, "currentOffset":I
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v1

    .line 407
    .local v1, "interfacesCount":I
    new-array v2, v1, [Ljava/lang/String;

    .line 408
    .local v2, "interfaces":[Ljava/lang/String;
    if-lez v1, :cond_1e

    .line 409
    iget v3, p0, Lorg/objectweb/asm/ClassReader;->maxStringLength:I

    new-array v3, v3, [C

    .line 410
    .local v3, "charBuffer":[C
    const/4 v4, 0x0

    .local v4, "i":I
    :goto_11
    if-ge v4, v1, :cond_1e

    .line 411
    add-int/lit8 v0, v0, 0x2

    .line 412
    invoke-virtual {p0, v0, v3}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    .line 410
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    .line 415
    .end local v3    # "charBuffer":[C
    .end local v4    # "i":I
    :cond_1e
    return-object v2
.end method

.method public getItem(I)I
    .registers 3
    .param p1, "constantPoolEntryIndex"    # I

    .line 3622
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    aget v0, v0, p1

    return v0
.end method

.method public getItemCount()I
    .registers 2

    .line 3608
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    array-length v0, v0

    return v0
.end method

.method public getMaxStringLength()I
    .registers 2

    .line 3633
    iget v0, p0, Lorg/objectweb/asm/ClassReader;->maxStringLength:I

    return v0
.end method

.method public getSuperName()Ljava/lang/String;
    .registers 3

    .line 393
    iget v0, p0, Lorg/objectweb/asm/ClassReader;->header:I

    add-int/lit8 v0, v0, 0x4

    iget v1, p0, Lorg/objectweb/asm/ClassReader;->maxStringLength:I

    new-array v1, v1, [C

    invoke-virtual {p0, v0, v1}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readByte(I)I
    .registers 3
    .param p1, "offset"    # I

    .line 3644
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    aget-byte v0, v0, p1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method protected readBytecodeInstructionOffset(I)V
    .registers 2
    .param p1, "bytecodeOffset"    # I

    .line 2705
    return-void
.end method

.method public readBytes(II)[B
    .registers 6
    .param p1, "offset"    # I
    .param p2, "length"    # I

    .line 3656
    new-array v0, p2, [B

    .line 3657
    .local v0, "result":[B
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    const/4 v2, 0x0

    invoke-static {v1, p1, v0, v2, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3658
    return-object v0
.end method

.method public readClass(I[C)Ljava/lang/String;
    .registers 4
    .param p1, "offset"    # I
    .param p2, "charBuffer"    # [C

    .line 3815
    invoke-direct {p0, p1, p2}, Lorg/objectweb/asm/ClassReader;->readStringish(I[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readConst(I[C)Ljava/lang/Object;
    .registers 12
    .param p1, "constantPoolEntryIndex"    # I
    .param p2, "charBuffer"    # [C

    .line 3917
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    aget v0, v0, p1

    .line 3918
    .local v0, "cpInfoOffset":I
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    add-int/lit8 v2, v0, -0x1

    aget-byte v1, v1, v2

    packed-switch v1, :pswitch_data_aa

    .line 3951
    :pswitch_d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    .line 3944
    :pswitch_13
    nop

    .line 3945
    const/16 v1, 0x7f

    invoke-direct {p0, p1, p2, v1}, Lorg/objectweb/asm/ClassReader;->readConstantDynamic(I[CI)Lorg/objectweb/asm/ConstantDynamic;

    move-result-object v1

    .line 3946
    .local v1, "result":Lorg/objectweb/asm/ConstantDynamic;
    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lorg/objectweb/asm/ConstantDynamic;->subtractTreeSize(I)I

    move-result v2

    if-lez v2, :cond_23

    .line 3949
    return-object v1

    .line 3947
    :cond_23
    new-instance v2, Lorg/objectweb/asm/LimitExceededException;

    const-string v3, "Too many nested ConstantDynamic"

    invoke-direct {v2, v3}, Lorg/objectweb/asm/LimitExceededException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 3932
    .end local v1    # "result":Lorg/objectweb/asm/ConstantDynamic;
    :pswitch_2b
    invoke-virtual {p0, v0, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/objectweb/asm/Type;->getMethodType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object v1

    return-object v1

    .line 3934
    :pswitch_34
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readByte(I)I

    move-result v3

    .line 3935
    .local v3, "referenceKind":I
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v2

    aget v1, v1, v2

    .line 3936
    .local v1, "referenceCpInfoOffset":I
    iget-object v2, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    add-int/lit8 v4, v1, 0x2

    invoke-virtual {p0, v4}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    aget v8, v2, v4

    .line 3937
    .local v8, "nameAndTypeCpInfoOffset":I
    invoke-virtual {p0, v1, p2}, Lorg/objectweb/asm/ClassReader;->readClass(I[C)Ljava/lang/String;

    move-result-object v4

    .line 3938
    .local v4, "owner":Ljava/lang/String;
    invoke-virtual {p0, v8, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v5

    .line 3939
    .local v5, "name":Ljava/lang/String;
    add-int/lit8 v2, v8, 0x2

    invoke-virtual {p0, v2, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v6

    .line 3940
    .local v6, "descriptor":Ljava/lang/String;
    iget-object v2, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    add-int/lit8 v7, v1, -0x1

    aget-byte v2, v2, v7

    const/16 v7, 0xb

    if-ne v2, v7, :cond_67

    const/4 v2, 0x1

    const/4 v7, 0x1

    goto :goto_69

    :cond_67
    const/4 v2, 0x0

    const/4 v7, 0x0

    .line 3942
    .local v7, "isInterface":Z
    :goto_69
    new-instance v2, Lorg/objectweb/asm/Handle;

    invoke-direct/range {v2 .. v7}, Lorg/objectweb/asm/Handle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    .line 3930
    .end local v1    # "referenceCpInfoOffset":I
    .end local v3    # "referenceKind":I
    .end local v4    # "owner":Ljava/lang/String;
    .end local v5    # "name":Ljava/lang/String;
    .end local v6    # "descriptor":Ljava/lang/String;
    .end local v7    # "isInterface":Z
    .end local v8    # "nameAndTypeCpInfoOffset":I
    :pswitch_6f
    invoke-virtual {p0, v0, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 3928
    :pswitch_74
    invoke-virtual {p0, v0, p2}, Lorg/objectweb/asm/ClassReader;->readUTF8(I[C)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lorg/objectweb/asm/Type;->getObjectType(Ljava/lang/String;)Lorg/objectweb/asm/Type;

    move-result-object v1

    return-object v1

    .line 3926
    :pswitch_7d
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    return-object v1

    .line 3924
    :pswitch_8a
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    return-object v1

    .line 3922
    :pswitch_93
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    return-object v1

    .line 3920
    :pswitch_a0
    invoke-virtual {p0, v0}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_aa
    .packed-switch 0x3
        :pswitch_a0
        :pswitch_93
        :pswitch_8a
        :pswitch_7d
        :pswitch_74
        :pswitch_6f
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_34
        :pswitch_2b
        :pswitch_13
    .end packed-switch
.end method

.method public readInt(I)I
    .registers 5
    .param p1, "offset"    # I

    .line 3693
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    .line 3694
    .local v0, "classBuffer":[B
    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x18

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x10

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x2

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    or-int/2addr v1, v2

    add-int/lit8 v2, p1, 0x3

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    return v1
.end method

.method protected readLabel(I[Lorg/objectweb/asm/Label;)Lorg/objectweb/asm/Label;
    .registers 4
    .param p1, "bytecodeOffset"    # I
    .param p2, "labels"    # [Lorg/objectweb/asm/Label;

    .line 2718
    aget-object v0, p2, p1

    if-nez v0, :cond_b

    .line 2719
    new-instance v0, Lorg/objectweb/asm/Label;

    invoke-direct {v0}, Lorg/objectweb/asm/Label;-><init>()V

    aput-object v0, p2, p1

    .line 2721
    :cond_b
    aget-object v0, p2, p1

    return-object v0
.end method

.method public readLong(I)J
    .registers 8
    .param p1, "offset"    # I

    .line 3708
    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v0

    int-to-long v0, v0

    .line 3709
    .local v0, "l1":J
    add-int/lit8 v2, p1, 0x4

    invoke-virtual {p0, v2}, Lorg/objectweb/asm/ClassReader;->readInt(I)I

    move-result v2

    int-to-long v2, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    .line 3710
    .local v2, "l0":J
    const/16 v4, 0x20

    shl-long v4, v0, v4

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public readModule(I[C)Ljava/lang/String;
    .registers 4
    .param p1, "offset"    # I
    .param p2, "charBuffer"    # [C

    .line 3830
    invoke-direct {p0, p1, p2}, Lorg/objectweb/asm/ClassReader;->readStringish(I[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readPackage(I[C)Ljava/lang/String;
    .registers 4
    .param p1, "offset"    # I
    .param p2, "charBuffer"    # [C

    .line 3845
    invoke-direct {p0, p1, p2}, Lorg/objectweb/asm/ClassReader;->readStringish(I[C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public readShort(I)S
    .registers 5
    .param p1, "offset"    # I

    .line 3681
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    .line 3682
    .local v0, "classBuffer":[B
    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    int-to-short v1, v1

    return v1
.end method

.method public readUTF8(I[C)Ljava/lang/String;
    .registers 5
    .param p1, "offset"    # I
    .param p2, "charBuffer"    # [C

    .line 3726
    invoke-virtual {p0, p1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v0

    .line 3727
    .local v0, "constantPoolEntryIndex":I
    if-eqz p1, :cond_e

    if-nez v0, :cond_9

    goto :goto_e

    .line 3730
    :cond_9
    invoke-virtual {p0, v0, p2}, Lorg/objectweb/asm/ClassReader;->readUtf(I[C)Ljava/lang/String;

    move-result-object v1

    return-object v1

    .line 3728
    :cond_e
    :goto_e
    const/4 v1, 0x0

    return-object v1
.end method

.method public readUnsignedShort(I)I
    .registers 5
    .param p1, "offset"    # I

    .line 3669
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->classFileBuffer:[B

    .line 3670
    .local v0, "classBuffer":[B
    aget-byte v1, v0, p1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    add-int/lit8 v2, p1, 0x1

    aget-byte v2, v0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v1, v2

    return v1
.end method

.method final readUtf(I[C)Ljava/lang/String;
    .registers 8
    .param p1, "constantPoolEntryIndex"    # I
    .param p2, "charBuffer"    # [C

    .line 3743
    iget-object v0, p0, Lorg/objectweb/asm/ClassReader;->constantUtf8Values:[Ljava/lang/String;

    aget-object v0, v0, p1

    .line 3744
    .local v0, "value":Ljava/lang/String;
    if-eqz v0, :cond_7

    .line 3745
    return-object v0

    .line 3747
    :cond_7
    iget-object v1, p0, Lorg/objectweb/asm/ClassReader;->cpInfoOffsets:[I

    aget v1, v1, p1

    .line 3748
    .local v1, "cpInfoOffset":I
    iget-object v2, p0, Lorg/objectweb/asm/ClassReader;->constantUtf8Values:[Ljava/lang/String;

    add-int/lit8 v3, v1, 0x2

    .line 3749
    invoke-virtual {p0, v1}, Lorg/objectweb/asm/ClassReader;->readUnsignedShort(I)I

    move-result v4

    invoke-direct {p0, v3, v4, p2}, Lorg/objectweb/asm/ClassReader;->readUtf(II[C)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, p1

    .line 3748
    return-object v3
.end method
