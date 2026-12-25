.class public final LX/0DGG;
.super LX/0DGF;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LX/13AS;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DGF;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, LX/0DNP;

    const/4 v9, 0x0

    const/4 v2, 0x4

    const/4 v13, 0x0

    :try_start_0
    move-object/from16 v1, p2

    invoke-static {v0}, LX/0YGT;->LIZ(LX/0DNP;)LX/0YGU;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p0

    iget-object v3, v3, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v18

    if-eqz v18, :cond_4

    const-class v8, Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/IRewardAdSaasOpenService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/IRewardAdSaasOpenService;

    if-nez v6, :cond_0

    const-string v0, "IRewardAdSaasOpenService is null"

    invoke-static {v1, v9, v0, v13, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_0
    new-instance v5, LX/13AQ;

    new-instance v14, LX/1RUD;

    const-class v8, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    const/16 v12, 0xe

    move v10, v9

    move v11, v9

    invoke-static/range {v8 .. v13}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;

    const-string v4, ""

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/bytedance/ies/ugc/appcontext/IAppContextService;->getAppId()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/16 v3, 0x258

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v19, 0xe0

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-direct/range {v14 .. v19}, LX/1RUD;-><init>(Ljava/lang/Integer;ZZLandroid/content/Context;I)V

    iget-object v8, v0, LX/0YGU;->LIZ:Ljava/util/HashMap;

    iget-object v7, v0, LX/0YGU;->LIZIZ:Ljava/util/HashMap;

    iget-object v3, v0, LX/0YGU;->LIZJ:Ljava/util/HashMap;

    iget-object v0, v0, LX/0YGU;->LIZLLL:Ljava/util/List;

    move-object v15, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object v14, v5

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v19}, LX/13AQ;-><init>(LX/1RUD;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V

    invoke-interface {v6, v5}, Lcom/ss/android/ugc/aweme/rich/reward/saas/openad/IRewardAdSaasOpenService;->LIZ(LX/13AQ;)LX/0tqL;

    move-result-object v3

    sget-object v0, LX/0tqM;->LIZ:LX/0tqM;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->LJI(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, LX/0DNR;

    invoke-static {v0, v13}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v1, v0, v4}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v3, v4

    goto :goto_0

    :cond_2
    instance-of v0, v3, LX/0tqK;

    if-eqz v0, :cond_3

    check-cast v3, LX/0tqK;

    iget-object v0, v3, LX/0tqK;->LIZ:Ljava/lang/String;

    invoke-static {v1, v9, v0, v13, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_3
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0

    :cond_4
    const-string v0, "context is null"

    invoke-static {v1, v9, v0, v13, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "invalid reward ad params"

    :cond_5
    invoke-static {v1, v9, v0, v13, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
