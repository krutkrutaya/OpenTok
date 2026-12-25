.class public final LX/0Ebq;
.super LX/0Ebo;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0Ebo;-><init>()V

    return-void
.end method


# virtual methods
.method public final LIZJ(Ljava/lang/String;Ljava/lang/String;Z)LX/0Eqj;
    .locals 2

    const-class v1, LX/0Eqj;

    iget-object v0, p0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0GAw;->LIZJ(Ljava/lang/Class;Ljava/lang/String;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v1

    check-cast v1, LX/0Eqj;

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Eqj;->setSuccess(Ljava/lang/Boolean;)V

    invoke-interface {v1, p1}, LX/0Eqj;->setErrorCode(Ljava/lang/String;)V

    invoke-interface {v1, p2}, LX/0Eqj;->setErrorMessage(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1GYU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock<",
            "LX/0Eqj;",
            ">;",
            "LX/1GYU;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ")V"
        }
    .end annotation

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v13, 0xf38

    move-object/from16 v3, p7

    move-object/from16 v8, p6

    move-object/from16 v7, p4

    move-object/from16 v1, p3

    move-object/from16 v0, p2

    move-object v5, v4

    move-object v6, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    invoke-static/range {v0 .. v13}, LX/1GYU;->LIZ(LX/1GYU;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    const/4 v0, 0x0

    move-object/from16 v1, p5

    invoke-virtual {p0, v7, v1, v0}, LX/0Ebq;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)LX/0Eqj;

    move-result-object v1

    const-string v0, ""

    invoke-interface {p1, v1, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    return-void
.end method

.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 39

    move-object/from16 v0, p1

    check-cast v0, LX/0Eqd;

    invoke-interface {v0}, LX/0Eqd;->getUrl()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v0}, LX/0Eqd;->getSuccessOpenSchema()Ljava/lang/String;

    move-result-object v38

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_9

    sget-object v0, Lcom/bytedance/hybrid/spark/SparkContext;->Companion:LX/0Bjt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v26 .. v26}, LX/0Bjt;->LIZIZ(Ljava/lang/String;)LX/0BIR;

    move-result-object v2

    instance-of v0, v2, Lcom/bytedance/hybrid/spark/SparkContext;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0BIR;->LJIJJLI()Ljava/lang/String;

    move-result-object v30

    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v27

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v34

    new-instance v7, LX/1GYU;

    invoke-static/range {v34 .. v35}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    move-object/from16 v24, v7

    move-object/from16 v29, v10

    invoke-direct/range {v24 .. v30}, LX/1GYU;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)V

    const-string v8, "jsb_call"

    const/4 v9, 0x1

    const/16 v25, 0x0

    const/16 v20, 0xffc

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    invoke-static/range {v7 .. v20}, LX/1GYU;->LIZ(LX/1GYU;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    invoke-static/range {v28 .. v28}, LX/1403;->LIZLLL(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    move-object/from16 v5, p2

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0CeB;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/1403;->LIZJ(Landroid/content/Context;)LX/1405;

    move-result-object v2

    iget-object v0, v2, LX/1405;->LIZ:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v6, 0x1

    :goto_2
    iget-object v0, v2, LX/1405;->LIZIZ:Ljava/lang/String;

    iget-object v4, v2, LX/1405;->LIZJ:Ljava/lang/Throwable;

    if-eqz v4, :cond_0

    sget-object v3, LX/1GYY;->LIZ:LX/1GYY;

    const-string v2, "217"

    invoke-static {v3, v2, v4}, LX/1GYY;->LJIILL(LX/1GYY;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    if-nez v6, :cond_3

    const-string v9, "cct_check"

    const-string v10, "cct_unavailable"

    if-nez v0, :cond_2

    const-string v11, "cct is not available"

    :goto_3
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v8, v7

    move-object v6, v1

    move-object v7, v5

    move-object v12, v0

    invoke-virtual/range {v6 .. v13}, LX/0Ebq;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1GYU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1
    return-void

    :cond_2
    move-object v11, v0

    goto :goto_3

    :cond_3
    const-string v12, "cct_check"

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v24, 0xff8

    move-object v11, v7

    move v13, v9

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    invoke-static/range {v11 .. v24}, LX/1GYU;->LIZ(LX/1GYU;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    iget-object v0, v1, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0CeB;->LIZLLL()Landroid/app/Activity;

    move-result-object v31

    if-eqz v31, :cond_a

    invoke-virtual/range {v31 .. v31}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual/range {v31 .. v31}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    :try_start_0
    sget-object v0, Lcom/ss/android/ugc/aweme/pipo/hybrid/cct/PipoCCTTransitionActivity;->_pnsPageId:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    move-object/from16 v32, v28

    move-object/from16 v33, v27

    move-object/from16 v36, v30

    move-object/from16 v37, v26

    invoke-static/range {v31 .. v38}, LX/0kRB;->LIZ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->LIZ:Lkotlin/Unit;

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    new-instance v3, LX/030F;

    invoke-direct {v3, v0}, LX/030F;-><init>(Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/030D;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-static {v3}, LX/030D;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v23, "transition_start"

    const/16 v35, 0xffc

    move-object/from16 v22, v7

    move/from16 v24, v9

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    invoke-static/range {v22 .. v35}, LX/1GYU;->LIZ(LX/1GYU;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;I)V

    const-string v2, ""

    invoke-virtual {v1, v2, v2, v9}, LX/0Ebq;->LIZJ(Ljava/lang/String;Ljava/lang/String;Z)LX/0Eqj;

    move-result-object v0

    invoke-interface {v5, v0, v2}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, LX/030D;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_5

    const-string v23, "open cct failed"

    :cond_5
    const-string/jumbo v22, "start_activity_fail"

    const-string/jumbo v21, "transition_start"

    move-object/from16 v18, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v24, v23

    invoke-virtual/range {v18 .. v25}, LX/0Ebq;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1GYU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_6
    const/4 v6, 0x0

    goto/16 :goto_2

    :cond_7
    move-object v0, v10

    goto/16 :goto_1

    :cond_8
    move-object/from16 v26, v10

    :cond_9
    move-object/from16 v30, v10

    goto/16 :goto_0

    :cond_a
    const-string v16, "owner activity is null or invalid"

    const-string/jumbo v15, "top_activity_null"

    const-string/jumbo v14, "transition_start"

    move-object v11, v1

    move-object v12, v5

    move-object v13, v7

    move-object/from16 v17, v16

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, LX/0Ebq;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1GYU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_b
    const-string v16, "Only supports H5 starting with http or https"

    const-string v15, "invalid_url"

    const-string/jumbo v14, "transition_start"

    move-object v11, v1

    move-object v12, v5

    move-object v13, v7

    move-object/from16 v17, v16

    move-object/from16 v18, v10

    invoke-virtual/range {v11 .. v18}, LX/0Ebq;->LIZLLL(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/1GYU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
