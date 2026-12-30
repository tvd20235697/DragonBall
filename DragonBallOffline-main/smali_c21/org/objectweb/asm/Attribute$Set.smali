.class final Lorg/objectweb/asm/Attribute$Set;
.super Ljava/lang/Object;
.source "Attribute.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/objectweb/asm/Attribute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "Set"
.end annotation


# static fields
.field private static final SIZE_INCREMENT:I = 0x6


# instance fields
.field private data:[Lorg/objectweb/asm/Attribute;

.field private size:I


# direct methods
.method constructor <init>()V
    .registers 2

    .line 471
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 476
    const/4 v0, 0x6

    new-array v0, v0, [Lorg/objectweb/asm/Attribute;

    iput-object v0, p0, Lorg/objectweb/asm/Attribute$Set;->data:[Lorg/objectweb/asm/Attribute;

    return-void
.end method

.method private add(Lorg/objectweb/asm/Attribute;)V
    .registers 6
    .param p1, "attribute"    # Lorg/objectweb/asm/Attribute;

    .line 504
    iget v0, p0, Lorg/objectweb/asm/Attribute$Set;->size:I

    iget-object v1, p0, Lorg/objectweb/asm/Attribute$Set;->data:[Lorg/objectweb/asm/Attribute;

    array-length v1, v1

    if-lt v0, v1, :cond_18

    .line 505
    iget-object v0, p0, Lorg/objectweb/asm/Attribute$Set;->data:[Lorg/objectweb/asm/Attribute;

    array-length v0, v0

    add-int/lit8 v0, v0, 0x6

    new-array v0, v0, [Lorg/objectweb/asm/Attribute;

    .line 506
    .local v0, "newData":[Lorg/objectweb/asm/Attribute;
    iget-object v1, p0, Lorg/objectweb/asm/Attribute$Set;->data:[Lorg/objectweb/asm/Attribute;

    iget v2, p0, Lorg/objectweb/asm/Attribute$Set;->size:I

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 507
    iput-object v0, p0, Lorg/objectweb/asm/Attribute$Set;->data:[Lorg/objectweb/asm/Attribute;

    .line 509
    .end local v0    # "newData":[Lorg/objectweb/asm/Attribute;
    :cond_18
    iget-object v0, p0, Lorg/objectweb/asm/Attribute$Set;->data:[Lorg/objectweb/asm/Attribute;

    iget v1, p0, Lorg/objectweb/asm/Attribute$Set;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/objectweb/asm/Attribute$Set;->size:I

    aput-object p1, v0, v1

    .line 510
    return-void
.end method

.method private contains(Lorg/objectweb/asm/Attribute;)Z
    .registers 5
    .param p1, "attribute"    # Lorg/objectweb/asm/Attribute;

    .line 495
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    iget v1, p0, Lorg/objectweb/asm/Attribute$Set;->size:I

    if-ge v0, v1, :cond_18

    .line 496
    iget-object v1, p0, Lorg/objectweb/asm/Attribute$Set;->data:[Lorg/objectweb/asm/Attribute;

    aget-object v1, v1, v0

    iget-object v1, v1, Lorg/objectweb/asm/Attribute;->type:Ljava/lang/String;

    iget-object v2, p1, Lorg/objectweb/asm/Attribute;->type:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    .line 497
    const/4 v1, 0x1

    return v1

    .line 495
    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 500
    .end local v0    # "i":I
    :cond_18
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method addAttributes(Lorg/objectweb/asm/Attribute;)V
    .registers 4
    .param p1, "attributeList"    # Lorg/objectweb/asm/Attribute;

    .line 479
    move-object v0, p1

    .line 480
    .local v0, "attribute":Lorg/objectweb/asm/Attribute;
    :goto_1
    if-eqz v0, :cond_f

    .line 481
    invoke-direct {p0, v0}, Lorg/objectweb/asm/Attribute$Set;->contains(Lorg/objectweb/asm/Attribute;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 482
    invoke-direct {p0, v0}, Lorg/objectweb/asm/Attribute$Set;->add(Lorg/objectweb/asm/Attribute;)V

    .line 484
    :cond_c
    iget-object v0, v0, Lorg/objectweb/asm/Attribute;->nextAttribute:Lorg/objectweb/asm/Attribute;

    goto :goto_1

    .line 486
    :cond_f
    return-void
.end method

.method toArray()[Lorg/objectweb/asm/Attribute;
    .registers 5

    .line 489
    iget v0, p0, Lorg/objectweb/asm/Attribute$Set;->size:I

    new-array v0, v0, [Lorg/objectweb/asm/Attribute;

    .line 490
    .local v0, "result":[Lorg/objectweb/asm/Attribute;
    iget-object v1, p0, Lorg/objectweb/asm/Attribute$Set;->data:[Lorg/objectweb/asm/Attribute;

    const/4 v2, 0x0

    iget v3, p0, Lorg/objectweb/asm/Attribute$Set;->size:I

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 491
    return-object v0
.end method
