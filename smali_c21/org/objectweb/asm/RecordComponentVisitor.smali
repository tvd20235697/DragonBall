.class public abstract Lorg/objectweb/asm/RecordComponentVisitor;
.super Ljava/lang/Object;
.source "RecordComponentVisitor.java"


# instance fields
.field protected final api:I

.field protected delegate:Lorg/objectweb/asm/RecordComponentVisitor;


# direct methods
.method protected constructor <init>(I)V
    .registers 3
    .param p1, "api"    # I

    .line 57
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lorg/objectweb/asm/RecordComponentVisitor;-><init>(ILorg/objectweb/asm/RecordComponentVisitor;)V

    .line 58
    return-void
.end method

.method protected constructor <init>(ILorg/objectweb/asm/RecordComponentVisitor;)V
    .registers 5
    .param p1, "api"    # I
    .param p2, "recordComponentVisitor"    # Lorg/objectweb/asm/RecordComponentVisitor;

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

    invoke-static {p1}, Lorg/objectweb/asm/RecordComponentVisitor;->stringConcat$0(I)Ljava/lang/String;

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
    iput p1, p0, Lorg/objectweb/asm/RecordComponentVisitor;->api:I

    .line 82
    iput-object p2, p0, Lorg/objectweb/asm/RecordComponentVisitor;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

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
.method public getDelegate()Lorg/objectweb/asm/RecordComponentVisitor;
    .registers 2

    .line 92
    iget-object v0, p0, Lorg/objectweb/asm/RecordComponentVisitor;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    return-object v0
.end method

.method public visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 4
    .param p1, "descriptor"    # Ljava/lang/String;
    .param p2, "visible"    # Z

    .line 104
    iget-object v0, p0, Lorg/objectweb/asm/RecordComponentVisitor;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    if-eqz v0, :cond_b

    .line 105
    iget-object v0, p0, Lorg/objectweb/asm/RecordComponentVisitor;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    invoke-virtual {v0, p1, p2}, Lorg/objectweb/asm/RecordComponentVisitor;->visitAnnotation(Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v0

    return-object v0

    .line 107
    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method

.method public visitAttribute(Lorg/objectweb/asm/Attribute;)V
    .registers 3
    .param p1, "attribute"    # Lorg/objectweb/asm/Attribute;

    .line 139
    iget-object v0, p0, Lorg/objectweb/asm/RecordComponentVisitor;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    if-eqz v0, :cond_9

    .line 140
    iget-object v0, p0, Lorg/objectweb/asm/RecordComponentVisitor;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    invoke-virtual {v0, p1}, Lorg/objectweb/asm/RecordComponentVisitor;->visitAttribute(Lorg/objectweb/asm/Attribute;)V

    .line 142
    :cond_9
    return-void
.end method

.method public visitEnd()V
    .registers 2

    .line 149
    iget-object v0, p0, Lorg/objectweb/asm/RecordComponentVisitor;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    if-eqz v0, :cond_9

    .line 150
    iget-object v0, p0, Lorg/objectweb/asm/RecordComponentVisitor;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    invoke-virtual {v0}, Lorg/objectweb/asm/RecordComponentVisitor;->visitEnd()V

    .line 152
    :cond_9
    return-void
.end method

.method public visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;
    .registers 6
    .param p1, "typeRef"    # I
    .param p2, "typePath"    # Lorg/objectweb/asm/TypePath;
    .param p3, "descriptor"    # Ljava/lang/String;
    .param p4, "visible"    # Z

    .line 127
    iget-object v0, p0, Lorg/objectweb/asm/RecordComponentVisitor;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    if-eqz v0, :cond_b

    .line 128
    iget-object v0, p0, Lorg/objectweb/asm/RecordComponentVisitor;->delegate:Lorg/objectweb/asm/RecordComponentVisitor;

    invoke-virtual {v0, p1, p2, p3, p4}, Lorg/objectweb/asm/RecordComponentVisitor;->visitTypeAnnotation(ILorg/objectweb/asm/TypePath;Ljava/lang/String;Z)Lorg/objectweb/asm/AnnotationVisitor;

    move-result-object v0

    return-object v0

    .line 130
    :cond_b
    const/4 v0, 0x0

    return-object v0
.end method
