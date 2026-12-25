.class public final LX/0Enh;
.super LX/0Eng;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Eng;-><init>()V

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, LX/0Exq;

    const-string v3, "requestPrecheck"

    const/4 v4, 0x0

    const-string v1, "call_jsb"

    const-string v2, "native"

    const/16 v6, 0x18

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/0l0V;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)J

    move-result-wide v21

    const-string v1, "precheck"

    const/16 v6, 0x3e

    move-object v2, v4

    move-object v3, v4

    move-object v4, v4

    move-object v5, v4

    invoke-static/range {v1 .. v6}, LX/0l0V;->LIZLLL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)J

    move-result-wide v23

    invoke-interface {v0}, LX/0Exq;->getProductIDs()Ljava/util/List;

    move-result-object v1

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/03SI;->LJJJJLI(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x4

    const/4 v9, 0x0

    move-object/from16 v4, p2

    if-eqz v1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-string v10, "requestPrecheck"

    const-string v11, "fail"

    sub-long v12, v7, v21

    const-string v14, "0"

    const-string v15, "empty productIDs"

    const-string v16, "client"

    const/16 v18, 0x40

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v18}, LX/0l0V;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v5, "precheck"

    const-string v6, "fail"

    sub-long v7, v7, v23

    const-string v12, "0"

    const-string v13, "empty productIDs"

    const-string v14, "client"

    const/16 v16, 0x478

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    invoke-static/range {v5 .. v16}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v0, "empty productIDs"

    invoke-static {v4, v3, v0, v9, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_2
    const-class v15, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    const/16 v19, 0xe

    move/from16 v16, v3

    move/from16 v17, v3

    move/from16 v18, v3

    move-object/from16 v20, v9

    invoke-static/range {v15 .. v20}, Lcom/ss/android/ugc/aweme/framework/services/PluggableExtentionKt;->pluggableSpi$default(Ljava/lang/Class;ZZZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;

    if-nez v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-string v10, "requestPrecheck"

    const-string v11, "fail"

    sub-long v12, v7, v21

    const-string v14, "0"

    const-string v15, "iap service unavailable"

    const-string v16, "client"

    const/16 v18, 0x40

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v18}, LX/0l0V;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v5, "precheck"

    const-string v6, "fail"

    sub-long v7, v7, v23

    const-string v12, "0"

    const-string v13, "iap service unavailable"

    const-string v14, "client"

    const/16 v16, 0x478

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    invoke-static/range {v5 .. v16}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v0, "iap service unavailable"

    invoke-static {v4, v3, v0, v9, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_3
    sget-object v6, LX/0kvE;->Companion:LX/0kvF;

    invoke-interface {v0}, LX/0Exq;->getBizLine()Ljava/lang/Number;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, LX/0kvF;->LIZ(I)LX/0kvE;

    move-result-object v7

    invoke-interface {v0}, LX/0Exq;->getMerchantId()Ljava/lang/String;

    move-result-object v13

    const-string v6, ""

    if-nez v13, :cond_4

    move-object v13, v6

    :cond_4
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5

    sget-object v5, LX/0kvE;->SHORT_DRAMA:LX/0kvE;

    if-ne v7, v5, :cond_6

    invoke-static {}, LX/0krB;->LIZ()Ljava/lang/String;

    move-result-object v13

    :cond_5
    :goto_1
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    const-string v10, "requestPrecheck"

    const-string v11, "fail"

    sub-long v12, v7, v21

    const-string v14, "0"

    const-string v15, "empty merchantId"

    const-string v16, "client"

    const/16 v18, 0x40

    move-object/from16 v17, v9

    invoke-static/range {v10 .. v18}, LX/0l0V;->LIZJ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v5, "precheck"

    const-string v6, "fail"

    sub-long v7, v7, v23

    const-string v12, "0"

    const-string v13, "empty merchantId"

    const-string v14, "client"

    const/16 v16, 0x478

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    invoke-static/range {v5 .. v16}, LX/0l0V;->LIZIZ(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    const-string v0, "empty merchantId"

    invoke-static {v4, v3, v0, v9, v2}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    return-void

    :cond_6
    const-string v13, "80UJVV6Y1101"

    goto :goto_1

    :cond_7
    new-instance v10, LX/0e5k;

    invoke-interface {v0}, LX/0Exq;->getFromUserID()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    const-wide/16 v16, 0x0

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    :goto_2
    invoke-interface {v0}, LX/0Exq;->getSubMerchantID()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    move-object v15, v6

    :cond_8
    invoke-interface {v0}, LX/0Exq;->getToUserID()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/02xx;->LJIILIIL(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    :cond_9
    const/16 v18, 0x20

    invoke-direct/range {v10 .. v18}, LX/0e5k;-><init>(JLjava/lang/String;Ljava/util/List;Ljava/lang/String;JI)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v9

    :cond_a
    new-instance v0, LX/0l1F;

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    invoke-direct/range {v19 .. v26}, LX/0l1F;-><init>(Ljava/util/List;JJLcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V

    invoke-interface {v1, v0, v10}, Lcom/ss/android/ugc/aweme/subscription/service/IPgcIapFacadeService;->LIZJ(LX/13qp;LX/0e5k;)V

    return-void

    :cond_b
    const-wide/16 v11, 0x0

    goto :goto_2
.end method
