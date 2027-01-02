.class final Lorg/objectweb/asm/SymbolTable$Entry;
.super Lorg/objectweb/asm/Symbol;
.source "SymbolTable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/objectweb/asm/SymbolTable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Entry"
.end annotation


# instance fields
.field final hashCode:I

.field next:Lorg/objectweb/asm/SymbolTable$Entry;


# direct methods
.method constructor <init>(IIJI)V
    .registers 14
    .param p1, "index"    # I
    .param p2, "tag"    # I
    .param p3, "data"    # J
    .param p5, "hashCode"    # I

    .line 1457
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-wide v6, p3

    .end local p1    # "index":I
    .end local p2    # "tag":I
    .end local p3    # "data":J
    .local v1, "index":I
    .local v2, "tag":I
    .local v6, "data":J
    invoke-direct/range {v0 .. v7}, Lorg/objectweb/asm/Symbol;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1458
    iput p5, p0, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    .line 1459
    return-void
.end method

.method constructor <init>(IILjava/lang/String;I)V
    .registers 13
    .param p1, "index"    # I
    .param p2, "tag"    # I
    .param p3, "value"    # Ljava/lang/String;
    .param p4, "hashCode"    # I

    .line 1441
    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    .end local p1    # "index":I
    .end local p2    # "tag":I
    .end local p3    # "value":Ljava/lang/String;
    .local v1, "index":I
    .local v2, "tag":I
    .local v5, "value":Ljava/lang/String;
    invoke-direct/range {v0 .. v7}, Lorg/objectweb/asm/Symbol;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1442
    iput p4, p0, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    .line 1443
    return-void
.end method

.method constructor <init>(IILjava/lang/String;JI)V
    .registers 15
    .param p1, "index"    # I
    .param p2, "tag"    # I
    .param p3, "value"    # Ljava/lang/String;
    .param p4, "data"    # J
    .param p6, "hashCode"    # I

    .line 1446
    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v5, p3

    move-wide v6, p4

    .end local p1    # "index":I
    .end local p2    # "tag":I
    .end local p3    # "value":Ljava/lang/String;
    .end local p4    # "data":J
    .local v1, "index":I
    .local v2, "tag":I
    .local v5, "value":Ljava/lang/String;
    .local v6, "data":J
    invoke-direct/range {v0 .. v7}, Lorg/objectweb/asm/Symbol;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1447
    iput p6, p0, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    .line 1448
    return-void
.end method

.method constructor <init>(IILjava/lang/String;Ljava/lang/String;I)V
    .registers 14
    .param p1, "index"    # I
    .param p2, "tag"    # I
    .param p3, "name"    # Ljava/lang/String;
    .param p4, "value"    # Ljava/lang/String;
    .param p5, "hashCode"    # I

    .line 1452
    const/4 v3, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v4, p3

    move-object v5, p4

    .end local p1    # "index":I
    .end local p2    # "tag":I
    .end local p3    # "name":Ljava/lang/String;
    .end local p4    # "value":Ljava/lang/String;
    .local v1, "index":I
    .local v2, "tag":I
    .local v4, "name":Ljava/lang/String;
    .local v5, "value":Ljava/lang/String;
    invoke-direct/range {v0 .. v7}, Lorg/objectweb/asm/Symbol;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1453
    iput p5, p0, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    .line 1454
    return-void
.end method

.method constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V
    .registers 9
    .param p1, "index"    # I
    .param p2, "tag"    # I
    .param p3, "owner"    # Ljava/lang/String;
    .param p4, "name"    # Ljava/lang/String;
    .param p5, "value"    # Ljava/lang/String;
    .param p6, "data"    # J
    .param p8, "hashCode"    # I

    .line 1436
    invoke-direct/range {p0 .. p7}, Lorg/objectweb/asm/Symbol;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 1437
    iput p8, p0, Lorg/objectweb/asm/SymbolTable$Entry;->hashCode:I

    .line 1438
    return-void
.end method
