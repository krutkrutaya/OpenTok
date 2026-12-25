.class public final LX/0Ei3;
.super LX/0Ei1;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Ei1;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 8

    check-cast p1, LX/0EtI;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v2

    :goto_0
    invoke-interface {p1}, LX/0EtI;->getCommonParams()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0DvT;->LIZIZ(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v2, :cond_0

    const-class v2, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    const/4 v3, 0x0

    const/16 v6, 0xe

    move v4, v3

    move v5, v3

    invoke-static/range {v2 .. v7}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/bytedance/touchpoint/api/service/IIncentiveAdService;->LJI(Ljava/util/HashMap;)Z

    move-result v3

    :goto_1
    const-class v0, LX/0EtT;

    invoke-static {v0, v7}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0EtT;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0EtT;->setResult(Ljava/lang/Boolean;)V

    check-cast v2, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {p2, v2, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    move-object v2, v7

    goto :goto_0
.end method
