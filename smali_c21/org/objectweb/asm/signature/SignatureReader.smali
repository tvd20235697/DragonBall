.class public Lorg/objectweb/asm/signature/SignatureReader;
.super Ljava/lang/Object;
.source "SignatureReader.java"


# static fields
.field private static final MAX_DEPTH:I = 0x100


# instance fields
.field private final signatureValue:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2
    .param p1, "signature"    # Ljava/lang/String;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lorg/objectweb/asm/signature/SignatureReader;->signatureValue:Ljava/lang/String;

    .line 56
    return-void
.end method

.method private static parseType(Ljava/lang/String;ILorg/objectweb/asm/signature/SignatureVisitor;I)I
    .registers 13
    .param p0, "signature"    # Ljava/lang/String;
    .param p1, "offset"    # I
    .param p2, "visitor"    # Lorg/objectweb/asm/signature/SignatureVisitor;
    .param p3, "depthLimit"    # I

    .line 164
    if-eqz p3, :cond_9e

    .line 168
    :goto_2
    add-int/lit8 v0, p1, 0x1

    .end local p1    # "offset":I
    .local v0, "offset":I
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p1

    .line 171
    .local p1, "currentChar":C
    const/16 v1, 0x3b

    sparse-switch p1, :sswitch_data_a6

    .line 270
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1

    .line 188
    :sswitch_13
    invoke-virtual {p2}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitArrayType()Lorg/objectweb/asm/signature/SignatureVisitor;

    move-result-object p2

    .line 189
    nop

    .line 272
    .end local p1    # "currentChar":C
    move p1, v0

    goto :goto_2

    .line 193
    .restart local p1    # "currentChar":C
    :sswitch_1a
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->indexOf(II)I

    move-result v1

    .line 194
    .local v1, "endOffset":I
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitTypeVariable(Ljava/lang/String;)V

    .line 195
    add-int/lit8 v2, v1, 0x1

    return v2

    .line 201
    .end local v1    # "endOffset":I
    :sswitch_28
    move v2, v0

    .line 202
    .local v2, "start":I
    const/4 v3, 0x0

    .line 203
    .local v3, "visited":Z
    const/4 v4, 0x0

    .line 206
    .local v4, "inner":Z
    :goto_2b
    add-int/lit8 v5, v0, 0x1

    .end local v0    # "offset":I
    .local v5, "offset":I
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    .line 207
    const/16 v0, 0x2e

    if-eq p1, v0, :cond_7d

    if-ne p1, v1, :cond_38

    goto :goto_7d

    .line 228
    :cond_38
    const/16 v0, 0x3c

    if-ne p1, v0, :cond_7b

    .line 232
    add-int/lit8 v0, v5, -0x1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 233
    .local v0, "name":Ljava/lang/String;
    if-eqz v4, :cond_48

    .line 234
    invoke-virtual {p2, v0}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitInnerClassType(Ljava/lang/String;)V

    goto :goto_4b

    .line 236
    :cond_48
    invoke-virtual {p2, v0}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitClassType(Ljava/lang/String;)V

    .line 238
    :goto_4b
    const/4 v3, 0x1

    .line 240
    :goto_4c
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move p1, v6

    const/16 v7, 0x3e

    if-eq v6, v7, :cond_79

    .line 241
    packed-switch p1, :pswitch_data_d8

    .line 259
    :pswitch_58
    nop

    .line 261
    const/16 v6, 0x3d

    invoke-virtual {p2, v6}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitTypeArgument(C)Lorg/objectweb/asm/signature/SignatureVisitor;

    move-result-object v6

    add-int/lit8 v7, p3, -0x1

    .line 260
    invoke-static {p0, v5, v6, v7}, Lorg/objectweb/asm/signature/SignatureReader;->parseType(Ljava/lang/String;ILorg/objectweb/asm/signature/SignatureVisitor;I)I

    move-result v5

    .line 262
    goto :goto_4c

    .line 250
    :pswitch_66
    add-int/lit8 v6, v5, 0x1

    .line 254
    invoke-virtual {p2, p1}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitTypeArgument(C)Lorg/objectweb/asm/signature/SignatureVisitor;

    move-result-object v7

    add-int/lit8 v8, p3, -0x1

    .line 251
    invoke-static {p0, v6, v7, v8}, Lorg/objectweb/asm/signature/SignatureReader;->parseType(Ljava/lang/String;ILorg/objectweb/asm/signature/SignatureVisitor;I)I

    move-result v5

    .line 256
    goto :goto_4c

    .line 244
    :pswitch_73
    add-int/lit8 v5, v5, 0x1

    .line 245
    invoke-virtual {p2}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitTypeArgument()V

    .line 246
    goto :goto_4c

    .line 265
    .end local v0    # "name":Ljava/lang/String;
    :cond_79
    move v0, v5

    goto :goto_2b

    .line 228
    :cond_7b
    move v0, v5

    goto :goto_2b

    .line 211
    :cond_7d
    :goto_7d
    if-nez v3, :cond_8e

    .line 212
    add-int/lit8 v0, v5, -0x1

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 213
    .restart local v0    # "name":Ljava/lang/String;
    if-eqz v4, :cond_8b

    .line 214
    invoke-virtual {p2, v0}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitInnerClassType(Ljava/lang/String;)V

    goto :goto_8e

    .line 216
    :cond_8b
    invoke-virtual {p2, v0}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitClassType(Ljava/lang/String;)V

    .line 221
    .end local v0    # "name":Ljava/lang/String;
    :cond_8e
    :goto_8e
    if-ne p1, v1, :cond_95

    .line 222
    invoke-virtual {p2}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitEnd()V

    .line 223
    nop

    .line 267
    return v5

    .line 225
    :cond_95
    move v2, v5

    .line 226
    const/4 v3, 0x0

    .line 227
    const/4 v4, 0x1

    move v0, v5

    goto :goto_2b

    .line 182
    .end local v2    # "start":I
    .end local v3    # "visited":Z
    .end local v4    # "inner":Z
    .end local v5    # "offset":I
    .local v0, "offset":I
    :sswitch_9a
    invoke-virtual {p2, p1}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitBaseType(C)V

    .line 183
    return v0

    .line 165
    .end local v0    # "offset":I
    .local p1, "offset":I
    :cond_9e
    new-instance v0, Lorg/objectweb/asm/LimitExceededException;

    const-string v1, "Too many nested type arguments"

    invoke-direct {v0, v1}, Lorg/objectweb/asm/LimitExceededException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_a6
    .sparse-switch
        0x42 -> :sswitch_9a
        0x43 -> :sswitch_9a
        0x44 -> :sswitch_9a
        0x46 -> :sswitch_9a
        0x49 -> :sswitch_9a
        0x4a -> :sswitch_9a
        0x4c -> :sswitch_28
        0x53 -> :sswitch_9a
        0x54 -> :sswitch_1a
        0x56 -> :sswitch_9a
        0x5a -> :sswitch_9a
        0x5b -> :sswitch_13
    .end sparse-switch

    :pswitch_data_d8
    .packed-switch 0x2a
        :pswitch_73
        :pswitch_66
        :pswitch_58
        :pswitch_66
    .end packed-switch
