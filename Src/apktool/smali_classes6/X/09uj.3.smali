.class public final LX/09uj;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LX/08QV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# direct methods
.method public static LIZ()Z
    .locals 12

    sget-object v3, LX/08QV;->LJI:Lcom/bytedance/keva/Keva;

    const-string/jumbo v0, "user_logged_in_atleast_once"

    const/4 v8, 0x0

    invoke-virtual {v3, v0, v8}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_7

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "is_consent_accepted"

    invoke-virtual {v3, v0, v8}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/08QV;->LJIIJ:Lcom/ss/android/ugc/aweme/IAutobackupService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAutobackupService;->LIZIZ()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "consent_acceptance_from_backup"

    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v7

    const-string/jumbo v2, "ug_should_show"

    invoke-virtual {v3, v2}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    const-string/jumbo v0, "ug_record_found"

    invoke-virtual {v3, v0, v8}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v6, 0x1

    :goto_0
    invoke-virtual {v3, v2, v8}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    invoke-static {}, LX/03AX;->LIZLLL()Ljava/lang/Boolean;

    move-result-object v9

    if-nez v1, :cond_2

    const/4 v5, -0x1

    :goto_1
    if-nez v7, :cond_1

    if-eqz v5, :cond_1

    const/4 v1, 0x0

    :goto_2
    const-string v4, "consent_once_shown"

    invoke-virtual {v3, v4, v8}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v2, LX/063X;

    invoke-direct {v2}, LX/063X;-><init>()V

    const-string v0, "did_agree_prev"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_first_install"

    invoke-virtual {v2, v1, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "has_consent_backup"

    invoke-virtual {v2, v7, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "consent_api_result"

    invoke-virtual {v2, v5, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v0, "record_found"

    invoke-virtual {v2, v6, v0}, LX/063X;->LIZJ(ILjava/lang/String;)V

    invoke-virtual {v2, v3, v4}, LX/063X;->LIZJ(ILjava/lang/String;)V

    iget-object v1, v2, LX/063X;->LIZ:Ljava/util/Map;

    const-string v0, "consent_decision"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0DMx;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x0

    if-eqz v6, :cond_5

    xor-int/lit8 v4, v10, 0x1

    if-eqz v4, :cond_0

    invoke-static {}, LX/09uj;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v3

    sget-object v2, LX/06EV;->APPROVE:LX/06EV;

    sget-object v1, LX/0BU1;->NUJ_CONSENT:LX/0BU1;

    const-string v0, "approve_device_consent_server_skip"

    invoke-interface {v3, v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJIILJJIL(LX/06EV;LX/0BU1;Ljava/lang/String;LX/0B8f;)V

    :cond_0
    return v4

    :cond_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    if-eqz v6, :cond_3

    if-nez v10, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_0

    :cond_5
    if-eqz v7, :cond_6

    invoke-static {}, LX/09uj;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v3

    sget-object v2, LX/06EV;->APPROVE:LX/06EV;

    sget-object v1, LX/0BU1;->NUJ_CONSENT:LX/0BU1;

    const-string v0, "approve_device_consent_backup_skip"

    invoke-interface {v3, v2, v1, v0, v5}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJIILJJIL(LX/06EV;LX/0BU1;Ljava/lang/String;LX/0B8f;)V

    return v11

    :cond_6
    return v8

    :cond_7
    return v11
.end method

.method public static LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;
    .locals 1

    sget-object v0, LX/08QV;->LJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    return-object v0
.end method

.method public static LIZJ()Z
    .locals 5

    sget-object v4, LX/08QV;->LJI:Lcom/bytedance/keva/Keva;

    const-string v3, "have_passed_consent"

    invoke-virtual {v4, v3}, Lcom/bytedance/keva/Keva;->contains(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/09uj;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v4, v3, v0}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    :cond_0
    invoke-virtual {v4, v3, v1}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/03LC;->LJIIIZ()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    return v2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    return v2
.end method

.method public static LIZLLL()Z
    .locals 7

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IGuestModeService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IGuestModeService;->isGuestMode()Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    sget-object v0, LX/08QV;->LJIIIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->getStoreRegionUpperCase()Ljava/lang/String;

    move-result-object v5

    const-string v4, "AT"

    const-string v3, "HU"

    const-string v2, "DE"

    const-string v1, "FR"

    const-string v0, "IT"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0304;->LJIIJJI([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/15Ev;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    invoke-static {}, LX/09uj;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/08QV;->LJIIIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isLogin()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    invoke-static {}, LX/09uj;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJIILIIL()LX/0AX0;

    move-result-object v1

    sget-object v0, LX/0AX0;->ROW:LX/0AX0;

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/09uj;->LIZIZ()Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;

    move-result-object v0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/compliance/api/services/consent/IPNSDeviceConsentService;->LJIILIIL()LX/0AX0;

    move-result-object v1

    sget-object v0, LX/0AX0;->KR:LX/0AX0;

    if-ne v1, v0, :cond_1

    goto :goto_0
.end method
