.class public final LX/0FW6;
.super LX/0CpM;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0CpM;-><init>()V

    return-void
.end method

.method public static LJIIJ(LX/0Cq2;LX/0FkH;)V
    .locals 5

    iget-object v0, p0, LX/0Cq2;->LJ:LX/0Jk5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jk5;->LIZIZ()Landroid/webkit/WebView;

    move-result-object v4

    if-eqz v4, :cond_0

    :goto_0
    new-instance v3, LX/0C2r;

    const-string v0, "JSB_Offline_Event"

    invoke-direct {v3, v0}, LX/0C2r;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Cq2;->LJIIIZ:Ljava/lang/String;

    iput-object v0, v3, LX/0C2r;->LJIIIIZZ:Ljava/lang/String;

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "jsb_name"

    iget-object v0, p1, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iput-object v2, v3, LX/0C2r;->LIZLLL:Lorg/json/JSONObject;

    sget-object v0, LX/0C2t;->Both:LX/0C2t;

    iput-object v0, v3, LX/0C2r;->LJIIJJI:LX/0C2t;

    invoke-virtual {v3}, LX/0C2r;->LIZ()LX/0C38;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Clm;->LIZ(Landroid/view/View;LX/0C38;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0Cq2;->LJFF:Lcom/lynx/tasm/LynxView;

    goto :goto_0
.end method


# virtual methods
.method public final LIZ()Ljava/lang/String;
    .locals 1

    const-string v0, "JSBridgeOffline"

    return-object v0
.end method

.method public final LJIIIZ(LX/0Cq2;LX/0FkH;)LX/0FD2;
    .locals 4

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v3

    const-class v1, Lcom/ss/android/ugc/aweme/hybridkit/task/JsbOfflineConfigSettings$JsbOfflineConfigModel;

    sget-object v2, Lcom/ss/android/ugc/aweme/hybridkit/task/JsbOfflineConfigSettings;->LIZ:Lcom/ss/android/ugc/aweme/hybridkit/task/JsbOfflineConfigSettings$JsbOfflineConfigModel;

    const-string v0, "jsb_offline_config"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/hybridkit/task/JsbOfflineConfigSettings$JsbOfflineConfigModel;

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/hybridkit/task/JsbOfflineConfigSettings$JsbOfflineConfigModel;->offlineList:Ljava/util/ArrayList;

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, LX/0FW6;->LJIIJ(LX/0Cq2;LX/0FkH;)V

    new-instance v3, LX/0FD2;

    const-string v2, "JSB Offline"

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {v3, v0, v2, v1}, LX/0FD2;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/hybridkit/task/JsbOfflineConfigSettings$JsbOfflineConfigModel;->reportList:Ljava/util/ArrayList;

    iget-object v0, p2, LX/0FkH;->LJFF:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "JSBridgeOffline"

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/0FW6;->LJIIJ(LX/0Cq2;LX/0FkH;)V

    new-instance v0, LX/0FD2;

    invoke-direct {v0, v1, v2, v3}, LX/0FD2;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_2
    new-instance v0, LX/0FD2;

    invoke-direct {v0, v1, v2, v3}, LX/0FD2;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method
