.class public final Lorg/acra/config/CoreConfiguration;
.super Ljava/lang/Object;
.source "CoreConfiguration.kt"

# interfaces
.implements Ljava/io/Serializable;
.implements Lorg/acra/config/Configuration;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008)\u0018\u00002\u00020\u00012\u00020\u0002B\u00ed\u0002\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u0012\u000e\u0008\u0002\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008\u0012\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u000f\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0012\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0013\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u000e\u0008\u0002\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u000e\u0008\u0002\u0010\u0016\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0017\u0012\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0019\u001a\u00020\n\u0012\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u001b\u0012\u0010\u0008\u0002\u0010\u001c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001d0\u0017\u0012\u0008\u0008\u0002\u0010\u001e\u001a\u00020\u0006\u0012\u000e\u0008\u0002\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u0012\u0010\u0008\u0002\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00020!0\u0017\u0012\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u0004\u0012\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010$\u001a\u00020%\u0012\u0008\u0008\u0002\u0010&\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\'\u001a\u00020(\u0012\u000e\u0008\u0002\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u00a2\u0006\u0004\u0008*\u0010+J\u0008\u0010P\u001a\u00020\u0006H\u0016R\u0013\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010-R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008.\u0010/R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00080\u00101R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u00103R\u0017\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00101R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u00101R\u0011\u0010\u000e\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00086\u0010/R\u0011\u0010\u000f\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00087\u0010/R\u0017\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00101R\u0011\u0010\u0011\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00089\u0010/R\u0011\u0010\u0012\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008:\u0010/R\u0011\u0010\u0013\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010/R\u0017\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008<\u00101R\u0017\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008=\u00101R\u0017\u0010\u0016\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u0013\u0010\u0018\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008@\u0010-R\u0011\u0010\u0019\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u00103R\u0011\u0010\u001a\u001a\u00020\u001b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008B\u0010CR\u0019\u0010\u001c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u001d0\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010?R\u0011\u0010\u001e\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008E\u0010/R\u0017\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008F\u00101R\u0019\u0010 \u001a\n\u0012\u0006\u0008\u0001\u0012\u00020!0\u0017\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010?R\u0013\u0010\"\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008H\u0010-R\u0013\u0010#\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008I\u0010-R\u0011\u0010$\u001a\u00020%\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010KR\u0011\u0010&\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008L\u0010/R\u0011\u0010\'\u001a\u00020(\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010NR\u0017\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008O\u00101\u00a8\u0006Q"
    }
    d2 = {
        "Lorg/acra/config/CoreConfiguration;",
        "Ljava/io/Serializable;",
        "Lorg/acra/config/Configuration;",
        "sharedPreferencesName",
        "",
        "includeDropBoxSystemTags",
        "",
        "additionalDropBoxTags",
        "",
        "dropboxCollectionMinutes",
        "",
        "logcatArguments",
        "reportContent",
        "Lorg/acra/ReportField;",
        "deleteUnapprovedReportsOnApplicationStart",
        "alsoReportToAndroidFramework",
        "additionalSharedPreferences",
        "logcatFilterByPid",
        "logcatReadNonBlocking",
        "sendReportsInDevMode",
        "excludeMatchingSharedPreferencesKeys",
        "excludeMatchingSettingsKeys",
        "buildConfigClass",
        "Ljava/lang/Class;",
        "applicationLogFile",
        "applicationLogFileLines",
        "applicationLogFileDir",
        "Lorg/acra/file/Directory;",
        "retryPolicyClass",
        "Lorg/acra/config/RetryPolicy;",
        "stopServicesOnCrash",
        "attachmentUris",
        "attachmentUriProvider",
        "Lorg/acra/attachment/AttachmentUriProvider;",
        "reportSendSuccessToast",
        "reportSendFailureToast",
        "reportFormat",
        "Lorg/acra/data/StringFormat;",
        "parallel",
        "pluginLoader",
        "Lorg/acra/plugins/PluginLoader;",
        "pluginConfigurations",
        "<init>",
        "(Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/util/List;ZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;ILorg/acra/file/Directory;Ljava/lang/Class;ZLjava/util/List;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lorg/acra/data/StringFormat;ZLorg/acra/plugins/PluginLoader;Ljava/util/List;)V",
        "getSharedPreferencesName",
        "()Ljava/lang/String;",
        "getIncludeDropBoxSystemTags",
        "()Z",
        "getAdditionalDropBoxTags",
        "()Ljava/util/List;",
        "getDropboxCollectionMinutes",
        "()I",
        "getLogcatArguments",
        "getReportContent",
        "getDeleteUnapprovedReportsOnApplicationStart",
        "getAlsoReportToAndroidFramework",
        "getAdditionalSharedPreferences",
        "getLogcatFilterByPid",
        "getLogcatReadNonBlocking",
        "getSendReportsInDevMode",
        "getExcludeMatchingSharedPreferencesKeys",
        "getExcludeMatchingSettingsKeys",
        "getBuildConfigClass",
        "()Ljava/lang/Class;",
        "getApplicationLogFile",
        "getApplicationLogFileLines",
        "getApplicationLogFileDir",
        "()Lorg/acra/file/Directory;",
        "getRetryPolicyClass",
        "getStopServicesOnCrash",
        "getAttachmentUris",
        "getAttachmentUriProvider",
        "getReportSendSuccessToast",
        "getReportSendFailureToast",
        "getReportFormat",
        "()Lorg/acra/data/StringFormat;",
        "getParallel",
        "getPluginLoader",
        "()Lorg/acra/plugins/PluginLoader;",
        "getPluginConfigurations",
        "enabled",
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


# instance fields
.field private final additionalDropBoxTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final additionalSharedPreferences:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final alsoReportToAndroidFramework:Z

.field private final applicationLogFile:Ljava/lang/String;

.field private final applicationLogFileDir:Lorg/acra/file/Directory;

.field private final applicationLogFileLines:I

.field private final attachmentUriProvider:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/attachment/AttachmentUriProvider;",
            ">;"
        }
    .end annotation
