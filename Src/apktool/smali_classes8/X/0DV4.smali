.class public final LX/0DV4;
.super LX/0DV3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0DV3;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 17

    move-object/from16 v5, p1

    check-cast v5, LX/0DtU;

    invoke-interface {v5}, LX/0DtU;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    const/4 v8, 0x4

    const/4 v10, 0x0

    move-object/from16 v0, p2

    if-eqz v1, :cond_1

    const-string v1, "empty event name"

    invoke-static {v0, v9, v1, v10, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_1
    move-object/from16 v2, p0

    iget-object v1, v2, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-nez v1, :cond_2

    const-string v1, "bridge context is empty"

    invoke-static {v0, v9, v1, v10, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    const-class v4, LX/1Dkb;

    invoke-interface {v1, v4}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1Dkb;

    const-class v4, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    invoke-interface {v1, v4}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;

    const-class v4, LX/1CEi;

    invoke-interface {v1, v4}, LX/0CeB;->LIZIZ(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1CEi;

    if-eqz v12, :cond_5

    iget-object v1, v12, LX/1Dkb;->LIZLLL:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;

    if-eqz v11, :cond_3

    invoke-interface {v5}, LX/0DtU;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5}, LX/0DtU;->getParams()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    move-object v15, v10

    move-object/from16 v16, v12

    invoke-interface/range {v11 .. v16}, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/sea/communication/ISeaPdpCommunicationService;->CN0(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;LX/1Dkb;)V

    :cond_3
    const-class v4, LX/0DtZ;

    iget-object v1, v2, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_4

    :goto_0
    invoke-interface {v1}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v10

    :cond_4
    invoke-static {v4, v10}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0DtZ;

    invoke-interface {v4, v3}, LX/0DtZ;->setCode(Ljava/lang/Number;)V

    const-string/jumbo v2, "success"

    invoke-interface {v4, v2}, LX/0DtZ;->setMsg(Ljava/lang/String;)V

    invoke-static {}, LX/02y9;->LJII()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v4, v1}, LX/0DtZ;->setData(Ljava/util/Map;)V

    check-cast v5, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    invoke-interface {v0, v5, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void

    :cond_5
    if-eqz v7, :cond_6

    iget-object v6, v7, Lcom/ss/android/ugc/aweme/ecommerce/base/pdp/us/core/page/vm/PdpViewModel;->LLJJJJJIL:LX/1CEi;

    new-instance v7, LX/1CEG;

    invoke-interface {v5}, LX/0DtU;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/0DtU;->getParams()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v5}, LX/0DtU;->getPerfParams()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x34

    invoke-direct/range {v7 .. v13}, LX/1CEG;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZI)V

    invoke-interface {v6, v1, v7}, LX/1CEi;->LIZJ(Ljava/lang/Object;LX/1CEG;)V

    const-class v4, LX/0DtZ;

    iget-object v1, v2, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_6
    if-eqz v6, :cond_7

    new-instance v7, LX/1CEG;

    invoke-interface {v5}, LX/0DtU;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, LX/0DtU;->getParams()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v5}, LX/0DtU;->getPerfParams()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LX/02y9;->LJIJJLI(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    const/16 v13, 0x34

    invoke-direct/range {v7 .. v13}, LX/1CEG;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZI)V

    invoke-interface {v6, v1, v7}, LX/1CEi;->LIZJ(Ljava/lang/Object;LX/1CEG;)V

    const-class v4, LX/0DtZ;

    iget-object v1, v2, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_7
    sget-object v3, LX/0kBQ;->ERR_PDP_CROSS_MODULE_COMMUNICATION_ERROR:LX/0kBQ;

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v1, "lack region context"

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v2, v10, v8}, LX/0kBS;->LIZIZ(LX/0kBQ;Ljava/lang/Throwable;Ljava/util/Map;I)V

    invoke-static {v0, v9, v1, v10, v8}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void
.end method
