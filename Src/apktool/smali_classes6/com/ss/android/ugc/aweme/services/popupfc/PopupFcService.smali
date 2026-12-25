.class public final Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/IPopupFcService;


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$Companion;


# instance fields
.field public final scope:LX/033M;

.field public final store:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;->Companion:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->Companion:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$Companion;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore$Companion;->getInstance()Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;->store:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    invoke-static {}, LX/03LV;->LIZ()LX/03Ld;

    move-result-object v1

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v1, v0}, LX/03SN;->LIZLLL(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;->scope:LX/033M;

    return-void
.end method


# virtual methods
.method public isImported(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;->store:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->isImported(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public isServerFlow(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->isServerFlow(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public onAccountInfo(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 5

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v4

    const/16 v3, 0x7c00

    const/4 v2, 0x0

    const-string v1, "account_popup_fc_import"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0, v2}, Lzu4/m;->LIZJ(ILjava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->currentUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;->store:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->isImported(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "has_import"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;->scope:LX/033M;

    new-instance v2, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;

    const/4 v1, 0x0

    invoke-direct {v2, p1, p0, v1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService$onAccountInfo$1;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v3, v1, v1, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    :cond_0
    return-void
.end method

.method public onColdStart(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcCoordinator;->onColdStart(Ljava/lang/String;)V

    return-void
.end method

.method public onUserInfoUpdated(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    invoke-static {p1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, "has_import"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcService;->store:Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;

    invoke-virtual {v0, p1}, Lcom/ss/android/ugc/aweme/services/popupfc/PopupFcStore;->markImported(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