.end field

.field private final attachmentUris:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final buildConfigClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private final deleteUnapprovedReportsOnApplicationStart:Z

.field private final dropboxCollectionMinutes:I

.field private final excludeMatchingSettingsKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final excludeMatchingSharedPreferencesKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final includeDropBoxSystemTags:Z

.field private final logcatArguments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final logcatFilterByPid:Z

.field private final logcatReadNonBlocking:Z

.field private final parallel:Z

.field private final pluginConfigurations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/acra/config/Configuration;",
            ">;"
        }
    .end annotation
.end field

.field private final pluginLoader:Lorg/acra/plugins/PluginLoader;

.field private final reportContent:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lorg/acra/ReportField;",
            ">;"
        }
    .end annotation
.end field

.field private final reportFormat:Lorg/acra/data/StringFormat;

.field private final reportSendFailureToast:Ljava/lang/String;

.field private final reportSendSuccessToast:Ljava/lang/String;

.field private final retryPolicyClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/config/RetryPolicy;",
            ">;"
        }
    .end annotation
.end field

.field private final sendReportsInDevMode:Z

.field private final sharedPreferencesName:Ljava/lang/String;

.field private final stopServicesOnCrash:Z


# direct methods
.method public constructor <init>()V
    .registers 32

    const v29, 0xfffffff

    const/16 v30, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v30}, Lorg/acra/config/CoreConfiguration;-><init>(Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/util/List;ZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;ILorg/acra/file/Directory;Ljava/lang/Class;ZLjava/util/List;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lorg/acra/data/StringFormat;ZLorg/acra/plugins/PluginLoader;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/util/List;ZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;ILorg/acra/file/Directory;Ljava/lang/Class;ZLjava/util/List;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lorg/acra/data/StringFormat;ZLorg/acra/plugins/PluginLoader;Ljava/util/List;)V
    .registers 45
    .param p1, "sharedPreferencesName"    # Ljava/lang/String;
    .param p2, "includeDropBoxSystemTags"    # Z
    .param p3, "additionalDropBoxTags"    # Ljava/util/List;
    .param p4, "dropboxCollectionMinutes"    # I
    .param p5, "logcatArguments"    # Ljava/util/List;
    .param p6, "reportContent"    # Ljava/util/List;
    .param p7, "deleteUnapprovedReportsOnApplicationStart"    # Z
    .param p8, "alsoReportToAndroidFramework"    # Z
    .param p9, "additionalSharedPreferences"    # Ljava/util/List;
    .param p10, "logcatFilterByPid"    # Z
    .param p11, "logcatReadNonBlocking"    # Z
    .param p12, "sendReportsInDevMode"    # Z
    .param p13, "excludeMatchingSharedPreferencesKeys"    # Ljava/util/List;
    .param p14, "excludeMatchingSettingsKeys"    # Ljava/util/List;
    .param p15, "buildConfigClass"    # Ljava/lang/Class;
    .param p16, "applicationLogFile"    # Ljava/lang/String;
    .param p17, "applicationLogFileLines"    # I
    .param p18, "applicationLogFileDir"    # Lorg/acra/file/Directory;
    .param p19, "retryPolicyClass"    # Ljava/lang/Class;
    .param p20, "stopServicesOnCrash"    # Z
    .param p21, "attachmentUris"    # Ljava/util/List;
    .param p22, "attachmentUriProvider"    # Ljava/lang/Class;
    .param p23, "reportSendSuccessToast"    # Ljava/lang/String;
    .param p24, "reportSendFailureToast"    # Ljava/lang/String;
    .param p25, "reportFormat"    # Lorg/acra/data/StringFormat;
    .param p26, "parallel"    # Z
    .param p27, "pluginLoader"    # Lorg/acra/plugins/PluginLoader;
    .param p28, "pluginConfigurations"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lorg/acra/ReportField;",
            ">;ZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZZ",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "I",
            "Lorg/acra/file/Directory;",
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/config/RetryPolicy;",
            ">;Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/attachment/AttachmentUriProvider;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/acra/data/StringFormat;",
            "Z",
            "Lorg/acra/plugins/PluginLoader;",
            "Ljava/util/List<",
            "+",
            "Lorg/acra/config/Configuration;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    move-object/from16 v4, p9

    move-object/from16 v5, p13

    move-object/from16 v6, p14

    move-object/from16 v7, p18

    move-object/from16 v8, p19

    move-object/from16 v9, p21

    move-object/from16 v10, p22

    move-object/from16 v11, p25

    move-object/from16 v12, p27

    move-object/from16 v13, p28

    const-string v14, "additionalDropBoxTags"

    invoke-static {v1, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "logcatArguments"

    invoke-static {v2, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "reportContent"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "additionalSharedPreferences"

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "excludeMatchingSharedPreferencesKeys"

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "excludeMatchingSettingsKeys"

    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "applicationLogFileDir"

    invoke-static {v7, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "retryPolicyClass"

    invoke-static {v8, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "attachmentUris"

    invoke-static {v9, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "attachmentUriProvider"

    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "reportFormat"

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "pluginLoader"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, "pluginConfigurations"

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    move-object/from16 v14, p1

    iput-object v14, v0, Lorg/acra/config/CoreConfiguration;->sharedPreferencesName:Ljava/lang/String;

    .line 65
    move/from16 v15, p2

    iput-boolean v15, v0, Lorg/acra/config/CoreConfiguration;->includeDropBoxSystemTags:Z

    .line 70
    iput-object v1, v0, Lorg/acra/config/CoreConfiguration;->additionalDropBoxTags:Ljava/util/List;

    .line 75
    move/from16 v1, p4

    iput v1, v0, Lorg/acra/config/CoreConfiguration;->dropboxCollectionMinutes:I

    .line 85
    iput-object v2, v0, Lorg/acra/config/CoreConfiguration;->logcatArguments:Ljava/util/List;

    .line 92
    iput-object v3, v0, Lorg/acra/config/CoreConfiguration;->reportContent:Ljava/util/List;

    .line 109
    move/from16 v1, p7

    iput-boolean v1, v0, Lorg/acra/config/CoreConfiguration;->deleteUnapprovedReportsOnApplicationStart:Z

    .line 115
    move/from16 v1, p8

    iput-boolean v1, v0, Lorg/acra/config/CoreConfiguration;->alsoReportToAndroidFramework:Z

    .line 120
    iput-object v4, v0, Lorg/acra/config/CoreConfiguration;->additionalSharedPreferences:Ljava/util/List;

    .line 125
    move/from16 v1, p10

    iput-boolean v1, v0, Lorg/acra/config/CoreConfiguration;->logcatFilterByPid:Z

    .line 130
    move/from16 v1, p11

    iput-boolean v1, v0, Lorg/acra/config/CoreConfiguration;->logcatReadNonBlocking:Z

    .line 135
    move/from16 v1, p12

    iput-boolean v1, v0, Lorg/acra/config/CoreConfiguration;->sendReportsInDevMode:Z

    .line 147
    iput-object v5, v0, Lorg/acra/config/CoreConfiguration;->excludeMatchingSharedPreferencesKeys:Ljava/util/List;

    .line 159
    iput-object v6, v0, Lorg/acra/config/CoreConfiguration;->excludeMatchingSettingsKeys:Ljava/util/List;

    .line 167
    move-object/from16 v1, p15

    iput-object v1, v0, Lorg/acra/config/CoreConfiguration;->buildConfigClass:Ljava/lang/Class;

    .line 172
    move-object/from16 v1, p16

    iput-object v1, v0, Lorg/acra/config/CoreConfiguration;->applicationLogFile:Ljava/lang/String;

    .line 178
    move/from16 v1, p17

    iput v1, v0, Lorg/acra/config/CoreConfiguration;->applicationLogFileLines:I

    .line 183
    iput-object v7, v0, Lorg/acra/config/CoreConfiguration;->applicationLogFileDir:Lorg/acra/file/Directory;

    .line 189
    iput-object v8, v0, Lorg/acra/config/CoreConfiguration;->retryPolicyClass:Ljava/lang/Class;

    .line 195
    move/from16 v1, p20

    iput-boolean v1, v0, Lorg/acra/config/CoreConfiguration;->stopServicesOnCrash:Z

    .line 213
    iput-object v9, v0, Lorg/acra/config/CoreConfiguration;->attachmentUris:Ljava/util/List;

    .line 219
    iput-object v10, v0, Lorg/acra/config/CoreConfiguration;->attachmentUriProvider:Ljava/lang/Class;

    .line 225
    move-object/from16 v1, p23

    iput-object v1, v0, Lorg/acra/config/CoreConfiguration;->reportSendSuccessToast:Ljava/lang/String;

    .line 231
    move-object/from16 v1, p24

    iput-object v1, v0, Lorg/acra/config/CoreConfiguration;->reportSendFailureToast:Ljava/lang/String;

    .line 237
    iput-object v11, v0, Lorg/acra/config/CoreConfiguration;->reportFormat:Lorg/acra/data/StringFormat;

    .line 243
    move/from16 v1, p26

    iput-boolean v1, v0, Lorg/acra/config/CoreConfiguration;->parallel:Z

    .line 248
    iput-object v12, v0, Lorg/acra/config/CoreConfiguration;->pluginLoader:Lorg/acra/plugins/PluginLoader;

    .line 253
    iput-object v13, v0, Lorg/acra/config/CoreConfiguration;->pluginConfigurations:Ljava/util/List;

    .line 31
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/util/List;ZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;ILorg/acra/file/Directory;Ljava/lang/Class;ZLjava/util/List;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lorg/acra/data/StringFormat;ZLorg/acra/plugins/PluginLoader;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 60

    .line 31
    move/from16 v0, p29

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_8

    .line 43
    const/4 v1, 0x0

    goto :goto_a

    .line 31
    :cond_8
    move-object/from16 v1, p1

    :goto_a
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_10

    .line 65
    const/4 v3, 0x0

    goto :goto_12

    .line 31
    :cond_10
    move/from16 v3, p2

    :goto_12
    and-int/lit8 v5, v0, 0x4

    if-eqz v5, :cond_1b

    .line 70
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    goto :goto_1d

    .line 31
    :cond_1b
    move-object/from16 v5, p3

    :goto_1d
    and-int/lit8 v6, v0, 0x8

    if-eqz v6, :cond_23

    .line 75
    const/4 v6, 0x5

    goto :goto_25

    .line 31
    :cond_23
    move/from16 v6, p4

    :goto_25
    and-int/lit8 v7, v0, 0x10

    if-eqz v7, :cond_3a

    .line 85
    const-string v7, "-v"

    const-string v8, "time"

    const-string v9, "-t"

    const-string v10, "100"

    filled-new-array {v9, v10, v7, v8}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_3c

    .line 31
    :cond_3a
    move-object/from16 v7, p5

    :goto_3c
    and-int/lit8 v8, v0, 0x20

    if-eqz v8, :cond_49

    .line 92
    sget-object v8, Lorg/acra/ACRAConstants;->DEFAULT_REPORT_FIELDS:Ljava/util/List;

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto :goto_4b

    .line 31
    :cond_49
    move-object/from16 v8, p6

    :goto_4b
    and-int/lit8 v9, v0, 0x40

    if-eqz v9, :cond_51

    .line 109
    const/4 v9, 0x1

    goto :goto_53

    .line 31
    :cond_51
    move/from16 v9, p7

    :goto_53
    and-int/lit16 v11, v0, 0x80

    if-eqz v11, :cond_59

    .line 115
    const/4 v11, 0x0

    goto :goto_5b

    .line 31
    :cond_59
    move/from16 v11, p8

    :goto_5b
    and-int/lit16 v12, v0, 0x100

    if-eqz v12, :cond_64

    .line 120
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v12

    goto :goto_66

    .line 31
    :cond_64
    move-object/from16 v12, p9

    :goto_66
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_6c

    .line 125
    const/4 v13, 0x1

    goto :goto_6e

    .line 31
    :cond_6c
    move/from16 v13, p10

    :goto_6e
    and-int/lit16 v14, v0, 0x400

    if-eqz v14, :cond_74

    .line 130
    const/4 v14, 0x0

    goto :goto_76

    .line 31
    :cond_74
    move/from16 v14, p11

    :goto_76
    and-int/lit16 v15, v0, 0x800

    if-eqz v15, :cond_7c

    .line 135
    const/4 v15, 0x1

    goto :goto_7e

    .line 31
    :cond_7c
    move/from16 v15, p12

    :goto_7e
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_87

    .line 147
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_89

    .line 31
    :cond_87
    move-object/from16 v2, p13

    :goto_89
    and-int/lit16 v4, v0, 0x2000

    if-eqz v4, :cond_92

    .line 159
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v4

    goto :goto_94

    .line 31
    :cond_92
    move-object/from16 v4, p14

    :goto_94
    and-int/lit16 v10, v0, 0x4000

    if-eqz v10, :cond_9a

    .line 167
    const/4 v10, 0x0

    goto :goto_9c

    .line 31
    :cond_9a
    move-object/from16 v10, p15

    :goto_9c
    const v16, 0x8000

    and-int v16, v0, v16

    if-eqz v16, :cond_a6

    .line 172
    const/16 v16, 0x0

    goto :goto_a8

    .line 31
    :cond_a6
    move-object/from16 v16, p16

    :goto_a8
    const/high16 v17, 0x10000

    and-int v17, v0, v17

    if-eqz v17, :cond_b1

    .line 178
    const/16 v17, 0x64

    goto :goto_b3

    .line 31
    :cond_b1
    move/from16 v17, p17

    :goto_b3
    const/high16 v18, 0x20000

    and-int v18, v0, v18

    if-eqz v18, :cond_bc

    .line 183
    sget-object v18, Lorg/acra/file/Directory;->FILES_LEGACY:Lorg/acra/file/Directory;

    goto :goto_be

    .line 31
    :cond_bc
    move-object/from16 v18, p18

    :goto_be
    const/high16 v19, 0x40000

    and-int v19, v0, v19

    if-eqz v19, :cond_c7

    .line 189
    const-class v19, Lorg/acra/config/DefaultRetryPolicy;

    goto :goto_c9

    .line 31
    :cond_c7
    move-object/from16 v19, p19

    :goto_c9
    const/high16 v20, 0x80000

    and-int v20, v0, v20

    if-eqz v20, :cond_d2

    .line 195
    const/16 v20, 0x0

    goto :goto_d4

    .line 31
    :cond_d2
    move/from16 v20, p20

    :goto_d4
    const/high16 v21, 0x100000

    and-int v21, v0, v21

    if-eqz v21, :cond_df

    .line 213
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v21

    goto :goto_e1

    .line 31
    :cond_df
    move-object/from16 v21, p21

    :goto_e1
    const/high16 v22, 0x200000

    and-int v22, v0, v22

    if-eqz v22, :cond_ea

    .line 219
    const-class v22, Lorg/acra/attachment/DefaultAttachmentProvider;

    goto :goto_ec

    .line 31
    :cond_ea
    move-object/from16 v22, p22

    :goto_ec
    const/high16 v23, 0x400000

    and-int v23, v0, v23

    if-eqz v23, :cond_f5

    .line 225
    const/16 v23, 0x0

    goto :goto_f7

    .line 31
    :cond_f5
    move-object/from16 v23, p23

    :goto_f7
    const/high16 v24, 0x800000

    and-int v24, v0, v24

    if-eqz v24, :cond_100

    .line 231
    const/16 v24, 0x0

    goto :goto_102

    .line 31
    :cond_100
    move-object/from16 v24, p24

    :goto_102
    const/high16 v25, 0x1000000

    and-int v25, v0, v25

    if-eqz v25, :cond_10b

    .line 237
    sget-object v25, Lorg/acra/data/StringFormat;->JSON:Lorg/acra/data/StringFormat;

    goto :goto_10d

    .line 31
    :cond_10b
    move-object/from16 v25, p25

    :goto_10d
    const/high16 v26, 0x2000000

    and-int v26, v0, v26

    if-eqz v26, :cond_116

    .line 243
    const/16 v26, 0x1

    goto :goto_118

    .line 31
    :cond_116
    move/from16 v26, p26

    :goto_118
    const/high16 v27, 0x4000000

    and-int v27, v0, v27

    if-eqz v27, :cond_126

    .line 248
    new-instance v27, Lorg/acra/plugins/ServicePluginLoader;

    invoke-direct/range {v27 .. v27}, Lorg/acra/plugins/ServicePluginLoader;-><init>()V

    check-cast v27, Lorg/acra/plugins/PluginLoader;

    goto :goto_128

    .line 31
    :cond_126
    move-object/from16 v27, p27

    :goto_128
    const/high16 v28, 0x8000000

    and-int v0, v0, v28

    if-eqz v0, :cond_133

    .line 253
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_135

    .line 31
    :cond_133
    move-object/from16 v0, p28

    :goto_135
    move-object/from16 p1, p0

    move-object/from16 p29, v0

    move-object/from16 p2, v1

    move-object/from16 p14, v2

    move/from16 p3, v3

    move-object/from16 p15, v4

    move-object/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-object/from16 p16, v10

    move/from16 p9, v11

    move-object/from16 p10, v12

    move/from16 p11, v13

    move/from16 p12, v14

    move/from16 p13, v15

    move-object/from16 p17, v16

    move/from16 p18, v17

    move-object/from16 p19, v18

    move-object/from16 p20, v19

    move/from16 p21, v20

    move-object/from16 p22, v21

    move-object/from16 p23, v22

    move-object/from16 p24, v23

    move-object/from16 p25, v24

    move-object/from16 p26, v25

    move/from16 p27, v26

    move-object/from16 p28, v27

    invoke-direct/range {p1 .. p29}, Lorg/acra/config/CoreConfiguration;-><init>(Ljava/lang/String;ZLjava/util/List;ILjava/util/List;Ljava/util/List;ZZLjava/util/List;ZZZLjava/util/List;Ljava/util/List;Ljava/lang/Class;Ljava/lang/String;ILorg/acra/file/Directory;Ljava/lang/Class;ZLjava/util/List;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lorg/acra/data/StringFormat;ZLorg/acra/plugins/PluginLoader;Ljava/util/List;)V

    .line 254
    return-void
.end method


# virtual methods
.method public enabled()Z
    .registers 2

    .line 255
    const/4 v0, 0x1

    return v0
.end method

.method public final getAdditionalDropBoxTags()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 70
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->additionalDropBoxTags:Ljava/util/List;

    return-object v0
.end method

.method public final getAdditionalSharedPreferences()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 120
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->additionalSharedPreferences:Ljava/util/List;

    return-object v0
.end method

.method public final getAlsoReportToAndroidFramework()Z
    .registers 2

    .line 115
    iget-boolean v0, p0, Lorg/acra/config/CoreConfiguration;->alsoReportToAndroidFramework:Z

    return v0
.end method

.method public final getApplicationLogFile()Ljava/lang/String;
    .registers 2

    .line 172
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->applicationLogFile:Ljava/lang/String;

    return-object v0
.end method

.method public final getApplicationLogFileDir()Lorg/acra/file/Directory;
    .registers 2

    .line 183
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->applicationLogFileDir:Lorg/acra/file/Directory;

    return-object v0
.end method

.method public final getApplicationLogFileLines()I
    .registers 2

    .line 178
    iget v0, p0, Lorg/acra/config/CoreConfiguration;->applicationLogFileLines:I

    return v0
.end method

.method public final getAttachmentUriProvider()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/attachment/AttachmentUriProvider;",
            ">;"
        }
    .end annotation

    .line 219
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->attachmentUriProvider:Ljava/lang/Class;

    return-object v0
.end method

.method public final getAttachmentUris()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 213
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->attachmentUris:Ljava/util/List;

    return-object v0
.end method

.method public final getBuildConfigClass()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 167
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->buildConfigClass:Ljava/lang/Class;

    return-object v0
.end method

.method public final getDeleteUnapprovedReportsOnApplicationStart()Z
    .registers 2

    .line 109
    iget-boolean v0, p0, Lorg/acra/config/CoreConfiguration;->deleteUnapprovedReportsOnApplicationStart:Z

    return v0
.end method

.method public final getDropboxCollectionMinutes()I
    .registers 2

    .line 75
    iget v0, p0, Lorg/acra/config/CoreConfiguration;->dropboxCollectionMinutes:I

    return v0
.end method

.method public final getExcludeMatchingSettingsKeys()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 159
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->excludeMatchingSettingsKeys:Ljava/util/List;

    return-object v0
.end method

.method public final getExcludeMatchingSharedPreferencesKeys()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->excludeMatchingSharedPreferencesKeys:Ljava/util/List;

    return-object v0
.end method

.method public final getIncludeDropBoxSystemTags()Z
    .registers 2

    .line 65
    iget-boolean v0, p0, Lorg/acra/config/CoreConfiguration;->includeDropBoxSystemTags:Z

    return v0
.end method

.method public final getLogcatArguments()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 85
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->logcatArguments:Ljava/util/List;

    return-object v0
.end method

.method public final getLogcatFilterByPid()Z
    .registers 2

    .line 125
    iget-boolean v0, p0, Lorg/acra/config/CoreConfiguration;->logcatFilterByPid:Z

    return v0
.end method

.method public final getLogcatReadNonBlocking()Z
    .registers 2

    .line 130
    iget-boolean v0, p0, Lorg/acra/config/CoreConfiguration;->logcatReadNonBlocking:Z

    return v0
.end method

.method public final getParallel()Z
    .registers 2

    .line 243
    iget-boolean v0, p0, Lorg/acra/config/CoreConfiguration;->parallel:Z

    return v0
.end method

.method public final getPluginConfigurations()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/acra/config/Configuration;",
            ">;"
        }
    .end annotation

    .line 253
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->pluginConfigurations:Ljava/util/List;

    return-object v0
.end method

.method public final getPluginLoader()Lorg/acra/plugins/PluginLoader;
    .registers 2

    .line 248
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->pluginLoader:Lorg/acra/plugins/PluginLoader;

    return-object v0
.end method

.method public final getReportContent()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lorg/acra/ReportField;",
            ">;"
        }
    .end annotation

    .line 92
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->reportContent:Ljava/util/List;

    return-object v0
.end method

.method public final getReportFormat()Lorg/acra/data/StringFormat;
    .registers 2

    .line 237
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->reportFormat:Lorg/acra/data/StringFormat;

    return-object v0
.end method

.method public final getReportSendFailureToast()Ljava/lang/String;
    .registers 2

    .line 231
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->reportSendFailureToast:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportSendSuccessToast()Ljava/lang/String;
    .registers 2

    .line 225
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->reportSendSuccessToast:Ljava/lang/String;

    return-object v0
.end method

.method public final getRetryPolicyClass()Ljava/lang/Class;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lorg/acra/config/RetryPolicy;",
            ">;"
        }
    .end annotation

    .line 189
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->retryPolicyClass:Ljava/lang/Class;

    return-object v0
.end method

.method public final getSendReportsInDevMode()Z
    .registers 2

    .line 135
    iget-boolean v0, p0, Lorg/acra/config/CoreConfiguration;->sendReportsInDevMode:Z

    return v0
.end method

.method public final getSharedPreferencesName()Ljava/lang/String;
    .registers 2

    .line 43
    iget-object v0, p0, Lorg/acra/config/CoreConfiguration;->sharedPreferencesName:Ljava/lang/String;

    return-object v0
.end method

.method public final getStopServicesOnCrash()Z
    .registers 2

    .line 195
    iget-boolean v0, p0, Lorg/acra/config/CoreConfiguration;->stopServicesOnCrash:Z

    return v0
.end method
