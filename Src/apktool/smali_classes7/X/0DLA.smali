.class public final LX/0DLA;
.super LX/0DL7;
.source "SourceFile"


# instance fields
.field public final LLJJIJIIJIL:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0DL7;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/0DLA;->LLJJIJIIJIL:J

    return-void
.end method


# virtual methods
.method public final handle(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseParamModel;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;LX/0B8O;)V
    .locals 22

    move-object/from16 v0, p1

    check-cast v0, LX/0Dl9;

    invoke-interface {v0}, LX/0Dl9;->getPrefetchKey()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/0Dl9;->getApiPath()Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const/4 v1, 0x0

    :try_start_0
    move-object/from16 v4, p2

    invoke-interface {v0}, LX/0Dl9;->getTimeout()Ljava/lang/Number;

    move-result-object v2

    move-object/from16 v0, p0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    new-instance v7, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v5, "GetNativePrefetchResultMethod"

    invoke-direct {v7, v5}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/0FDe;->LIZ:Ljava/util/Map;

    check-cast v5, Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1CbW;

    if-eqz v6, :cond_3

    new-instance v5, LX/1Cbk;

    invoke-direct {v5, v6, v4, v8, v9}, LX/1Cbk;-><init>(LX/1CbW;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v5, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    new-instance v10, LX/1CbT;

    move-object v11, v7

    move-object v12, v6

    move-object v15, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v18}, LX/1CbT;-><init>(Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;LX/1CbW;JLjava/lang/String;LX/0DLA;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/1CbW;->LIZJ:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/1CbS;

    sget-object v0, LX/1CbX;->EXECUTE_ERROR:LX/1CbX;

    invoke-virtual {v0}, LX/1CbX;->getValue()I

    move-result v0

    invoke-direct {v2, v0}, LX/1CbS;-><init>(I)V

    invoke-virtual {v10, v2}, LX/1CbT;->LIZ(LX/1CbS;)V

    goto/16 :goto_4

    :cond_0
    iget-wide v2, v0, LX/0DLA;->LLJJIJIIJIL:J

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/1CbW;->LIZIZ:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1CbY;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/1CbY;->LIZ:LX/1CbS;

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, LX/1CbT;->LIZ(LX/1CbS;)V

    goto :goto_4

    :cond_2
    iput-object v10, v2, LX/1CbY;->LIZIZ:LX/1CbZ;

    goto :goto_4

    :cond_3
    const-string v6, "bridge_called"

    const-string v7, "fail"

    const/4 v10, 0x0

    const-string v11, "jsb_params_wrong"

    const/16 v17, 0x7d0

    move-object v2, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    invoke-static/range {v6 .. v17}, LX/1CbR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;I)V

    const-class v3, LX/0DlE;

    invoke-static {v3}, LX/02zz;->LIZ(Ljava/lang/Class;)LX/039j;

    move-result-object v3

    iget-object v0, v0, LX/0B1w;->IBridgeSdkContext:LX/0CeB;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0CeB;->getContainerID()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v3}, LX/0HHA;->LIZJ(Ljava/lang/String;LX/039j;)Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseModel;

    move-result-object v5

    move-object v3, v5

    check-cast v3, LX/0DlE;

    sget-object v0, LX/1CbX;->EXECUTE_ERROR:LX/1CbX;

    invoke-virtual {v0}, LX/1CbX;->getValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0DlE;->setState(Ljava/lang/Number;)V

    invoke-interface {v3, v10}, LX/0DlE;->setResult(Ljava/lang/Object;)V

    check-cast v5, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;

    const-string v0, ""

    invoke-interface {v4, v5, v0}, Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;->onSuccess(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    move-object v0, v10

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v6

    move-object v2, v8

    goto :goto_2

    :catch_1
    move-exception v6

    :goto_2
    const-string v5, "call jsb fail"

    const/4 v3, 0x4

    const/4 v0, 0x0

    invoke-static {v4, v0, v5, v1, v3}, LX/0JqH;->LIZ(Lcom/bytedance/sdk/xbridge/registry/core/model/idl/CompletionBlock;ILjava/lang/String;Lcom/bytedance/sdk/xbridge/registry/core/model/idl/XBaseResultModel;I)V

    const-string v10, "bridge_called"

    const-string v11, "fail"

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/0FDe;->LIZ:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CbW;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/1CbW;->LJI:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_3
    const/16 v21, 0x3d0

    move-object v13, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object v12, v2

    move-object v14, v1

    invoke-static/range {v10 .. v21}, LX/1CbR;->LIZIZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/Map;Ljava/util/Map;I)V

    goto :goto_5

    :cond_5
    move-object v0, v1

    goto :goto_3

    :cond_6
    :goto_4
    move-object v2, v8

    :goto_5
    new-instance v0, LX/0G3B;

    invoke-direct {v0, v2, v9}, LX/0G3B;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/07Az;->LIZ(Lcom/ss/android/ugc/governance/eventbus/IEvent;)Lcom/ss/android/ugc/governance/eventbus/IEvent;

    return-void
.end method
