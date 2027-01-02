.class public Lorg/acra/dialog/CrashReportDialog;
.super Landroid/app/Activity;
.source "CrashReportDialog.kt"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/acra/dialog/CrashReportDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCrashReportDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CrashReportDialog.kt\norg/acra/dialog/CrashReportDialog\n+ 2 ConfigUtils.kt\norg/acra/config/ConfigUtils\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,237:1\n29#2:238\n1#3:239\n*S KotlinDebug\n*F\n+ 1 CrashReportDialog.kt\norg/acra/dialog/CrashReportDialog\n*L\n68#1:238\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\r\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\u0008\u0017\u0018\u0000 02\u00020\u00012\u00020\u0002:\u00010B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u0018\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u0012\u0010\u001c\u001a\u00020\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u0012\u0010\u001d\u001a\u00020\u001e2\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0014J\u0010\u0010\u001f\u001a\u00020\u00192\u0006\u0010 \u001a\u00020\u001eH\u0014J\u0008\u0010!\u001a\u00020\u001eH\u0014J\n\u0010\"\u001a\u0004\u0018\u00010\u001eH\u0014J\u0012\u0010#\u001a\u00020\u00082\u0008\u0010$\u001a\u0004\u0018\u00010%H\u0014J\n\u0010&\u001a\u0004\u0018\u00010\u001eH\u0014J\u0012\u0010\'\u001a\u00020\u00082\u0008\u0010(\u001a\u0004\u0018\u00010%H\u0014J\u0018\u0010)\u001a\u00020\u00192\u0006\u0010\u0012\u001a\u00020*2\u0006\u0010+\u001a\u00020\u0011H\u0016J\u0014\u0010,\u001a\u00020\u00192\u0006\u0010-\u001a\u00020\u001bH\u0015b\u0002\u0008.J\u0008\u0010/\u001a\u00020\u0011H\u0014R\u000e\u0010\u0005\u001a\u00020\u0006X\u0092.\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0092\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\u0008X\u0092\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0092.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0092.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0092.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0092\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u00020\u0013X\u0094.\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017\u00ca\u0001\u0002\u00082\u00a8\u00061"
    }
    d2 = {
        "Lorg/acra/dialog/CrashReportDialog;",
        "Landroid/app/Activity;",
        "Landroid/content/DialogInterface$OnClickListener;",
        "<init>",
        "()V",
        "scrollable",
        "Landroid/widget/LinearLayout;",
        "userCommentView",
        "Landroid/widget/EditText;",
        "userEmailView",
        "sharedPreferencesFactory",
        "Lorg/acra/prefs/SharedPreferencesFactory;",
        "dialogConfiguration",
        "Lorg/acra/config/DialogConfiguration;",
        "helper",
        "Lorg/acra/dialog/CrashReportDialogHelper;",
        "padding",
        "",
        "dialog",
        "Landroid/app/AlertDialog;",
        "getDialog",
        "()Landroid/app/AlertDialog;",
        "setDialog",
        "(Landroid/app/AlertDialog;)V",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "buildAndShowDialog",
        "buildCustomView",
        "Landroid/view/View;",
        "addViewToDialog",
        "v",
        "getMainView",
        "getCommentLabel",
        "getCommentPrompt",
        "savedComment",
        "",
        "getEmailLabel",
        "getEmailPrompt",
        "savedEmail",
        "onClick",
        "Landroid/content/DialogInterface;",
        "which",
        "onSaveInstanceState",
        "outState",
        "Landroidx/annotation/CallSuper;",
        "loadPaddingFromTheme",
        "Companion",
        "acra-dialog",
        "Lorg/acra/annotation/OpenAPI;"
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
.field public static final Companion:Lorg/acra/dialog/CrashReportDialog$Companion;

.field private static final STATE_COMMENT:Ljava/lang/String; = "comment"

.field private static final STATE_EMAIL:Ljava/lang/String; = "email"


# instance fields
.field protected dialog:Landroid/app/AlertDialog;

.field private dialogConfiguration:Lorg/acra/config/DialogConfiguration;

.field private helper:Lorg/acra/dialog/CrashReportDialogHelper;

.field private padding:I

.field private scrollable:Landroid/widget/LinearLayout;

.field private sharedPreferencesFactory:Lorg/acra/prefs/SharedPreferencesFactory;

.field private userCommentView:Landroid/widget/EditText;

.field private userEmailView:Landroid/widget/EditText;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lorg/acra/dialog/CrashReportDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lorg/acra/dialog/CrashReportDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lorg/acra/dialog/CrashReportDialog;->Companion:Lorg/acra/dialog/CrashReportDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 45
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static final buildAndShowDialog$lambda$3(Lorg/acra/dialog/CrashReportDialog;Landroid/content/DialogInterface;)V
    .registers 2
    .param p0, "this$0"    # Lorg/acra/dialog/CrashReportDialog;
    .param p1, "it"    # Landroid/content/DialogInterface;

    .line 92
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->finish()V

    .line 93
    return-void
.end method


# virtual methods
.method protected addViewToDialog(Landroid/view/View;)V
    .registers 3
    .param p1, "v"    # Landroid/view/View;

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->scrollable:Landroid/widget/LinearLayout;

    if-nez v0, :cond_f

    const-string v0, "scrollable"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_f
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 139
    return-void
.end method

.method protected buildAndShowDialog(Landroid/os/Bundle;)V
    .registers 10
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 83
    new-instance v0, Landroid/app/AlertDialog$Builder;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 84
    .local v0, "dialogBuilder":Landroid/app/AlertDialog$Builder;
    iget-object v1, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    const-string v2, "dialogConfiguration"

    const/4 v3, 0x0

    if-nez v1, :cond_13

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_13
    invoke-virtual {v1}, Lorg/acra/config/DialogConfiguration;->getTitle()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_35

    move-object v5, v1

    .line 239
    .local v5, "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 84
    .local v6, "$i$a$-takeIf-CrashReportDialog$buildAndShowDialog$1":I
    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_27

    const/4 v7, 0x1

    goto :goto_28

    :cond_27
    const/4 v7, 0x0

    .end local v5    # "it":Ljava/lang/String;
    .end local v6    # "$i$a$-takeIf-CrashReportDialog$buildAndShowDialog$1":I
    :goto_28
    if-eqz v7, :cond_2b

    goto :goto_2c

    :cond_2b
    move-object v1, v3

    :goto_2c
    if-eqz v1, :cond_35

    .line 239
    .local v1, "it":Ljava/lang/String;
    const/4 v5, 0x0

    .line 84
    .local v5, "$i$a$-let-CrashReportDialog$buildAndShowDialog$2":I
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 85
    .end local v1    # "it":Ljava/lang/String;
    .end local v5    # "$i$a$-let-CrashReportDialog$buildAndShowDialog$2":I
    :cond_35
    iget-object v1, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    if-nez v1, :cond_3d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_3d
    invoke-virtual {v1}, Lorg/acra/config/DialogConfiguration;->getResIcon()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4d

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 239
    .local v1, "it":I
    const/4 v5, 0x0

    .line 85
    .local v5, "$i$a$-let-CrashReportDialog$buildAndShowDialog$3":I
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setIcon(I)Landroid/app/AlertDialog$Builder;

    .line 86
    .end local v1    # "it":I
    .end local v5    # "$i$a$-let-CrashReportDialog$buildAndShowDialog$3":I
    :cond_4d
    invoke-virtual {p0, p1}, Lorg/acra/dialog/CrashReportDialog;->buildCustomView(Landroid/os/Bundle;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 87
    iget-object v5, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    if-nez v5, :cond_5d

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v3

    :cond_5d
    invoke-virtual {v5}, Lorg/acra/config/DialogConfiguration;->getPositiveButtonText()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getString(...)"

    if-nez v5, :cond_6f

    const v5, 0x104000a

    invoke-virtual {p0, v5}, Lorg/acra/dialog/CrashReportDialog;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6f
    check-cast v5, Ljava/lang/CharSequence;

    move-object v7, p0

    check-cast v7, Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v5, v7}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 88
    iget-object v5, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    if-nez v5, :cond_80

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_81

    :cond_80
    move-object v3, v5

    :goto_81
    invoke-virtual {v3}, Lorg/acra/config/DialogConfiguration;->getNegativeButtonText()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_90

    const/high16 v2, 0x1040000

    invoke-virtual {p0, v2}, Lorg/acra/dialog/CrashReportDialog;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_90
    check-cast v2, Ljava/lang/CharSequence;

    move-object v3, p0

    check-cast v3, Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 89
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v1

    const-string v2, "create(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lorg/acra/dialog/CrashReportDialog;->setDialog(Landroid/app/AlertDialog;)V

    .line 90
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getDialog()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 91
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getDialog()Landroid/app/AlertDialog;

    move-result-object v1

    new-instance v2, Lorg/acra/dialog/CrashReportDialog$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lorg/acra/dialog/CrashReportDialog$$ExternalSyntheticLambda0;-><init>(Lorg/acra/dialog/CrashReportDialog;)V

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 94
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getDialog()Landroid/app/AlertDialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/AlertDialog;->show()V

    .line 95
    return-void
.end method

.method protected buildCustomView(Landroid/os/Bundle;)Landroid/view/View;
    .registers 10
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 98
    new-instance v0, Landroid/widget/ScrollView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 99
    move-object v1, v0

    .local v1, "$this$buildCustomView_u24lambda_u240":Landroid/widget/ScrollView;
    const/4 v2, 0x0

    .line 100
    .local v2, "$i$a$-apply-CrashReportDialog$buildCustomView$root$1":I
    iget v3, p0, Lorg/acra/dialog/CrashReportDialog;->padding:I

    iget v4, p0, Lorg/acra/dialog/CrashReportDialog;->padding:I

    iget v5, p0, Lorg/acra/dialog/CrashReportDialog;->padding:I

    iget v6, p0, Lorg/acra/dialog/CrashReportDialog;->padding:I

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/widget/ScrollView;->setPadding(IIII)V

    .line 101
    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 102
    const/4 v3, 0x1

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setFocusable(Z)V

    .line 103
    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setFocusableInTouchMode(Z)V

    .line 104
    iget-object v3, p0, Lorg/acra/dialog/CrashReportDialog;->scrollable:Landroid/widget/LinearLayout;

    if-nez v3, :cond_2f

    const-string v3, "scrollable"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_2f
    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 105
    nop

    .line 99
    .end local v1    # "$this$buildCustomView_u24lambda_u240":Landroid/widget/ScrollView;
    .end local v2    # "$i$a$-apply-CrashReportDialog$buildCustomView$root$1":I
    nop

    .line 98
    nop

    .line 106
    .local v0, "root":Landroid/widget/ScrollView;
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getMainView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, Lorg/acra/dialog/CrashReportDialog;->addViewToDialog(Landroid/view/View;)V

    .line 109
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getCommentLabel()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_75

    .local v1, "it":Landroid/view/View;
    const/4 v2, 0x0

    .line 110
    .local v2, "$i$a$-let-CrashReportDialog$buildCustomView$1":I
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v4, p0, Lorg/acra/dialog/CrashReportDialog;->padding:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 111
    invoke-virtual {p0, v1}, Lorg/acra/dialog/CrashReportDialog;->addViewToDialog(Landroid/view/View;)V

    .line 112
    const/4 v3, 0x0

    .line 113
    .local v3, "savedComment":Ljava/lang/String;
    if-eqz p1, :cond_62

    .line 114
    const-string v4, "comment"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 116
    :cond_62
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p0, v4}, Lorg/acra/dialog/CrashReportDialog;->getCommentPrompt(Ljava/lang/CharSequence;)Landroid/widget/EditText;

    move-result-object v4

    .line 239
    move-object v5, v4

    .local v5, "$this$buildCustomView_u24lambda_u241_u240":Landroid/widget/EditText;
    const/4 v6, 0x0

    .line 116
    .local v6, "$i$a$-apply-CrashReportDialog$buildCustomView$1$1":I
    move-object v7, v5

    check-cast v7, Landroid/view/View;

    invoke-virtual {p0, v7}, Lorg/acra/dialog/CrashReportDialog;->addViewToDialog(Landroid/view/View;)V

    .end local v5    # "$this$buildCustomView_u24lambda_u241_u240":Landroid/widget/EditText;
    .end local v6    # "$i$a$-apply-CrashReportDialog$buildCustomView$1$1":I
    iput-object v4, p0, Lorg/acra/dialog/CrashReportDialog;->userCommentView:Landroid/widget/EditText;

    .line 117
    nop

    .line 109
    .end local v1    # "it":Landroid/view/View;
    .end local v2    # "$i$a$-let-CrashReportDialog$buildCustomView$1":I
    .end local v3    # "savedComment":Ljava/lang/String;
    nop

    .line 120
    :cond_75
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getEmailLabel()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_ac

    .restart local v1    # "it":Landroid/view/View;
    const/4 v2, 0x0

    .line 121
    .local v2, "$i$a$-let-CrashReportDialog$buildCustomView$2":I
    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    iget v4, p0, Lorg/acra/dialog/CrashReportDialog;->padding:I

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v6

    invoke-virtual {v1, v3, v4, v5, v6}, Landroid/view/View;->setPadding(IIII)V

    .line 122
    invoke-virtual {p0, v1}, Lorg/acra/dialog/CrashReportDialog;->addViewToDialog(Landroid/view/View;)V

    .line 123
    const/4 v3, 0x0

    .line 124
    .local v3, "savedEmail":Ljava/lang/String;
    if-eqz p1, :cond_99

    .line 125
    const-string v4, "email"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 127
    :cond_99
    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {p0, v4}, Lorg/acra/dialog/CrashReportDialog;->getEmailPrompt(Ljava/lang/CharSequence;)Landroid/widget/EditText;

    move-result-object v4

    .line 239
    move-object v5, v4

    .local v5, "$this$buildCustomView_u24lambda_u242_u240":Landroid/widget/EditText;
    const/4 v6, 0x0

    .line 127
    .local v6, "$i$a$-apply-CrashReportDialog$buildCustomView$2$1":I
    move-object v7, v5

    check-cast v7, Landroid/view/View;

    invoke-virtual {p0, v7}, Lorg/acra/dialog/CrashReportDialog;->addViewToDialog(Landroid/view/View;)V

    .end local v5    # "$this$buildCustomView_u24lambda_u242_u240":Landroid/widget/EditText;
    .end local v6    # "$i$a$-apply-CrashReportDialog$buildCustomView$2$1":I
    iput-object v4, p0, Lorg/acra/dialog/CrashReportDialog;->userEmailView:Landroid/widget/EditText;

    .line 128
    nop

    .line 120
    .end local v1    # "it":Landroid/view/View;
    .end local v2    # "$i$a$-let-CrashReportDialog$buildCustomView$2":I
    .end local v3    # "savedEmail":Ljava/lang/String;
    nop

    .line 129
    :cond_ac
    move-object v1, v0

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method protected getCommentLabel()Landroid/view/View;
    .registers 7

    .line 156
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const-string v0, "dialogConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-virtual {v0}, Lorg/acra/config/DialogConfiguration;->getCommentPrompt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v2, v0

    .line 239
    .local v2, "it":Ljava/lang/String;
    const/4 v3, 0x0

    .line 156
    .local v3, "$i$a$-takeIf-CrashReportDialog$getCommentLabel$1":I
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1e

    const/4 v4, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x0

    .end local v2    # "it":Ljava/lang/String;
    .end local v3    # "$i$a$-takeIf-CrashReportDialog$getCommentLabel$1":I
    :goto_1f
    if-eqz v4, :cond_22

    goto :goto_23

    :cond_22
    move-object v0, v1

    :goto_23
    if-eqz v0, :cond_37

    .line 239
    .local v0, "it":Ljava/lang/String;
    const/4 v1, 0x0

    .line 156
    .local v1, "$i$a$-let-CrashReportDialog$getCommentLabel$2":I
    new-instance v2, Landroid/widget/TextView;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v3, v2

    .line 239
    .local v3, "$this$getCommentLabel_u24lambda_u241_u240":Landroid/widget/TextView;
    const/4 v4, 0x0

    .line 156
    .local v4, "$i$a$-apply-CrashReportDialog$getCommentLabel$2$1":I
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .end local v3    # "$this$getCommentLabel_u24lambda_u241_u240":Landroid/widget/TextView;
    .end local v4    # "$i$a$-apply-CrashReportDialog$getCommentLabel$2$1":I
    move-object v1, v2

    .end local v0    # "it":Ljava/lang/String;
    .end local v1    # "$i$a$-let-CrashReportDialog$getCommentLabel$2":I
    :cond_37
    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method protected getCommentPrompt(Ljava/lang/CharSequence;)Landroid/widget/EditText;
    .registers 7
    .param p1, "savedComment"    # Ljava/lang/CharSequence;

    .line 166
    new-instance v0, Landroid/widget/EditText;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    .local v1, "$this$getCommentPrompt_u24lambda_u240":Landroid/widget/EditText;
    const/4 v2, 0x0

    .line 167
    .local v2, "$i$a$-apply-CrashReportDialog$getCommentPrompt$1":I
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setLines(I)V

    .line 168
    if-eqz p1, :cond_15

    move-object v3, p1

    .line 239
    .local v3, "it":Ljava/lang/CharSequence;
    const/4 v4, 0x0

    .line 168
    .local v4, "$i$a$-let-CrashReportDialog$getCommentPrompt$1$1":I
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 169
    .end local v3    # "it":Ljava/lang/CharSequence;
    .end local v4    # "$i$a$-let-CrashReportDialog$getCommentPrompt$1$1":I
    :cond_15
    nop

    .line 166
    .end local v1    # "$this$getCommentPrompt_u24lambda_u240":Landroid/widget/EditText;
    .end local v2    # "$i$a$-apply-CrashReportDialog$getCommentPrompt$1":I
    return-object v0
