.class Lx/x0aq;
.super Ljava/lang/Object;

# interfaces
.implements Lx/x0in;


# instance fields
.field private final x3u4:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/x0aq;->x3u4:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public x3u4(Z)V
    .registers 2

    if-eqz p1, :cond_7

    iget-object p1, p0, Lx/x0aq;->x3u4:Ljava/lang/String;

    invoke-static {p1}, Lx/x296;->x3u4(Ljava/lang/String;)V

    :cond_7
    return-void
.end method
