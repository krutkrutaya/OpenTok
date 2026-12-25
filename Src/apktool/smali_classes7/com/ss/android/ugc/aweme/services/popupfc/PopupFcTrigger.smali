.class public final Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcTrigger;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcTrigger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcTrigger;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcTrigger;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcTrigger;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcTrigger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final showOnFyp(LX/02LM;)V
    .locals 12

    const-class v0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;

    const-string v2, "HOME"

    move-object v7, p1

    if-eqz v3, :cond_0

    invoke-interface {v3, v2}, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;->isPopupConfigPresent(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcTrigger$showOnFyp$1;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcTrigger$showOnFyp$1;-><init>()V

    invoke-interface {v3, v7, v2, v0}, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService;->popSuiteTriggerPopup(Landroid/app/Activity;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const-class v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    if-nez v6, :cond_1

    return-void

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->FYP:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->getBindPromptEnterFrom()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->getBindPromptEnterMethod()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x1

    move-object v10, v5

    invoke-interface/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;->shouldShow3PDialog(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->getBindPromptEnterFrom()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPage;->getBindPromptEnterMethod()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v7, v1, v0, v5}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;->showDialogAsPopupTask(LX/02LM;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final onServerPopupArrived(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BeG;->LIZ(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v2, LX/02LM;

    if-eqz v2, :cond_2

    instance-of v0, v2, LX/04FG;

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->currentUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/05xF;->LIZ(LX/02LM;)Lcom/ss/android/ugc/aweme/main/TabChangeManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/main/TabChangeManager;->Sa3()Ljava/lang/String;

    move-result-object v1

    const-string v0, "HOME"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v2}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcTrigger;->showOnFyp(LX/02LM;)V

    :cond_1
    return-void

    :cond_2
    return-void
.end method
