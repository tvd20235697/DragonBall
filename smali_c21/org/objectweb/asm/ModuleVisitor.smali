.class public abstract Lorg/objectweb/asm/ModuleVisitor;
.super Ljava/lang/Object;
.source "ModuleVisitor.java"


# instance fields
.field protected final api:I

.field protected mv:Lorg/objectweb/asm/ModuleVisitor;


# direct methods
.method protected constructor <init>(I)V
    .registers 3
    .param p1, "api"    # I

    .line 57
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/objectweb/asm/ModuleVisitor;-><init>(ILorg/objectweb/asm/ModuleVisitor;)V

    .line 58
    return-void
.end method

.method protected constructor <init>(ILorg/objectweb/asm/ModuleVisitor;)V
    .registers 5
    .param p1, "api"    # I
    .param p2, "moduleVisitor"    # Lorg/objectweb/asm/ModuleVisitor;

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    const/high16 v0, 0x90000

    const/high16 v1, 0x10a0000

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

    if-ne p1, v1, :cond_20

    goto :goto_2a

    .line 76
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Lorg/objectweb/asm/ModuleVisitor;->stringConcat$0(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 78
    :cond_2a
    :goto_2a
    if-ne p1, v1, :cond_2f

    .line 79
    invoke-static {p0}, Lorg/objectweb/asm/Constants;->checkAsmExperimental(Ljava/lang/Object;)V

    .line 81
    :cond_2f
    iput p1, p0, Lorg/objectweb/asm/ModuleVisitor;->api:I

    .line 82
    iput-object p2, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    .line 83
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
.method public getDelegate()Lorg/objectweb/asm/ModuleVisitor;
    .registers 2

    .line 92
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    return-object v0
.end method

.method public visitEnd()V
    .registers 2

    .line 192
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    if-eqz v0, :cond_9

    .line 193
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    invoke-virtual {v0}, Lorg/objectweb/asm/ModuleVisitor;->visitEnd()V

    .line 195
    :cond_9
    return-void
.end method

.method public varargs visitExport(Ljava/lang/String;I[Ljava/lang/String;)V
    .registers 5
    .param p1, "packaze"    # Ljava/lang/String;
    .param p2, "access"    # I
    .param p3, "modules"    # [Ljava/lang/String;

    .line 142
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    if-eqz v0, :cond_9

    .line 143
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    invoke-virtual {v0, p1, p2, p3}, Lorg/objectweb/asm/ModuleVisitor;->visitExport(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 145
    :cond_9
    return-void
.end method

.method public visitMainClass(Ljava/lang/String;)V
    .registers 3
    .param p1, "mainClass"    # Ljava/lang/String;

    .line 102
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    if-eqz v0, :cond_9

    .line 103
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ModuleVisitor;->visitMainClass(Ljava/lang/String;)V

    .line 105
    :cond_9
    return-void
.end method

.method public varargs visitOpen(Ljava/lang/String;I[Ljava/lang/String;)V
    .registers 5
    .param p1, "packaze"    # Ljava/lang/String;
    .param p2, "access"    # I
    .param p3, "modules"    # [Ljava/lang/String;

    .line 157
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    if-eqz v0, :cond_9

    .line 158
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    invoke-virtual {v0, p1, p2, p3}, Lorg/objectweb/asm/ModuleVisitor;->visitOpen(Ljava/lang/String;I[Ljava/lang/String;)V

    .line 160
    :cond_9
    return-void
.end method

.method public visitPackage(Ljava/lang/String;)V
    .registers 3
    .param p1, "packaze"    # Ljava/lang/String;

    .line 113
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    if-eqz v0, :cond_9

    .line 114
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ModuleVisitor;->visitPackage(Ljava/lang/String;)V

    .line 116
    :cond_9
    return-void
.end method

.method public varargs visitProvide(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 4
    .param p1, "service"    # Ljava/lang/String;
    .param p2, "providers"    # [Ljava/lang/String;

    .line 182
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    if-eqz v0, :cond_9

    .line 183
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ModuleVisitor;->visitProvide(Ljava/lang/String;[Ljava/lang/String;)V

    .line 185
    :cond_9
    return-void
.end method

.method public visitRequire(Ljava/lang/String;ILjava/lang/String;)V
    .registers 5
    .param p1, "module"    # Ljava/lang/String;
    .param p2, "access"    # I
    .param p3, "version"    # Ljava/lang/String;

    .line 127
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    if-eqz v0, :cond_9

    .line 128
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    invoke-virtual {v0, p1, p2, p3}, Lorg/objectweb/asm/ModuleVisitor;->visitRequire(Ljava/lang/String;ILjava/lang/String;)V

    .line 130
    :cond_9
    return-void
.end method

.method public visitUse(Ljava/lang/String;)V
    .registers 3
    .param p1, "service"    # Ljava/lang/String;

    .line 169
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    if-eqz v0, :cond_9

    .line 170
    iget-object v0, p0, Lorg/objectweb/asm/ModuleVisitor;->mv:Lorg/objectweb/asm/ModuleVisitor;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ModuleVisitor;->visitUse(Ljava/lang/String;)V

    .line 172
    :cond_9
    return-void
.end method
