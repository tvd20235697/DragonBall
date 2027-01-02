.class final Lorg/reactivestreams/FlowAdapters$FlowToReactiveSubscription;
.super Ljava/lang/Object;
.source "FlowAdapters.java"

# interfaces
.implements Ljava/util/concurrent/Flow$Subscription;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/reactivestreams/FlowAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "FlowToReactiveSubscription"
.end annotation


# instance fields
.field final reactiveStreams:Lorg/reactivestreams/Subscription;


# direct methods
.method public constructor <init>(Lorg/reactivestreams/Subscription;)V
    .registers 2
    .param p1, "reactive"    # Lorg/reactivestreams/Subscription;

    .line 161
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 162
    iput-object p1, p0, Lorg/reactivestreams/FlowAdapters$FlowToReactiveSubscription;->reactiveStreams:Lorg/reactivestreams/Subscription;

    .line 163
    return-void
.end method


# virtual methods
.method public cancel()V
    .registers 2

    .line 172
    iget-object v0, p0, Lorg/reactivestreams/FlowAdapters$FlowToReactiveSubscription;->reactiveStreams:Lorg/reactivestreams/Subscription;

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    .line 173
    return-void
.end method

.method public request(J)V
    .registers 4
    .param p1, "n"    # J

    .line 167
    iget-object v0, p0, Lorg/reactivestreams/FlowAdapters$FlowToReactiveSubscription;->reactiveStreams:Lorg/reactivestreams/Subscription;

    invoke-interface {v0, p1, p2}, Lorg/reactivestreams/Subscription;->request(J)V

    .line 168
    return-void
.end method