.end method

.method protected getDialog()Landroid/app/AlertDialog;
    .registers 2

    .line 59
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->dialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-string v0, "dialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getEmailLabel()Landroid/view/View;
    .registers 7

    .line 178
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    const-string v0, "dialogConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_b
    invoke-virtual {v0}, Lorg/acra/config/DialogConfiguration;->getEmailPrompt()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_37

    move-object v2, v0

    .line 239
    .local v2, "it":Ljava/lang/String;
    const/4 v3, 0x0

    .line 178
    .local v3, "$i$a$-takeIf-CrashReportDialog$getEmailLabel$1":I
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-lez v4, :cond_1e

    const/4 v4, 0x1

    goto :goto_1f

    :cond_1e
    const/4 v4, 0x0

    .end local v2    # "it":Ljava/lang/String;
    .end local v3    # "$i$a$-takeIf-CrashReportDialog$getEmailLabel$1":I
    :goto_1f
    if-eqz v4, :cond_22

    goto :goto_23

    :cond_22
    move-object v0, v1

    :goto_23
    if-eqz v0, :cond_37

    .line 239
    .local v0, "it":Ljava/lang/String;
    const/4 v1, 0x0

    .line 178
    .local v1, "$i$a$-let-CrashReportDialog$getEmailLabel$2":I
    new-instance v2, Landroid/widget/TextView;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v2, v3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v3, v2

    .line 239
    .local v3, "$this$getEmailLabel_u24lambda_u241_u240":Landroid/widget/TextView;
    const/4 v4, 0x0

    .line 178
    .local v4, "$i$a$-apply-CrashReportDialog$getEmailLabel$2$1":I
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .end local v3    # "$this$getEmailLabel_u24lambda_u241_u240":Landroid/widget/TextView;
    .end local v4    # "$i$a$-apply-CrashReportDialog$getEmailLabel$2$1":I
    move-object v1, v2

    .end local v0    # "it":Ljava/lang/String;
    .end local v1    # "$i$a$-let-CrashReportDialog$getEmailLabel$2":I
    :cond_37
    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method protected getEmailPrompt(Ljava/lang/CharSequence;)Landroid/widget/EditText;
    .registers 8
    .param p1, "savedEmail"    # Ljava/lang/CharSequence;

    .line 188
    new-instance v0, Landroid/widget/EditText;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    .local v1, "$this$getEmailPrompt_u24lambda_u240":Landroid/widget/EditText;
    const/4 v2, 0x0

    .line 189
    .local v2, "$i$a$-apply-CrashReportDialog$getEmailPrompt$1":I
    invoke-virtual {v1}, Landroid/widget/EditText;->setSingleLine()V

    .line 190
    const/16 v3, 0x21

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setInputType(I)V

    .line 191
    if-nez p1, :cond_2d

    iget-object v3, p0, Lorg/acra/dialog/CrashReportDialog;->sharedPreferencesFactory:Lorg/acra/prefs/SharedPreferencesFactory;

    if-nez v3, :cond_1e

    const-string v3, "sharedPreferencesFactory"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_1e
    invoke-virtual {v3}, Lorg/acra/prefs/SharedPreferencesFactory;->create()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "acra.user.email"

    const-string v5, ""

    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    goto :goto_2e

    :cond_2d
    move-object v3, p1

    :goto_2e
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 192
    nop

    .line 188
    .end local v1    # "$this$getEmailPrompt_u24lambda_u240":Landroid/widget/EditText;
    .end local v2    # "$i$a$-apply-CrashReportDialog$getEmailPrompt$1":I
    return-object v0
