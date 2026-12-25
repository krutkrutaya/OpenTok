.class public final LX/0H4Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic LL:LX/03rx;

.field public final synthetic LLJJIJI:LX/05aB;

.field public final synthetic LLJJIJIIJIL:LX/03s1;

.field public final synthetic LLJJIJIL:Ljava/lang/String;

.field public final synthetic LLJJJ:Z


# direct methods
.method public constructor <init>(LX/03rx;LX/05aB;LX/03s1;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0H4Q;->LL:LX/03rx;

    iput-object p2, p0, LX/0H4Q;->LLJJIJI:LX/05aB;

    iput-object p3, p0, LX/0H4Q;->LLJJIJIIJIL:LX/03s1;

    iput-object p4, p0, LX/0H4Q;->LLJJIJIL:Ljava/lang/String;

    iput-boolean p5, p0, LX/0H4Q;->LLJJJ:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 33

    const-string v26, "UserModuleContext@ac18.updateUserInfo$1"

    invoke-static/range {v26 .. v26}, LX/02xm;->LIZ(Ljava/lang/String;)V

    const-string v0, "begin to update sp"

    invoke-static {v0}, LX/0H49;->LJI(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0H4Q;->LL:LX/03rx;

    iget-object v1, v1, LX/03rx;->LJJIII:Lorg/json/JSONObject;

    invoke-static {v1}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/08Fy;->LIZ(Ljava/lang/String;)V

    const-string v1, "asynchronous_check"

    invoke-static {v1}, LX/0H49;->LJI(Ljava/lang/String;)V

    iget-object v1, v0, LX/0H4Q;->LLJJIJI:LX/05aB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/05aB;->LIZLLL()V

    iget-object v1, v0, LX/0H4Q;->LLJJIJI:LX/05aB;

    iget-object v5, v0, LX/0H4Q;->LLJJIJIIJIL:LX/03s1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Gwr;->LIZ()Z

    move-result v2

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v3, v5, LX/03rx;->LJJII:Lorg/json/JSONObject;

    if-eqz v3, :cond_0

    const-string v2, "can_save_login_info_by_default"

    invoke-virtual {v3, v2, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-ne v2, v1, :cond_0

    iget-object v4, v5, LX/03rx;->LIZIZ:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v2, v5, LX/03rx;->LJIJI:Z

    if-nez v2, :cond_0

    iget-boolean v2, v5, LX/03rx;->LJIJJLI:Z

    if-nez v2, :cond_0

    const-class v5, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIIJJI()Z

    move-result v2

    if-ne v2, v1, :cond_0

    invoke-interface {v3, v4}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIJI(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    iget-object v2, v0, LX/0H4Q;->LLJJIJI:LX/05aB;

    iget-object v4, v0, LX/0H4Q;->LLJJIJIIJIL:LX/03s1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/0H03;->LIZ:LX/02zH;

    invoke-interface {v2}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_12

    iget-object v3, v4, LX/03rx;->LIZIZ:Ljava/lang/String;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v2, v4, LX/03rx;->LJIILL:Z

    if-nez v2, :cond_12

    invoke-static {}, LX/03j7;->LJFF()Lcom/ss/android/ugc/aweme/IAccountUserService;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/AccountUserService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/AccountUserService;->LIZ()Z

    move-result v2

    if-nez v2, :cond_12

    iget-boolean v2, v4, LX/03rx;->LJIJI:Z

    if-nez v2, :cond_12

    iget-boolean v2, v4, LX/03rx;->LJIJJLI:Z

    if-nez v2, :cond_12

    const-class v5, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    if-eqz v2, :cond_12

    invoke-interface {v2, v3}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJIJI(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_12

    const-class v5, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    const/16 v9, 0xe

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IForceBindingAccountService;->getCurrentLoginUser3pPlatform()LX/0Ag7;

    move-result-object v3

    :goto_0
    sget-object v2, LX/0Ag7;->FACEBOOK:LX/0Ag7;

    if-ne v3, v2, :cond_12

    :cond_1
    const/16 v28, 0x1

    :goto_1
    const/4 v10, 0x1

    :goto_2
    iget-object v3, v0, LX/0H4Q;->LLJJIJI:LX/05aB;

    iget-object v9, v0, LX/0H4Q;->LLJJIJIIJIL:LX/03s1;

    iget-object v8, v0, LX/0H4Q;->LLJJIJIL:Ljava/lang/String;

    iget-boolean v2, v0, LX/0H4Q;->LLJJJ:Z

    move/from16 v27, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v11, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/16 v15, 0xe

    const/4 v7, 0x0

    move v12, v6

    move v13, v6

    move v14, v6

    move-object/from16 v16, v7

    invoke-static/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v2

    if-ne v2, v1, :cond_2

    invoke-interface {v3}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJ()Z

    move-result v2

    if-eq v2, v1, :cond_2

    :goto_3
    iget-object v1, v0, LX/0H4Q;->LLJJIJI:LX/05aB;

    iget-object v0, v0, LX/0H4Q;->LLJJIJIIJIL:LX/03s1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0F4d;->LIZLLL(LX/03rx;)Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;

    move-result-object v29

    const/16 v32, 0x19

    move-object/from16 v27, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    invoke-static/range {v27 .. v32}, LX/0F4d;->LJFF(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    sget-object v0, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static/range {v26 .. v26}, LX/02xm;->LIZIZ(Ljava/lang/String;)V

    return-object v0

    :cond_2
    iget-object v2, v9, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string/jumbo v25, "user_id_str"

    const-string v14, ""

    move-object/from16 v1, v25

    invoke-virtual {v2, v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v9, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string/jumbo v23, "username"

    move-object/from16 v1, v23

    invoke-virtual {v2, v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v2, v9, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string v21, "id_token"

    move-object/from16 v1, v21

    invoke-virtual {v2, v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iget-object v1, v9, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string v13, "id_token_id"

    invoke-virtual {v1, v13, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v9, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string v1, "oidc_device_secret"

    invoke-virtual {v2, v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v9, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string v18, "oidc_android_client_package_sigs"

    move-object/from16 v1, v18

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v17

    iget-object v3, v9, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string v2, "oidc_error_code"

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v12

    iget-object v2, v9, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string v1, "oidc_error_message"

    invoke-virtual {v2, v1, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    iget-object v1, v9, LX/03rx;->LJJII:Lorg/json/JSONObject;

    const-string v11, "oidc_android_package_to_auth_sigs"

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v16

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, 0x1

    xor-int/lit8 v2, v1, 0x1

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-ne v1, v6, :cond_4

    :goto_4
    new-instance v5, LX/063X;

    invoke-direct {v5}, LX/063X;-><init>()V

    const-string v1, "error_code"

    invoke-virtual {v5, v12, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "has_new_token"

    invoke-virtual {v5, v2, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    sget-object v4, LX/063x;->LIZ:LX/063z;

    const-string/jumbo v3, "scene"

    invoke-virtual {v5, v3, v8, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    const-string v2, "from_standalone"

    move/from16 v1, v27

    invoke-virtual {v5, v1, v2}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string v1, "has_sig_map"

    invoke-virtual {v5, v6, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "save_login_info_status"

    invoke-virtual {v5, v10, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    const-string/jumbo v1, "status"

    invoke-virtual {v5, v10, v1}, LX/063X;->LIZJ(ILjava/lang/String;)V

    if-eqz v28, :cond_3

    const-string v14, "default_on"

    :cond_3
    const-string v1, "enter_method"

    invoke-virtual {v5, v1, v14, v4}, LX/063X;->LJI(Ljava/lang/String;Ljava/lang/String;LX/063x;)V

    iget-object v4, v5, LX/063X;->LIZ:Ljava/util/Map;

    const-string v1, "oidc_get_token_from_server_result"

    invoke-static {v1, v4}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-string v4, "content://%s.provider.onetaplogintoken"

    const-string v6, "is_selected"

    const-string/jumbo v10, "user_id"

    if-eqz v12, :cond_5

    goto :goto_5

    :cond_4
    const/4 v6, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    iget-object v2, v9, LX/03rx;->LJJII:Lorg/json/JSONObject;

    move-object/from16 v1, v25

    invoke-static {v2, v1}, Lcom/bytedance/mt/protector/impl/JSONObjectProtectorUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, LX/0F4d;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const/4 v1, 0x1

    new-array v3, v1, [Ljava/lang/Object;

    sget-object v1, LX/0F4d;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    aput-object v2, v3, v1

    const/4 v1, 0x1

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+7Zo2AySZ03EWaPixOia0tU1Km6x2euyaDCouSU/9NlUgqspYsgtBrnywen5ECYf3OKk9yxymGw9Ljj3DWFNflINtNMM/nmQNBdJktItvOqgrmHepYSz+XKtfuH0Kc6Vaw7cK8lkphz3dK+A=="

    invoke-direct {v2, v1, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v6, v3, v5, v2}, LX/03Ir;->LJJIIJ(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;LX/03Iq;)Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v3, LX/042s;->LIZ:LX/042s;

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xe

    invoke-static {v1, v2, v7}, LX/042s;->LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto/16 :goto_3

    :cond_5
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 v1, v24

    invoke-virtual {v5, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    move-object/from16 v1, v21

    invoke-virtual {v5, v1, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    move-object/from16 v1, v20

    invoke-virtual {v5, v13, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    const-string v10, "device_secret"

    move-object/from16 v1, v19

    invoke-virtual {v5, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    iget-object v1, v9, LX/03rz;->LJJIIJZLJL:Ljava/lang/String;

    move-object/from16 v22, v1

    :cond_9
    move-object/from16 v10, v23

    move-object/from16 v1, v22

    invoke-virtual {v5, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/03rz;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_a

    const-string v10, "avatar_url"

    iget-object v1, v9, LX/03rz;->LJJIIZI:Ljava/lang/String;

    invoke-virtual {v5, v10, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v6, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v5, v3, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "account_blob_store_setting"

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v16, :cond_c

    invoke-static/range {v16 .. v16}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v16, :cond_d

    invoke-static/range {v16 .. v16}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v2

    :goto_6
    const-string v1, "cert_map"

    invoke-virtual {v5, v1, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    if-eqz v17, :cond_f

    invoke-virtual/range {v17 .. v17}, Lorg/json/JSONArray;->length()I

    move-result v8

    new-array v6, v8, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v8, :cond_e

    move-object/from16 v1, v17

    invoke-static {v1, v2}, Lcom/bytedance/mt/protector/impl/JSONArrayProtectorUtils;->getString(Lorg/json/JSONArray;I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_6

    :cond_e
    sget-object v1, LX/0F4d;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    move-object/from16 v1, v18

    invoke-virtual {v2, v1, v6}, Lcom/bytedance/keva/Keva;->storeStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_f
    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v3, v1}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    if-eqz v16, :cond_10

    sget-object v1, LX/0F4d;->LIZJ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/keva/Keva;

    invoke-static/range {v16 .. v16}, LX/00fM;->I3(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v11, v1}, Lcom/bytedance/keva/Keva;->storeString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    invoke-static {}, LX/0F4d;->LIZIZ()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const/4 v6, 0x1

    new-array v3, v6, [Ljava/lang/Object;

    sget-object v1, LX/0F4d;->LIZIZ:LX/02zH;

    invoke-interface {v1}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    aput-object v2, v3, v1

    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1}, LX/00fM;->k4(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v2, LX/03Iq;

    const-string v1, "dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KP+7Zo2AySZ03EWaPixOia0tU1Km6x2euyaDCouSU/9NlUUhspYyk/FUbWoMyejk3oDIcsPpZXzTERe5dEfkLJkLWnM9/Mozg7DASfXu/9m3NDWXRzI8DBR/hyRNnj2t69HF+UcyumJuA4NKgQaN9muJcLs1qOXM71wdT3it0k3dIhfF"

    invoke-direct {v2, v1, v7}, LX/03Iq;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v8, v3, v5, v2}, LX/03Ir;->LJJIIJ(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/content/ContentValues;LX/03Iq;)Landroid/net/Uri;

    sget-object v3, LX/042s;->LIZ:LX/042s;

    sget-object v1, LX/03Sk;->LL:LX/03Sk;

    invoke-virtual {v1}, LX/03Sk;->LIZLLL()Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xd

    invoke-static {v1, v2, v7}, LX/042s;->LIZIZ(ILcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/profile/model/User;)V

    goto/16 :goto_3

    :cond_11
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_12
    const/16 v28, 0x0

    const-class v5, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    const/16 v9, 0xe

    const/4 v10, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v5 .. v10}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;

    if-eqz v2, :cond_13

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;->LJ()Z

    move-result v2

    if-ne v2, v1, :cond_13

    goto/16 :goto_1

    :cond_13
    const/4 v10, 0x0

    goto/16 :goto_2
.end method
