.class public final LX/0Eaz;
.super LX/0Eay;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Eay;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 20

    move-object/from16 v4, p1

    check-cast v4, LX/0Eot;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {v4}, LX/0Eot;->getClientConfig()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, Lcom/google/gson/p;

    invoke-direct {v0}, Lcom/google/gson/p;-><init>()V

    invoke-static {v2}, Lcom/google/gson/p;->LIZIZ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIILL()Lcom/google/gson/n;

    move-result-object v9

    :goto_0
    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object v9, v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    new-instance v9, LX/030F;

    invoke-direct {v9, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v9}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v9}, LX/030D;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v9, v1

    :cond_1
    check-cast v9, Lcom/google/gson/n;

    if-eqz v9, :cond_b

    const-string/jumbo v0, "tux_theme"

    invoke-virtual {v9, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v5

    :goto_2
    const-string v0, "page_style"

    invoke-virtual {v9, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v2

    :goto_3
    const-string v0, "FULL_SCREEN"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const-string v7, "default"

    if-eqz v9, :cond_2

    const-string v0, "animation_mode"

    invoke-virtual {v9, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3

    :cond_2
    move-object v14, v7

    :cond_3
    new-instance v2, LX/1G49;

    new-instance v0, LX/0ZuT;

    move-object/from16 v6, p2

    move-object/from16 v3, p0

    invoke-direct {v0, v3, v6}, LX/0ZuT;-><init>(LX/0Eaz;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    invoke-direct {v2, v0}, LX/1G49;-><init>(LX/0ZuT;)V

    if-eqz v9, :cond_a

    const-string v0, "onboarding_flow_id"

    invoke-virtual {v9, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v6

    if-nez v6, :cond_4

    const-string v0, "onboardingFlowId"

    invoke-virtual {v9, v0}, Lcom/google/gson/n;->LJJIIJ(Ljava/lang/String;)Lcom/google/gson/k;

    move-result-object v6

    :cond_4
    :goto_4
    instance-of v0, v6, Lcom/google/gson/q;

    if-eqz v0, :cond_9

    check-cast v6, Lcom/google/gson/q;

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/google/gson/q;->LL:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Lcom/google/gson/k;->LJIJJ()Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_9

    invoke-static/range {v17 .. v17}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    :goto_5
    new-instance v9, LX/1G1x;

    if-eqz v8, :cond_8

    sget-object v10, LX/1ErI;->FULL_PAGE:LX/1ErI;

    :goto_6
    const/4 v11, 0x0

    const-string/jumbo v13, "toko"

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v13, v7

    :cond_5
    const/4 v15, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x66

    move-object v12, v11

    move-object/from16 v16, v11

    invoke-direct/range {v9 .. v18}, LX/1G1x;-><init>(LX/1ErI;Ljava/lang/Float;LX/0jcj;Ljava/lang/String;Ljava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;I)V

    new-instance v7, Lcom/google/gson/n;

    invoke-direct {v7}, Lcom/google/gson/n;-><init>()V

    invoke-interface {v4}, LX/0Eot;->getClientConfig()Ljava/lang/String;

    move-result-object v5

    const-string v0, "client_config_from_web"

    invoke-virtual {v7, v0, v5}, Lcom/google/gson/n;->LJJII(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/1G14;

    const/4 v0, 0x2

    invoke-direct {v6, v7, v0}, LX/1G14;-><init>(Lcom/google/gson/n;I)V

    invoke-interface {v4}, LX/0Eot;->getVerifyInfo()Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/1G0u;

    const/16 v0, 0xa

    invoke-direct {v4, v6, v1, v5, v0}, LX/1G0u;-><init>(LX/1G14;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, LX/1G48;

    invoke-direct {v0, v2}, LX/1G48;-><init>(LX/1G49;)V

    const/16 v12, 0xc

    new-instance v6, LX/1G0f;

    move-object v7, v4

    move-object v8, v9

    move-object v9, v11

    move-object v10, v11

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, LX/1G0f;-><init>(LX/1G0u;LX/1G1x;LX/1G0s;Ljava/util/Map;LX/1G0T;I)V

    iget-object v0, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v1

    :cond_6
    instance-of v0, v1, LX/02LM;

    if-eqz v0, :cond_7

    check-cast v1, LX/02LM;

    if-eqz v1, :cond_7

    const-class v14, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    const/16 v18, 0xe

    move v15, v15

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-static/range {v14 .. v19}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;

    if-eqz v3, :cond_7

    new-instance v0, LX/1G47;

    invoke-direct {v0, v2}, LX/1G47;-><init>(LX/1G49;)V

    invoke-interface {v3, v1, v6, v0}, Lcom/ss/android/ugc/aweme/verify/IPipoVerifyCenterService;->LIZIZ(LX/02LM;LX/1G0f;LX/1G0w;)Z

    :cond_7
    return-void

    :cond_8
    sget-object v10, LX/1ErI;->HALF_PAGE:LX/1ErI;

    goto :goto_6

    :cond_9
    move-object/from16 v17, v1

    goto :goto_5

    :cond_a
    move-object v6, v1

    goto/16 :goto_4

    :cond_b
    move-object v5, v1

    if-eqz v9, :cond_c

    goto/16 :goto_2

    :cond_c
    move-object v2, v1

    goto/16 :goto_3
.end method
