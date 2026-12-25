.class public final Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/ss/android/ugc/aweme/account/oneclicklogin/IOneClickLoginService;


# static fields
.field public static final synthetic LIZLLL:I


# instance fields
.field public final LIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService;

.field public final LIZIZ:Z

.field public final LIZJ:LX/02zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    move-result-object v1

    const-class v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->getService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/ICredentialManagerService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/ICredentialManagerService;->LJIIJJI()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LIZIZ:Z

    new-instance v0, LX/0Dl8;

    invoke-direct {v0}, LX/0Dl8;-><init>()V

    invoke-static {v0}, LX/02zF;->LIZJ(Lkotlin/jvm/functions/Function0;)LX/02zH;

    move-result-object v0

    iput-object v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LIZJ:LX/02zH;

    return-void
.end method

.method public static LJIJJLI(LX/141w;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/16 v0, 0x4d1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/141w;->getServerCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const-string v1, "1"

    :goto_0
    const-string v0, "is_refresh"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/14AM;

    const-string v0, "/passport/cloud_token/enable/"

    invoke-direct {v1, v0, v2}, LX/14AM;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v2

    new-instance v1, LX/14FK;

    invoke-direct {v1, p0, p1, p2}, LX/14FK;-><init>(LX/141w;ZLkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/14FL;

    invoke-direct {v0, p0, p1, p3}, LX/14FL;-><init>(LX/141w;ZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    return-void

    :cond_0
    const-string v1, "0"

    goto :goto_0
.end method

.method public static LJIL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->userName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v4
.end method

.method public static LJJ()Z
    .locals 8

    const-class v2, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;->showSotlAccountInTheOnePanel()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static LJJI(Ljava/lang/String;LX/03z4;)Ljava/lang/Object;
    .locals 6

    new-instance v5, LX/046g;

    invoke-static {p1}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-direct {v5, v0, v1}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v5}, LX/046g;->LJJ()V

    sget-object v0, LX/0H3A;->LIZ:LX/0H3A;

    new-instance v4, LX/0qUx;

    invoke-direct {v4, v5}, LX/0qUx;-><init>(LX/046g;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0H3A;->LIZLLL:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0H2f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0Hpz;->LIZ()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, LX/0qUx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v5}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_oidc_key"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/14C0;

    invoke-direct {v1}, LX/14C0;-><init>()V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/14C0;->LIZIZ(Ljava/util/List;)V

    invoke-virtual {v1}, LX/14C0;->LIZ()Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    move-result-object v1

    iget-object v0, v3, LX/0H2f;->LIZ:LX/0H1Z;

    invoke-virtual {v0, v1}, LX/0H1Z;->LIZ(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/0Bbk;

    move-result-object v1

    new-instance v0, LX/14Bz;

    invoke-direct {v0, v2, v4}, LX/14Bz;-><init>(Ljava/lang/String;LX/0qUx;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LJFF(LX/0BML;)LX/0Bbk;

    new-instance v0, LX/0q3M;

    invoke-direct {v0, v4}, LX/0q3M;-><init>(LX/0qUx;)V

    invoke-virtual {v1, v0}, LX/0Bbj;->LIZLLL(LX/0BMS;)LX/0Bbk;

    goto :goto_0
.end method

.method public static LJJIFFI(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;LX/14BD;Ljava/util/Map;LX/03z4;)Ljava/lang/Object;
    .locals 17

    new-instance v3, LX/046g;

    invoke-static/range {p4 .. p4}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v3, v4, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v3}, LX/046g;->LJJ()V

    sget-object v0, LX/14BD;->AUTO_LOGIN:LX/14BD;

    const/4 v2, 0x3

    const/4 v1, 0x2

    const/4 v9, 0x0

    move-object/from16 v5, p2

    if-ne v5, v0, :cond_24

    invoke-static {}, LX/1EsT;->LIZ()I

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-static {}, LX/1EsT;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_25

    :cond_0
    :goto_0
    const/16 v16, 0x1

    :goto_1
    sget-object v1, LX/14BE;->LIZ:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-ne v0, v4, :cond_23

    sget-object v15, LX/0NV2;->AUTO_LOGIN:LX/0NV2;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    move-object/from16 v6, p1

    iget-object v7, v6, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;->oidcToken:Ljava/lang/String;

    iget-object v2, v6, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;->dpopPrivateKey:Ljava/lang/String;

    iget-object v4, v6, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;->dpopPublicKey:Ljava/lang/String;

    invoke-static {}, LX/08J0;->LIZ()Z

    move-result v0

    const/4 v8, 0x0

    const-string v5, ""

    if-nez v0, :cond_d

    const/4 v4, 0x1

    move-object v2, v8

    move-object v7, v8

    :goto_3
    if-eqz v7, :cond_4

    iget-object v11, v7, LX/0Xx6;->LIZIZ:Ljava/lang/String;

    iget-object v8, v7, LX/0Xx6;->LIZJ:Ljava/lang/String;

    iget v10, v7, LX/0Xx6;->LIZLLL:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v13

    long-to-int v9, v0

    invoke-static {}, LX/08J0;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_4

    if-gez v9, :cond_1

    const/4 v9, 0x0

    :cond_1
    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string/jumbo v0, "sign_result"

    invoke-virtual {v1, v0, v11}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_code"

    invoke-virtual {v1, v10, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "duration"

    invoke-virtual {v1, v9, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-eqz v4, :cond_3

    const-string v0, "reason"

    invoke-virtual {v1, v0, v8}, LX/0CBc;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string v0, "oidc_pop_sign"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-static {}, LX/08J0;->LIZ()Z

    move-result v0

    move-object/from16 v8, p3

    if-eqz v0, :cond_7

    if-eqz v7, :cond_5

    iget-object v1, v7, LX/0Xx6;->LIZIZ:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    const-string v1, "empty"

    :cond_6
    const-string v0, "dpop_sign_result"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v4, v6, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;->oidcToken:Ljava/lang/String;

    if-nez v4, :cond_8

    move-object v4, v5

    :cond_8
    iget-object v1, v6, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;->deviceSecret:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object v1, v5

    :cond_9
    if-eqz v16, :cond_a

    iget-object v0, v6, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;->tokenID:Ljava/lang/String;

    if-eqz v0, :cond_a

    move-object v5, v0

    :cond_a
    invoke-static {v15}, LX/14Rl;->LIZ(LX/0NV2;)Ljava/util/Map;

    move-result-object v10

    new-instance v0, LX/14BS;

    invoke-direct {v0, v3, v8}, LX/14BS;-><init>(LX/046g;Ljava/util/Map;)V

    if-eqz v7, :cond_b

    iget-object v2, v7, LX/0Xx6;->LIZ:Ljava/util/Map;

    :cond_b
    move-object/from16 v6, p0

    move-object v7, v4

    move-object v8, v1

    move-object v9, v5

    move-object v11, v0

    move-object v12, v2

    invoke-static/range {v6 .. v12}, LX/14C6;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/089h;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    invoke-static/range {p4 .. p4}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_c
    return-object v1

    :cond_d
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    :goto_4
    const-string/jumbo v1, "skipped"

    if-nez v0, :cond_22

    invoke-static {v7}, LX/1GCT;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_21

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    :goto_6
    if-nez v0, :cond_21

    goto :goto_7

    :cond_e
    const/4 v0, 0x1

    goto :goto_6

    :cond_f
    const/4 v0, 0x1

    goto :goto_5

    :cond_10
    const/4 v0, 0x1

    goto :goto_4

    :goto_7
    :try_start_0
    invoke-static {v2, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    const/4 v10, -0x2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v0, "EC"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    new-instance v0, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v0, v2}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    invoke-virtual {v1, v0}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v2

    instance-of v0, v2, Ljava/security/interfaces/ECPrivateKey;

    if-eqz v0, :cond_11

    check-cast v2, Ljava/security/interfaces/ECPrivateKey;

    goto :goto_8

    :cond_11
    move-object v2, v8

    :goto_8
    if-nez v2, :cond_12

    new-instance v1, LX/0a7Y;

    invoke-direct {v1, v10, v8}, LX/0a7Y;-><init>(ILjava/lang/Object;)V

    goto :goto_9

    :cond_12
    new-instance v1, LX/0a7Y;

    invoke-direct {v1, v9, v2}, LX/0a7Y;-><init>(ILjava/lang/Object;)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    new-instance v1, LX/0a7Y;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v8}, LX/0a7Y;-><init>(ILjava/lang/Object;)V

    goto :goto_9

    :catchall_0
    new-instance v1, LX/0a7Y;

    invoke-direct {v1, v10, v8}, LX/0a7Y;-><init>(ILjava/lang/Object;)V

    :goto_9
    iget-object v2, v1, LX/0a7Y;->LIZ:Ljava/lang/Object;

    check-cast v2, Ljava/security/PrivateKey;

    const-string v8, "key_decode"

    if-nez v2, :cond_13

    iget v0, v1, LX/0a7Y;->LIZIZ:I

    invoke-static {v0, v8}, LX/1GCT;->LIZLLL(ILjava/lang/String;)LX/0Xx6;

    move-result-object v7

    :goto_a
    const/4 v4, 0x1

    :goto_b
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_13
    invoke-static {v4}, LX/1GCT;->LIZIZ(Ljava/lang/String;)LX/0a7Y;

    move-result-object v0

    iget-object v4, v0, LX/0a7Y;->LIZ:Ljava/lang/Object;

    check-cast v4, Ljava/security/interfaces/ECPublicKey;

    if-nez v4, :cond_14

    iget v0, v0, LX/0a7Y;->LIZIZ:I

    invoke-static {v0, v8}, LX/1GCT;->LIZLLL(ILjava/lang/String;)LX/0Xx6;

    move-result-object v7

    goto :goto_a

    :cond_14
    invoke-static {v7}, LX/1GCT;->LJI(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, -0xa

    const-string v10, "encode"

    if-nez v1, :cond_15

    invoke-static {v0, v10}, LX/1GCT;->LIZLLL(ILjava/lang/String;)LX/0Xx6;

    move-result-object v7

    goto :goto_a

    :cond_15
    invoke-static {v4}, LX/1GCT;->LJFF(Ljava/security/interfaces/ECPublicKey;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_16

    const/4 v0, -0x5

    invoke-static {v0, v8}, LX/1GCT;->LIZLLL(ILjava/lang/String;)LX/0Xx6;

    move-result-object v7

    goto :goto_a

    :cond_16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v11, "sign"

    if-nez v0, :cond_17

    const/4 v0, -0x6

    invoke-static {v0, v11}, LX/1GCT;->LIZLLL(ILjava/lang/String;)LX/0Xx6;

    move-result-object v7

    goto :goto_a

    :cond_17
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x1

    :goto_c
    if-nez v0, :cond_19

    goto :goto_d

    :cond_18
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    :try_start_2
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v0

    invoke-static {v0}, LX/1GCT;->LIZ([B)Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_19
    const/4 v7, 0x0

    goto :goto_10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const/4 v9, 0x0

    :goto_e
    if-eqz v9, :cond_19

    sget-object v0, LX/07u4;->LIZ:Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, Lcom/bytedance/android/sdk/ticketguard/TicketGuardService;->serverTimeMillis()J

    move-result-wide v0

    :goto_f
    const/16 v7, 0x3e8

    int-to-long v7, v7

    div-long/2addr v0, v7

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v8

    const-string/jumbo v7, "{\"path\":\"/passport/oidc/login/\",\"ath\":\""

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\",\"jti\":\""

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "\",\"iat\":"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x7d

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :goto_10
    if-nez v7, :cond_1b

    const/16 v0, -0xa

    invoke-static {v0, v10}, LX/1GCT;->LIZLLL(ILjava/lang/String;)LX/0Xx6;

    move-result-object v7

    goto/16 :goto_a

    :cond_1a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    goto :goto_f

    :cond_1b
    :try_start_3
    invoke-interface {v4}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/1GCT;->LJII(Ljava/math/BigInteger;)[B

    move-result-object v0

    invoke-static {v0}, LX/1GCT;->LIZ([B)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Ljava/security/interfaces/ECPublicKey;->getW()Ljava/security/spec/ECPoint;

    move-result-object v0

    invoke-virtual {v0}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/1GCT;->LJII(Ljava/math/BigInteger;)[B

    move-result-object v0

    invoke-static {v0}, LX/1GCT;->LIZ([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "{\"typ\":\"dpop+jwt\",\"alg\":\"ES256\",\"jwk\":{\"kty\":\"EC\",\"crv\":\"P-256\",\"x\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\",\"y\":\""

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\"}}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    const/4 v0, 0x0

    :goto_11
    if-nez v0, :cond_1c

    const/16 v0, -0xb

    invoke-static {v0, v10}, LX/1GCT;->LIZLLL(ILjava/lang/String;)LX/0Xx6;

    move-result-object v7

    goto/16 :goto_a

    :cond_1c
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v4, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/1GCT;->LIZ([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2e

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, LX/1GCT;->LIZ([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    :try_start_4
    const-string v0, "SHA256withECDSA"

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v1
    :try_end_4
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v1, v2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V
    :try_end_5
    .catch Ljava/security/InvalidKeyException; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    move-result-object v12
    :try_end_6
    .catch Ljava/security/SignatureException; {:try_start_6 .. :try_end_6} :catch_3

    array-length v1, v12

    const/16 v0, 0x8

    if-lt v1, v0, :cond_1e

    const/4 v0, 0x0

    aget-byte v1, v12, v0

    const/16 v0, 0x30

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x1

    aget-byte v1, v12, v0

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_1d

    and-int/lit8 v0, v1, 0x7f

    const/4 v1, 0x2

    add-int/lit8 v2, v0, 0x2

    :goto_12
    array-length v0, v12

    if-ge v2, v0, :cond_1e

    aget-byte v0, v12, v2

    if-ne v0, v1, :cond_1e

    add-int/lit8 v0, v2, 0x1

    aget-byte v0, v12, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v4, v2, 0x2

    add-int v2, v4, v0

    if-eqz v0, :cond_1e

    array-length v0, v12

    if-gt v2, v0, :cond_1e

    array-length v0, v12

    if-ge v2, v0, :cond_1e

    aget-byte v0, v12, v2

    if-ne v0, v1, :cond_1e

    add-int/lit8 v0, v2, 0x1

    aget-byte v0, v12, v0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v11, v2, 0x2

    add-int v7, v11, v0

    if-eqz v0, :cond_1e

    array-length v0, v12

    if-gt v7, v0, :cond_1e

    new-instance v1, Ljava/math/BigInteger;

    array-length v0, v12

    invoke-static {v2, v0}, LX/02y1;->LIZ(II)V

    invoke-static {v12, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/4 v4, 0x1

    invoke-direct {v1, v4, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-static {v1}, LX/1GCT;->LJII(Ljava/math/BigInteger;)[B

    move-result-object v2

    new-instance v1, Ljava/math/BigInteger;

    array-length v0, v12

    invoke-static {v7, v0}, LX/02y1;->LIZ(II)V

    invoke-static {v12, v11, v7}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-direct {v1, v4, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    invoke-static {v1}, LX/1GCT;->LJII(Ljava/math/BigInteger;)[B

    move-result-object v0

    invoke-static {v2, v0}, LX/02y3;->LJIIL([B[B)[B

    move-result-object v2

    :goto_13
    if-nez v2, :cond_1f

    new-instance v1, LX/0W70;

    const/16 v2, -0xc

    const/4 v0, 0x0

    invoke-direct {v1, v2, v10, v0}, LX/0W70;-><init>(ILjava/lang/String;[B)V

    goto :goto_14

    :cond_1d
    const/4 v1, 0x2

    const/4 v2, 0x2

    goto :goto_12

    :cond_1e
    const/4 v4, 0x1

    const/4 v2, 0x0

    goto :goto_13

    :cond_1f
    new-instance v1, LX/0W70;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v5, v2}, LX/0W70;-><init>(ILjava/lang/String;[B)V

    goto :goto_14

    :catch_1
    const/4 v2, 0x0

    const/4 v4, 0x1

    new-instance v1, LX/0W70;

    const/4 v0, -0x8

    invoke-direct {v1, v0, v11, v2}, LX/0W70;-><init>(ILjava/lang/String;[B)V

    goto :goto_14

    :catch_2
    const/4 v2, 0x0

    const/4 v4, 0x1

    new-instance v1, LX/0W70;

    const/4 v0, -0x7

    invoke-direct {v1, v0, v11, v2}, LX/0W70;-><init>(ILjava/lang/String;[B)V

    goto :goto_14

    :catch_3
    const/4 v2, 0x0

    const/4 v4, 0x1

    new-instance v1, LX/0W70;

    const/16 v0, -0x9

    invoke-direct {v1, v0, v11, v2}, LX/0W70;-><init>(ILjava/lang/String;[B)V

    :goto_14
    iget-object v0, v1, LX/0W70;->LIZ:[B

    if-nez v0, :cond_20

    iget-object v2, v1, LX/0W70;->LIZIZ:Ljava/lang/String;

    iget v0, v1, LX/0W70;->LIZJ:I

    invoke-static {v0, v2}, LX/1GCT;->LIZLLL(ILjava/lang/String;)LX/0Xx6;

    move-result-object v7

    goto/16 :goto_b

    :cond_20
    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/1GCT;->LIZ([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-instance v7, LX/0Xx6;

    new-instance v1, Lkotlin/Pair;

    const-string v0, "X-Tt-Oidc-Dpop-Proof"

    invoke-direct {v1, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02y8;->LJ(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string/jumbo v1, "signed"

    const/4 v0, 0x0

    invoke-direct {v7, v0, v1, v5, v2}, LX/0Xx6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_b

    :cond_21
    const/4 v4, 0x1

    new-instance v7, LX/0Xx6;

    const-string v0, "no_active_key"

    const/4 v2, 0x0

    invoke-direct {v7, v9, v1, v0, v8}, LX/0Xx6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_22
    const/4 v4, 0x1

    move-object v2, v8

    new-instance v7, LX/0Xx6;

    const-string v0, "no_jkt_in_token"

    invoke-direct {v7, v9, v1, v0, v8}, LX/0Xx6;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_23
    sget-object v15, LX/0NV2;->ONE_TAP_LOGIN:LX/0NV2;

    goto/16 :goto_2

    :cond_24
    invoke-static {}, LX/1EsT;->LIZ()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-static {}, LX/1EsT;->LIZ()I

    move-result v0

    if-ne v0, v2, :cond_25

    goto/16 :goto_0

    :cond_25
    const/16 v16, 0x0

    goto/16 :goto_1
.end method

.method public static LJJIII(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V
    .locals 4

    if-eqz p2, :cond_0

    sget-object v1, LX/0H39;->LIZ:LX/0H39;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0H39;->LJIIIIZZ(Ljava/lang/String;Z)V

    :cond_0
    sget-object v0, LX/0H2e;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0H31;->NOT_READY:LX/0H31;

    if-ne v1, v0, :cond_2

    if-eqz p1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0H2e;->LJ:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v3, p1}, LX/0H2e;->LJ(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static LJJIIJ(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 20

    sget-object v0, LX/0H39;->LIZ:LX/0H39;

    move-object/from16 v7, p0

    invoke-virtual {v0, v7}, LX/0H39;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, Lcom/ss/android/ugc/aweme/user/UserStore;->LIZ:Lcom/ss/android/ugc/aweme/user/UserStore;

    invoke-static {v7}, Lcom/ss/android/ugc/aweme/user/UserStore;->LJI(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/profile/model/User;

    move-result-object v2

    move-object/from16 v15, p1

    if-nez v6, :cond_7

    sget-object v0, LX/0H2e;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v6, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    if-nez v6, :cond_1

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "LMM method not found: Creating a new method, user="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    new-instance v6, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    const/16 v16, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v8, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->DEFAULT:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0H77;->LIZ()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v9

    new-instance v10, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide v3, 0x757b12c00L

    add-long/2addr v0, v3

    invoke-direct {v10, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v18, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    invoke-direct/range {v6 .. v21}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/util/Date;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isPhoneBinded()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "PHONE_SMS"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setDisplayPlatform(Ljava/lang/String;)V

    :cond_2
    :goto_2
    move-object v3, v6

    check-cast v3, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    sget-object v1, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;->Companion:LX/0H77;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getCommonUserInfo()Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, LX/0H77;->LIZIZ(Lcom/ss/android/ugc/aweme/profile/model/User;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;)Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setCommonUserInfo(Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;)V

    :cond_3
    check-cast v6, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setOneClickLogin(Ljava/lang/Boolean;)V

    invoke-virtual {v6, v15}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setOneClickLoginToken(Ljava/lang/String;)V

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v6, v4}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setHistoryRemoved(Ljava/lang/Boolean;)V

    new-instance v5, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide v0, 0x757b12c00L

    add-long/2addr v2, v0

    invoke-direct {v5, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v6, v5}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setExpires(Ljava/util/Date;)V

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->findPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setDisplayPlatform(Ljava/lang/String;)V

    sget-object v2, Lcom/ss/android/ugc/aweme/services/ClearLoginCredentialsService;->INSTANCE:Lcom/ss/android/ugc/aweme/services/ClearLoginCredentialsService;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/services/ClearLoginCredentialsService;->shouldTryBlockOclCredentialsSave()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2, v6}, Lcom/ss/android/ugc/aweme/services/ClearLoginCredentialsService;->keepLoginMethodByPlatform(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v1, Lcom/ss/android/ugc/aweme/services/ClearCredScene;->BLOCK_OCL:Lcom/ss/android/ugc/aweme/services/ClearCredScene;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ugc/aweme/services/ClearLoginCredentialsService;->triggerClearCredET(Lcom/ss/android/ugc/aweme/services/ClearCredScene;I)V

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/profile/model/User;->isHasEmail()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "EMAIL_PASS"

    invoke-virtual {v6, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setDisplayPlatform(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_7
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_8
    sget-object v0, LX/0H2e;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0H31;->NOT_READY:LX/0H31;

    move-object/from16 v5, p2

    if-ne v1, v0, :cond_a

    if-eqz v5, :cond_9

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    return-void

    :cond_a
    sget-object v0, LX/0H2e;->LJ:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-static {v6, v4}, LX/03SI;->LJLJLJ(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0H2e;->LJ(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final LIZ(LX/02LM;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/14BD;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03Bu;
    .locals 23

    new-instance v14, LX/10Qc;

    move-object/from16 v0, p5

    move-object/from16 v1, p0

    invoke-direct {v14, v1, v0}, LX/10Qc;-><init>(Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, LX/14BD;->AUTO_LOGIN:LX/14BD;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v8, 0x0

    move-object/from16 v4, p6

    move-object/from16 v9, p3

    move-object/from16 v13, p1

    if-eq v9, v2, :cond_0

    if-nez v13, :cond_0

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {p2 .. p2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getOneClickLoginToken()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, p4

    if-eqz v2, :cond_1

    const-string v0, "platform"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v0, "MOB_PARAMS_PROVIDER"

    if-eqz v2, :cond_6

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_0
    instance-of v5, v11, LX/14OU;

    if-eqz v5, :cond_3

    check-cast v11, LX/14OU;

    if-nez v11, :cond_4

    :cond_3
    new-instance v11, LX/14Nw;

    const-string v17, ""

    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    const-string v21, ""

    const/16 v22, 0x0

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v22}, LX/14Nw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    if-eqz v2, :cond_5

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v6, 0x0

    invoke-static {v0, v10, v11, v6, v12}, LX/14OP;->LJIILLIIL(Ljava/lang/Boolean;Ljava/lang/String;LX/14OU;ZLjava/util/Map;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v8, LX/14FJ;

    move-object v5, v8

    invoke-direct/range {v8 .. v15}, LX/14FJ;-><init>(LX/14BD;Ljava/lang/String;LX/14OU;Ljava/util/Map;LX/02LM;LX/10Qc;Ljava/lang/String;)V

    new-instance v6, LX/14FM;

    move-object v8, v6

    move-object v9, v9

    move-object v10, v10

    move-object v11, v11

    move-object v12, v12

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/14FM;-><init>(LX/14BD;Ljava/lang/String;LX/14OU;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v15, v3, v9}, LX/14B4;->LIZ(Ljava/lang/String;Ljava/lang/String;LX/14BD;)LX/1SQH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v2

    new-instance v1, LX/0nHf;

    invoke-direct {v1, v5}, LX/0nHf;-><init>(LX/14FJ;)V

    new-instance v0, LX/0YIo;

    invoke-direct {v0, v6}, LX/0YIo;-><init>(LX/14FM;)V

    invoke-virtual {v2, v1, v0}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    move-result-object v8

    return-object v8

    :cond_5
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :cond_6
    move-object v11, v8

    goto :goto_0

    :cond_7
    invoke-static {}, LX/14E5;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v7, LX/14FN;->ONE_LOGIN_BY_TOKEN:LX/14FN;

    sget-object v5, LX/14FO;->ONE_LOGIN:LX/14FO;

    new-array v3, v2, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string/jumbo v0, "scene"

    invoke-direct {v2, v0, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v3, v6

    invoke-static {v3}, LX/0H49;->LIZJ([Lkotlin/Pair;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "-1"

    const-string v0, "empty uid or token"

    invoke-static {v2, v0, v7, v5, v3}, LX/0H49;->LIZLLL(Ljava/lang/String;Ljava/lang/String;LX/14FN;LX/14FO;Ljava/lang/String;)V

    :cond_8
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8
.end method

.method public final LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const-wide/16 v4, 0x1388

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v0, LX/03Nw;->LIZ:LX/03Ow;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0emK;

    const/4 v8, 0x0

    move-object v6, p2

    move-object v7, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, LX/0emK;-><init>(Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;JLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v8, v8, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method

.method public final LIZJ(LX/141w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/141w;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v1, LX/0end;

    invoke-direct/range {v1 .. v7}, LX/0end;-><init>(Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;LX/141w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0enc;

    invoke-direct {v0, p5}, LX/0enc;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0, v0, v1}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LIZIZ(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LIZLLL()Z
    .locals 4

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIIJJI()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0H2e;->LIZ:LX/0H2f;

    sget-object v1, LX/0H2e;->LJ:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x1

    return v3
.end method

.method public final LJ()Z
    .locals 3

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    sget-object v0, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v0, v1}, LX/0H39;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isOneClickLogin()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public final LJFF(Ljava/lang/String;Ljava/lang/String;ZLX/0ene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, LX/0ene;->SETTING:LX/0ene;

    if-ne p4, v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, p2, v1}, Lcom/bytedance/keva/Keva;->storeBoolean(Ljava/lang/String;Z)V

    const-string v1, "OneClickLoginService"

    const-string v0, "[FB-OCL] recorded save login info opt-out from settings"

    invoke-static {v1, v0}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0H39;->LIZ:LX/0H39;

    new-instance v2, LX/10PK;

    invoke-direct {v2, p5, p6}, LX/10PK;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/10PJ;

    invoke-direct {v1, p5, p7}, LX/10PJ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v0, ""

    invoke-virtual {v3, p2, v0, v2, v1}, LX/0H39;->LJIIJJI(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x4d1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "aid"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "cloud_token"

    invoke-virtual {v2, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "disable_all"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p4}, LX/0ene;->getServerCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/14AM;

    const-string v0, "/passport/cloud_token/disable/"

    invoke-direct {v1, v0, v2}, LX/14AM;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1}, LX/06YY;->LJFF(LX/0NSQ;)LX/1SQH;

    move-result-object v1

    invoke-static {}, LX/03wg;->LIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJJ(LX/03wu;)LX/0K5a;

    move-result-object v1

    invoke-static {}, LX/04oH;->LIZIZ()LX/03wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06YY;->LJIILL(LX/03wu;)LX/0OOw;

    move-result-object v2

    new-instance v1, LX/10Qf;

    invoke-direct {v1, p0, p2, p6, p5}, LX/10Qf;-><init>(Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    new-instance v0, LX/10Qg;

    invoke-direct {v0, p5, p7}, LX/10Qg;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v0}, LX/06YY;->LJIJJ(LX/03C7;LX/03C7;)LX/03Bu;

    return-void
.end method

.method public final LJI(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIIJJI()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {p1, v1, v0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJJIII(Ljava/lang/String;Lkotlin/jvm/functions/Function2;Z)V

    return-void
.end method

.method public final LJII()Z
    .locals 8

    invoke-static {}, LX/0Gwr;->LIZ()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIIZILJ()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const-class v2, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/IUnifiedAccountSdkConfigService;->showSaveLoginInfoCheckboxForExistingOclUser()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-static {}, Lcom/ss/android/ugc/aweme/account/experiment/AccountLoginSignupUnificationExperiment;->LJFF()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final LJIIIIZZ()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    sget-object v1, LX/0H2e;->LJ:Ljava/util/List;

    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-static {v0}, LX/0IQ0;->LJ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v3

    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    sget-object v1, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0H39;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setOneClickLogin(Ljava/lang/Boolean;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getOneClickLoginToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setOneClickLoginToken(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getDisplayPlatform()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setDisplayPlatform(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getExpires()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setExpires(Ljava/util/Date;)V

    goto :goto_2

    :cond_6
    invoke-static {v5, v6}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-static {v2}, LX/0IQ0;->LJ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/10Qp;->LIZ:LX/10Qp;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/10Qp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v5
.end method

.method public final LJIIIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    sget-object v0, LX/0H2e;->LIZ:LX/0H2f;

    new-instance v1, LX/0H4c;

    move-object/from16 v9, p10

    move-object/from16 v8, p9

    move/from16 v4, p8

    move-object/from16 v2, p7

    move-object/from16 v12, p6

    move/from16 v5, p5

    move-object/from16 v11, p4

    move-object/from16 v10, p3

    move-object v7, p2

    move-object v3, p1

    move-object v6, p0

    invoke-direct/range {v1 .. v12}, LX/0H4c;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;ZZLcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const-string v0, "initOclAndUpdateOIDCToken"

    invoke-static {v0, v1}, LX/0H2e;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIIJ()Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;
    .locals 6

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIIJJI()Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0H2e;->LJ:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0IQ0;->LJ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    move-object v5, v2

    :cond_2
    check-cast v5, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    return-object v5

    :cond_3
    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/10Qp;->LIZ:LX/10Qp;

    invoke-virtual {v0, v4}, LX/10Qp;->LIZ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public final LJIIJJI()Z
    .locals 8

    const-class v2, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    invoke-static {}, LX/03LC;->LJIILJJIL()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIIL(LX/0emS;)Ljava/util/List;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LX/0emS;",
            ")",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;"
        }
    .end annotation

    sget-object v0, LX/03iQ;->LIZIZ:LX/03hI;

    invoke-virtual {v0}, LX/03hI;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->LJJIIZI()Ljava/util/List;

    move-result-object v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIIIIZZ()Ljava/util/List;

    move-result-object v7

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJJ()Z

    move-result v2

    const-wide v0, 0x757b12c00L

    const/16 v8, 0xa

    if-eqz v2, :cond_d

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJJ()Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v3, LX/03FD;->INSTANCE:LX/03FD;

    :goto_0
    invoke-virtual {v10, v6, v7, v3}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJJII(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    sget-object v11, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0H39;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v7, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    sget-object v2, LX/14Uv;->LIZLLL:LX/07lr;

    invoke-virtual {v2}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, LX/07ZL;

    invoke-direct {v3, v2}, LX/07ZL;-><init>(Ljava/lang/Iterable;)V

    new-instance v2, LX/14S1;

    invoke-direct {v2}, LX/14S1;-><init>()V

    invoke-static {v3, v2}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v3

    new-instance v2, LX/14CA;

    invoke-direct {v2, v6}, LX/14CA;-><init>(Ljava/util/List;)V

    invoke-static {v3, v2}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v3

    new-instance v2, LX/14C9;

    invoke-direct {v2, v4}, LX/14C9;-><init>(Ljava/util/Set;)V

    invoke-static {v3, v2}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v3

    new-instance v2, LX/14Rp;

    invoke-direct {v2}, LX/14Rp;-><init>()V

    invoke-static {v3, v2}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v3

    new-instance v2, LX/14CD;

    invoke-direct {v2}, LX/14CD;-><init>()V

    invoke-static {v3, v2}, LX/03dE;->LJIIJJI(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)LX/03jQ;

    move-result-object v3

    new-instance v2, LX/14CC;

    invoke-direct {v2}, LX/14CC;-><init>()V

    new-instance v4, LX/0Arx;

    invoke-direct {v4, v3, v2}, LX/0Arx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    new-instance v3, LX/14Ec;

    invoke-direct {v3}, LX/14Ec;-><init>()V

    new-instance v2, LX/05nx;

    invoke-direct {v2, v4, v3}, LX/05nx;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, LX/03dE;->LJJIJIIJIL(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_0

    :cond_3
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    sget-object v11, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, LX/0H39;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/03SI;->LJJLIIIIJ(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    if-eqz v2, :cond_4

    invoke-static {v2, v0, v1}, LX/0IQ0;->LIZIZ(Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;J)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setLastActiveTime(Ljava/lang/Long;)V

    goto :goto_3

    :cond_5
    invoke-static {v7, v13}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/14Bi;

    invoke-direct {v0}, LX/14Bi;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/14Bj;

    invoke-direct {v0}, LX/14Bj;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v4, v8}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    rsub-int/lit8 v0, v0, 0xa

    if-gez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    invoke-static {v2, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v0, LX/14Uv;->LIZLLL:LX/07lr;

    invoke-virtual {v0}, LX/07lr;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_8
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    invoke-static {v1}, LX/14Uq;->LIZLLL(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v1, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->userId:Ljava/lang/String;

    invoke-static {}, LX/14Rq;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v2, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/02y8;->LIZLLL(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_a

    const/16 v1, 0x10

    :cond_a
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    iget-object v0, v0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;->userId:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setSotlShareInfo(Lcom/bytedance/sdk/account/otl/OneTapLoginShareInfo;)V

    goto :goto_7

    :cond_d
    sget-object v2, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {v10, v6, v7, v2}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJJII(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v7, v2}, LX/03SI;->LJLJLLL(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, LX/14QQ;->LIZIZ()Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {}, LX/0fO3;->LIZJ()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v4}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v3

    move-object v2, v9

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;

    if-eqz v2, :cond_e

    iget-object v3, v2, Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;->passportTicket:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    const/4 v3, 0x0

    :cond_f
    invoke-virtual {v4, v3}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setHistoryLookupTicket(Ljava/lang/String;)V

    goto :goto_8

    :cond_10
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v5, v8}, LX/0305;->LJIJJ(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v4}, LX/03SI;->LLILII(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, LX/0fO3;->LIZJ()Ljava/util/Map;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_12
    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;

    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12

    sget-object v2, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v2, v4}, LX/0H39;->LJ(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_12

    iget-object v7, v12, Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;->username:Ljava/lang/String;

    iget-object v8, v12, Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;->passportTicket:Ljava/lang/String;

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;->lastLoginTime:Ljava/lang/Long;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v2, v15, v13

    if-lez v2, :cond_16

    const-wide/16 v2, 0x3e8

    mul-long/2addr v15, v2

    :goto_b
    sget-object v22, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->DEFAULT:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    new-instance v23, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;

    iget-object v2, v12, Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;->avatarUrl:Ljava/lang/String;

    if-nez v2, :cond_13

    const-string v2, ""

    :cond_13
    const/16 v33, 0x0

    iget-object v3, v12, Lcom/ss/android/ugc/aweme/account/api/HistoryLookupAccount;->nickname:Ljava/lang/String;

    const/16 v29, 0x0

    move-object/from16 v30, v23

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v33

    move-object/from16 v36, v33

    invoke-direct/range {v30 .. v36}, Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    const-wide/16 v2, 0x0

    cmp-long v12, v15, v2

    if-lez v12, :cond_15

    new-instance v7, Ljava/util/Date;

    add-long v2, v15, v0

    invoke-direct {v7, v2, v3}, Ljava/util/Date;-><init>(J)V

    :goto_c
    new-instance v2, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    sget-object v27, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v28, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v32, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v24, v7

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v33, v29

    move-object/from16 v34, v29

    move-object/from16 v35, v29

    invoke-direct/range {v20 .. v35}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;Lcom/ss/android/ugc/aweme/account/model/CommonUserInfo;Ljava/util/Date;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->setHistoryLookupTicket(Ljava/lang/String;)V

    if-lez v12, :cond_14

    invoke-virtual {v2}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isExpired()Z

    move-result v3

    if-eqz v3, :cond_14

    goto/16 :goto_a

    :cond_14
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_15
    const/4 v7, 0x0

    goto :goto_c

    :cond_16
    const-wide/16 v15, 0x0

    goto :goto_b

    :cond_17
    invoke-static {v5, v9}, LX/03S5;->LJJI(Ljava/util/Collection;Ljava/lang/Iterable;)V

    :cond_18
    invoke-static {v5, v6}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/14Bh;

    invoke-direct {v0}, LX/14Bh;-><init>()V

    invoke-static {v0, v1}, LX/03SI;->LLD(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/03SI;->LLI(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_19
    sget-object v0, LX/0emS;->THE_ONE:LX/0emS;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_1c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long v5, v5, v18

    sget-object v0, LX/0H2e;->LIZ:LX/0H2f;

    sget-wide v2, LX/0H2e;->LJII:J

    add-long/2addr v2, v5

    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "load_time"

    invoke-virtual {v1, v2, v3, v0}, LX/0CBc;->LIZIZ(JLjava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "the_one_data_load_time"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v0, 0x0

    sput-wide v0, LX/0H2e;->LJII:J

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    iget-object v0, v10, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LIZ:Lcom/ss/android/ugc/aweme/plugin/IPluginService;

    invoke-interface {v0}, Lcom/ss/android/ugc/aweme/plugin/IPluginService;->getDeviceCheckResult()Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;

    move-result-object v6

    invoke-static {}, LX/0DmS;->getEntries()LX/02yk;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0DmS;

    invoke-virtual {v0}, LX/0DmS;->getValue()I

    move-result v1

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/plugin/IPluginService$ReinstallCheck;->getValue()I

    move-result v0

    if-ne v1, v0, :cond_1a

    :goto_d
    check-cast v2, LX/0DmS;

    if-nez v2, :cond_1b

    sget-object v2, LX/0DmS;->UNKNOWN:LX/0DmS;

    :cond_1b
    sget-object v0, LX/0H2e;->LIZ:LX/0H2f;

    sget-boolean v0, LX/0H2e;->LJI:Z

    if-eqz v0, :cond_1e

    const-string v3, "local"

    :goto_e
    sget-object v0, LX/0DmS;->UNKNOWN:LX/0DmS;

    if-ne v2, v0, :cond_1d

    const-string v2, "old"

    :goto_f
    new-instance v1, LX/0CBc;

    invoke-direct {v1}, LX/0CBc;-><init>()V

    const-string v0, "eligible_acct_shown"

    invoke-virtual {v1, v5, v0}, LX/0CBc;->LIZ(ILjava/lang/String;)V

    const-string v0, "app_type"

    invoke-virtual {v1, v0, v2}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "storage_type"

    invoke-virtual {v1, v0, v3}, LX/0CBc;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, LX/0CBc;->LIZ:Ljava/util/Map;

    const-string/jumbo v0, "the_one_eligibility_check"

    invoke-static {v0, v1}, LX/047M;->LJIIZILJ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1c
    return-object v4

    :cond_1d
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    goto :goto_f

    :cond_1e
    const/4 v0, 0x1

    sput-boolean v0, LX/0H2e;->LJI:Z

    const-string v3, "cloud"

    goto :goto_e

    :cond_1f
    const/4 v2, 0x0

    goto :goto_d
.end method

.method public final LJIILIIL(LX/0emS;)Z
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJJ()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v3, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/14QQ;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIIL(LX/0emS;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIIZILJ()Z

    move-result v0

    if-nez v0, :cond_3

    return v1

    :cond_3
    sget-object v0, LX/03iQ;->LIZIZ:LX/03hI;

    invoke-virtual {v0}, LX/03hI;->LJIIL()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->LJJIIZI()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIIIIZZ()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    return v3

    :cond_4
    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    invoke-virtual {p0, v2, v1, v0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJJII(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIL(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final LJIILJJIL(Landroid/os/Bundle;)V
    .locals 18

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v9, 0x1

    const/4 v3, 0x0

    if-lez v0, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/14Rq;->LIZIZ()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03SI;->LLIL(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/14Rq;->LIZ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const-string v0, "deleted_sotl_uids"

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/keva/Keva;->storeStringSet(Ljava/lang/String;Ljava/util/Set;)V

    :cond_0
    sget-object v0, LX/10Qp;->LIZ:LX/10Qp;

    invoke-virtual {v0, v12}, LX/10Qp;->LIZ(Ljava/lang/String;)Z

    move-result v8

    move-object/from16 v10, p0

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LIZLLL()Z

    move-result v7

    const-string v0, "ocl_checkbox_checked"

    move-object/from16 v6, p1

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v5

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-static {}, LX/0Gwr;->LIZ()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIIJJI()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v10, v12}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIJI(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const/4 v11, 0x0

    const-string v1, "oidc_token"

    if-lt v2, v0, :cond_a

    const-class v0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;Ljava/lang/Class;)Ljava/io/Serializable;

    move-result-object v13

    check-cast v13, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;

    :goto_1
    if-eqz v7, :cond_4

    invoke-static {}, LX/0Gwr;->LIZ()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v4, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v10}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIIJ()Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getOneClickLoginToken()Ljava/lang/String;

    move-result-object v11

    :cond_1
    const/4 v13, 0x0

    sget-object v14, LX/0ene;->DEFAULT:LX/0ene;

    const-string v15, "background_refresh"

    new-instance v16, LX/10Ql;

    invoke-direct/range {v16 .. v16}, LX/10Ql;-><init>()V

    new-instance v17, LX/10Qk;

    invoke-direct/range {v17 .. v17}, LX/10Qk;-><init>()V

    invoke-virtual/range {v10 .. v17}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJFF(Ljava/lang/String;Ljava/lang/String;ZLX/0ene;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v8, :cond_2

    const/4 v3, 0x1

    sget-object v4, LX/141w;->REFRESH:LX/141w;

    const-string v5, "background_refresh"

    new-instance v1, LX/10Qo;

    invoke-direct {v1, v12}, LX/10Qo;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/10Qn;

    invoke-direct {v0, v12, v10}, LX/10Qn;-><init>(Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;)V

    move-object v2, v10

    move-object v6, v11

    move-object v7, v1

    move-object v8, v0

    invoke-virtual/range {v2 .. v8}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIILL(ZLX/141w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    if-eqz v4, :cond_5

    if-nez v5, :cond_6

    :cond_5
    if-eqz v9, :cond_2

    :cond_6
    invoke-static {}, LX/03iQ;->LIZ()Lcom/ss/android/ugc/aweme/AccountUserService;

    move-result-object v0

    invoke-virtual {v0}, LX/03zI;->isNewUser()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/141w;->SIGN_UP:LX/141w;

    :goto_2
    if-eqz v9, :cond_8

    const-string v0, "default_on"

    :goto_3
    new-instance v4, LX/10Qm;

    invoke-direct {v4, v12, v0, v6}, LX/10Qm;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    new-instance v2, LX/10Qj;

    invoke-direct {v2, v0, v6}, LX/10Qj;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v10, v5}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIJJ(LX/141w;)V

    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v12, 0x1

    new-instance v14, LX/10Qe;

    invoke-direct {v14, v4}, LX/10Qe;-><init>(LX/10Qm;)V

    new-instance v15, LX/0Y13;

    invoke-direct {v15, v2}, LX/0Y13;-><init>(LX/10Qj;)V

    move/from16 v16, v12

    invoke-static/range {v11 .. v16}, LX/0F4d;->LJFF(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_7
    new-instance v1, LX/10Qd;

    invoke-direct {v1, v10, v4}, LX/10Qd;-><init>(Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;LX/10Qm;)V

    new-instance v0, LX/10Qh;

    invoke-direct {v0, v2}, LX/10Qh;-><init>(LX/10Qj;)V

    invoke-static {v5, v3, v1, v0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIJJLI(LX/141w;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    const-string v0, "checkbox"

    goto :goto_3

    :cond_9
    sget-object v5, LX/141w;->LOGIN:LX/141w;

    goto :goto_2

    :cond_a
    invoke-virtual {v6, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v13

    instance-of v0, v13, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;

    if-eqz v0, :cond_b

    check-cast v13, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;

    goto/16 :goto_1

    :cond_b
    move-object v13, v11

    goto/16 :goto_1

    :cond_c
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public final LJIILL(ZLX/141w;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LX/141w;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIJJ(LX/141w;)V

    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x1

    new-instance v3, LX/10QZ;

    invoke-direct {v3, p3, p4, p5}, LX/10QZ;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v4, LX/10QY;

    invoke-direct {v4, p3, p4, p6}, LX/10QY;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v5, 0x5

    move-object v2, v0

    invoke-static/range {v0 .. v5}, LX/0F4d;->LJFF(Ljava/lang/String;ZLcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    new-instance v1, LX/10Qb;

    invoke-direct {v1, p0, p5, p3, p4}, LX/10Qb;-><init>(Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/10Qa;

    invoke-direct {v0, p3, p4, p6}, LX/10Qa;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2, p1, v1, v0}, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LJIJJLI(LX/141w;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final LJIILLIIL(LX/02LM;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/14BD;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/03LW;
    .locals 24

    const/16 v16, 0x1

    sget-object v0, LX/14BD;->AUTO_LOGIN:LX/14BD;

    const/4 v5, 0x0

    move-object/from16 v2, p6

    move-object/from16 v14, p3

    move-object/from16 v15, p1

    if-eq v14, v0, :cond_0

    if-nez v15, :cond_0

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_0
    move-object/from16 v8, p2

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getOneClickLoginToken()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v0, p4

    if-eqz v0, :cond_1

    const-string v1, "platform"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v1, "MOB_PARAMS_PROVIDER"

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_0
    instance-of v3, v11, LX/14OU;

    if-eqz v3, :cond_3

    check-cast v11, LX/14OU;

    if-nez v11, :cond_4

    :cond_3
    new-instance v11, LX/14Nw;

    const-string v18, ""

    const-string v19, ""

    const-string v20, ""

    const-string v21, ""

    const-string v22, ""

    const/16 v23, 0x0

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v23}, LX/14Nw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    if-eqz v0, :cond_6

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v12, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, LX/0H3t;->LIZIZ()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v8}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getHasOIDC()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0H3A;->LIZ:LX/0H3A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, LX/0H3A;->LIZIZ(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;

    move-result-object v5

    :cond_5
    new-instance v3, LX/14Be;

    move-object/from16 v6, p0

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v6

    move-object/from16 v23, v7

    invoke-direct/range {v17 .. v23}, LX/14Be;-><init>(Ljava/util/Map;Ljava/lang/String;LX/14OU;Lkotlin/jvm/functions/Function1;Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;Ljava/lang/String;)V

    new-instance v9, LX/03KJ;

    invoke-direct {v9}, LX/03KJ;-><init>()V

    sget-object v0, LX/0dzI;->NOT_STARTED:LX/0dzI;

    iput-object v0, v9, LX/03KJ;->element:Ljava/lang/Object;

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->LLIIJI:LX/03vl;

    new-instance v1, LX/0ZPI;

    invoke-direct {v1, v0, v3, v9}, LX/0ZPI;-><init>(LX/03vl;LX/14Be;LX/03KJ;)V

    new-instance v4, LX/14BR;

    const/4 v2, 0x0

    move-object/from16 v18, p5

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    invoke-direct/range {v4 .. v19}, LX/14BR;-><init>(Lcom/ss/android/ugc/aweme/account/oneclicklogin/OIDCToken;Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;Ljava/lang/String;Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;LX/03KJ;Ljava/lang/String;LX/14OU;Ljava/util/Map;Ljava/lang/String;LX/14BD;LX/02LM;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;LX/03z4;)V

    if-eqz v15, :cond_8

    invoke-static {v15}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v3, v1, v2, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_1

    :cond_7
    move-object v11, v5

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-virtual {v0, v1}, LX/03M7;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v2, v4, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    move-result-object v0

    return-object v0
.end method

.method public final LJIIZILJ()Z
    .locals 2

    sget-object v0, LX/0H2e;->LIZ:LX/0H2f;

    sget-object v0, LX/0H2e;->LJFF:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0H31;->NOT_READY:LX/0H31;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final LJIJ()Landroidx/lifecycle/MutableLiveData;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "getOclDataReadinessLiveData"

    invoke-static {v0, v1}, LX/0H2e;->LIZLLL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/0H2e;->LJFF:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final LJIJI(Ljava/lang/String;)Z
    .locals 2

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/keva/Keva;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/bytedance/keva/Keva;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final LJIJJ(LX/141w;)V
    .locals 2

    invoke-static {}, LX/03iQ;->LIZLLL()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LIZJ:LX/02zH;

    invoke-interface {v0}, LX/02zH;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/keva/Keva;

    invoke-virtual {v0, v1}, Lcom/bytedance/keva/Keva;->erase(Ljava/lang/String;)V

    invoke-static {}, LX/02y4;->LIZ()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "cleared save login info opt-out, source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/02y4;->LIZIZ(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OneClickLoginService"

    invoke-static {v0, v1}, LX/03m1;->LIZJ(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final LJJII(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v1, 0x0

    const/16 v4, 0xe

    const/4 v5, 0x0

    move v2, v1

    move v3, v1

    invoke-static/range {v0 .. v5}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIJJ()Z

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v2}, Lcom/ss/android/ugc/aweme/IAccountLoginMethodsService;->LJIIL()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03FD;->INSTANCE:LX/03FD;

    return-object v0

    :cond_0
    sget-object v0, LX/0H39;->LIZ:LX/0H39;

    invoke-virtual {v0, p1}, LX/0H39;->LIZJ(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;

    instance-of v0, v6, LX/14E0;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/account/oneclicklogin/OneClickLoginService;->LIZIZ:Z

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, v6, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getLoginMethodName()Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    move-result-object v1

    sget-object v0, Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;->USER_NAME_PASS:Lcom/ss/android/ugc/aweme/account/model/LoginMethodName;

    if-ne v1, v0, :cond_5

    move-object v0, v6

    check-cast v0, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;

    invoke-virtual {v0}, Lcom/ss/android/ugc/aweme/account/login/model/AccountPassLoginMethod;->isOrgOtp()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isOneClickLogin()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_6
    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->getUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Lcom/ss/android/ugc/aweme/account/model/BaseLoginMethod;->isHistoryLogin()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object v3
.end method
