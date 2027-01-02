.class public final Lx/xqdt;
.super Lx/xqfu;


# static fields
.field private static x3u4:I

.field public static x3u4:Ljavax/microedition/lcdui/Image;

.field public static x3u4:Lx/xqdt;

.field private static xvkd:I

.field private static xyhq:I


# instance fields
.field private x3u4:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, -0x1

    sput v0, Lx/xqdt;->xvkd:I

    sput v0, Lx/xqdt;->xyhq:I

    const-string v0, "/gamelogo.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/xqdt;->x3u4:Ljavax/microedition/lcdui/Image;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lx/xqfu;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx/xqdt;->x3u4:Z

    sput-object p0, Lx/xqdt;->x3u4:Lx/xqdt;

    return-void
.end method

.method public static x004()V
    .registers 1

    const/4 v0, 0x0

    sput v0, Lx/xqdt;->x3u4:I

    return-void
.end method

.method public static x4qd()V
    .registers 2

    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, ">>>>>loadIP:  svselect == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget-object v1, Lx/xh1g;->xyhq:Ljava/lang/String;

    invoke-static {v1}, Lx/xe1a;->x3u4(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx/x7ug;->x3u4(Ljava/lang/String;)V

    sget-object v0, Lx/xh1g;->xyhq:Ljava/lang/String;

    invoke-static {v0}, Lx/xe1a;->x3u4(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lx/xh1g;->x3u4(IZ)V

    sget v0, Lx/xh1g;->x3u4:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_32

    const-string v0, ">>>loadIP:  svselect == -1"

    invoke-static {v0}, Lx/x7ug;->x3u4(Ljava/lang/String;)V

    sget-byte v0, Lx/xh1g;->x3u4:B

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lx/xh1g;->x3u4(IZ)V

    :cond_32
    invoke-static {}, Lx/xh1g;->x652()V

    return-void
.end method

.method public static xz82()V
    .registers 1

    const-string v0, "/gamelogo.png"

    invoke-static {v0}, Lx/xi3g;->xvkd(Ljava/lang/String;)Ljavax/microedition/lcdui/Image;

    move-result-object v0

    sput-object v0, Lx/xqdt;->x3u4:Ljavax/microedition/lcdui/Image;

    return-void
.end method


# virtual methods
.method public final x3u4(Lx/xrin;)V
    .registers 10

    sget-object v0, Lx/xqdt;->x3u4:Ljavax/microedition/lcdui/Image;

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    sget v0, Lx/xqdt;->x3u4:I

    if-ge v0, v1, :cond_23

    invoke-virtual {p1, v2}, Lx/xrin;->x3u4(I)V

    sget v0, Lx/xjcx;->x652:I

    sget v3, Lx/xjcx;->xaqf:I

    invoke-virtual {p1, v2, v2, v0, v3}, Lx/xrin;->x004(IIII)V

    sget-object v0, Lx/xqdt;->x3u4:Ljavax/microedition/lcdui/Image;

    sget v3, Lx/xjcx;->x652:I

    div-int/lit8 v3, v3, 0x2

    sget v4, Lx/xjcx;->xaqf:I

    div-int/lit8 v4, v4, 0x2

    const/4 v5, 0x3

    invoke-virtual {p1, v0, v3, v4, v5}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    :cond_23
    sget v0, Lx/xqdt;->xvkd:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_7e

    invoke-virtual {p1, v2}, Lx/xrin;->x3u4(I)V

    sget v0, Lx/xjcx;->x652:I

    sget v1, Lx/xjcx;->xaqf:I

    invoke-virtual {p1, v2, v2, v0, v1}, Lx/xrin;->x004(IIII)V

    sget-object v0, Lx/x8mt;->x3u4:Ljavax/microedition/lcdui/Image;

    sget v1, Lx/xjcx;->x652:I

    div-int/lit8 v1, v1, 0x2

    sget v2, Lx/xjcx;->xaqf:I

    div-int/lit8 v2, v2, 0x2

    add-int/lit8 v2, v2, -0x18

    sget v3, Lx/x1q3;->xyhq:I

    invoke-virtual {p1, v0, v1, v2, v3}, Lx/xrin;->x3u4(Ljavax/microedition/lcdui/Image;III)V

    sget v0, Lx/xjcx;->x102:I

    sget v1, Lx/xjcx;->xaqf:I

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v1, v1, 0x18

    invoke-static {v0, v1, p1}, Lx/xjcx;->x3u4(IILx/xrin;)V

    sget-object v2, Lx/xfp4;->xyhq:Lx/xfp4;

    new-instance v0, Ljava/lang/StringBuffer;

    sget-object v1, Lx/x37m;->x5j3:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    sget v1, Lx/xqdt;->xvkd:I

    mul-int/lit8 v1, v1, 0x64

    sget v3, Lx/xqdt;->xyhq:I

    div-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v4

    sget v0, Lx/xjcx;->x652:I

    div-int/lit8 v5, v0, 0x2

    sget v0, Lx/xjcx;->xaqf:I

    div-int/lit8 v6, v0, 0x2

    const/4 v7, 0x2

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lx/xfp4;->x3u4(Lx/xrin;Ljava/lang/String;III)V

    goto :goto_97

    :cond_7e
    move-object v3, p1

    sget p1, Lx/xqdt;->x3u4:I

    if-lt p1, v1, :cond_97

    invoke-virtual {v3, v2}, Lx/xrin;->x3u4(I)V

    sget p1, Lx/xjcx;->x652:I

    sget v0, Lx/xjcx;->xaqf:I

    invoke-virtual {v3, v2, v2, p1, v0}, Lx/xrin;->x004(IIII)V

    sget p1, Lx/xjcx;->x102:I

    sget v0, Lx/xjcx;->x9io:I

    invoke-static {p1, v0, v3}, Lx/xjcx;->x3u4(IILx/xrin;)V

    invoke-static {v3}, Lx/xh1g;->xvkd(Lx/xrin;)V

    :cond_97
    :goto_97
    return-void
.end method

.method public final xvkd()V
    .registers 6

    sget v0, Lx/xqdt;->x3u4:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Lx/xqdt;->x3u4:I

    const/16 v2, 0x1e

    if-ne v0, v2, :cond_4a

    iget-boolean v0, p0, Lx/xqdt;->x3u4:Z

    if-nez v0, :cond_4a

    iput-boolean v1, p0, Lx/xqdt;->x3u4:Z

    const-string v0, "serverchat"

    invoke-static {v0}, Lx/xe1a;->x3u4(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-eq v2, v4, :cond_25

    invoke-static {v0}, Lx/xe1a;->x3u4(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_22

    const/4 v0, 0x1

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :goto_23
    sput-boolean v0, Lx/x1at;->xhyo:Z

    :cond_25
    const-string v0, "isPlaySound"

    invoke-static {v0}, Lx/xe1a;->x3u4(Ljava/lang/String;)I

    move-result v2

    nop

    nop

    invoke-static {v0}, Lx/xe1a;->x3u4(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_34

    const/4 v3, 0x1

    :cond_34
    sput-boolean v3, Lx/xjcx;->xt2k:Z

    sget-boolean v0, Lx/xjcx;->xt2k:Z

    if-eqz v0, :cond_41

    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    move-result-object v0

    invoke-virtual {v0}, Lx/xukx;->x3u4()V

    :cond_41
    invoke-static {}, Lx/xukx;->x3u4()Lx/xukx;

    invoke-static {}, Lx/xukx;->xm61()V

    invoke-static {}, Lx/xh1g;->xz82()V

    :cond_4a
    sget v0, Lx/xqdt;->x3u4:I

    const/16 v2, 0x96

    if-lt v0, v2, :cond_70

    invoke-static {}, Lx/x8yr;->x3u4()Lx/x8yr;

    move-result-object v0

    invoke-virtual {v0}, Lx/x8yr;->x3u4()Z

    move-result v0

    if-eqz v0, :cond_5d

    sput-boolean v1, Lx/xh1g;->x9xs:Z

    goto :goto_6b

    :cond_5d
    invoke-static {v1}, Lx/xi3g;->xvkd(Z)V

    sget-object v0, Lx/xjcx;->x3u4:Lx/xh1g;

    if-nez v0, :cond_6b

    new-instance v0, Lx/xh1g;

    invoke-direct {v0}, Lx/xh1g;-><init>()V

    sput-object v0, Lx/xjcx;->x3u4:Lx/xh1g;

    :cond_6b
    :goto_6b
    sget-object v0, Lx/xjcx;->x3u4:Lx/xh1g;

    invoke-virtual {v0}, Lx/xh1g;->x3u4()V

    :cond_70
    invoke-static {}, Lx/xh1g;->x4qd()V

    return-void
.end method
