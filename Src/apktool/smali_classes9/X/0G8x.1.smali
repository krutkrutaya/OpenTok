.class public final LX/0G8x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final LIZ:LX/0G8x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0G8x;

    invoke-direct {v0}, LX/0G8x;-><init>()V

    sput-object v0, LX/0G8x;->LIZ:LX/0G8x;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V
    .locals 8

    invoke-static {}, LX/0CMI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/03M1;->LIZJ:LX/03NK;

    invoke-static {v0}, LX/03SW;->LIZ(Lkotlin/coroutines/CoroutineContext;)LX/03SV;

    move-result-object v1

    new-instance v2, LX/0dy0;

    const/4 v7, 0x0

    move-object v6, p3

    move-object v5, p2

    move-object v4, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, LX/0dy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/03z4;)V

    const/4 v0, 0x3

    invoke-static {v1, v7, v7, v2, v0}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    return-void
.end method


# virtual methods
.method public final LIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/03z4;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "LX/03z4<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v4, p6

    move-object/from16 v15, p2

    move-object/from16 v3, p3

    instance-of v0, v4, LX/0dy1;

    if-eqz v0, :cond_15

    move-object v8, v4

    check-cast v8, LX/0dy1;

    iget v2, v8, LX/0dy1;->LLJJJJ:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_15

    sub-int/2addr v2, v1

    iput v2, v8, LX/0dy1;->LLJJJJ:I

    :goto_0
    iget-object v1, v8, LX/0dy1;->LLJJJ:Ljava/lang/Object;

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v7

    iget v0, v8, LX/0dy1;->LLJJJJ:I

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_16

    iget-object v2, v8, LX/0dy1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;

    iget-object v4, v8, LX/0dy1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;

    iget-object v3, v8, LX/0dy1;->LLJJIJI:Ljava/lang/Object;

    iget-object v15, v8, LX/0dy1;->LL:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, LX/042g;->LIZIZ(Ljava/lang/Object;)V

    invoke-static {}, LX/0CMI;->LIZ()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0IGD;->LIZ()Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;

    move-result-object v4

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->scenes:Ljava/util/List;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v14, p1

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;

    iget-object v0, v0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->sceneName:Ljava/lang/String;

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    check-cast v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;

    if-eqz v2, :cond_38

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->needDialog:Z

    if-eqz v0, :cond_17

    sget-object v10, LX/1O3o;->LIZ:LX/1O3o;

    if-eqz p4, :cond_13

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :goto_2
    new-instance v13, LX/1LXV;

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->dialogBtnColor:Ljava/lang/String;

    if-nez v9, :cond_4

    iget-object v9, v4, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->dialogBtnColor:Ljava/lang/String;

    :cond_4
    iget-object v1, v4, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->dialogCloseType:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->dialogExposureSave:Ljava/lang/Boolean;

    invoke-direct {v13, v9, v1, v0}, LX/1LXV;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    iput-object v15, v8, LX/0dy1;->LL:Ljava/lang/Object;

    iput-object v3, v8, LX/0dy1;->LLJJIJI:Ljava/lang/Object;

    iput-object v4, v8, LX/0dy1;->LLJJIJIIJIL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;

    iput-object v2, v8, LX/0dy1;->LLJJIJIL:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;

    iput v5, v8, LX/0dy1;->LLJJJJ:I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LX/046g;

    invoke-static {v8}, LX/040y;->LIZLLL(LX/03z4;)LX/03z4;

    move-result-object v0

    invoke-direct {v9, v5, v0}, LX/046g;-><init>(ILX/03z4;)V

    invoke-virtual {v9}, LX/046g;->LJJ()V

    sput-object v9, LX/1O3o;->LIZJ:LX/046g;

    const-string v0, "osp"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v15, :cond_8

    invoke-static {v15}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string/jumbo v0, "requestParams"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v5

    :goto_3
    const-string v0, "_hasPrefetchBill"

    invoke-static {v1, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v5, :cond_6

    const-string v0, "one_step_order_type"

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    if-eqz v0, :cond_8

    const-string v0, "1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v11}, LX/1O3o;->LIZJ(Z)V

    :goto_5
    invoke-virtual {v9}, LX/046g;->LJIJJLI()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/042Q;->LJFF()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    invoke-static {v8}, LX/0412;->LIZJ(LX/03z4;)V

    :cond_5
    if-ne v1, v7, :cond_0

    return-object v7

    :cond_6
    move-object v0, v6

    goto :goto_4

    :cond_7
    move-object v5, v6

    goto :goto_3

    :cond_8
    invoke-static {}, LX/1O3o;->LJ()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/1O3o;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v0, LX/1O3o;->LIZIZ:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/ApplyAuthData;

    :goto_6
    const/4 v6, 0x2

    if-eqz v5, :cond_9

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/ApplyAuthData;->authStatus:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_9

    const/4 v0, 0x1

    :goto_7
    if-eqz v0, :cond_10

    sget-object v0, LX/1O3o;->LIZ:LX/1O3o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {v0}, LX/1O3o;->LIZJ(Z)V

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    sget-object v1, Ldxc/y;->LIZ:Lcom/bytedance/keva/Keva;

    const-string v0, "auth_data_disk_cache"

    invoke-virtual {v1, v0, v6}, Lcom/bytedance/keva/Keva;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :try_start_0
    invoke-static {}, LX/06ke;->LJFF()Lcom/google/gson/Gson;

    move-result-object v1

    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZIZ()LX/04jP;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_8

    :cond_b
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    const/4 v0, 0x1

    :goto_9
    if-eqz v0, :cond_c

    goto :goto_a

    :cond_c
    new-instance v0, LX/0YWD;

    invoke-direct {v0}, LX/0YWD;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    goto :goto_b

    :goto_a
    const-class v11, Ljava/util/HashMap;

    sget-object v10, Lkotlin/reflect/KTypeProjection;->LIZJ:LX/06nG;

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LX/02zz;->LJII(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v10

    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/ApplyAuthData;

    invoke-static {v0}, LX/02zz;->LJ(Ljava/lang/Class;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06nG;->LIZ(LX/06fU;)Lkotlin/reflect/KTypeProjection;

    move-result-object v0

    invoke-static {v11, v10, v0}, LX/02zz;->LJIIIZ(Ljava/lang/Class;Lkotlin/reflect/KTypeProjection;Lkotlin/reflect/KTypeProjection;)LX/06fU;

    move-result-object v0

    invoke-static {v0}, LX/06kI;->LIZJ(LX/06fU;)Ljava/lang/reflect/Type;

    move-result-object v0

    :goto_b
    invoke-static {v1, v6, v0}, Lcom/bytedance/mt/protector/impl/GsonProtectorUtils;->fromJson(Lcom/google/gson/Gson;Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    if-nez v0, :cond_d

    const/4 v1, 0x0

    :cond_d
    check-cast v1, Ljava/util/HashMap;

    goto :goto_c
    :try_end_0
    .catch Lcom/google/gson/t; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x0

    :goto_c
    if-eqz v1, :cond_e

    move-object v0, v1

    :goto_d
    sput-object v0, LX/1O3o;->LIZIZ:Ljava/util/Map;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/ApplyAuthData;

    goto :goto_6

    :cond_e
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_d

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_10
    if-eqz v5, :cond_11

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/ApplyAuthData;->authPopup:Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/AuthPopup;

    :goto_e
    move-object/from16 v17, p5

    if-eqz v0, :cond_12

    sget-object v1, LX/1O3o;->LIZ:LX/1O3o;

    iget-object v0, v5, Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/ApplyAuthData;->authPopup:Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/AuthPopup;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move/from16 v20, v12

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v17

    invoke-static/range {v18 .. v23}, LX/1O3o;->LJIIIIZZ(Ljava/lang/String;Lcom/ss/android/ugc/aweme/ecommerce/compliance/repository/dto/AuthPopup;ILjava/lang/String;LX/1LXV;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_11
    const/4 v0, 0x0

    goto :goto_e

    :cond_12
    sget-object v0, LX/1O3o;->LIZ:LX/1O3o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LX/066Z;->LL:LX/066Z;

    sget-object v0, LX/03M1;->LIZ:LX/03MN;

    sget-object v1, LX/03Nw;->LIZ:LX/03Ow;

    new-instance v11, LX/1O3q;

    const/4 v0, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, LX/1O3q;-><init>(ILX/1LXV;Ljava/lang/String;Ljava/lang/String;LX/03z4;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v1, v0, v11, v6}, LX/040A;->LIZLLL(LX/033M;Lkotlin/coroutines/CoroutineContext;LX/040F;Lkotlin/jvm/functions/Function2;I)LX/040a;

    goto/16 :goto_5

    :cond_13
    iget v12, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->pageType:I

    goto/16 :goto_2

    :cond_14
    move-object v2, v6

    goto/16 :goto_1

    :cond_15
    new-instance v8, LX/0dy1;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v4}, LX/0dy1;-><init>(LX/0G8x;LX/03z4;)V

    goto/16 :goto_0

    :cond_16
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    const/4 v5, 0x0

    goto :goto_f

    :cond_18
    const/4 v5, 0x0

    :goto_f
    sget-object v0, LX/04Zx;->LIZ:LX/04Zx;

    invoke-static {}, LX/04Zx;->LIZLLL()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {}, LX/04au;->LIZIZ()J

    move-result-wide v0

    invoke-static {}, Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;->get()Lcom/ss/android/ugc/aweme/framework/services/ServiceManager;

    invoke-static {v5}, Lcom/ss/android/ugc/aweme/ecommerce/dependency/appsetting/AppSettingDependencyService;->spi$get$com_ss_android_ugc_aweme_ecommerce_saas_core_dependency_appsetting_IAppSettingDependencyService(Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    const-class v5, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;

    invoke-static {v0, v1, v5, v6}, LX/04au;->LIZ(JLjava/lang/Class;Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;)V

    :goto_10
    check-cast v6, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;

    invoke-interface {v6}, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;->getAppLanguage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->toastContentId:Ljava/lang/String;

    if-nez v8, :cond_19

    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->toastContent:Ljava/lang/String;

    if-nez v8, :cond_19

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->toastContentId:Ljava/lang/String;

    if-nez v8, :cond_19

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->toastContent:Ljava/lang/String;

    :cond_19
    :goto_11
    iget-object v7, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->toastIcon:Ljava/lang/String;

    if-nez v7, :cond_1a

    iget-object v7, v4, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->toastIcon:Ljava/lang/String;

    :cond_1a
    iget-object v6, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->toastIconV2:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;

    if-nez v6, :cond_1b

    iget-object v6, v4, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->toastIconV2:Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;

    :cond_1b
    sget-object v0, LX/0kQj;->LIZ:Ljava/util/Map;

    iget-boolean v0, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->needToast:Z

    if-eqz v0, :cond_1e

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->saveType:Ljava/lang/Integer;

    sget-object v0, LX/0dc0;->DID:LX/0dc0;

    invoke-virtual {v0}, LX/0dc0;->getValue()I

    move-result v1

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1d

    :cond_1c
    sget-object v0, LX/0dc0;->UID:LX/0dc0;

    invoke-virtual {v0}, LX/0dc0;->getValue()I

    move-result v1

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_20

    :cond_1d
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0kQj;->LIZ(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v0, LX/0kQj;->LIZLLL:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_12
    if-nez v0, :cond_20

    move-object v0, v2

    move-object v1, v6

    move-object v2, v3

    move-object v3, v8

    move-object v4, v7

    move-object v5, v15

    invoke-static/range {v0 .. v5}, LX/0kQj;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    :goto_13
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_12

    :cond_20
    iget-object v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->sceneName:Ljava/lang/String;

    const-string v0, "pdp"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-boolean v0, LX/0kQj;->LJ:Z

    if-nez v0, :cond_27

    const/4 v0, 0x1

    :goto_14
    if-nez v0, :cond_35

    if-eqz v15, :cond_26

    invoke-static {v15}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/sku"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-boolean v0, LX/0kQj;->LJ:Z

    if-nez v0, :cond_26

    const/4 v0, 0x1

    :goto_15
    if-nez v0, :cond_35

    if-eqz v15, :cond_25

    invoke-static {v15}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/order_submit_v2"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-boolean v0, LX/0kQj;->LJ:Z

    if-nez v0, :cond_25

    const/4 v0, 0x1

    :goto_16
    if-nez v0, :cond_35

    iget-object v9, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->sceneName:Ljava/lang/String;

    if-eqz v9, :cond_28

    iget v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->recordDay:I

    iget v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->maxShowCountInRecordDay:I

    const/4 v0, 0x1

    sub-int/2addr v5, v0

    const/4 v1, 0x0

    :goto_17
    if-ltz v5, :cond_29

    sget-object v0, LX/0kQj;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_21
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/compliance/manager/ToastPerDayData;

    iget-object v0, v11, Lcom/ss/android/ugc/aweme/ecommerce/compliance/manager/ToastPerDayData;->sceneName:Ljava/lang/String;

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v12, v11, Lcom/ss/android/ugc/aweme/ecommerce/compliance/manager/ToastPerDayData;->date:Ljava/lang/String;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v13

    const/4 v11, 0x6

    neg-int v0, v5

    invoke-virtual {v13, v11, v0}, Ljava/util/Calendar;->add(II)V

    new-instance v11, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-direct {v11, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    :goto_18
    if-eqz v0, :cond_21

    :goto_19
    check-cast v10, Lcom/ss/android/ugc/aweme/ecommerce/compliance/manager/ToastPerDayData;

    if-eqz v10, :cond_24

    iget v0, v10, Lcom/ss/android/ugc/aweme/ecommerce/compliance/manager/ToastPerDayData;->count:I

    :goto_1a
    add-int/2addr v1, v0

    add-int/lit8 v5, v5, -0x1

    goto :goto_17

    :cond_22
    const/4 v0, 0x0

    goto :goto_18

    :cond_23
    const/4 v10, 0x0

    goto :goto_19

    :cond_24
    const/4 v0, 0x0

    goto :goto_1a

    :cond_25
    const/4 v0, 0x0

    goto :goto_16

    :cond_26
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_27
    const/4 v0, 0x0

    goto/16 :goto_14

    :cond_28
    const/4 v0, 0x0

    goto :goto_1b

    :cond_29
    if-lt v1, v4, :cond_28

    const/4 v0, 0x1

    :goto_1b
    if-nez v0, :cond_1e

    iget-object v4, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->sceneName:Ljava/lang/String;

    if-eqz v4, :cond_34

    iget v1, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->coldMaxShowCount:I

    sget-object v0, LX/0kQj;->LIZJ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_1c
    if-lt v0, v1, :cond_34

    const/4 v0, 0x1

    :goto_1d
    if-nez v0, :cond_1e

    if-eqz v15, :cond_2c

    iget-object v5, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->limitSource:Ljava/util/Map;

    if-eqz v5, :cond_32

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :goto_1e
    if-nez v0, :cond_2c

    invoke-static {v15}, Lcom/bytedance/mt/protector/impl/UriProtector;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v4, v0}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    instance-of v0, v10, Ljava/util/Map;

    if-eqz v0, :cond_2f

    if-eqz v1, :cond_30

    invoke-static {v1}, LX/06ke;->LJIIJ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v9

    if-eqz v9, :cond_30

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_2e

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2d

    invoke-interface {v1, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2d

    const/4 v0, 0x1

    :goto_1f
    if-eqz v0, :cond_2b

    :goto_20
    const/4 v0, 0x1

    :goto_21
    if-eqz v0, :cond_2a

    :cond_2c
    const/4 v0, 0x0

    :goto_22
    if-nez v0, :cond_1e

    move-object v0, v2

    move-object v1, v6

    move-object v2, v3

    move-object v3, v8

    move-object v4, v7

    move-object v5, v15

    invoke-static/range {v0 .. v5}, LX/0kQj;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_2d
    const/4 v0, 0x0

    goto :goto_1f

    :cond_2e
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_20

    :cond_2f
    if-eqz v1, :cond_30

    if-eqz v10, :cond_30

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto :goto_20

    :cond_30
    const/4 v0, 0x0

    goto :goto_21

    :cond_31
    const/4 v0, 0x1

    goto :goto_22

    :cond_32
    const/4 v0, 0x1

    goto/16 :goto_1e

    :cond_33
    const/4 v0, 0x0

    goto/16 :goto_1c

    :cond_34
    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_35
    move-object v0, v2

    move-object v1, v6

    move-object v2, v3

    move-object v3, v8

    move-object v4, v7

    move-object v5, v15

    invoke-static/range {v0 .. v5}, LX/0kQj;->LIZJ(Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;Lcom/ss/android/ugc/aweme/ecommerce/compliance/ToastIcon;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_36
    iget-object v8, v2, Lcom/ss/android/ugc/aweme/ecommerce/compliance/ScenesConfig;->toastContent:Ljava/lang/String;

    if-nez v8, :cond_19

    iget-object v8, v4, Lcom/ss/android/ugc/aweme/ecommerce/compliance/EcComplianceConfigModel;->toastContent:Ljava/lang/String;

    goto/16 :goto_11

    :cond_37
    const-class v0, Lcom/ss/android/ugc/aweme/ecommerce/saas/core/dependency/appsetting/IAppSettingDependencyService;

    invoke-static {v0}, LX/04au;->LJFF(Ljava/lang/Class;)Lcom/ss/android/ugc/aweme/ecommerce/saas/core/IECommerceHostService;

    move-result-object v6

    goto/16 :goto_10

    :cond_38
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
