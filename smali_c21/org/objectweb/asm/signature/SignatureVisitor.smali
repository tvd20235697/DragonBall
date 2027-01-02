.class public abstract Lorg/objectweb/asm/signature/SignatureVisitor;
.super Ljava/lang/Object;
.source "SignatureVisitor.java"


# static fields
.field public static final EXTENDS:C = '+'

.field public static final INSTANCEOF:C = '='

.field public static final SUPER:C = '-'


# instance fields
.field protected final api:I


# direct methods
.method protected constructor <init>(I)V
    .registers 4
    .param p1, "api"    # I

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    const/high16 v0, 0x90000

    if-eq p1, v0, :cond_2a

    const/high16 v0, 0x80000

    if-eq p1, v0, :cond_2a

    const/high16 v0, 0x70000

    if-eq p1, v0, :cond_2a

    const/high16 v0, 0x60000

    if-eq p1, v0, :cond_2a

    const/high16 v0, 0x50000

    if-eq p1, v0, :cond_2a

    const/high16 v0, 0x40000

    if-eq p1, v0, :cond_2a

    const/high16 v0, 0x10a0000

    if-ne p1, v0, :cond_20

    goto :goto_2a

    .line 82
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Lorg/objectweb/asm/signature/SignatureVisitor;->stringConcat$0(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 84
    :cond_2a
    :goto_2a
    iput p1, p0, Lorg/objectweb/asm/signature/SignatureVisitor;->api:I

    .line 85
    return-void
.end method

.method private static synthetic stringConcat$0(I)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unsupported api "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public visitArrayType()Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 1

    .line 177
    return-object p0
.end method

.method public visitBaseType(C)V
    .registers 2
    .param p1, "descriptor"    # C

    .line 162
    return-void
.end method

.method public visitClassBound()Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 1

    .line 100
    return-object p0
.end method

.method public visitClassType(Ljava/lang/String;)V
    .registers 2
    .param p1, "name"    # Ljava/lang/String;

    .line 186
    return-void
.end method

.method public visitEnd()V
    .registers 1

    .line 209
    return-void
.end method

.method public visitExceptionType()Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 1

    .line 154
    return-object p0
.end method

.method public visitFormalTypeParameter(Ljava/lang/String;)V
    .registers 2
    .param p1, "name"    # Ljava/lang/String;

    .line 92
    return-void
.end method

.method public visitInnerClassType(Ljava/lang/String;)V
    .registers 2
    .param p1, "name"    # Ljava/lang/String;

    .line 193
    return-void
.end method

.method public visitInterface()Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 1

    .line 127
    return-object p0
.end method

.method public visitInterfaceBound()Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 1

    .line 109
    return-object p0
.end method

.method public visitParameterType()Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 1

    .line 136
    return-object p0
.end method

.method public visitReturnType()Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 1

    .line 145
    return-object p0
.end method

.method public visitSuperclass()Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 1

    .line 118
    return-object p0
.end method

.method public visitTypeArgument(C)Lorg/objectweb/asm/signature/SignatureVisitor;
    .registers 2
    .param p1, "wildcard"    # C

    .line 205
    return-object p0
.end method

.method public visitTypeArgument()V
    .registers 1

    .line 196
    return-void
.end method

.method public visitTypeVariable(Ljava/lang/String;)V
    .registers 2
    .param p1, "name"    # Ljava/lang/String;

    .line 169
    return-void
.end method