.end method

.method protected getMainView()Landroid/view/View;
    .registers 9

    .line 147
    new-instance v0, Landroid/widget/TextView;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    .line 239
    .local v1, "$this$getMainView_u24lambda_u240":Landroid/widget/TextView;
    const/4 v2, 0x0

    .line 147
    .local v2, "$i$a$-apply-CrashReportDialog$getMainView$1":I
    iget-object v3, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    const/4 v4, 0x0

    if-nez v3, :cond_15

    const-string v3, "dialogConfiguration"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_15
    invoke-virtual {v3}, Lorg/acra/config/DialogConfiguration;->getText()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_35

    move-object v5, v3

    .line 239
    .local v5, "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 147
    .local v6, "$i$a$-takeIf-CrashReportDialog$getMainView$1$1":I
    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_28

    const/4 v7, 0x1

    goto :goto_29

    :cond_28
    const/4 v7, 0x0

    .end local v5    # "it":Ljava/lang/String;
    .end local v6    # "$i$a$-takeIf-CrashReportDialog$getMainView$1$1":I
    :goto_29
    if-eqz v7, :cond_2c

    move-object v4, v3

    :cond_2c
    if-eqz v4, :cond_35

    .line 239
    .local v4, "it":Ljava/lang/String;
    const/4 v3, 0x0

    .line 147
    .local v3, "$i$a$-let-CrashReportDialog$getMainView$1$2":I
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .end local v1    # "$this$getMainView_u24lambda_u240":Landroid/widget/TextView;
    .end local v2    # "$i$a$-apply-CrashReportDialog$getMainView$1":I
    .end local v3    # "$i$a$-let-CrashReportDialog$getMainView$1$2":I
    .end local v4    # "it":Ljava/lang/String;
    :cond_35
    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method protected loadPaddingFromTheme()I
    .registers 5

    .line 227
    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 228
    .local v0, "value":Landroid/util/TypedValue;
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x10104d3

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 229
    iget v1, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result v1

    goto :goto_24

    .line 230
    :cond_22
    const/16 v1, 0xa

    .line 228
    :goto_24
    return v1
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .registers 12
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    const/4 v0, -0x1

    const-string v1, "helper"

    const/4 v2, 0x0

    if-ne p2, v0, :cond_61

    .line 198
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->userCommentView:Landroid/widget/EditText;

    const-string v3, ""

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    :cond_1d
    move-object v0, v3

    .line 201
    .local v0, "comment":Ljava/lang/String;
    :cond_1e
    iget-object v4, p0, Lorg/acra/dialog/CrashReportDialog;->sharedPreferencesFactory:Lorg/acra/prefs/SharedPreferencesFactory;

    if-nez v4, :cond_28

    const-string v4, "sharedPreferencesFactory"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v2

    :cond_28
    invoke-virtual {v4}, Lorg/acra/prefs/SharedPreferencesFactory;->create()Landroid/content/SharedPreferences;

    move-result-object v4

    .line 202
    .local v4, "prefs":Landroid/content/SharedPreferences;
    iget-object v5, p0, Lorg/acra/dialog/CrashReportDialog;->userEmailView:Landroid/widget/EditText;

    const-string v6, "acra.user.email"

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v5

    if-eqz v5, :cond_4c

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4c

    move-object v3, v5

    .line 239
    .local v3, "it":Ljava/lang/String;
    const/4 v7, 0x0

    .line 202
    .local v7, "$i$a$-also-CrashReportDialog$onClick$userEmail$1":I
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    invoke-interface {v8, v6, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->apply()V

    .end local v3    # "it":Ljava/lang/String;
    .end local v7    # "$i$a$-also-CrashReportDialog$onClick$userEmail$1":I
    goto :goto_54

    .line 203
    :cond_4c
    nop

    .line 202
    invoke-interface {v4, v6, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 204
    .local v5, "userEmail":Ljava/lang/String;
    :goto_54
    iget-object v3, p0, Lorg/acra/dialog/CrashReportDialog;->helper:Lorg/acra/dialog/CrashReportDialogHelper;

    if-nez v3, :cond_5c

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_5d

    :cond_5c
    move-object v2, v3

    :goto_5d
    invoke-virtual {v2, v0, v5}, Lorg/acra/dialog/CrashReportDialogHelper;->sendCrash(Ljava/lang/String;Ljava/lang/String;)V

    .end local v0    # "comment":Ljava/lang/String;
    .end local v4    # "prefs":Landroid/content/SharedPreferences;
    .end local v5    # "userEmail":Ljava/lang/String;
    goto :goto_6d

    .line 206
    :cond_61
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->helper:Lorg/acra/dialog/CrashReportDialogHelper;

    if-nez v0, :cond_69

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_6a

    :cond_69
    move-object v2, v0

    :goto_6a
    invoke-virtual {v2}, Lorg/acra/dialog/CrashReportDialogHelper;->cancelReports()V

    .line 208
    :goto_6d
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->finish()V

    .line 209
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 7
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 62
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 63
    nop

    .line 64
    :try_start_4
    new-instance v0, Lorg/acra/dialog/CrashReportDialogHelper;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "getIntent(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lorg/acra/dialog/CrashReportDialogHelper;-><init>(Landroid/content/Context;Landroid/content/Intent;)V

    iput-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->helper:Lorg/acra/dialog/CrashReportDialogHelper;

    .line 65
    new-instance v0, Landroid/widget/LinearLayout;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->scrollable:Landroid/widget/LinearLayout;

    .line 66
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->scrollable:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    if-nez v0, :cond_2c

    const-string v0, "scrollable"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2c
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 67
    new-instance v0, Lorg/acra/prefs/SharedPreferencesFactory;

    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getApplicationContext(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lorg/acra/dialog/CrashReportDialog;->helper:Lorg/acra/dialog/CrashReportDialogHelper;
    :try_end_3d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_3d} :catch_8a

    const-string v4, "helper"

    if-nez v3, :cond_45

    :try_start_41
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_45
    invoke-virtual {v3}, Lorg/acra/dialog/CrashReportDialogHelper;->getConfig()Lorg/acra/config/CoreConfiguration;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lorg/acra/prefs/SharedPreferencesFactory;-><init>(Landroid/content/Context;Lorg/acra/config/CoreConfiguration;)V

    iput-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->sharedPreferencesFactory:Lorg/acra/prefs/SharedPreferencesFactory;

    .line 68
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->helper:Lorg/acra/dialog/CrashReportDialogHelper;

    if-nez v0, :cond_56

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_56
    invoke-virtual {v0}, Lorg/acra/dialog/CrashReportDialogHelper;->getConfig()Lorg/acra/config/CoreConfiguration;

    move-result-object v0

    .local v0, "$this$getPluginConfiguration$iv":Lorg/acra/config/CoreConfiguration;
    const/4 v2, 0x0

    .line 238
    .local v2, "$i$f$getPluginConfiguration":I
    const-class v3, Lorg/acra/config/DialogConfiguration;

    invoke-static {v0, v3}, Lorg/acra/config/ConfigUtils;->getPluginConfiguration(Lorg/acra/config/CoreConfiguration;Ljava/lang/Class;)Lorg/acra/config/Configuration;

    move-result-object v3

    .end local v0    # "$this$getPluginConfiguration$iv":Lorg/acra/config/CoreConfiguration;
    .end local v2    # "$i$f$getPluginConfiguration":I
    check-cast v3, Lorg/acra/config/DialogConfiguration;

    .line 68
    iput-object v3, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    .line 69
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->dialogConfiguration:Lorg/acra/config/DialogConfiguration;

    if-nez v0, :cond_6f

    const-string v0, "dialogConfiguration"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_70

    :cond_6f
    move-object v1, v0

    :goto_70
    invoke-virtual {v1}, Lorg/acra/config/DialogConfiguration;->getResTheme()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_80

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 239
    .local v0, "it":I
    const/4 v1, 0x0

    .line 69
    .local v1, "$i$a$-let-CrashReportDialog$onCreate$1":I
    invoke-virtual {p0, v0}, Lorg/acra/dialog/CrashReportDialog;->setTheme(I)V

    .line 70
    .end local v0    # "it":I
    .end local v1    # "$i$a$-let-CrashReportDialog$onCreate$1":I
    :cond_80
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->loadPaddingFromTheme()I

    move-result v0

    iput v0, p0, Lorg/acra/dialog/CrashReportDialog;->padding:I

    .line 71
    invoke-virtual {p0, p1}, Lorg/acra/dialog/CrashReportDialog;->buildAndShowDialog(Landroid/os/Bundle;)V
    :try_end_89
    .catch Ljava/lang/IllegalArgumentException; {:try_start_41 .. :try_end_89} :catch_8a

    goto :goto_8e

    .line 72
    :catch_8a
    move-exception v0

    .line 73
    .local v0, "e":Ljava/lang/IllegalArgumentException;
    invoke-virtual {p0}, Lorg/acra/dialog/CrashReportDialog;->finish()V

    .line 75
    .end local v0    # "e":Ljava/lang/IllegalArgumentException;
    :goto_8e
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 6
    .param p1, "outState"    # Landroid/os/Bundle;

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 219
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->userCommentView:Landroid/widget/EditText;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1c

    .line 239
    .local v0, "it":Landroid/text/Editable;
    const/4 v1, 0x0

    .line 219
    .local v1, "$i$a$-let-CrashReportDialog$onSaveInstanceState$1":I
    const-string v2, "comment"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .end local v0    # "it":Landroid/text/Editable;
    .end local v1    # "$i$a$-let-CrashReportDialog$onSaveInstanceState$1":I
    :cond_1c
    iget-object v0, p0, Lorg/acra/dialog/CrashReportDialog;->userEmailView:Landroid/widget/EditText;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_30

    .line 239
    .restart local v0    # "it":Landroid/text/Editable;
    const/4 v1, 0x0

    .line 220
    .local v1, "$i$a$-let-CrashReportDialog$onSaveInstanceState$2":I
    const-string v2, "email"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .end local v0    # "it":Landroid/text/Editable;
    .end local v1    # "$i$a$-let-CrashReportDialog$onSaveInstanceState$2":I
    :cond_30
    return-void
.end method

.method protected setDialog(Landroid/app/AlertDialog;)V
    .registers 3
    .param p1, "<set-?>"    # Landroid/app/AlertDialog;

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    iput-object p1, p0, Lorg/acra/dialog/CrashReportDialog;->dialog:Landroid/app/AlertDialog;

    return-void
.end method