.end method


# virtual methods
.method public accept(Lorg/objectweb/asm/signature/SignatureVisitor;)V
    .registers 10
    .param p1, "signatureVistor"    # Lorg/objectweb/asm/signature/SignatureVisitor;

    .line 70
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureReader;->signatureValue:Ljava/lang/String;

    .line 71
    .local v0, "signature":Ljava/lang/String;
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    .line 78
    .local v1, "length":I
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x3c

    const/16 v4, 0x100

    if-ne v2, v3, :cond_54

    .line 81
    const/4 v2, 0x2

    .line 84
    .local v2, "offset":I
    :goto_12
    const/16 v3, 0x3a

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v5

    .line 85
    .local v5, "classBoundStartOffset":I
    add-int/lit8 v6, v2, -0x1

    .line 86
    invoke-virtual {v0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    .line 85
    invoke-virtual {p1, v6}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitFormalTypeParameter(Ljava/lang/String;)V

    .line 90
    add-int/lit8 v2, v5, 0x1

    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    .line 92
    .local v6, "currentChar":C
    const/16 v7, 0x4c

    if-eq v6, v7, :cond_33

    const/16 v7, 0x5b

    if-eq v6, v7, :cond_33

    const/16 v7, 0x54

    if-ne v6, v7, :cond_3b

    .line 93
    :cond_33
    invoke-virtual {p1}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitClassBound()Lorg/objectweb/asm/signature/SignatureVisitor;

    move-result-object v7

    invoke-static {v0, v2, v7, v4}, Lorg/objectweb/asm/signature/SignatureReader;->parseType(Ljava/lang/String;ILorg/objectweb/asm/signature/SignatureVisitor;I)I

    move-result v2

    .line 98
    :cond_3b
    :goto_3b
    add-int/lit8 v7, v2, 0x1

    .end local v2    # "offset":I
    .local v7, "offset":I
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move v6, v2

    if-ne v2, v3, :cond_4d

    .line 99
    invoke-virtual {p1}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitInterfaceBound()Lorg/objectweb/asm/signature/SignatureVisitor;

    move-result-object v2

    invoke-static {v0, v7, v2, v4}, Lorg/objectweb/asm/signature/SignatureReader;->parseType(Ljava/lang/String;ILorg/objectweb/asm/signature/SignatureVisitor;I)I

    move-result v2

    .end local v7    # "offset":I
    .restart local v2    # "offset":I
    goto :goto_3b

    .line 106
    .end local v2    # "offset":I
    .end local v5    # "classBoundStartOffset":I
    .restart local v7    # "offset":I
    :cond_4d
    const/16 v2, 0x3e

    if-ne v6, v2, :cond_52

    goto :goto_55

    :cond_52
    move v2, v7

    goto :goto_12

    .line 108
    .end local v6    # "currentChar":C
    .end local v7    # "offset":I
    :cond_54
    const/4 v7, 0x0

    .line 114
    .restart local v7    # "offset":I
    :goto_55
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x28

    if-ne v2, v3, :cond_87

    .line 115
    add-int/lit8 v7, v7, 0x1

    .line 116
    :goto_5f
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x29

    if-eq v2, v3, :cond_70

    .line 117
    invoke-virtual {p1}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitParameterType()Lorg/objectweb/asm/signature/SignatureVisitor;

    move-result-object v2

    invoke-static {v0, v7, v2, v4}, Lorg/objectweb/asm/signature/SignatureReader;->parseType(Ljava/lang/String;ILorg/objectweb/asm/signature/SignatureVisitor;I)I

    move-result v7

    goto :goto_5f

    .line 120
    :cond_70
    add-int/lit8 v2, v7, 0x1

    invoke-virtual {p1}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitReturnType()Lorg/objectweb/asm/signature/SignatureVisitor;

    move-result-object v3

    invoke-static {v0, v2, v3, v4}, Lorg/objectweb/asm/signature/SignatureReader;->parseType(Ljava/lang/String;ILorg/objectweb/asm/signature/SignatureVisitor;I)I

    move-result v2

    .line 121
    .end local v7    # "offset":I
    .restart local v2    # "offset":I
    :goto_7a
    if-ge v2, v1, :cond_9a

    .line 123
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitExceptionType()Lorg/objectweb/asm/signature/SignatureVisitor;

    move-result-object v5

    invoke-static {v0, v3, v5, v4}, Lorg/objectweb/asm/signature/SignatureReader;->parseType(Ljava/lang/String;ILorg/objectweb/asm/signature/SignatureVisitor;I)I

    move-result v2

    goto :goto_7a

    .line 128
    .end local v2    # "offset":I
    .restart local v7    # "offset":I
    :cond_87
    invoke-virtual {p1}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitSuperclass()Lorg/objectweb/asm/signature/SignatureVisitor;

    move-result-object v2

    invoke-static {v0, v7, v2, v4}, Lorg/objectweb/asm/signature/SignatureReader;->parseType(Ljava/lang/String;ILorg/objectweb/asm/signature/SignatureVisitor;I)I

    move-result v2

    .line 129
    .end local v7    # "offset":I
    .restart local v2    # "offset":I
    :goto_8f
    if-ge v2, v1, :cond_9a

    .line 130
    invoke-virtual {p1}, Lorg/objectweb/asm/signature/SignatureVisitor;->visitInterface()Lorg/objectweb/asm/signature/SignatureVisitor;

    move-result-object v3

    invoke-static {v0, v2, v3, v4}, Lorg/objectweb/asm/signature/SignatureReader;->parseType(Ljava/lang/String;ILorg/objectweb/asm/signature/SignatureVisitor;I)I

    move-result v2

    goto :goto_8f

    .line 133
    :cond_9a
    return-void
.end method

.method public acceptType(Lorg/objectweb/asm/signature/SignatureVisitor;)V
    .registers 5
    .param p1, "signatureVisitor"    # Lorg/objectweb/asm/signature/SignatureVisitor;

    .line 147
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureReader;->signatureValue:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v2, 0x100

    invoke-static {v0, v1, p1, v2}, Lorg/objectweb/asm/signature/SignatureReader;->parseType(Ljava/lang/String;ILorg/objectweb/asm/signature/SignatureVisitor;I)I

    .line 148
    return-void
.end method
