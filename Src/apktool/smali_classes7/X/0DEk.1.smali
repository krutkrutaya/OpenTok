.class public final LX/0DEk;
.super LX/0DEi;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DEi;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, LX/0DMp;

    new-instance v9, LX/0mFR;

    invoke-interface {v0}, LX/0DMp;->getItemId()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/0DMp;->getCreativeId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, LX/0DMp;->getGroupId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0}, LX/0DMp;->getCid()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/0DMp;->getReqId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0}, LX/0DMp;->getRit()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, LX/0DMp;->getEnterFrom()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v0}, LX/0DMp;->getLogExtra()Ljava/util/Map;

    move-result-object v16

    invoke-interface {v0}, LX/0DMp;->getExtraParams()Ljava/util/Map;

    move-result-object v17

    invoke-direct/range {v9 .. v18}, LX/0mFR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v0, v7, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v8

    if-eqz v8, :cond_3

    :goto_1
    if-eqz v5, :cond_2

    invoke-static {v5}, Lkotlin/text/c0;->LJJJJJ(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_2
    const/4 v4, 0x4

    const/4 v3, -0x1

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    if-eqz v8, :cond_6

    const-class v10, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/api/IShoppingTaskHostService;

    const/4 v11, 0x0

    const/16 v14, 0xe

    move v12, v11

    move v13, v11

    invoke-static/range {v10 .. v15}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/api/IShoppingTaskHostService;

    const-string v1, "report_open_failed"

    if-nez v2, :cond_1

    invoke-static {v6, v3, v1, v15, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, LX/0ZuU;

    invoke-direct {v0, v6, v7}, LX/0ZuU;-><init>(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0DEk;)V

    invoke-interface {v2, v8, v5, v9, v0}, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/api/IShoppingTaskHostService;->LIZLLL(Landroid/content/Context;Ljava/lang/String;LX/0mFR;LX/0ZuU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6, v3, v1, v15, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    const/4 v0, 0x1

    goto :goto_2

    :cond_3
    iget-object v0, v7, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v15

    goto :goto_1

    :cond_5
    move-object v5, v15

    goto :goto_0

    :cond_6
    const-string v0, "invalid_context"

    invoke-static {v6, v3, v0, v15, v4}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
