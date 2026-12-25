.class public final Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final nonBlankString(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1, p2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method private final parseBindPrompt(Lcom/google/gson/k;Lcom/google/gson/Gson;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;
    .locals 5

    if-eqz p1, :cond_3

    instance-of v0, p1, Lcom/google/gson/n;

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v4

    const-string v0, "popup_link"

    invoke-direct {p0, v4, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Companion;->nonBlankString(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;

    const-class v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    invoke-static {p2, v4, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPrompt;-><init>(Lcom/ss/android/ugc/aweme/IForceBindingAccountService$BindPromptConfig;)V

    return-object v1

    :cond_0
    const-string v0, "project_id"

    invoke-virtual {v4, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIIL()I

    move-result v2

    if-lez v2, :cond_1

    new-instance v1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;

    const-string v0, "pages"

    invoke-direct {p0, v4, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Companion;->stringList(Lcom/google/gson/n;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v2, v0, v3}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$BindPromptLink;-><init>(ILjava/util/List;Ljava/lang/String;)V

    return-object v1

    :cond_1
    sget-object v1, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;

    return-object v1

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;

    return-object v0

    :cond_3
    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;

    return-object v0
.end method

.method private final stringList(Lcom/google/gson/n;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/n;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Lcom/google/gson/h;

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIILJJIL()Lcom/google/gson/h;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/h;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/google/gson/q;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0
.end method


# virtual methods
.method public final parse(Lcom/google/gson/n;Lcom/google/gson/Gson;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;
    .locals 3

    const-string v1, "bind_prompt"

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/google/gson/n;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    const-string v0, "popup_name"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Companion;->nonBlankString(Lcom/google/gson/n;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;

    const-class v0, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->LIZJ(Lcom/google/gson/k;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;

    const-string v0, "pages"

    invoke-direct {p0, p1, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Companion;->stringList(Lcom/google/gson/n;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Security;-><init>(Lcom/ss/android/ugc/aweme/IPopSuiteManagerService$PopupConfigObject;Ljava/util/List;)V

    return-object v2

    :cond_0
    invoke-virtual {p1, v1}, Lcom/google/gson/n;->LJJIJIL(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, v1}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Companion;->parseBindPrompt(Lcom/google/gson/k;Lcom/google/gson/Gson;)Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup;

    move-result-object v2

    return-object v2

    :cond_1
    sget-object v2, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v2, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;

    return-object v2

    :cond_2
    sget-object v0, Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;->INSTANCE:Lcom/ss/android/ugc/aweme/services/popupfc/ServerPopup$Empty;

    return-object v0
.end method
