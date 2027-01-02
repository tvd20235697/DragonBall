.class public Lorg/objectweb/asm/signature/SignatureWriter;
.super Lorg/objectweb/asm/signature/SignatureVisitor;
.source "SignatureWriter.java"


# instance fields
.field private argumentStack:I

.field private hasFormals:Z

.field private hasParameters:Z

.field private final stringBuilder:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0, v0}, Lorg/objectweb/asm/signature/SignatureWriter;-><init>(Ljava/lang/StringBuilder;)V

    .line 75
    return-void
.end method

.method private constructor <init>(Ljava/lang/StringBuilder;)V
    .registers 3
    .param p1, "stringBuilder"    # Ljava/lang/StringBuilder;

    .line 78
    const/high16 v0, 0x90000

    invoke-direct {p0, v0}, Lorg/objectweb/asm/signature/SignatureVisitor;-><init>(I)V

    .line 70
    const/4 v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->argumentStack:I

    .line 79
    iput-object p1, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    .line 80
    return-void
.end method

.method private endArguments()V
    .registers 4

    .line 237
    iget v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->argumentStack:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_d

    .line 238
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 v2, 0x3e

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 240
    :cond_d
    iget v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->argumentStack:I

    ushr-int/2addr v0, v1

    iput v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->argumentStack:I

    .line 241
    return-void
.end method

.method private endFormals()V
    .registers 3

    .line 226
    iget-boolean v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->hasFormals:Z

    if-eqz v0, :cond_e

    .line 227
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->hasFormals:Z

    .line 228
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 v1, 0x3e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 230
    :cond_e
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 2

    .line 217
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public visitArrayType()Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 3

    .line 155
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    return-object p0
.end method

.method public visitBaseType(C)V
    .registers 3
    .param p1, "descriptor"    # C

    .line 145
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 146
    return-void
.end method

.method public visitClassBound()Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 1

    .line 97
    return-object p0
.end method

.method public visitClassType(Ljava/lang/String;)V
    .registers 4
    .param p1, "name"    # Ljava/lang/String;

    .line 161
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 v1, 0x4c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    iget v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->argumentStack:I

    shl-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->argumentStack:I

    .line 165
    return-void
.end method

.method public visitEnd()V
    .registers 3

    .line 206
    invoke-direct {p0}, Lorg/objectweb/asm/signature/SignatureWriter;->endArguments()V

    .line 207
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 208
    return-void
.end method

.method public visitExceptionType()Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 3

    .line 139
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 v1, 0x5e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 140
    return-object p0
.end method

.method public visitFormalTypeParameter(Ljava/lang/String;)V
    .registers 4
    .param p1, "name"    # Ljava/lang/String;

    .line 88
    iget-boolean v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->hasFormals:Z

    if-nez v0, :cond_e

    .line 89
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->hasFormals:Z

    .line 90
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 92
    :cond_e
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 93
    return-void
.end method

.method public visitInnerClassType(Ljava/lang/String;)V
    .registers 4
    .param p1, "name"    # Ljava/lang/String;

    .line 169
    invoke-direct {p0}, Lorg/objectweb/asm/signature/SignatureWriter;->endArguments()V

    .line 170
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    iget v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->argumentStack:I

    shl-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->argumentStack:I

    .line 174
    return-void
.end method

.method public visitInterface()Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 1

    .line 114
    return-object p0
.end method

.method public visitInterfaceBound()Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 3

    .line 102
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 103
    return-object p0
.end method

.method public visitParameterType()Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 3

    .line 119
    invoke-direct {p0}, Lorg/objectweb/asm/signature/SignatureWriter;->endFormals()V

    .line 120
    iget-boolean v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->hasParameters:Z

    if-nez v0, :cond_11

    .line 121
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->hasParameters:Z

    .line 122
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 124
    :cond_11
    return-object p0
.end method

.method public visitReturnType()Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 3

    .line 129
    invoke-direct {p0}, Lorg/objectweb/asm/signature/SignatureWriter;->endFormals()V

    .line 130
    iget-boolean v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->hasParameters:Z

    if-nez v0, :cond_e

    .line 131
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 v1, 0x28

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 133
    :cond_e
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    return-object p0
.end method

.method public visitSuperclass()Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 1

    .line 108
    invoke-direct {p0}, Lorg/objectweb/asm/signature/SignatureWriter;->endFormals()V

    .line 109
    return-object p0
.end method

.method public visitTypeArgument(C)Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 4
    .param p1, "wildcard"    # C

    .line 193
    iget v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->argumentStack:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_13

    .line 194
    iget v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->argumentStack:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->argumentStack:I

    .line 195
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    :cond_13
    const/16 v0, 0x3d

    if-eq p1, v0, :cond_1c

    .line 198
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 201
    :cond_1c
    iget v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->argumentStack:I

    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-nez v0, :cond_25

    move-object v0, p0

    goto :goto_2c

    :cond_25
    new-instance v0, Lorg/objectweb/asm/signature/SignatureWriter;

    iget-object v1, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Lorg/objectweb/asm/signature/SignatureWriter;-><init>(Ljava/lang/StringBuilder;)V

    :goto_2c
    return-object v0
.end method

.method public visitTypeArgument()V
    .registers 3

    .line 181
    iget v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->argumentStack:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_13

    .line 182
    iget v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->argumentStack:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->argumentStack:I

    .line 183
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 185
    :cond_13
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 v1, 0x2a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 186
    return-void
.end method

.method public visitTypeVariable(Ljava/lang/String;)V
    .registers 4
    .param p1, "name"    # Ljava/lang/String;

    .line 150
    iget-object v0, p0, Lorg/objectweb/asm/signature/SignatureWriter;->stringBuilder:Ljava/lang/StringBuilder;

    const/16 v1, 0x54

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x3b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 151
    return-void
.end method
