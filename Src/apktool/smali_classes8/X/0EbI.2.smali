.class public final LX/0EbI;
.super LX/0EbH;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/0ZvG;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0EbH;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(LX/0ZvG;ILjava/lang/String;)V
    .locals 11

    sget-object v0, LX/1GYY;->LIZ:LX/1GYY;

    iget-object v1, p1, LX/0ZvG;->LIZ:Ljava/lang/String;

    iget-object v2, p1, LX/0ZvG;->LIZIZ:Ljava/lang/String;

    iget-object v3, p1, LX/0ZvG;->LIZJ:Ljava/lang/String;

    const-string v4, "fragment_show"

    const-string v5, "fail"

    invoke-virtual {p0}, LX/0EbH;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    move-object v8, p3

    move-object v10, v9

    invoke-virtual/range {v0 .. v10}, LX/1GYY;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 27

    invoke-static {}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZLLL()Lcom/bytedance/ies/abmock/SettingsManager;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "pipo_select_contact_jsb_enable"

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/bytedance/ies/abmock/SettingsManager;->LIZ(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v15, 0x0

    move-object/from16 v0, p2

    move-object/from16 v1, p0

    if-nez v2, :cond_2

    const-class v2, LX/0Epa;

    iget-object v1, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v15

    :cond_0
    invoke-static {v2, v15}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    check-cast v2, LX/0Epa;

    const-string v1, ""

    invoke-interface {v2, v1}, LX/0Epa;->setContactName(Ljava/lang/String;)V

    invoke-interface {v2, v1}, LX/0Epa;->setPhoneNumber(Ljava/lang/String;)V

    invoke-interface {v0, v2, v1}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v3, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    iget-object v2, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v3

    instance-of v2, v3, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v2, :cond_4

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v9

    :goto_1
    const-string v2, "select contact jsb"

    invoke-static {v9, v2}, LX/1GWS;->LIZLLL(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    new-instance v3, LX/0ZvG;

    if-eqz v4, :cond_3

    const-string v2, "biz"

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "bdhm_bid"

    invoke-static {v4, v2}, Lcom/bytedance/mt/protector/impl/UriProtector;->com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_2
    invoke-direct {v3, v9, v10, v11}, LX/0ZvG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/1GYY;->LIZ:LX/1GYY;

    const-string v12, "jsb_call"

    const-string/jumbo v13, "start"

    invoke-virtual {v1}, LX/0EbH;->getName()Ljava/lang/String;

    move-result-object v14

    move-object v11, v11

    move-object v10, v10

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-virtual/range {v8 .. v18}, LX/1GYY;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    iget-object v2, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/00fM;->M3(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v17

    const/4 v5, 0x4

    if-eqz v17, :cond_a

    new-instance v7, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;

    new-instance v2, LX/0ZvF;

    invoke-direct {v2, v1, v0}, LX/0ZvF;-><init>(LX/0EbI;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;)V

    move-object/from16 v16, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    invoke-direct/range {v16 .. v21}, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ZvF;)V

    invoke-static {}, LX/0FEp;->LIZIZ()LX/1G9e;

    move-result-object v2

    invoke-interface {v2}, LX/1G9e;->LIZJ()LX/04Oa;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/04Oa;->LJ()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJLJJL()Z

    move-result v2

    if-eqz v2, :cond_6

    const/16 v4, -0xf

    const-string v2, "fragment manager state saved"

    invoke-virtual {v1, v3, v4, v2}, LX/0EbI;->LIZJ(LX/0ZvG;ILjava/lang/String;)V

    invoke-static {v0, v4, v2, v15, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_3
    move-object v10, v15

    move-object v11, v15

    goto :goto_2

    :cond_4
    move-object v9, v15

    goto :goto_1

    :cond_5
    move-object v2, v15

    goto/16 :goto_0

    :cond_6
    const-string v4, "select_contact_fragment"

    invoke-virtual {v6, v4}, Landroidx/fragment/app/FragmentManager;->LJJJLIIL(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_7

    const/16 v4, -0x10

    const-string v2, "select contact is already in progress"

    invoke-virtual {v1, v3, v4, v2}, LX/0EbI;->LIZJ(LX/0ZvG;ILjava/lang/String;)V

    invoke-static {v0, v4, v2, v15, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_7
    :try_start_0
    invoke-virtual {v6}, Landroidx/fragment/app/FragmentManager;->LJIIJ()LX/00H0;

    move-result-object v2

    invoke-virtual {v2, v7, v4}, LX/00H0;->LJ(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00H0;->LJIILIIL()V

    iget-boolean v2, v7, Lcom/ss/android/ugc/aweme/pipo/hybrid/SelectContactFragment;->LLJJJIL:Z

    if-nez v2, :cond_1

    const-string v12, "fragment_show"

    const-string/jumbo v13, "success"

    invoke-virtual {v1}, LX/0EbH;->getName()Ljava/lang/String;

    move-result-object v14

    const/4 v5, 0x4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object v8, v8

    move-object v9, v9

    move-object v15, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-virtual/range {v8 .. v18}, LX/1GYY;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v2

    const/4 v5, 0x4

    goto :goto_3

    :catchall_1
    move-exception v2

    :goto_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    const-string v4, "add fragment failed"

    :cond_8
    const/16 v2, -0xe

    invoke-virtual {v1, v3, v2, v4}, LX/0EbI;->LIZJ(LX/0ZvG;ILjava/lang/String;)V

    invoke-static {v0, v2, v4, v15, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_9
    const-string v4, "can not find top fragment activity"

    const/16 v2, -0xd

    invoke-virtual {v1, v3, v2, v4}, LX/0EbI;->LIZJ(LX/0ZvG;ILjava/lang/String;)V

    const-string v1, "can not find top activity"

    invoke-static {v0, v2, v1, v15, v5}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_a
    const-string v20, "jsb_call"

    const-string v21, "fail"

    invoke-virtual {v1}, LX/0EbH;->getName()Ljava/lang/String;

    move-result-object v22

    const-string v23, "-3"

    const-string v24, "can not find context"

    const/4 v3, 0x4

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    invoke-virtual/range {v16 .. v26}, LX/1GYY;->LJJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    const/4 v2, -0x3

    const-string v1, "can not find context"

    invoke-static {v0, v2, v1, v15, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
