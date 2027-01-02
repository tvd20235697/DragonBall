.class final Lorg/objectweb/asm/ComputeLimits;
.super Ljava/lang/Object;
.source "ComputeLimits.java"


# static fields
.field private static final ARRAY_HEADER_BYTES:I = 0x10


# instance fields
.field private remainingBytes:I

.field private remainingOperations:J


# direct methods
.method constructor <init>(IJ)V
    .registers 4
    .param p1, "maxBytes"    # I
    .param p2, "maxOperations"    # J

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput p1, p0, Lorg/objectweb/asm/ComputeLimits;->remainingBytes:I

    .line 56
    iput-wide p2, p0, Lorg/objectweb/asm/ComputeLimits;->remainingOperations:J

    .line 57
    return-void
.end method

.method constructor <init>(Lorg/objectweb/asm/ComputeLimits;)V
    .registers 5
    .param p1, "limits"    # Lorg/objectweb/asm/ComputeLimits;

    .line 65
    iget v0, p1, Lorg/objectweb/asm/ComputeLimits;->remainingBytes:I

    iget-wide v1, p1, Lorg/objectweb/asm/ComputeLimits;->remainingOperations:J

    invoke-direct {p0, v0, v1, v2}, Lorg/objectweb/asm/ComputeLimits;-><init>(IJ)V

    .line 66
    return-void
.end method


# virtual methods
.method checkNewIntArray(I)[I
    .registers 5
    .param p1, "length"    # I

    .line 76
    mul-int/lit8 v0, p1, 0x4

    add-int/lit8 v0, v0, 0x10

    .line 77
    .local v0, "numBytes":I
    if-ltz v0, :cond_12

    iget v1, p0, Lorg/objectweb/asm/ComputeLimits;->remainingBytes:I

    if-gt v0, v1, :cond_12

    .line 80
    iget v1, p0, Lorg/objectweb/asm/ComputeLimits;->remainingBytes:I

    sub-int/2addr v1, v0

    iput v1, p0, Lorg/objectweb/asm/ComputeLimits;->remainingBytes:I

    .line 81
    new-array v1, p1, [I

    return-object v1

    .line 78
    :cond_12
    new-instance v1, Lorg/objectweb/asm/LimitExceededException;

    const-string v2, "Too many allocated bytes"

    invoke-direct {v1, v2}, Lorg/objectweb/asm/LimitExceededException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method checkNewOperations(I)V
    .registers 7
    .param p1, "numOperations"    # I

    .line 91
    int-to-long v0, p1

    iget-wide v2, p0, Lorg/objectweb/asm/ComputeLimits;->remainingOperations:J

    cmp-long v4, v0, v2

    if-gtz v4, :cond_e

    .line 94
    iget-wide v0, p0, Lorg/objectweb/asm/ComputeLimits;->remainingOperations:J

    int-to-long v2, p1

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lorg/objectweb/asm/ComputeLimits;->remainingOperations:J

    .line 95
    return-void

    .line 92
    :cond_e
    new-instance v0, Lorg/objectweb/asm/LimitExceededException;

    const-string v1, "Too many operations"

    invoke-direct {v0, v1}, Lorg/objectweb/asm/LimitExceededException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
