.class final Lx/xetz;
.super Ljava/lang/Object;

# interfaces
.implements Ljavax/microedition/lcdui/CommandListener;


# instance fields
.field private final x3u4:Ljavax/microedition/lcdui/TextBox;

.field private x3u4:Lx/xj8y;


# direct methods
.method constructor <init>(Lx/xj8y;Ljavax/microedition/lcdui/TextBox;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/xetz;->x3u4:Lx/xj8y;

    iput-object p2, p0, Lx/xetz;->x3u4:Ljavax/microedition/lcdui/TextBox;

    return-void
.end method


# virtual methods
.method public commandAction(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V
    .registers 3

    invoke-virtual {p0, p1, p2}, Lx/xetz;->x3u4(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V

    return-void
.end method

.method public final x3u4(Ljavax/microedition/lcdui/Command;Ljavax/microedition/lcdui/Displayable;)V
    .registers 3

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Command;->getLabel()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lx/x37m;->x7pr:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, Lx/xetz;->x3u4:Lx/xj8y;

    iget-object p2, p0, Lx/xetz;->x3u4:Ljavax/microedition/lcdui/TextBox;

    invoke-virtual {p2}, Ljavax/microedition/lcdui/TextBox;->getString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lx/xj8y;->x3u4(Ljava/lang/String;)V

    :cond_17
    sget-object p1, Lmain/GameMidlet;->x3u4:Lmain/GameMidlet;

    invoke-static {p1}, Lx/xgta;->x3u4(Lmain/GameMidlet;)V

    sget-object p1, Lx/xjcx;->x3u4:Lx/xjcx;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lx/xjcx;->setFullScreenMode(Z)V

    iget-object p1, p0, Lx/xetz;->x3u4:Lx/xj8y;

    iput-boolean p2, p1, Lx/xj8y;->xyhq:Z

    return-void
.end method
