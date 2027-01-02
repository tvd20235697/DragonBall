.class public final Lorg/objectweb/asm/Handle;
.super Ljava/lang/Object;
.source "Handle.java"


# instance fields
.field private final descriptor:Ljava/lang/String;

.field private final isInterface:Z

.field private final name:Ljava/lang/String;

.field private final owner:Ljava/lang/String;

.field private final tag:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 12
    .param p1, "tag"    # I
    .param p2, "owner"    # Ljava/lang/String;
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "descriptor"    # Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 76
    const/16 v0, 0x9

    if-ne p1, v0, :cond_7

    const/4 v0, 0x1

    const/4 v6, 0x1

    goto :goto_9

    :cond_7
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_9
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    .end local p1    # "tag":I
    .end local p2    # "owner":Ljava/lang/String;
    .end local p3    # "name":Ljava/lang/String;
    .end local p4    # "descriptor":Ljava/lang/String;
    .local v2, "tag":I
    .local v3, "owner":Ljava/lang/String;
    .local v4, "name":Ljava/lang/String;
    .local v5, "descriptor":Ljava/lang/String;
    invoke-direct/range {v1 .. v6}, Lorg/objectweb/asm/Handle;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 77
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6
    .param p1, "tag"    # I
    .param p2, "owner"    # Ljava/lang/String;
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "descriptor"    # Ljava/lang/String;
    .param p5, "isInterface"    # Z

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput p1, p0, Lorg/objectweb/asm/Handle;->tag:I

    .line 100
    iput-object p2, p0, Lorg/objectweb/asm/Handle;->owner:Ljava/lang/String;

    .line 101
    iput-object p3, p0, Lorg/objectweb/asm/Handle;->name:Ljava/lang/String;

    .line 102
    iput-object p4, p0, Lorg/objectweb/asm/Handle;->descriptor:Ljava/lang/String;

    .line 103
    iput-boolean p5, p0, Lorg/objectweb/asm/Handle;->isInterface:Z

    .line 104
    return-void
.end method

.method private static synthetic stringConcat$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " ("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 7
    .param p1, "object"    # Ljava/lang/Object;

    .line 157
    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    .line 158
    return v0

    .line 160
    :cond_4
    instance-of v1, p1, Lorg/objectweb/asm/Handle;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    .line 161
    return v2

    .line 163
    :cond_a
    move-object v1, p1

    check-cast v1, Lorg/objectweb/asm/Handle;

    .line 164
    .local v1, "handle":Lorg/objectweb/asm/Handle;
    iget v3, p0, Lorg/objectweb/asm/Handle;->tag:I

    iget v4, v1, Lorg/objectweb/asm/Handle;->tag:I

    if-ne v3, v4, :cond_38

    iget-boolean v3, p0, Lorg/objectweb/asm/Handle;->isInterface:Z

    iget-boolean v4, v1, Lorg/objectweb/asm/Handle;->isInterface:Z

    if-ne v3, v4, :cond_38

    iget-object v3, p0, Lorg/objectweb/asm/Handle;->owner:Ljava/lang/String;

    iget-object v4, v1, Lorg/objectweb/asm/Handle;->owner:Ljava/lang/String;

    .line 166
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v3, p0, Lorg/objectweb/asm/Handle;->name:Ljava/lang/String;

    iget-object v4, v1, Lorg/objectweb/asm/Handle;->name:Ljava/lang/String;

    .line 167
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v3, p0, Lorg/objectweb/asm/Handle;->descriptor:Ljava/lang/String;

    iget-object v4, v1, Lorg/objectweb/asm/Handle;->descriptor:Ljava/lang/String;

    .line 168
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    goto :goto_39

    :cond_38
    const/4 v0, 0x0

    .line 164
    :goto_39
    return v0
.end method

.method public getDesc()Ljava/lang/String;
    .registers 2

    .line 143
    iget-object v0, p0, Lorg/objectweb/asm/Handle;->descriptor:Ljava/lang/String;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .registers 2

    .line 134
    iget-object v0, p0, Lorg/objectweb/asm/Handle;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getOwner()Ljava/lang/String;
    .registers 2

    .line 125
    iget-object v0, p0, Lorg/objectweb/asm/Handle;->owner:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()I
    .registers 2

    .line 115
    iget v0, p0, Lorg/objectweb/asm/Handle;->tag:I

    return v0
.end method

.method public hashCode()I
    .registers 4

    .line 173
    iget v0, p0, Lorg/objectweb/asm/Handle;->tag:I

    .line 174
    iget-boolean v1, p0, Lorg/objectweb/asm/Handle;->isInterface:Z

    if-eqz v1, :cond_9

    const/16 v1, 0x40

    goto :goto_a

    :cond_9
    const/4 v1, 0x0

    :goto_a
    add-int/2addr v0, v1

    iget-object v1, p0, Lorg/objectweb/asm/Handle;->owner:Ljava/lang/String;

    .line 175
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v2, p0, Lorg/objectweb/asm/Handle;->name:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    mul-int v1, v1, v2

    iget-object v2, p0, Lorg/objectweb/asm/Handle;->descriptor:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    mul-int v1, v1, v2

    add-int/2addr v0, v1

    .line 173
    return v0
.end method

.method public isInterface()Z
    .registers 2

    .line 152
    iget-boolean v0, p0, Lorg/objectweb/asm/Handle;->isInterface:Z

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    .line 188
    iget-object v0, p0, Lorg/objectweb/asm/Handle;->owner:Ljava/lang/String;

    iget-object v1, p0, Lorg/objectweb/asm/Handle;->name:Ljava/lang/String;

    iget-object v2, p0, Lorg/objectweb/asm/Handle;->descriptor:Ljava/lang/String;

    iget v3, p0, Lorg/objectweb/asm/Handle;->tag:I

    iget-boolean v4, p0, Lorg/objectweb/asm/Handle;->isInterface:Z

    if-eqz v4, :cond_f

    const-string v4, " itf"

    goto :goto_11

    :cond_f
    const-string v4, ""

    :goto_11
    invoke-static {v0, v1, v2, v3, v4}, Lorg/objectweb/asm/Handle;->stringConcat$0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
