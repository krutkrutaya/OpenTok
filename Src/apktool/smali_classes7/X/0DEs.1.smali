.class public final LX/0DEs;
.super LX/0DEp;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DEp;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 19

    move-object/from16 v12, p1

    check-cast v12, LX/0DMw;

    move-object/from16 v8, p0

    iget-object v0, v8, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v11

    if-nez v11, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v11

    :cond_0
    :goto_0
    const/4 v7, 0x4

    const/4 v6, -0x1

    move-object/from16 v3, p2

    if-nez v11, :cond_2

    const-string v0, "invalid_context"

    invoke-static {v3, v6, v0, v5, v7}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    move-object v11, v5

    goto :goto_0

    :cond_2
    const-class v13, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/api/IShoppingTaskHostService;

    const/4 v14, 0x0

    const/16 v17, 0xe

    move v15, v14

    move/from16 v16, v14

    move-object/from16 v18, v5

    invoke-static/range {v13 .. v18}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/api/IShoppingTaskHostService;

    if-nez v10, :cond_3

    const-string v0, "crouter_unavailable"

    invoke-static {v3, v6, v0, v5, v7}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_3
    new-instance v9, LX/0Xt3;

    invoke-interface {v12}, LX/0DMw;->getEvent()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12}, LX/0DMw;->getRefer()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v12}, LX/0DMw;->getEnterFrom()Ljava/lang/Number;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v12}, LX/0DMw;->getAwemeStruct()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v9, v4, v2, v1, v0}, LX/0Xt3;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-interface {v10, v11, v9}, Lcom/ss/android/ugc/aweme/commercialize/shoppingtask/api/IShoppingTaskHostService;->LIZIZ(Landroid/content/Context;LX/0Xt3;)LX/0tqI;

    move-result-object v1

    instance-of v0, v1, LX/0tqJ;

    if-eqz v0, :cond_5

    const-class v1, LX/0DMy;

    iget-object v0, v8, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {v1, v5}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {v3, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_5
    instance-of v0, v1, LX/0tqH;

    if-eqz v0, :cond_6

    check-cast v1, LX/0tqH;

    iget-object v0, v1, LX/0tqH;->LIZ:Ljava/lang/String;

    invoke-static {v3, v6, v0, v5, v7}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_6
    new-instance v0, LX/09uT;

    invoke-direct {v0}, LX/09uT;-><init>()V

    throw v0
.end method
