.class public final LX/0Bkl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Bkj;


# instance fields
.field public final synthetic LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;)V
    .locals 0

    iput-object p1, p0, LX/0Bkl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackground()V
    .locals 2

    iget-object v1, p0, LX/0Bkl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;->LLJJJJ:Z

    iput-boolean v0, v1, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;->LLJJJJJIL:Z

    return-void
.end method

.method public final onAppForeground()V
    .locals 6

    iget-object v1, p0, LX/0Bkl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;

    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;->LLJJJJJIL:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iput-boolean v5, v1, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;->LLJJJJJIL:Z

    return-void

    :cond_0
    invoke-static {}, Lzu4/m;->LJIIIZ()Lzu4/m;

    move-result-object v0

    const/4 v2, 0x1

    const-string v3, "hot_launch_post_app_launch_popup"

    const/16 v1, 0x7c00

    move v4, v2

    invoke-virtual/range {v0 .. v5}, Lzu4/m;->LIZIZ(IILjava/lang/String;ZZ)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LX/0Bkl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;

    iget-boolean v0, v0, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;->LLJJJJ:Z

    if-eqz v0, :cond_2

    return-void

    :cond_2
    sget-object v1, LX/0A0t;->LIZIZ:LX/0XYP;

    if-eqz v1, :cond_3

    monitor-enter v1

    :try_start_0
    iput v5, v1, LX/0XYP;->LIZJ:I

    iget-object v0, v1, LX/0XYP;->LJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_3
    invoke-static {}, Lcom/bytedance/poplayer/core/PopupManager;->LJII()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    sget-object v0, LX/04wZ;->LIZIZ:LX/04wZ;

    invoke-virtual {v0}, LX/04wZ;->LJIJJLI()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    return-void

    :cond_5
    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILoginService;->isLoginPanelDisplayed()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    iget-object v3, p0, LX/0Bkl;->LIZ:Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;

    iput-boolean v2, v3, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;->LLJJJJ:Z

    sget-object v0, LX/0Adn;->SCENE_POST_APP_LAUNCH:LX/0Adn;

    invoke-virtual {v0}, LX/0Adn;->getValue()I

    move-result v2

    const/4 v1, 0x0

    const-string v0, "DynamicProcessor"

    invoke-virtual {v3, v2, v1, v0}, Lcom/ss/android/ugc/aweme/compliance/business/serviceimpl/TTKUserCommunicationServiceImpl;->LJII(ILX/0B1F;Ljava/lang/String;)V

    return-void
.end method
