.class Lx/x2ly;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x0in;


# instance fields
.field private final x3u4:I

.field private final x3u4:Lx/xgl2;


# direct methods
.method constructor <init>(ILx/xgl2;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx/x2ly;->x3u4:I

    iput-object p2, p0, Lx/x2ly;->x3u4:Lx/xgl2;

    return-void
.end method


# virtual methods
.method public x3u4(Z)V
    .registers 2

    if-nez p1, :cond_3

    return-void

    :cond_3
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-static {}, Lx/x15f;->x3u4()Lx/x15f;

    return-void
.end method
