.class public final LX/0FJl;
.super LX/0Eb6;
.source "SourceFile"


# instance fields
.field public final synthetic LIZ:Ljava/lang/String;

.field public final synthetic LIZIZ:Ljava/lang/String;

.field public final synthetic LIZJ:Z

.field public final synthetic LIZLLL:LX/03zI;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLX/03zI;)V
    .locals 0

    iput-object p1, p0, LX/0FJl;->LIZ:Ljava/lang/String;

    iput-object p2, p0, LX/0FJl;->LIZIZ:Ljava/lang/String;

    iput-boolean p3, p0, LX/0FJl;->LIZJ:Z

    iput-object p4, p0, LX/0FJl;->LIZLLL:LX/03zI;

    invoke-direct {p0}, LX/0Eb6;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic LIZLLL(LX/09b4;I)V
    .locals 0

    return-void
.end method

.method public final LJFF(LX/09b4;)V
    .locals 12

    check-cast p1, LX/09b9;

    const-string v2, "device_migrate_ticket"

    if-eqz p1, :cond_8

    :try_start_0
    iget-object v11, p0, LX/0FJl;->LIZ:Ljava/lang/String;

    iget-object v8, p0, LX/0FJl;->LIZIZ:Ljava/lang/String;

    iget-boolean v6, p0, LX/0FJl;->LIZJ:Z

    iget-object v5, p0, LX/0FJl;->LIZLLL:LX/03zI;

    iget-boolean v0, p1, LX/09b4;->LIZIZ:Z

    if-eqz v0, :cond_8

    iget-object v0, p1, LX/09b4;->LJIIIIZZ:Lorg/json/JSONObject;

    new-instance v4, LX/03s1;

    invoke-direct {v4, v0}, LX/03s1;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v4}, LX/03rx;->LIZ()V

    iget-object v7, v4, LX/03rx;->LIZIZ:Ljava/lang/String;

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v0

    check-cast v0, LX/03zI;

    invoke-virtual {v0}, LX/03zI;->getCurUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v10, "passport_account_info_user_unexpected_changed"

    new-instance v9, LX/063X;

    invoke-direct {v9}, LX/063X;-><init>()V

    const-string v0, "current_uid"

    sget-object v1, LX/063x;->LIZ:LX/063z;

    invoke-virtual {v9, v0, v3, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "response_uid"

    invoke-virtual {v9, v0, v7, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v0, "scene"

    invoke-virtual {v9, v0, v11, v1}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v0, v9, LX/063X;->LIZ:Ljava/util/Map;

    invoke-static {v10, v0}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v7, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJFF(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v7

    const-class v3, Lcom/ss/android/ugc/aweme/account/experiment/StaleUserInfoRefreshGuardSettings$Model;

    sget-object v1, Lcom/ss/android/ugc/aweme/account/experiment/StaleUserInfoRefreshGuardSettings;->LIZ:Lcom/ss/android/ugc/aweme/account/experiment/StaleUserInfoRefreshGuardSettings$Model;

    const-string/jumbo v0, "stale_user_info_refresh_guard"

    invoke-virtual {v7, v0, v3, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LJIIIIZZ(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/experiment/StaleUserInfoRefreshGuardSettings$Model;

    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    iget-boolean v0, v1, Lcom/ss/android/ugc/aweme/account/experiment/StaleUserInfoRefreshGuardSettings$Model;->dropEnabled:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v4, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string v0, "push_challenge_info"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "challenge_ticket"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "o_url"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/03j7;->LJ()V

    sget-object v0, LX/03j7;->LIZ:Lcom/ss/android/ugc/aweme/IAccountService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IAccountService;->LIZLLL()LX/0QJN;

    move-result-object v0

    invoke-interface {v0, v3, v1}, LX/0QJN;->handlePushChallengeInfo(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    sget-object v0, LX/0CG5;->LIZIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "account_info"

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    :try_start_1
    sget-object v1, LX/042s;->LIZ:LX/042s;

    const-string v0, "refresh passport user info"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v3, v6}, LX/042s;->LIZJ(LX/03rx;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_1

    :goto_0
    sget-object v0, LX/042s;->LIZ:LX/042s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/042s;->LIZLLL:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/0MPw;

    invoke-direct {v0, v4, v6}, LX/0MPw;-><init>(LX/03s1;Z)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    :goto_1
    const-class v6, Lcom/ss/android/ugc/aweme/IPopupFcService;

    const/4 v7, 0x0

    const/16 v10, 0xe

    const/4 v11, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IPopupFcService;

    if-eqz v3, :cond_5

    iget-object v1, v4, LX/03rx;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v1, ""

    :cond_4
    iget-object v0, v4, LX/03rx;->LJJII:Lorg/json/JSONObject;

    invoke-interface {v3, v1, v0}, Lcom/ss/android/ugc/aweme/IPopupFcService;->onAccountInfo(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_5
    invoke-static {}, LX/030C;->LIZ()Landroid/content/Context;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v1, v0}, LX/0B4F;->LIZ(Landroid/content/Context;Ljava/lang/String;)LX/0B2s;

    move-result-object v3

    const-string v1, "is_passkey_signup_account"

    iget-object v0, p1, LX/09b9;->LJIIJ:LX/03s1;

    iget-boolean v0, v0, LX/03rx;->LJIILLIIL:Z

    invoke-virtual {v3, v1, v0}, LX/0B2s;->LJI(Ljava/lang/String;Z)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Lcom/ss/android/ugc/aweme/IPINSetupService;

    move v8, v7

    move v9, v7

    invoke-static/range {v6 .. v11}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IPINSetupService;

    invoke-static {}, LX/03C4;->LIZIZ()LX/04Oa;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/04Oa;->LIZIZ()Landroid/app/Activity;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_7

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    invoke-interface {v3, v1, v4}, Lcom/ss/android/ugc/aweme/IPINSetupService;->LIZJ(LX/02LM;LX/03s1;)V

    :cond_7
    iget-object v0, v4, LX/03rx;->LJJII:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/03rx;->LJJII:Lorg/json/JSONObject;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1ZEY;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_8
    return-void
.end method
