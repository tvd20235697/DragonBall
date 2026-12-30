.class public abstract Lorg/objectweb/asm/ClassVisitor;
.super Ljava/lang/Object;
.source "ClassVisitor.java"


# instance fields
.field protected final api:I

.field protected cv:Lorg/objectweb/asm/ClassVisitor;


# direct methods
.method protected constructor <init>(I)V
    .registers 3
    .param p1, "api"    # I

    .line 58
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/objectweb/asm/ClassVisitor;-><init>(ILorg/objectweb/asm/ClassVisitor;)V

    .line 59
    return-void
.end method

.method protected constructor <init>(ILorg/objectweb/asm/ClassVisitor;)V
    .registers 5
    .param p1, "api"    # I
    .param p2, "classVisitor"    # Lorg/objectweb/asm/ClassVisitor;

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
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

    .line 77
    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Lorg/objectweb/asm/ClassVisitor;->stringConcat$0(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 79
    :cond_2a
    :goto_2a
    if-ne p1, v1, :cond_2f

    .line 80
    invoke-static {p0}, Lorg/objectweb/asm/Constants;->checkAsmExperimental(Ljava/lang/Object;)V

    .line 82
    :cond_2f
    iput p1, p0, Lorg/objectweb/asm/ClassVisitor;->api:I

    .line 83
    iput-object p2, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    .line 84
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
.method public getDelegate()Lorg/objectweb/asm/ClassVisitor;
    .registers 2

    .line 92
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    return-object v0
.end method

.method public visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .registers 15
    .param p1, "version"    # I
    .param p2, "access"    # I
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "signature"    # Ljava/lang/String;
    .param p5, "superName"    # Ljava/lang/String;
    .param p6, "interfaces"    # [Ljava/lang/String;

    .line 119
    iget v0, p0, Lorg/objectweb/asm/ClassVisitor;->api:I

    const/high16 v1, 0x80000

    if-ge v0, v1, :cond_14

    const/high16 v0, 0x10000

    and-int/2addr v0, p2

    if-nez v0, :cond_c

    goto :goto_14

    .line 120
    :cond_c
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Records requires ASM8"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 122
    :cond_14
    :goto_14
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    if-eqz v0, :cond_24

    .line 123
    iget-object v1, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .end local p1    # "version":I
    .end local p2    # "access":I
    .end local p3    # "name":Ljava/lang/String;
    .end local p4    # "signature":Ljava/lang/String;
    .end local p5    # "superName":Ljava/lang/String;
    .end local p6    # "interfaces":[Ljava/lang/String;
    .local v2, "version":I
    .local v3, "access":I
    .local v4, "name":Ljava/lang/String;
    .local v5, "signature":Ljava/lang/String;
    .local v6, "superName":Ljava/lang/String;
    .local v7, "interfaces":[Ljava/lang/String;
    invoke-virtual/range {v1 .. v7}, Lorg/objectweb/asm/ClassVisitor;->visit(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V

    goto :goto_2a

    .line 122
    .end local v2    # "version":I
    .end local v3    # "access":I
    .end local v4    # "name":Ljava/lang/String;
    .end local v5    # "signature":Ljava/lang/String;
    .end local v6    # "superName":Ljava/lang/String;
    .end local v7    # "interfaces":[Ljava/lang/String;
    .restart local p1    # "version":I
    .restart local p2    # "access":I
    .restart local p3    # "name":Ljava/lang/String;
    .restart local p4    # "signature":Ljava/lang/String;
    .restart local p5    # "superName":Ljava/lang/String;
    .restart local p6    # "interfaces":[Ljava/lang/String;
    :cond_24
    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 125
    .end local p1    # "version":I
    .end local p2    # "access":I
    .end local p3    # "name":Ljava/lang/String;
    .end local p4    # "signature":Ljava/lang/String;
    .end local p5    # "superName":Ljava/lang/String;
    .end local p6    # "interfaces":[Ljava/lang/String;
    .restart local v2    # "version":I
    .restart local v3    # "access":I
    .restart local v4    # "name":Ljava/lang/String;
    .restart local v5    # "signature":Ljava/lang/String;
    .restart local v6    # "superName":Ljava/lang/String;
    .restart local v7    # "interfaces":[Ljava/lang/String;
    :goto_2a
    return-void
.end method

.method public visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 4
    .param p1, "descriptor"    # Ljava/lang/String;
    .param p2, "visible"    # Z

    .line 211
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    if-eqz v0, :cond_b

    .line 212
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ClassVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v0

    return-object v0

    .line 214
    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public visitAttribute(Lorg/objectweb/asm/Attribute;)V
    .registers 3
    .param p1, "attribute"    # Lorg/objectweb/asm/Attribute;

    .line 249
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    if-eqz v0, :cond_9

    .line 250
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ClassVisitor;->visitAttribute(Lorg/objectweb/asm/Attribute;)V

    .line 252
    :cond_9
    return-void
.end method

.method public visitEnd()V
    .registers 2

    .line 394
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    if-eqz v0, :cond_9

    .line 395
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    invoke-virtual {v0}, Lorg/objectweb/asm/ClassVisitor;->visitEnd()V

    .line 397
    :cond_9
    return-void
.end method

.method public visitField(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lorg/objectweb/asm/FieldVisitor;
    .registers 13
    .param p1, "access"    # I
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "signature"    # Ljava/lang/String;
    .param p5, "value"    # Ljava/lang/Object;

    .line 355
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    if-eqz v0, :cond_10

    .line 356
    iget-object v1, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .end local p1    # "access":I
    .end local p2    # "name":Ljava/lang/String;
    .end local p3    # "descriptor":Ljava/lang/String;
    .end local p4    # "signature":Ljava/lang/String;
    .end local p5    # "value":Ljava/lang/Object;
    .local v2, "access":I
    .local v3, "name":Ljava/lang/String;
    .local v4, "descriptor":Ljava/lang/String;
    .local v5, "signature":Ljava/lang/String;
    .local v6, "value":Ljava/lang/Object;
    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/ClassVisitor;->visitField(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Lorg/objectweb/asm/FieldVisitor;

    move-result-object p1

    return-object p1

    .line 358
    .end local v2    # "access":I
    .end local v3    # "name":Ljava/lang/String;
    .end local v4    # "descriptor":Ljava/lang/String;
    .end local v5    # "signature":Ljava/lang/String;
    .end local v6    # "value":Ljava/lang/Object;
    .restart local p1    # "access":I
    .restart local p2    # "name":Ljava/lang/String;
    .restart local p3    # "descriptor":Ljava/lang/String;
    .restart local p4    # "signature":Ljava/lang/String;
    .restart local p5    # "value":Ljava/lang/Object;
    :cond_10
    move v2, p1

    .end local p1    # "access":I
    .restart local v2    # "access":I
    const/4 p1, 0x0

    return-object p1
.end method

.method public visitInnerClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "outerName"    # Ljava/lang/String;
    .param p3, "innerName"    # Ljava/lang/String;
    .param p4, "access"    # I

    .line 305
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    if-eqz v0, :cond_9

    .line 306
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/objectweb/asm/ClassVisitor;->visitInnerClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 308
    :cond_9
    return-void
.end method

.method public visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;
    .registers 13
    .param p1, "access"    # I
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "signature"    # Ljava/lang/String;
    .param p5, "exceptions"    # [Ljava/lang/String;

    .line 383
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    if-eqz v0, :cond_10

    .line 384
    iget-object v1, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    .end local p1    # "access":I
    .end local p2    # "name":Ljava/lang/String;
    .end local p3    # "descriptor":Ljava/lang/String;
    .end local p4    # "signature":Ljava/lang/String;
    .end local p5    # "exceptions":[Ljava/lang/String;
    .local v2, "access":I
    .local v3, "name":Ljava/lang/String;
    .local v4, "descriptor":Ljava/lang/String;
    .local v5, "signature":Ljava/lang/String;
    .local v6, "exceptions":[Ljava/lang/String;
    invoke-virtual/range {v1 .. v6}, Lorg/objectweb/asm/ClassVisitor;->visitMethod(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)Lorg/objectweb/asm/MethodVisitor;

    move-result-object p1

    return-object p1

    .line 386
    .end local v2    # "access":I
    .end local v3    # "name":Ljava/lang/String;
    .end local v4    # "descriptor":Ljava/lang/String;
    .end local v5    # "signature":Ljava/lang/String;
    .end local v6    # "exceptions":[Ljava/lang/String;
    .restart local p1    # "access":I
    .restart local p2    # "name":Ljava/lang/String;
    .restart local p3    # "descriptor":Ljava/lang/String;
    .restart local p4    # "signature":Ljava/lang/String;
    .restart local p5    # "exceptions":[Ljava/lang/String;
    :cond_10
    move v2, p1

    .end local p1    # "access":I
    .restart local v2    # "access":I
    const/4 p1, 0x0

    return-object p1
.end method

.method public visitModule(Ljava/lang/String;ILjava/lang/String;)Lorg/objectweb/asm/ModuleVisitor;
    .registers 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "access"    # I
    .param p3, "version"    # Ljava/lang/String;

    .line 152
    iget v0, p0, Lorg/objectweb/asm/ClassVisitor;->api:I

    const/high16 v1, 0x60000

    if-lt v0, v1, :cond_13

    .line 155
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    if-eqz v0, :cond_11

    .line 156
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    invoke-virtual {v0, p1, p2, p3}, Lorg/objectweb/asm/ClassVisitor;->visitModule(Ljava/lang/String;ILjava/lang/String;)Lorg/objectweb/asm/ModuleVisitor;

    move-result-object v0

    return-object v0

    .line 158
    :cond_11
    const/4 v0, 0x0

    return-object v0

    .line 153
    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Module requires ASM6"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public visitNestHost(Ljava/lang/String;)V
    .registers 4
    .param p1, "nestHost"    # Ljava/lang/String;

    .line 173
    iget v0, p0, Lorg/objectweb/asm/ClassVisitor;->api:I

    const/high16 v1, 0x70000

    if-lt v0, v1, :cond_10

    .line 176
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    if-eqz v0, :cond_f

    .line 177
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ClassVisitor;->visitNestHost(Ljava/lang/String;)V

    .line 179
    :cond_f
    return-void

    .line 174
    :cond_10
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "NestHost requires ASM7"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public visitNestMember(Ljava/lang/String;)V
    .registers 4
    .param p1, "nestMember"    # Ljava/lang/String;

    .line 264
    iget v0, p0, Lorg/objectweb/asm/ClassVisitor;->api:I

    const/high16 v1, 0x70000

    if-lt v0, v1, :cond_10

    .line 267
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    if-eqz v0, :cond_f

    .line 268
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ClassVisitor;->visitNestMember(Ljava/lang/String;)V

    .line 270
    :cond_f
    return-void

    .line 265
    :cond_10
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "NestMember requires ASM7"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public visitOuterClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5
    .param p1, "owner"    # Ljava/lang/String;
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "descriptor"    # Ljava/lang/String;

    .line 197
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    if-eqz v0, :cond_9

    .line 198
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    invoke-virtual {v0, p1, p2, p3}, Lorg/objectweb/asm/ClassVisitor;->visitOuterClass(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    :cond_9
    return-void
.end method

.method public visitPermittedSubclass(Ljava/lang/String;)V
    .registers 4
    .param p1, "permittedSubclass"    # Ljava/lang/String;

    .line 280
    iget v0, p0, Lorg/objectweb/asm/ClassVisitor;->api:I

    const/high16 v1, 0x90000

    if-lt v0, v1, :cond_10

    .line 283
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    if-eqz v0, :cond_f

    .line 284
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/ClassVisitor;->visitPermittedSubclass(Ljava/lang/String;)V

    .line 286
    :cond_f
    return-void

    .line 281
    :cond_10
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "PermittedSubclasses requires ASM9"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public visitRecordComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/RecordComponentVisitor;
    .registers 6
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "descriptor"    # Ljava/lang/String;
    .param p3, "signature"    # Ljava/lang/String;

    .line 322
    iget v0, p0, Lorg/objectweb/asm/ClassVisitor;->api:I

    const/high16 v1, 0x80000

    if-lt v0, v1, :cond_13

    .line 325
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    if-eqz v0, :cond_11

    .line 326
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    invoke-virtual {v0, p1, p2, p3}, Lorg/objectweb/asm/ClassVisitor;->visitRecordComponent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/objectweb/asm/RecordComponentVisitor;

    move-result-object v0

    return-object v0

    .line 328
    :cond_11
    const/4 v0, 0x0

    return-object v0

    .line 323
    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Record requires ASM8"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public visitSource(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .param p1, "source"    # Ljava/lang/String;
    .param p2, "debug"    # Ljava/lang/String;

    .line 136
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    if-eqz v0, :cond_9

    .line 137
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/ClassVisitor;->visitSource(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    :cond_9
    return-void
.end method

.method public visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 7
    .param p1, "typeRef"    # I
    .param p2, "typePath"    # Lorg/objectweb/asm/TypePath;
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "visible"    # Z

    .line 234
    iget v0, p0, Lorg/objectweb/asm/ClassVisitor;->api:I

    const/high16 v1, 0x50000

    if-lt v0, v1, :cond_13

    .line 237
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    if-eqz v0, :cond_11

    .line 238
    iget-object v0, p0, Lorg/objectweb/asm/ClassVisitor;->cv:Lorg/objectweb/asm/ClassVisitor;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/objectweb/asm/ClassVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v0

    return-object v0

    .line 240
    :cond_11
    const/4 v0, 0x0

    return-object v0

    .line 235
    :cond_13
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "TypeAnnotation requires ASM5"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
