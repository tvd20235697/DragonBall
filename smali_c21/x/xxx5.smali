.class public Lx/xxx5;
.super Ljava/lang/Object;


# instance fields
.field public x3u4:I

.field public x3u4:J

.field public x3u4:Ljava/lang/String;

.field public x3u4:Lx/xyhq;

.field public x3u4:Z

.field public xvkd:I

.field public xvkd:J

.field public xvkd:Z

.field public xyhq:I


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x46

    iput v0, p0, Lx/xxx5;->x3u4:I

    iput-object p1, p0, Lx/xxx5;->x3u4:Ljava/lang/String;

    const/16 p1, 0x14

    iput p1, p0, Lx/xxx5;->x3u4:I

    return-void
.end method
