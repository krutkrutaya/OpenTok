.class public final LX/0BUE;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX/0Ah1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZ(Landroid/os/Bundle;LX/14hu;)V
    .locals 3

    invoke-static {}, LX/03Dk;->LJFF()Landroid/app/Activity;

    move-result-object v2

    instance-of v0, v2, LX/02LM;

    if-eqz v0, :cond_2

    check-cast v2, LX/02LM;

    :goto_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperComplianceBridgeService;->LIZ:LX/0GY0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0GY0;->LIZ()Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperComplianceBridgeService;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ILoginService;->isReactivePageShowing()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-interface {v1}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperComplianceBridgeService;->LJFF()V

    :cond_1
    invoke-static {}, LX/12WS;->LIZ()Z

    move-result v0

    invoke-interface {v1, v2, p2, v0}, Lcom/ss/android/ugc/aweme/pns/gatekeeper/business/api/IGatekeeperComplianceBridgeService;->LIZJ(LX/02LM;LX/14hu;Z)V

    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final LIZIZ()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final LIZJ()V
    .locals 0

    return-void
.end method

.method public final LIZLLL()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final LJ(Landroid/os/Bundle;Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, LX/09A1;->LIZ()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    const-string v0, "WindowFocusChanged"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "has_focus"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    :goto_0
    const-string/jumbo v3, "user"

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->getUid()Ljava/lang/String;

    move-result-object v1

    :cond_1
    :goto_1
    invoke-static {}, LX/03j7;->LIZJ()Lcom/ss/android/ugc/aweme/ILoginService;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/ss/android/ugc/aweme/ILoginService;->shouldIgnoreStaleCancelledUser(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    return v0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_6

    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/ss/android/ugc/aweme/profile/model/User;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/profile/model/User;->isUserCancelled()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    return v5

    :cond_5
    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUser()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/profile/model/User;->isUserCancelled()Z

    move-result v0

    goto :goto_2

    :cond_6
    const/4 v5, 0x0

    return v5
.end method

.method public final category()LX/14hv;
    .locals 1

    sget-object v0, LX/14hv;->BLOCKING:LX/14hv;

    return-object v0
.end method

.method public final getTaskKey()Ljava/lang/String;
    .locals 1

    const-string v0, "RecoverAccountGatekeeperTask"

    return-object v0
.end method
