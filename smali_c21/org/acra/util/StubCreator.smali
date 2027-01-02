.class public final Lorg/acra/util/StubCreator;
.super Ljava/lang/Object;
.source "StubCreator.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStubCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StubCreator.kt\norg/acra/util/StubCreator\n+ 2 extensions.kt\norg/acra/log/ExtensionsKt\n*L\n1#1,25:1\n18#1:26\n15#2,2:27\n*S KotlinDebug\n*F\n+ 1 StubCreator.kt\norg/acra/util/StubCreator\n*L\n11#1:26\n13#1:27,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u001e\u0010\u0006\u001a\u0002H\u0007\"\u0006\u0008\u0000\u0010\u0007\u0018\u00012\u0006\u0010\u0008\u001a\u00020\tH\u0086\u0008\u00a2\u0006\u0002\u0010\nJ-\u0010\u0006\u001a\u0002H\u0007\"\u0004\u0008\u0000\u0010\u00072\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u0002H\u00070\u000c2\u0006\u0010\u0008\u001a\u00020\tH\u0007b\u0002\u0008\u000e\u00a2\u0006\u0002\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "Lorg/acra/util/StubCreator;",
        "",
        "<init>",
        "()V",
        "createErrorReporterStub",
        "Lorg/acra/ErrorReporter;",
        "createStub",
        "T",
        "handler",
        "Ljava/lang/reflect/InvocationHandler;",
        "(Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;",
        "interfaceClass",
        "Ljava/lang/Class;",
        "(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;",
        "Lkotlin/jvm/JvmStatic;",
        "acra-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lorg/acra/util/StubCreator;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lorg/acra/util/StubCreator;

    invoke-direct {v0}, Lorg/acra/util/StubCreator;-><init>()V

    sput-object v0, Lorg/acra/util/StubCreator;->INSTANCE:Lorg/acra/util/StubCreator;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final createErrorReporterStub$lambda$0(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9
    .param p1, "method"    # Ljava/lang/reflect/Method;

    .line 12
    invoke-static {}, Lorg/acra/ACRA;->isACRASenderServiceProcess()Z

    move-result p0

    if-eqz p0, :cond_9

    const-string p0, "in SenderService process"

    goto :goto_b

    :cond_9
    const-string p0, "before ACRA#init (if you did call #init, check if your configuration is valid)"

    .line 13
    .local p0, "message":Ljava/lang/String;
    :goto_b
    const/4 p2, 0x0

    .line 27
    .local p2, "$i$f$warn":I
    sget-object v0, Lorg/acra/ACRA;->log:Lorg/acra/log/ACRALog;

    sget-object v1, Lorg/acra/ACRA;->LOG_TAG:Ljava/lang/String;

    const/4 v2, 0x0

    .line 13
    .local v2, "$i$a$-warn-StubCreator$createErrorReporterStub$1$1":I
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ErrorReporter#"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " called "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ". THIS CALL WILL BE IGNORED!"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 27
    .end local v2    # "$i$a$-warn-StubCreator$createErrorReporterStub$1$1":I
    invoke-interface {v0, v1, v2}, Lorg/acra/log/ACRALog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    nop

    .line 14
    .end local p2    # "$i$f$warn":I
    const/4 p2, 0x0

    return-object p2
.end method

.method public static final createStub(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .registers 5
    .param p0, "interfaceClass"    # Ljava/lang/Class;
    .param p1, "handler"    # Ljava/lang/reflect/InvocationHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/reflect/InvocationHandler;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "interfaceClass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    const-class v0, Lorg/acra/util/StubCreator;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final createErrorReporterStub()Lorg/acra/ErrorReporter;
    .registers 5

    .line 11
    new-instance v0, Lorg/acra/util/StubCreator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lorg/acra/util/StubCreator$$ExternalSyntheticLambda0;-><init>()V

    .local v0, "handler$iv":Ljava/lang/reflect/InvocationHandler;
    move-object v1, p0

    .local v1, "this_$iv":Lorg/acra/util/StubCreator;
    const/4 v2, 0x0

    .line 26
    .local v2, "$i$f$createStub":I
    const-class v3, Lorg/acra/ErrorReporter;

    invoke-static {v3, v0}, Lorg/acra/util/StubCreator;->createStub(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "handler$iv":Ljava/lang/reflect/InvocationHandler;
    .end local v1    # "this_$iv":Lorg/acra/util/StubCreator;
    .end local v2    # "$i$f$createStub":I
    check-cast v0, Lorg/acra/ErrorReporter;

    .line 11
    return-object v0
.end method

.method public final synthetic createStub(Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;
    .registers 5
    .param p1, "handler"    # Ljava/lang/reflect/InvocationHandler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/reflect/InvocationHandler;",
            ")TT;"
        }
    .end annotation

    const-string v0, "handler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 18
    .local v0, "$i$f$createStub":I
    const/4 v1, 0x4

    const-string v2, "T"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->reifiedOperationMarker(ILjava/lang/String;)V

    const-class v1, Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Ljava/lang/Class;

    invoke-static {v1, p1}, Lorg/acra/util/StubCreator;->createStub(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
