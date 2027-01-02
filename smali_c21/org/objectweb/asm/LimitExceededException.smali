.class public final Lorg/objectweb/asm/LimitExceededException;
.super Ljava/lang/RuntimeException;
.source "LimitExceededException.java"


# static fields
.field private static final serialVersionUID:J = -0xdfbe51451a02021L


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2
    .param p1, "message"    # Ljava/lang/String;

    .line 18
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 19
    return-void
.end method
